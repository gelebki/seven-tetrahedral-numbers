import LeanUniformStage9SameCoverage64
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
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformHintedPacket
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary27R055 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot27R055P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R055 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R055P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R055P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R055 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R055P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary27R055 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R055P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary27R055 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R055P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary27R055 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R055P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary27R055 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R055P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary27R055 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R055P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary27R055 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R055P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R055P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R055P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R055P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R055P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R055P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R055P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R055P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R055P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R055P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R055P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R055P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R055P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R055P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R055P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R055P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R055P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R055P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R055P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,5,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R055P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary27R055 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R055P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary27R055 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R055P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary27R055 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R055P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary27R055 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R055P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary27R055 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R055P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R055P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,8,4,(-177)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R055P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary27R055 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R055P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary27R055 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R055P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary27R055 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R055P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R055P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R055P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R055P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary27R055 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R055P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R055P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R055P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R055P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R055P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R055P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R055P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R055P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R055P01Shot9,residueSplitUniformBenchRoot27R055P01Shot12,residueSplitUniformBenchRoot27R055P01Shot1,residueSplitUniformBenchRoot27R055P01Shot18,residueSplitUniformBenchRoot27R055P01Shot11,residueSplitUniformBenchRoot27R055P01Shot25,residueSplitUniformBenchRoot27R055P01Shot16,residueSplitUniformBenchRoot27R055P01Shot17,residueSplitUniformBenchRoot27R055P01Shot13,residueSplitUniformBenchRoot27R055P01Shot10,residueSplitUniformBenchRoot27R055P01Shot0,residueSplitUniformBenchRoot27R055P01Shot14,residueSplitUniformBenchRoot27R055P01Shot22,residueSplitUniformBenchRoot27R055P01Shot23,residueSplitUniformBenchRoot27R055P01Shot43,residueSplitUniformBenchRoot27R055P01Shot50,residueSplitUniformBenchRoot27R055P01Shot15,residueSplitUniformBenchRoot27R055P01Shot19,residueSplitUniformBenchRoot27R055P01Shot20,residueSplitUniformBenchRoot27R055P01Shot27,residueSplitUniformBenchRoot27R055P01Shot28,residueSplitUniformBenchRoot27R055P01Shot58,residueSplitUniformBenchRoot27R055P01Shot36,residueSplitUniformBenchRoot27R055P01Shot33,residueSplitUniformBenchRoot27R055P01Shot29,residueSplitUniformBenchRoot27R055P01Shot47,residueSplitUniformBenchRoot27R055P01Shot53,residueSplitUniformBenchRoot27R055P01Shot24,residueSplitUniformBenchRoot27R055P01Shot30,residueSplitUniformBenchRoot27R055P01Shot34,residueSplitUniformBenchRoot27R055P01Shot35,residueSplitUniformBenchRoot27R055P01Shot42,residueSplitUniformBenchRoot27R055P01Shot61,residueSplitUniformBenchRoot27R055P01Shot2,residueSplitUniformBenchRoot27R055P01Shot3,residueSplitUniformBenchRoot27R055P01Shot4,residueSplitUniformBenchRoot27R055P01Shot5,residueSplitUniformBenchRoot27R055P01Shot6,residueSplitUniformBenchRoot27R055P01Shot7,residueSplitUniformBenchRoot27R055P01Shot8,residueSplitUniformBenchRoot27R055P01Shot21,residueSplitUniformBenchRoot27R055P01Shot26,residueSplitUniformBenchRoot27R055P01Shot37,residueSplitUniformBenchRoot27R055P01Shot38,residueSplitUniformBenchRoot27R055P01Shot44,residueSplitUniformBenchRoot27R055P01Shot45,residueSplitUniformBenchRoot27R055P01Shot55,residueSplitUniformBenchRoot27R055P01Shot56,residueSplitUniformBenchRoot27R055P01Shot59]
def residueSplitUniformBenchRoot27R055P01Atoms : List PlainAtom := [⟨2,1,4,3,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-3),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-9),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(-1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(30),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(30),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-27),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-177),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-26),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨6,3,64,27,(-20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(31),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot27R055P01Same : residueSplitUniformBenchRoot27R055P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R055P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R055P01HintChunk0 : LaneHints := (.node 1101592002561 [20,14] (.node 1101524901888 [10] (.node 1101524893696 [10] (.node 2080374784 [33,34,35,36,37,38,39,42,43] (.node 2013265920 [33,34,35,36,37,38,39,42,43] .empty .empty) .empty) (.node 1101524893698 [25] (.node 1101524893697 [14,21] .empty .empty) .empty)) (.node 1101524910081 [14,21] (.node 1101524910080 [10] (.node 1101524901889 [14,21] .empty .empty) .empty) (.node 1101592002560 [10] (.node 1101524910082 [20,25] .empty .empty) .empty))) (.node 1101592018945 [20,14,32] (.node 1101592010753 [14] (.node 1101592010752 [10] (.node 1101592002562 [21] .empty .empty) .empty) (.node 1101592018944 [10] (.node 1101592010754 [21] .empty .empty) .empty)) (.node 1101659111425 [14] (.node 1101659111424 [10] (.node 1101592018946 [21] .empty .empty) .empty) (.node 1101659119616 [10] (.node 1101659111426 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R055P01HintChunk1 : LaneHints := (.node 1101793329152 [10] (.node 1101726220290 [25] (.node 1101659127809 [20,14] (.node 1101659127808 [10] (.node 1101659119618 [20,25] .empty .empty) .empty) (.node 1101726220289 [14,21] (.node 1101726220288 [10] .empty .empty) .empty)) (.node 1101726228482 [20,25] (.node 1101726228481 [14,21] (.node 1101726228480 [10] .empty .empty) .empty) (.node 1101726236673 [14,21] (.node 1101726236672 [10] .empty .empty) .empty))) (.node 1101793345536 [10] (.node 1101793337344 [10] (.node 1101793329154 [21] (.node 1101793329153 [20,14] .empty .empty) .empty) (.node 1101793337346 [21] (.node 1101793337345 [20,14,32] .empty .empty) .empty)) (.node 1101860438016 [10] (.node 1101793345538 [21] (.node 1101793345537 [14] .empty .empty) .empty) (.node 1101860438017 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R055P01HintChunk2 : LaneHints := .node 1101659119617 [14,32] residueSplitUniformBenchRoot27R055P01HintChunk0 residueSplitUniformBenchRoot27R055P01HintChunk1
private def residueSplitUniformBenchRoot27R055P01HintChunk3 : LaneHints := (.node 2201036537858 [4] (.node 2201036521474 [0] (.node 1101860454400 [10] (.node 1101860446209 [20,14] (.node 1101860446208 [10] .empty .empty) .empty) (.node 1101860454402 [20,25] (.node 1101860454401 [14,32] .empty .empty) .empty)) (.node 2201036529666 [1] (.node 2201036521480 [8] (.node 2201036521477 [4] .empty .empty) .empty) (.node 2201036529672 [0] (.node 2201036529669 [5] .empty .empty) .empty))) (.node 2201036554245 [5] (.node 2201036546050 [0] (.node 2201036537864 [0] (.node 2201036537861 [8] .empty .empty) .empty) (.node 2201036554242 [1] (.node 2201036546053 [1] .empty .empty) .empty)) (.node 2201036562437 [4] (.node 2201036562434 [1] (.node 2201036554248 [0] .empty .empty) .empty) (.node 2201036570626 [0] (.node 2201036562440 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R055P01HintChunk4 : LaneHints := (.node 2201103638532 [8] (.node 2201036587013 [5] (.node 2201036578821 [5] (.node 2201036578818 [1] (.node 2201036570632 [4] .empty .empty) .empty) (.node 2201036587010 [1] (.node 2201036578824 [0] .empty .empty) .empty)) (.node 2201103630340 [8] (.node 2201103630337 [2] (.node 2201036587016 [0] .empty .empty) .empty) (.node 2201103638529 [4] (.node 2201103630343 [15] .empty .empty) .empty))) (.node 2201103663108 [41] (.node 2201103654916 [4] (.node 2201103654913 [2] (.node 2201103638535 [2] .empty .empty) .empty) (.node 2201103663105 [8] (.node 2201103654919 [8] .empty .empty) .empty)) (.node 2201103679492 [3] (.node 2201103679489 [2] (.node 2201103663111 [2] .empty .empty) .empty) (.node 2201103679495 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R055P01HintChunk5 : LaneHints := .node 2201036570629 [1] residueSplitUniformBenchRoot27R055P01HintChunk3 residueSplitUniformBenchRoot27R055P01HintChunk4
private def residueSplitUniformBenchRoot27R055P01HintChunk6 : LaneHints := .node 1101860438018 [20] residueSplitUniformBenchRoot27R055P01HintChunk2 residueSplitUniformBenchRoot27R055P01HintChunk5
private def residueSplitUniformBenchRoot27R055P01HintChunk7 : LaneHints := (.node 2201170755585 [3] (.node 2201170739205 [1] (.node 2201170739201 [2] (.node 2201103687687 [2] (.node 2201103687684 [4] .empty .empty) .empty) (.node 2201170739204 [3] (.node 2201170739202 [0] .empty .empty) .empty)) (.node 2201170747394 [1] (.node 2201170739208 [24,23,31] (.node 2201170739207 [15] .empty .empty) .empty) (.node 2201170747400 [0] (.node 2201170747397 [5] .empty .empty) .empty))) (.node 2201170763777 [2] (.node 2201170755589 [5] (.node 2201170755588 [13] (.node 2201170755586 [9] .empty .empty) .empty) (.node 2201170755592 [0] (.node 2201170755591 [2] .empty .empty) .empty)) (.node 2201170763781 [1] (.node 2201170763780 [3] (.node 2201170763778 [0] .empty .empty) .empty) (.node 2201170763784 [13] (.node 2201170763783 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R055P01HintChunk8 : LaneHints := (.node 2201170788357 [1] (.node 2201170780165 [5] (.node 2201170780161 [3] (.node 2201170771976 [0] (.node 2201170771973 [13] .empty .empty) .empty) (.node 2201170780164 [13] (.node 2201170780162 [9] .empty .empty) .empty)) (.node 2201170788353 [2] (.node 2201170780168 [0] (.node 2201170780167 [2] .empty .empty) .empty) (.node 2201170788356 [3] (.node 2201170788354 [0] .empty .empty) .empty))) (.node 2201170804737 [3] (.node 2201170796546 [1] (.node 2201170788360 [44] (.node 2201170788359 [12] .empty .empty) .empty) (.node 2201170796552 [0] (.node 2201170796549 [5] .empty .empty) .empty)) (.node 2201170804741 [5] (.node 2201170804740 [12] (.node 2201170804738 [9] .empty .empty) .empty) (.node 2201170804743 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R055P01HintChunk9 : LaneHints := .node 2201170771970 [1] residueSplitUniformBenchRoot27R055P01HintChunk7 residueSplitUniformBenchRoot27R055P01HintChunk8
private def residueSplitUniformBenchRoot27R055P01HintChunk10 : LaneHints := (.node 2201237872648 [8] (.node 2201237856264 [0] (.node 2201237848072 [45] (.node 2201237848069 [1] (.node 2201237848066 [0] .empty .empty) .empty) (.node 2201237856261 [4] (.node 2201237856258 [1] .empty .empty) .empty)) (.node 2201237864456 [0] (.node 2201237864453 [5] (.node 2201237864450 [1] .empty .empty) .empty) (.node 2201237872645 [4] (.node 2201237872642 [0] .empty .empty) .empty))) (.node 2201237889032 [0] (.node 2201237880840 [0] (.node 2201237880837 [8] (.node 2201237880834 [4] .empty .empty) .empty) (.node 2201237889029 [5] (.node 2201237889026 [1] .empty .empty) .empty)) (.node 2201237897224 [4] (.node 2201237897221 [1] (.node 2201237897218 [0] .empty .empty) .empty) (.node 2201237905413 [5] (.node 2201237905410 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R055P01HintChunk11 : LaneHints := (.node 2201304981511 [8] (.node 2201304956935 [4] (.node 2201237913608 [0] (.node 2201237913605 [5] (.node 2201237913602 [1] .empty .empty) .empty) (.node 2201304956932 [3] (.node 2201304956929 [2] .empty .empty) .empty)) (.node 2201304973319 [2] (.node 2201304973316 [8] (.node 2201304973313 [9] .empty .empty) .empty) (.node 2201304981508 [4] (.node 2201304981505 [2] .empty .empty) .empty))) (.node 2201305006087 [23] (.node 2201304997895 [2] (.node 2201304997892 [4] (.node 2201304997889 [9] .empty .empty) .empty) (.node 2201305006084 [8] (.node 2201305006081 [2] .empty .empty) .empty)) (.node 2201305022471 [2] (.node 2201305022468 [23] (.node 2201305022465 [9] .empty .empty) .empty) (.node 2201372065793 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R055P01HintChunk12 : LaneHints := .node 2201237905416 [0] residueSplitUniformBenchRoot27R055P01HintChunk10 residueSplitUniformBenchRoot27R055P01HintChunk11
private def residueSplitUniformBenchRoot27R055P01HintChunk13 : LaneHints := .node 2201170804744 [0] residueSplitUniformBenchRoot27R055P01HintChunk9 residueSplitUniformBenchRoot27R055P01HintChunk12
private def residueSplitUniformBenchRoot27R055P01HintChunk14 : LaneHints := .node 2201103687681 [3] residueSplitUniformBenchRoot27R055P01HintChunk6 residueSplitUniformBenchRoot27R055P01HintChunk13
private def residueSplitUniformBenchRoot27R055P01HintChunk15 : LaneHints := (.node 2201372082181 [5] (.node 2201372073986 [1] (.node 2201372065799 [15] (.node 2201372065797 [1] (.node 2201372065796 [3] .empty .empty) .empty) (.node 2201372073985 [3] (.node 2201372065800 [28,29] .empty .empty) .empty)) (.node 2201372073991 [2] (.node 2201372073989 [9] (.node 2201372073988 [30] .empty .empty) .empty) (.node 2201372082178 [1] (.node 2201372073992 [0] .empty .empty) .empty))) (.node 2201372090375 [15] (.node 2201372090370 [0] (.node 2201372090369 [2] (.node 2201372082184 [0] .empty .empty) .empty) (.node 2201372090373 [1] (.node 2201372090372 [3] .empty .empty) .empty)) (.node 2201372098562 [1] (.node 2201372098561 [3] (.node 2201372090376 [13] .empty .empty) .empty) (.node 2201372098565 [9] (.node 2201372098564 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R055P01HintChunk16 : LaneHints := (.node 2201372123138 [1] (.node 2201372114946 [0] (.node 2201372106757 [5] (.node 2201372106754 [1] (.node 2201372098568 [0] .empty .empty) .empty) (.node 2201372114945 [2] (.node 2201372106760 [0] .empty .empty) .empty)) (.node 2201372114951 [12] (.node 2201372114949 [1] (.node 2201372114948 [3] .empty .empty) .empty) (.node 2201372123137 [3] (.node 2201372114952 [24,28,29] .empty .empty) .empty))) (.node 2201372131333 [13] (.node 2201372123143 [2] (.node 2201372123141 [9] (.node 2201372123140 [12] .empty .empty) .empty) (.node 2201372131330 [1] (.node 2201372123144 [0] .empty .empty) .empty)) (.node 2201439174661 [1] (.node 2201439174658 [0] (.node 2201372131336 [0] .empty .empty) .empty) (.node 2201439174664 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R055P01HintChunk17 : LaneHints := .node 2201372098567 [2] residueSplitUniformBenchRoot27R055P01HintChunk15 residueSplitUniformBenchRoot27R055P01HintChunk16
private def residueSplitUniformBenchRoot27R055P01HintChunk18 : LaneHints := (.node 2201439215618 [1] (.node 2201439199234 [0] (.node 2201439191042 [1] (.node 2201439182856 [0] (.node 2201439182853 [5] .empty .empty) .empty) (.node 2201439191048 [0] (.node 2201439191045 [4] .empty .empty) .empty)) (.node 2201439207426 [1] (.node 2201439199240 [8] (.node 2201439199237 [4] .empty .empty) .empty) (.node 2201439207432 [0] (.node 2201439207429 [5] .empty .empty) .empty))) (.node 2201439232002 [1] (.node 2201439223810 [0] (.node 2201439215624 [0] (.node 2201439215621 [13] .empty .empty) .empty) (.node 2201439223816 [46] (.node 2201439223813 [1] .empty .empty) .empty)) (.node 2201439240194 [4] (.node 2201439232008 [0] (.node 2201439232005 [5] .empty .empty) .empty) (.node 2201439240200 [0] (.node 2201439240197 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R055P01HintChunk19 : LaneHints := (.node 2201506332673 [2] (.node 2201506308097 [2] (.node 2201506291713 [3] (.node 2201506283527 [8] (.node 2201506283524 [4] .empty .empty) .empty) (.node 2201506291719 [2] (.node 2201506291716 [9] .empty .empty) .empty)) (.node 2201506316289 [4] (.node 2201506308103 [4] (.node 2201506308100 [3] .empty .empty) .empty) (.node 2201506316295 [2] (.node 2201506316292 [9] .empty .empty) .empty))) (.node 2201573392385 [2] (.node 2201506340865 [8] (.node 2201506332679 [13] (.node 2201506332676 [8] .empty .empty) .empty) (.node 2201506340871 [2] (.node 2201506340868 [9] .empty .empty) .empty)) (.node 2201573392389 [1] (.node 2201573392388 [3] (.node 2201573392386 [0] .empty .empty) .empty) (.node 2201573392391 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R055P01HintChunk20 : LaneHints := .node 2201506283521 [2] residueSplitUniformBenchRoot27R055P01HintChunk18 residueSplitUniformBenchRoot27R055P01HintChunk19
private def residueSplitUniformBenchRoot27R055P01HintChunk21 : LaneHints := .node 2201439182850 [1] residueSplitUniformBenchRoot27R055P01HintChunk17 residueSplitUniformBenchRoot27R055P01HintChunk20
private def residueSplitUniformBenchRoot27R055P01HintChunk22 : LaneHints := (.node 2201573416964 [3] (.node 2201573408772 [30] (.node 2201573400584 [0] (.node 2201573400581 [12] (.node 2201573400578 [1] .empty .empty) .empty) (.node 2201573408770 [1] (.node 2201573408769 [3] .empty .empty) .empty)) (.node 2201573408776 [0] (.node 2201573408775 [2] (.node 2201573408773 [5] .empty .empty) .empty) (.node 2201573416962 [0] (.node 2201573416961 [2] .empty .empty) .empty))) (.node 2201573425160 [0] (.node 2201573416968 [48] (.node 2201573416967 [15] (.node 2201573416965 [1] .empty .empty) .empty) (.node 2201573425157 [12] (.node 2201573425154 [1] .empty .empty) .empty)) (.node 2201573433348 [12] (.node 2201573433346 [1] (.node 2201573433345 [3] .empty .empty) .empty) (.node 2201573433351 [2] (.node 2201573433349 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R055P01HintChunk23 : LaneHints := (.node 2201573457924 [27] (.node 2201573441544 [24,23,31] (.node 2201573441540 [3] (.node 2201573441538 [0] (.node 2201573441537 [2] .empty .empty) .empty) (.node 2201573441543 [15] (.node 2201573441541 [1] .empty .empty) .empty)) (.node 2201573449736 [0] (.node 2201573449733 [12] (.node 2201573449730 [1] .empty .empty) .empty) (.node 2201573457922 [1] (.node 2201573457921 [3] .empty .empty) .empty))) (.node 2201640501256 [8] (.node 2201573457928 [0] (.node 2201573457927 [2] (.node 2201573457925 [5] .empty .empty) .empty) (.node 2201640501253 [4] (.node 2201640501250 [0] .empty .empty) .empty)) (.node 2201640509448 [0] (.node 2201640509445 [5] (.node 2201640509442 [1] .empty .empty) .empty) (.node 2201640517634 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R055P01HintChunk24 : LaneHints := .node 2201573433352 [0] residueSplitUniformBenchRoot27R055P01HintChunk22 residueSplitUniformBenchRoot27R055P01HintChunk23
private def residueSplitUniformBenchRoot27R055P01HintChunk25 : LaneHints := (.node 2201640550405 [1] (.node 2201640534021 [4] (.node 2201640525829 [1] (.node 2201640525826 [0] (.node 2201640517640 [0] .empty .empty) .empty) (.node 2201640534018 [1] (.node 2201640525832 [4] .empty .empty) .empty)) (.node 2201640542213 [5] (.node 2201640542210 [1] (.node 2201640534024 [0] .empty .empty) .empty) (.node 2201640550402 [0] (.node 2201640542216 [0] .empty .empty) .empty))) (.node 2201640566792 [0] (.node 2201640558600 [0] (.node 2201640558597 [8] (.node 2201640558594 [4] .empty .empty) .empty) (.node 2201640566789 [5] (.node 2201640566786 [1] .empty .empty) .empty)) (.node 2201707610119 [15] (.node 2201707610116 [8] (.node 2201707610113 [2] .empty .empty) .empty) (.node 2201707626497 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R055P01HintChunk26 : LaneHints := (.node 2201707675652 [8] (.node 2201707651076 [41] (.node 2201707634692 [3] (.node 2201707634689 [2] (.node 2201707626503 [2] .empty .empty) .empty) (.node 2201707651073 [8] (.node 2201707634695 [4] .empty .empty) .empty)) (.node 2201707659268 [4] (.node 2201707659265 [2] (.node 2201707651079 [2] .empty .empty) .empty) (.node 2201707675649 [4] (.node 2201707659271 [8] .empty .empty) .empty))) (.node 2201774718983 [15] (.node 2201774718978 [0] (.node 2201774718977 [2] (.node 2201707675655 [2] .empty .empty) .empty) (.node 2201774718981 [1] (.node 2201774718980 [3] .empty .empty) .empty)) (.node 2201774727170 [9] (.node 2201774727169 [3] (.node 2201774718984 [24,23,31] .empty .empty) .empty) (.node 2201774727172 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R055P01HintChunk27 : LaneHints := .node 2201707626500 [4] residueSplitUniformBenchRoot27R055P01HintChunk25 residueSplitUniformBenchRoot27R055P01HintChunk26
private def residueSplitUniformBenchRoot27R055P01HintChunk28 : LaneHints := .node 2201640517637 [5] residueSplitUniformBenchRoot27R055P01HintChunk24 residueSplitUniformBenchRoot27R055P01HintChunk27
private def residueSplitUniformBenchRoot27R055P01HintChunk29 : LaneHints := .node 2201573392392 [13] residueSplitUniformBenchRoot27R055P01HintChunk21 residueSplitUniformBenchRoot27R055P01HintChunk28
private def residueSplitUniformBenchRoot27R055P01HintChunk30 : LaneHints := .node 2201372065794 [0] residueSplitUniformBenchRoot27R055P01HintChunk14 residueSplitUniformBenchRoot27R055P01HintChunk29
private def residueSplitUniformBenchRoot27R055P01HintChunk31 : LaneHints := (.node 2201774751745 [3] (.node 2201774743553 [2] (.node 2201774735362 [1] (.node 2201774727176 [0] (.node 2201774727175 [2] .empty .empty) .empty) (.node 2201774735368 [0] (.node 2201774735365 [5] .empty .empty) .empty)) (.node 2201774743557 [1] (.node 2201774743556 [3] (.node 2201774743554 [0] .empty .empty) .empty) (.node 2201774743560 [44] (.node 2201774743559 [12] .empty .empty) .empty))) (.node 2201774759938 [1] (.node 2201774751749 [5] (.node 2201774751748 [13] (.node 2201774751746 [9] .empty .empty) .empty) (.node 2201774751752 [0] (.node 2201774751751 [2] .empty .empty) .empty)) (.node 2201774768129 [2] (.node 2201774759944 [0] (.node 2201774759941 [13] .empty .empty) .empty) (.node 2201774768132 [3] (.node 2201774768130 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R055P01HintChunk32 : LaneHints := (.node 2201841827842 [0] (.node 2201774776325 [5] (.node 2201774776321 [3] (.node 2201774768136 [13] (.node 2201774768135 [15] .empty .empty) .empty) (.node 2201774776324 [13] (.node 2201774776322 [9] .empty .empty) .empty)) (.node 2201774784514 [1] (.node 2201774776328 [0] (.node 2201774776327 [2] .empty .empty) .empty) (.node 2201774784520 [0] (.node 2201774784517 [5] .empty .empty) .empty))) (.node 2201841844226 [1] (.node 2201841836034 [1] (.node 2201841827848 [45] (.node 2201841827845 [1] .empty .empty) .empty) (.node 2201841836040 [0] (.node 2201841836037 [5] .empty .empty) .empty)) (.node 2201841852418 [0] (.node 2201841844232 [0] (.node 2201841844229 [5] .empty .empty) .empty) (.node 2201841852421 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R055P01HintChunk33 : LaneHints := .node 2201774768133 [1] residueSplitUniformBenchRoot27R055P01HintChunk31 residueSplitUniformBenchRoot27R055P01HintChunk32
private def residueSplitUniformBenchRoot27R055P01HintChunk34 : LaneHints := (.node 2201841885192 [0] (.node 2201841868808 [0] (.node 2201841860616 [0] (.node 2201841860613 [5] (.node 2201841860610 [1] .empty .empty) .empty) (.node 2201841868805 [8] (.node 2201841868802 [4] .empty .empty) .empty)) (.node 2201841877000 [8] (.node 2201841876997 [4] (.node 2201841876994 [0] .empty .empty) .empty) (.node 2201841885189 [5] (.node 2201841885186 [1] .empty .empty) .empty))) (.node 2201908936711 [4] (.node 2201841893384 [0] (.node 2201841893381 [4] (.node 2201841893378 [1] .empty .empty) .empty) (.node 2201908936708 [3] (.node 2201908936705 [2] .empty .empty) .empty)) (.node 2201908944903 [2] (.node 2201908944900 [23] (.node 2201908944897 [9] .empty .empty) .empty) (.node 2201908961284 [8] (.node 2201908961281 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R055P01HintChunk35 : LaneHints := (.node 2201976045572 [3] (.node 2201908985863 [8] (.node 2201908969479 [2] (.node 2201908969476 [4] (.node 2201908969473 [9] .empty .empty) .empty) (.node 2201908985860 [4] (.node 2201908985857 [2] .empty .empty) .empty)) (.node 2201908994055 [2] (.node 2201908994052 [8] (.node 2201908994049 [9] .empty .empty) .empty) (.node 2201976045570 [0] (.node 2201976045569 [2] .empty .empty) .empty))) (.node 2201976053768 [0] (.node 2201976045576 [28,29] (.node 2201976045575 [15] (.node 2201976045573 [1] .empty .empty) .empty) (.node 2201976053765 [13] (.node 2201976053762 [1] .empty .empty) .empty)) (.node 2201976061956 [12] (.node 2201976061954 [1] (.node 2201976061953 [3] .empty .empty) .empty) (.node 2201976061957 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R055P01HintChunk36 : LaneHints := .node 2201908961287 [23] residueSplitUniformBenchRoot27R055P01HintChunk34 residueSplitUniformBenchRoot27R055P01HintChunk35
private def residueSplitUniformBenchRoot27R055P01HintChunk37 : LaneHints := .node 2201841852424 [4] residueSplitUniformBenchRoot27R055P01HintChunk33 residueSplitUniformBenchRoot27R055P01HintChunk36
private def residueSplitUniformBenchRoot27R055P01HintChunk38 : LaneHints := (.node 2201976086530 [1] (.node 2201976070151 [12] (.node 2201976070146 [0] (.node 2201976070145 [2] (.node 2201976061960 [0] .empty .empty) .empty) (.node 2201976070149 [1] (.node 2201976070148 [3] .empty .empty) .empty)) (.node 2201976078341 [5] (.node 2201976078338 [1] (.node 2201976070152 [24,28,29] .empty .empty) .empty) (.node 2201976086529 [3] (.node 2201976078344 [0] .empty .empty) .empty))) (.node 2201976094722 [0] (.node 2201976086535 [2] (.node 2201976086533 [9] (.node 2201976086532 [27] .empty .empty) .empty) (.node 2201976094721 [2] (.node 2201976086536 [0] .empty .empty) .empty)) (.node 2201976094727 [15] (.node 2201976094725 [1] (.node 2201976094724 [3] .empty .empty) .empty) (.node 2201976102914 [1] (.node 2201976094728 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R055P01HintChunk39 : LaneHints := (.node 2202043162629 [8] (.node 2201976111111 [2] (.node 2201976111106 [1] (.node 2201976111105 [3] (.node 2201976102920 [0] .empty .empty) .empty) (.node 2201976111109 [9] (.node 2201976111108 [30] .empty .empty) .empty)) (.node 2202043154437 [1] (.node 2202043154434 [0] (.node 2201976111112 [0] .empty .empty) .empty) (.node 2202043162626 [4] (.node 2202043154440 [4] .empty .empty) .empty))) (.node 2202043179013 [1] (.node 2202043170821 [5] (.node 2202043170818 [1] (.node 2202043162632 [0] .empty .empty) .empty) (.node 2202043179010 [0] (.node 2202043170824 [0] .empty .empty) .empty)) (.node 2202043187205 [13] (.node 2202043187202 [1] (.node 2202043179016 [46] .empty .empty) .empty) (.node 2202043187208 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R055P01HintChunk40 : LaneHints := .node 2201976102917 [5] residueSplitUniformBenchRoot27R055P01HintChunk38 residueSplitUniformBenchRoot27R055P01HintChunk39
private def residueSplitUniformBenchRoot27R055P01HintChunk41 : LaneHints := (.node 2202110263297 [2] (.node 2202043211778 [1] (.node 2202043203586 [0] (.node 2202043195400 [0] (.node 2202043195397 [5] .empty .empty) .empty) (.node 2202043203592 [8] (.node 2202043203589 [4] .empty .empty) .empty)) (.node 2202043219970 [1] (.node 2202043211784 [0] (.node 2202043211781 [4] .empty .empty) .empty) (.node 2202043219976 [0] (.node 2202043219973 [5] .empty .empty) .empty))) (.node 2202110287873 [2] (.node 2202110279681 [8] (.node 2202110263303 [8] (.node 2202110263300 [4] .empty .empty) .empty) (.node 2202110279687 [2] (.node 2202110279684 [9] .empty .empty) .empty)) (.node 2202110304257 [4] (.node 2202110287879 [13] (.node 2202110287876 [8] .empty .empty) .empty) (.node 2202110304260 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R055P01HintChunk42 : LaneHints := (.node 2202177372168 [13] (.node 2202110328839 [2] (.node 2202110312455 [4] (.node 2202110312452 [3] (.node 2202110312449 [2] .empty .empty) .empty) (.node 2202110328836 [9] (.node 2202110328833 [3] .empty .empty) .empty)) (.node 2202177372164 [3] (.node 2202177372162 [0] (.node 2202177372161 [2] .empty .empty) .empty) (.node 2202177372167 [12] (.node 2202177372165 [1] .empty .empty) .empty))) (.node 2202177380360 [0] (.node 2202177380356 [27] (.node 2202177380354 [1] (.node 2202177380353 [3] .empty .empty) .empty) (.node 2202177380359 [2] (.node 2202177380357 [5] .empty .empty) .empty)) (.node 2202177388552 [0] (.node 2202177388549 [12] (.node 2202177388546 [1] .empty .empty) .empty) (.node 2202177396737 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R055P01HintChunk43 : LaneHints := .node 2202110304263 [2] residueSplitUniformBenchRoot27R055P01HintChunk41 residueSplitUniformBenchRoot27R055P01HintChunk42
private def residueSplitUniformBenchRoot27R055P01HintChunk44 : LaneHints := .node 2202043195394 [1] residueSplitUniformBenchRoot27R055P01HintChunk40 residueSplitUniformBenchRoot27R055P01HintChunk43
private def residueSplitUniformBenchRoot27R055P01HintChunk45 : LaneHints := .node 2201976061959 [2] residueSplitUniformBenchRoot27R055P01HintChunk37 residueSplitUniformBenchRoot27R055P01HintChunk44
private def residueSplitUniformBenchRoot27R055P01HintChunk46 : LaneHints := (.node 2202177413125 [12] (.node 2202177404930 [1] (.node 2202177396743 [15] (.node 2202177396741 [1] (.node 2202177396740 [3] .empty .empty) .empty) (.node 2202177404929 [3] (.node 2202177396744 [24,23,31] .empty .empty) .empty)) (.node 2202177404935 [2] (.node 2202177404933 [5] (.node 2202177404932 [12] .empty .empty) .empty) (.node 2202177413122 [1] (.node 2202177404936 [0] .empty .empty) .empty))) (.node 2202177421319 [15] (.node 2202177421314 [0] (.node 2202177421313 [2] (.node 2202177413128 [0] .empty .empty) .empty) (.node 2202177421317 [1] (.node 2202177421316 [3] .empty .empty) .empty)) (.node 2202177429506 [1] (.node 2202177429505 [3] (.node 2202177421320 [48] .empty .empty) .empty) (.node 2202177429509 [5] (.node 2202177429508 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R055P01HintChunk47 : LaneHints := (.node 3300548321297 [11] (.node 3300548173841 [11] (.node 2202177437701 [12] (.node 2202177437698 [1] (.node 2202177429512 [0] .empty .empty) .empty) (.node 3300548173832 [19] (.node 2202177437704 [0] .empty .empty) .empty)) (.node 3300548247569 [11] (.node 3300548247560 [19] (.node 3300548173850 [16] .empty .empty) .empty) (.node 3300548321288 [16] (.node 3300548247578 [26] .empty .empty) .empty))) (.node 3301152251930 [47] (.node 3301152178202 [16] (.node 3301152178193 [11] (.node 3301152178184 [19] .empty .empty) .empty) (.node 3301152251921 [11] (.node 3301152251912 [16] .empty .empty) .empty)) (.node 3301152325658 [26] (.node 3301152325649 [11] (.node 3301152325640 [19] .empty .empty) .empty) (.node 3301756133384 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R055P01HintChunk48 : LaneHints := .node 2202177429511 [2] residueSplitUniformBenchRoot27R055P01HintChunk46 residueSplitUniformBenchRoot27R055P01HintChunk47
private def residueSplitUniformBenchRoot27R055P01HintChunk49 : LaneHints := (.node 3302360285192 [19] (.node 3301756280858 [26] (.node 3301756207130 [16] (.node 3301756207121 [11] (.node 3301756207112 [19] .empty .empty) .empty) (.node 3301756280849 [11] (.node 3301756280840 [19] .empty .empty) .empty)) (.node 3302360211464 [19] (.node 3302360137745 [11] (.node 3302360137736 [16] .empty .empty) .empty) (.node 3302360211482 [26] (.node 3302360211473 [11] .empty .empty) .empty))) (.node 3302964166664 [16] (.node 3302964092936 [19] (.node 3302360285210 [16] (.node 3302360285201 [11] .empty .empty) .empty) (.node 3302964092954 [26] (.node 3302964092945 [11] .empty .empty) .empty)) (.node 3302964240392 [19] (.node 3302964166682 [47] (.node 3302964166673 [11] .empty .empty) .empty) (.node 3302964240410 [16] (.node 3302964240401 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R055P01HintChunk50 : LaneHints := (.node 4400060170293 [17] (.node 3303568244744 [16] (.node 3303568171016 [19] (.node 3303568097306 [26] (.node 3303568097297 [11] .empty .empty) .empty) (.node 3303568171034 [16] (.node 3303568171025 [11] .empty .empty) .empty)) (.node 4400059949109 [7] (.node 4400059949082 [6] (.node 3303568244753 [11] .empty .empty) .empty) (.node 4400060170266 [7] (.node 4400059949136 [18] .empty .empty) .empty))) (.node 4401267761205 [6] (.node 4400060391477 [6] (.node 4400060391450 [22] (.node 4400060170320 [6] .empty .empty) .empty) (.node 4401267761178 [22] (.node 4400060391504 [7] .empty .empty) .empty)) (.node 4401267982389 [7] (.node 4401267982362 [6] (.node 4401267761232 [7] .empty .empty) .empty) (.node 4401267982416 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R055P01HintChunk51 : LaneHints := .node 3303568097288 [19] residueSplitUniformBenchRoot27R055P01HintChunk49 residueSplitUniformBenchRoot27R055P01HintChunk50
private def residueSplitUniformBenchRoot27R055P01HintChunk52 : LaneHints := .node 3301756133393 [11] residueSplitUniformBenchRoot27R055P01HintChunk48 residueSplitUniformBenchRoot27R055P01HintChunk51
private def residueSplitUniformBenchRoot27R055P01HintChunk53 : LaneHints := (.node 4403079872538 [40] (.node 4401871986714 [22] (.node 4401871765530 [6] (.node 4401268203600 [6] (.node 4401268203573 [17] .empty .empty) .empty) (.node 4401871765584 [18] (.node 4401871765557 [7] .empty .empty) .empty)) (.node 4401872207898 [7] (.node 4401871986768 [7] (.node 4401871986741 [6] .empty .empty) .empty) (.node 4401872207952 [6] (.node 4401872207925 [17] .empty .empty) .empty))) (.node 4403080314906 [6] (.node 4403080093722 [7] (.node 4403079872592 [7] (.node 4403079872565 [6] .empty .empty) .empty) (.node 4403080093776 [6] (.node 4403080093749 [17] .empty .empty) .empty)) (.node 4403683827738 [22] (.node 4403080314960 [18] (.node 4403080314933 [7] .empty .empty) .empty) (.node 4403683827792 [7] (.node 4403683827765 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R055P01HintChunk54 : LaneHints := (.node 4404892082202 [6] (.node 4404891639834 [7] (.node 4403684270106 [7] (.node 4403684048976 [18] (.node 4403684048949 [7] .empty .empty) .empty) (.node 4403684270160 [6] (.node 4403684270133 [17] .empty .empty) .empty)) (.node 4404891861018 [22] (.node 4404891639888 [6] (.node 4404891639861 [17] .empty .empty) .empty) (.node 4404891861072 [7] (.node 4404891861045 [6] .empty .empty) .empty))) (.node 4405495865370 [7] (.node 4405495644186 [22] (.node 4404892082256 [18] (.node 4404892082229 [7] .empty .empty) .empty) (.node 4405495644240 [7] (.node 4405495644213 [6] .empty .empty) .empty)) (.node 4405496086554 [6] (.node 4405495865424 [6] (.node 4405495865397 [17] .empty .empty) .empty) (.node 4405496086581 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R055P01HintChunk55 : LaneHints := .node 4403684048922 [6] residueSplitUniformBenchRoot27R055P01HintChunk53 residueSplitUniformBenchRoot27R055P01HintChunk54
private def residueSplitUniformBenchRoot27R055P01HintChunk56 : LaneHints := (.node 4407307706448 [6] (.node 4406703972432 [18] (.node 4406703751248 [6] (.node 4406703751221 [17] (.node 4406703751194 [7] .empty .empty) .empty) (.node 4406703972405 [7] (.node 4406703972378 [6] .empty .empty) .empty)) (.node 4406704193616 [7] (.node 4406704193589 [6] (.node 4406704193562 [22] .empty .empty) .empty) (.node 4407307706421 [17] (.node 4407307706394 [7] .empty .empty) .empty))) (.node 4407308148816 [18] (.node 4407307927632 [7] (.node 4407307927605 [6] (.node 4407307927578 [22] .empty .empty) .empty) (.node 4407308148789 [7] (.node 4407308148762 [6] .empty .empty) .empty)) (.node 4408515518544 [18] (.node 4408515518517 [7] (.node 4408515518490 [6] .empty .empty) .empty) (.node 4408515739674 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R055P01HintChunk57 : LaneHints := (.node 4409119965237 [6] (.node 4409119522869 [17] (.node 4408515960885 [6] (.node 4408515960858 [40] (.node 4408515739728 [6] .empty .empty) .empty) (.node 4409119522842 [7] (.node 4408515960912 [7] .empty .empty) .empty)) (.node 4409119744053 [7] (.node 4409119744026 [6] (.node 4409119522896 [6] .empty .empty) .empty) (.node 4409119965210 [22] (.node 4409119744080 [18] .empty .empty) .empty))) (.node 4410327851061 [6] (.node 4410327629877 [7] (.node 4410327629850 [6] (.node 4409119965264 [7] .empty .empty) .empty) (.node 4410327851034 [22] (.node 4410327629904 [18] .empty .empty) .empty)) (.node 4410328072245 [17] (.node 4410328072218 [7] (.node 4410327851088 [7] .empty .empty) .empty) (.node 4410328072272 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R055P01HintChunk58 : LaneHints := .node 4408515739701 [17] residueSplitUniformBenchRoot27R055P01HintChunk56 residueSplitUniformBenchRoot27R055P01HintChunk57
private def residueSplitUniformBenchRoot27R055P01HintChunk59 : LaneHints := .node 4405496086608 [18] residueSplitUniformBenchRoot27R055P01HintChunk55 residueSplitUniformBenchRoot27R055P01HintChunk58
private def residueSplitUniformBenchRoot27R055P01HintChunk60 : LaneHints := .node 4401268203546 [7] residueSplitUniformBenchRoot27R055P01HintChunk52 residueSplitUniformBenchRoot27R055P01HintChunk59
private def residueSplitUniformBenchRoot27R055P01HintChunk61 : LaneHints := .node 2202177396738 [0] residueSplitUniformBenchRoot27R055P01HintChunk45 residueSplitUniformBenchRoot27R055P01HintChunk60
private def residueSplitUniformBenchRoot27R055P01HintChunk62 : LaneHints := .node 2201774727173 [5] residueSplitUniformBenchRoot27R055P01HintChunk30 residueSplitUniformBenchRoot27R055P01HintChunk61
def residueSplitUniformBenchRoot27R055P01Hints : LaneHints := residueSplitUniformBenchRoot27R055P01HintChunk62
theorem residueSplitUniformBenchRoot27R055P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R055P01Atoms residueSplitUniformBenchRoot27R055P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R055P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R055P01Atoms residueSplitUniformBenchRoot27R055P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R055P01Boxes : List Rect := [⟨55296,57344,145408,147456⟩]
theorem residueSplitUniformBenchRoot27R055P01Packet : PacketClaim residueSplitUniformBenchRoot27R055P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R055P01Shots residueSplitUniformBenchRoot27R055P01Atoms residueSplitUniformBenchRoot27R055P01Same residueSplitUniformBenchRoot27R055P01Hints 4
    residueSplitUniformBenchRoot27R055P01Even residueSplitUniformBenchRoot27R055P01Odd residueSplitUniformBenchRoot27R055P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R055P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard27R055restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R055leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,57344,145408,147456⟩)
  | _ => false
private theorem rootShard27R055leaf (p : Nat) (box : Rect) (h : rootShard27R055leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨55296,57344,145408,147456⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R055restrict _ _ residueSplitUniformBenchRoot27R055P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R055tree : GridQuad := (.leaf 0)
theorem rootShard27R055Sound (i j : Nat) (h : (gridSquare 55296 145408 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R055leaf p box h) a b hin)
    rootShard27R055tree (by decide +kernel) h
#print axioms rootShard27R055Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary28R055 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot28R055P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R055 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R055P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R055P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R055 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R055P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary28R055 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R055P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary28R055 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R055P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R055P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary28R055 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R055P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary28R055 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R055P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary28R055 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R055P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary28R055 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R055P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R055P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R055P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R055P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R055P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R055P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R055P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R055P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R055P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R055P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R055P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R055P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R055P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R055P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,3,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R055P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R055P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R055P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R055P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R055P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R055P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary28R055 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R055P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,8,3,(118)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R055P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary28R055 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R055P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R055P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R055P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary28R055 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R055P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R055P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary28R055 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R055P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary28R055 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R055P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,7,2,(-65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R055P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R055P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R055P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R055P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R055P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92083,0,16,27,27,16,0,27,9,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,27⟩,.abc⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92083,0,16,27,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R055P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92111,0,16,27,27,8,0,81,27,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92111,0,16,27,27,8,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R055P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92153,0,16,27,27,8,0,81,54,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92153,0,16,27,27,8,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R055P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R055 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R055P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R055 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R055P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R055P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R055 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R055P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R055P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R055P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R055P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R055P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R055P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,6,1,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R055P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,7,3,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R055P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R055P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R055P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,7,3,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R055P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94683,0,16,27,27,8,3,81,27,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94683,0,16,27,27,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R055P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R055P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R055P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R055P01Shot1,residueSplitUniformBenchRoot28R055P01Shot11,residueSplitUniformBenchRoot28R055P01Shot20,residueSplitUniformBenchRoot28R055P01Shot21,residueSplitUniformBenchRoot28R055P01Shot13,residueSplitUniformBenchRoot28R055P01Shot14,residueSplitUniformBenchRoot28R055P01Shot17,residueSplitUniformBenchRoot28R055P01Shot25,residueSplitUniformBenchRoot28R055P01Shot0,residueSplitUniformBenchRoot28R055P01Shot5,residueSplitUniformBenchRoot28R055P01Shot12,residueSplitUniformBenchRoot28R055P01Shot15,residueSplitUniformBenchRoot28R055P01Shot18,residueSplitUniformBenchRoot28R055P01Shot19,residueSplitUniformBenchRoot28R055P01Shot43,residueSplitUniformBenchRoot28R055P01Shot10,residueSplitUniformBenchRoot28R055P01Shot16,residueSplitUniformBenchRoot28R055P01Shot22,residueSplitUniformBenchRoot28R055P01Shot23,residueSplitUniformBenchRoot28R055P01Shot51,residueSplitUniformBenchRoot28R055P01Shot52,residueSplitUniformBenchRoot28R055P01Shot67,residueSplitUniformBenchRoot28R055P01Shot29,residueSplitUniformBenchRoot28R055P01Shot53,residueSplitUniformBenchRoot28R055P01Shot56,residueSplitUniformBenchRoot28R055P01Shot64,residueSplitUniformBenchRoot28R055P01Shot68,residueSplitUniformBenchRoot28R055P01Shot71,residueSplitUniformBenchRoot28R055P01Shot28,residueSplitUniformBenchRoot28R055P01Shot34,residueSplitUniformBenchRoot28R055P01Shot41,residueSplitUniformBenchRoot28R055P01Shot42,residueSplitUniformBenchRoot28R055P01Shot45,residueSplitUniformBenchRoot28R055P01Shot49,residueSplitUniformBenchRoot28R055P01Shot50,residueSplitUniformBenchRoot28R055P01Shot59,residueSplitUniformBenchRoot28R055P01Shot65,residueSplitUniformBenchRoot28R055P01Shot72,residueSplitUniformBenchRoot28R055P01Shot24,residueSplitUniformBenchRoot28R055P01Shot27,residueSplitUniformBenchRoot28R055P01Shot31,residueSplitUniformBenchRoot28R055P01Shot36,residueSplitUniformBenchRoot28R055P01Shot37,residueSplitUniformBenchRoot28R055P01Shot39,residueSplitUniformBenchRoot28R055P01Shot57,residueSplitUniformBenchRoot28R055P01Shot63,residueSplitUniformBenchRoot28R055P01Shot74,residueSplitUniformBenchRoot28R055P01Shot2,residueSplitUniformBenchRoot28R055P01Shot3,residueSplitUniformBenchRoot28R055P01Shot4,residueSplitUniformBenchRoot28R055P01Shot6,residueSplitUniformBenchRoot28R055P01Shot7,residueSplitUniformBenchRoot28R055P01Shot8,residueSplitUniformBenchRoot28R055P01Shot9,residueSplitUniformBenchRoot28R055P01Shot26,residueSplitUniformBenchRoot28R055P01Shot38,residueSplitUniformBenchRoot28R055P01Shot40,residueSplitUniformBenchRoot28R055P01Shot44,residueSplitUniformBenchRoot28R055P01Shot46,residueSplitUniformBenchRoot28R055P01Shot48,residueSplitUniformBenchRoot28R055P01Shot62,residueSplitUniformBenchRoot28R055P01Shot77,residueSplitUniformBenchRoot28R055P01Shot79]
def residueSplitUniformBenchRoot28R055P01Atoms : List PlainAtom := [⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-48),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-55),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-55),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-33),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(-33),85219,91,27,18,1,0,18446744073709551615⟩,⟨7,3,128,27,(32),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,3,128,27,(-2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-51),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),857,17,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨7,2,128,9,(-65),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(5),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-6),43462,70,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),43462,70,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),43462,70,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-34),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(32),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(118),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-13),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-3),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),43462,70,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,1,32,3,(-10),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-1),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(5),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-6),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot28R055P01Same : residueSplitUniformBenchRoot28R055P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R055P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R055P01HintChunk0 : LaneHints := (.node 1101592002561 [22] (.node 1101524901888 [8] (.node 1101524893696 [8] (.node 2080374784 [47,48,49,50,51,52,53,55,56] (.node 2013265920 [47,48,49,50,51,52,53,55,56] .empty .empty) .empty) (.node 1101524893698 [16] (.node 1101524893697 [27] .empty .empty) .empty)) (.node 1101524910081 [27] (.node 1101524910080 [8] (.node 1101524901889 [27] .empty .empty) .empty) (.node 1101592002560 [8] (.node 1101524910082 [16] .empty .empty) .empty))) (.node 1101592018946 [27] (.node 1101592010754 [16] (.node 1101592010752 [8] (.node 1101592002562 [16] .empty .empty) .empty) (.node 1101592018945 [22,24] (.node 1101592018944 [8] .empty .empty) .empty)) (.node 1101659111426 [16] (.node 1101659111425 [24] (.node 1101659111424 [8] .empty .empty) .empty) (.node 1101659119618 [22,24] (.node 1101659119616 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R055P01HintChunk1 : LaneHints := (.node 1101793329153 [22] (.node 1101726228480 [8] (.node 1101726220288 [8] (.node 1101659127810 [16] (.node 1101659127809 [22,24] .empty .empty) .empty) (.node 1101726220290 [16] (.node 1101726220289 [27] .empty .empty) .empty)) (.node 1101726236672 [8] (.node 1101726228482 [16] (.node 1101726228481 [27] .empty .empty) .empty) (.node 1101793329152 [8] (.node 1101726236673 [27] .empty .empty) .empty))) (.node 1101793345538 [16] (.node 1101793337345 [22,24] (.node 1101793337344 [8] (.node 1101793329154 [16] .empty .empty) .empty) (.node 1101793345536 [8] (.node 1101793337346 [27] .empty .empty) .empty)) (.node 1101860438018 [16] (.node 1101860438017 [24] (.node 1101860438016 [8] .empty .empty) .empty) (.node 1101860446208 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R055P01HintChunk2 : LaneHints := .node 1101659127808 [8] residueSplitUniformBenchRoot28R055P01HintChunk0 residueSplitUniformBenchRoot28R055P01HintChunk1
private def residueSplitUniformBenchRoot28R055P01HintChunk3 : LaneHints := (.node 2201036578824 [2] (.node 2201036529672 [2] (.node 1101860454402 [22,24] (.node 1101860454400 [8] (.node 1101860446210 [16] .empty .empty) .empty) (.node 2201036529669 [7] (.node 2201036529666 [3] .empty .empty) .empty)) (.node 2201036554248 [2] (.node 2201036554245 [7] (.node 2201036554242 [3] .empty .empty) .empty) (.node 2201036578821 [7] (.node 2201036578818 [3] .empty .empty) .empty))) (.node 2201103638535 [0] (.node 2201103630343 [3] (.node 2201103630340 [1] (.node 2201103630337 [0] .empty .empty) .empty) (.node 2201103638532 [3] (.node 2201103638529 [1] .empty .empty) .empty)) (.node 2201103646727 [0] (.node 2201103646724 [14] (.node 2201103646721 [1] .empty .empty) .empty) (.node 2201103654916 [1] (.node 2201103654913 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R055P01HintChunk4 : LaneHints := (.node 2201103687687 [0] (.node 2201103671303 [0] (.node 2201103663111 [0] (.node 2201103663108 [54] (.node 2201103663105 [1] .empty .empty) .empty) (.node 2201103671300 [6] (.node 2201103671297 [1] .empty .empty) .empty)) (.node 2201103679495 [6] (.node 2201103679492 [1] (.node 2201103679489 [0] .empty .empty) .empty) (.node 2201103687684 [2] (.node 2201103687681 [1] .empty .empty) .empty))) (.node 2201170739207 [14] (.node 2201103695879 [0] (.node 2201103695876 [23] (.node 2201103695873 [1] .empty .empty) .empty) (.node 2201170739204 [1] (.node 2201170739201 [0] .empty .empty) .empty)) (.node 2201170747396 [29,14] (.node 2201170747394 [6] (.node 2201170747393 [1] .empty .empty) .empty) (.node 2201170747397 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R055P01HintChunk5 : LaneHints := .node 2201103654919 [2] residueSplitUniformBenchRoot28R055P01HintChunk3 residueSplitUniformBenchRoot28R055P01HintChunk4
private def residueSplitUniformBenchRoot28R055P01HintChunk6 : LaneHints := .node 1101860446209 [22,24] residueSplitUniformBenchRoot28R055P01HintChunk2 residueSplitUniformBenchRoot28R055P01HintChunk5
private def residueSplitUniformBenchRoot28R055P01HintChunk7 : LaneHints := (.node 2201170771975 [0] (.node 2201170763780 [1] (.node 2201170755588 [38] (.node 2201170755585 [1] (.node 2201170747400 [2] .empty .empty) .empty) (.node 2201170763777 [0] (.node 2201170755591 [0] .empty .empty) .empty)) (.node 2201170771970 [3] (.node 2201170771969 [1] (.node 2201170763783 [2] .empty .empty) .empty) (.node 2201170771973 [6] (.node 2201170771972 [29,23] .empty .empty) .empty))) (.node 2201170788356 [1] (.node 2201170780164 [3] (.node 2201170780161 [1] (.node 2201170771976 [2] .empty .empty) .empty) (.node 2201170788353 [0] (.node 2201170780167 [0] .empty .empty) .empty)) (.node 2201170796546 [3] (.node 2201170796545 [1] (.node 2201170788359 [3] .empty .empty) .empty) (.node 2201170796549 [7] (.node 2201170796548 [29,60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R055P01HintChunk8 : LaneHints := (.node 2201237913605 [7] (.node 2201237864453 [7] (.node 2201170804740 [2] (.node 2201170804737 [1] (.node 2201170796552 [6] .empty .empty) .empty) (.node 2201237864450 [3] (.node 2201170804743 [0] .empty .empty) .empty)) (.node 2201237889029 [7] (.node 2201237889026 [3] (.node 2201237864456 [2] .empty .empty) .empty) (.node 2201237913602 [3] (.node 2201237889032 [2] .empty .empty) .empty))) (.node 2201304965124 [6] (.node 2201304956932 [1] (.node 2201304956929 [0] (.node 2201237913608 [2] .empty .empty) .empty) (.node 2201304965121 [1] (.node 2201304956935 [3] .empty .empty) .empty)) (.node 2201304973316 [2] (.node 2201304973313 [15] (.node 2201304965127 [0] .empty .empty) .empty) (.node 2201304973319 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R055P01HintChunk9 : LaneHints := .node 2201170796551 [0] residueSplitUniformBenchRoot28R055P01HintChunk7 residueSplitUniformBenchRoot28R055P01HintChunk8
private def residueSplitUniformBenchRoot28R055P01HintChunk10 : LaneHints := (.node 2201305014273 [1] (.node 2201304997889 [15] (.node 2201304989697 [1] (.node 2201304981511 [58,44] (.node 2201304981508 [1] .empty .empty) .empty) (.node 2201304989703 [0] (.node 2201304989700 [57] .empty .empty) .empty)) (.node 2201305006081 [0] (.node 2201304997895 [0] (.node 2201304997892 [32,44] .empty .empty) .empty) (.node 2201305006087 [6] (.node 2201305006084 [1] .empty .empty) .empty))) (.node 2201372065793 [0] (.node 2201305022465 [15] (.node 2201305014279 [0] (.node 2201305014276 [14] .empty .empty) .empty) (.node 2201305022471 [0] (.node 2201305022468 [3] .empty .empty) .empty)) (.node 2201372073985 [1] (.node 2201372065799 [14] (.node 2201372065796 [1] .empty .empty) .empty) (.node 2201372073991 [0] (.node 2201372073988 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R055P01HintChunk11 : LaneHints := (.node 2201372106753 [1] (.node 2201372090369 [0] (.node 2201372082181 [7] (.node 2201372082180 [30] (.node 2201372082178 [6] .empty .empty) .empty) (.node 2201372082184 [2] (.node 2201372082183 [0] .empty .empty) .empty)) (.node 2201372098561 [1] (.node 2201372090375 [3] (.node 2201372090372 [1] .empty .empty) .empty) (.node 2201372098567 [0] (.node 2201372098564 [6] .empty .empty) .empty))) (.node 2201372114945 [0] (.node 2201372106757 [7] (.node 2201372106756 [30,23] (.node 2201372106754 [3] .empty .empty) .empty) (.node 2201372106760 [6] (.node 2201372106759 [0] .empty .empty) .empty)) (.node 2201372123137 [1] (.node 2201372114951 [2] (.node 2201372114948 [1] .empty .empty) .empty) (.node 2201372123140 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R055P01HintChunk12 : LaneHints := .node 2201372082177 [1] residueSplitUniformBenchRoot28R055P01HintChunk10 residueSplitUniformBenchRoot28R055P01HintChunk11
private def residueSplitUniformBenchRoot28R055P01HintChunk13 : LaneHints := .node 2201304981505 [0] residueSplitUniformBenchRoot28R055P01HintChunk9 residueSplitUniformBenchRoot28R055P01HintChunk12
private def residueSplitUniformBenchRoot28R055P01HintChunk14 : LaneHints := .node 2201170747399 [0] residueSplitUniformBenchRoot28R055P01HintChunk6 residueSplitUniformBenchRoot28R055P01HintChunk13
private def residueSplitUniformBenchRoot28R055P01HintChunk15 : LaneHints := (.node 2201439207432 [2] (.node 2201372131336 [2] (.node 2201372131332 [30,14] (.node 2201372131330 [3] (.node 2201372131329 [1] .empty .empty) .empty) (.node 2201372131335 [0] (.node 2201372131333 [6] .empty .empty) .empty)) (.node 2201439182856 [2] (.node 2201439182853 [7] (.node 2201439182850 [3] .empty .empty) .empty) (.node 2201439207429 [7] (.node 2201439207426 [3] .empty .empty) .empty))) (.node 2201506283527 [6] (.node 2201439232008 [2] (.node 2201439232005 [7] (.node 2201439232002 [3] .empty .empty) .empty) (.node 2201506283524 [1] (.node 2201506283521 [0] .empty .empty) .empty)) (.node 2201506291719 [0] (.node 2201506291716 [15] (.node 2201506291713 [1] .empty .empty) .empty) (.node 2201506299908 [6] (.node 2201506299905 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R055P01HintChunk16 : LaneHints := (.node 2201506332679 [38] (.node 2201506316295 [0] (.node 2201506308103 [2] (.node 2201506308100 [1] (.node 2201506308097 [0] .empty .empty) .empty) (.node 2201506316292 [15] (.node 2201506316289 [1] .empty .empty) .empty)) (.node 2201506324487 [0] (.node 2201506324484 [39] (.node 2201506324481 [1] .empty .empty) .empty) (.node 2201506332676 [1] (.node 2201506332673 [0] .empty .empty) .empty))) (.node 2201506349063 [0] (.node 2201506340871 [0] (.node 2201506340868 [15] (.node 2201506340865 [1] .empty .empty) .empty) (.node 2201506349060 [39] (.node 2201506349057 [1] .empty .empty) .empty)) (.node 2201573392391 [41] (.node 2201573392388 [1] (.node 2201573392385 [0] .empty .empty) .empty) (.node 2201573400577 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R055P01HintChunk17 : LaneHints := .node 2201506299911 [0] residueSplitUniformBenchRoot28R055P01HintChunk15 residueSplitUniformBenchRoot28R055P01HintChunk16
private def residueSplitUniformBenchRoot28R055P01HintChunk18 : LaneHints := (.node 2201573425154 [6] (.node 2201573408772 [41] (.node 2201573400583 [0] (.node 2201573400581 [7] (.node 2201573400580 [14] .empty .empty) .empty) (.node 2201573408769 [1] (.node 2201573400584 [6] .empty .empty) .empty)) (.node 2201573416964 [1] (.node 2201573416961 [0] (.node 2201573408775 [0] .empty .empty) .empty) (.node 2201573425153 [1] (.node 2201573416967 [2] .empty .empty) .empty))) (.node 2201573433348 [3] (.node 2201573425159 [0] (.node 2201573425157 [7] (.node 2201573425156 [32,23] .empty .empty) .empty) (.node 2201573433345 [1] (.node 2201573425160 [2] .empty .empty) .empty)) (.node 2201573441540 [1] (.node 2201573441537 [0] (.node 2201573433351 [0] .empty .empty) .empty) (.node 2201573449729 [1] (.node 2201573441543 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R055P01HintChunk19 : LaneHints := (.node 2201640542213 [7] (.node 2201573457924 [2] (.node 2201573449735 [0] (.node 2201573449733 [6] (.node 2201573449732 [32,61] .empty .empty) .empty) (.node 2201573457921 [1] (.node 2201573449736 [2] .empty .empty) .empty)) (.node 2201640517637 [7] (.node 2201640517634 [3] (.node 2201573457927 [0] .empty .empty) .empty) (.node 2201640542210 [3] (.node 2201640517640 [2] .empty .empty) .empty))) (.node 2201707610116 [1] (.node 2201640566789 [7] (.node 2201640566786 [3] (.node 2201640542216 [2] .empty .empty) .empty) (.node 2201707610113 [0] (.node 2201640566792 [2] .empty .empty) .empty)) (.node 2201707618308 [23] (.node 2201707618305 [1] (.node 2201707610119 [3] .empty .empty) .empty) (.node 2201707618311 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R055P01HintChunk20 : LaneHints := .node 2201573449730 [3] residueSplitUniformBenchRoot28R055P01HintChunk18 residueSplitUniformBenchRoot28R055P01HintChunk19
private def residueSplitUniformBenchRoot28R055P01HintChunk21 : LaneHints := .node 2201573400578 [3] residueSplitUniformBenchRoot28R055P01HintChunk17 residueSplitUniformBenchRoot28R055P01HintChunk20
private def residueSplitUniformBenchRoot28R055P01HintChunk22 : LaneHints := (.node 2201707659265 [0] (.node 2201707642881 [1] (.node 2201707634689 [0] (.node 2201707626503 [0] (.node 2201707626500 [2] .empty .empty) .empty) (.node 2201707634695 [6] (.node 2201707634692 [1] .empty .empty) .empty)) (.node 2201707651073 [1] (.node 2201707642887 [0] (.node 2201707642884 [6] .empty .empty) .empty) (.node 2201707651079 [0] (.node 2201707651076 [54] .empty .empty) .empty))) (.node 2201707675649 [1] (.node 2201707667457 [1] (.node 2201707659271 [2] (.node 2201707659268 [1] .empty .empty) .empty) (.node 2201707667463 [0] (.node 2201707667460 [14] .empty .empty) .empty)) (.node 2201774718977 [0] (.node 2201707675655 [0] (.node 2201707675652 [3] .empty .empty) .empty) (.node 2201774718983 [14] (.node 2201774718980 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R055P01HintChunk23 : LaneHints := (.node 2201774751745 [1] (.node 2201774735365 [7] (.node 2201774735361 [1] (.node 2201774727175 [0] (.node 2201774727172 [2] .empty .empty) .empty) (.node 2201774735364 [29,60] (.node 2201774735362 [3] .empty .empty) .empty)) (.node 2201774743553 [0] (.node 2201774735368 [6] (.node 2201774735367 [0] .empty .empty) .empty) (.node 2201774743559 [3] (.node 2201774743556 [1] .empty .empty) .empty))) (.node 2201774759941 [6] (.node 2201774759937 [1] (.node 2201774751751 [0] (.node 2201774751748 [3] .empty .empty) .empty) (.node 2201774759940 [29,23] (.node 2201774759938 [3] .empty .empty) .empty)) (.node 2201774768129 [0] (.node 2201774759944 [2] (.node 2201774759943 [0] .empty .empty) .empty) (.node 2201774768132 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R055P01HintChunk24 : LaneHints := .node 2201774727169 [1] residueSplitUniformBenchRoot28R055P01HintChunk22 residueSplitUniformBenchRoot28R055P01HintChunk23
private def residueSplitUniformBenchRoot28R055P01HintChunk25 : LaneHints := (.node 2201841836040 [2] (.node 2201774784516 [29,14] (.node 2201774776327 [0] (.node 2201774776324 [38] (.node 2201774776321 [1] .empty .empty) .empty) (.node 2201774784514 [6] (.node 2201774784513 [1] .empty .empty) .empty)) (.node 2201774784520 [2] (.node 2201774784519 [0] (.node 2201774784517 [7] .empty .empty) .empty) (.node 2201841836037 [7] (.node 2201841836034 [3] .empty .empty) .empty))) (.node 2201841885192 [2] (.node 2201841860616 [2] (.node 2201841860613 [7] (.node 2201841860610 [3] .empty .empty) .empty) (.node 2201841885189 [7] (.node 2201841885186 [3] .empty .empty) .empty)) (.node 2201908936711 [3] (.node 2201908936708 [1] (.node 2201908936705 [0] .empty .empty) .empty) (.node 2201908944897 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R055P01HintChunk26 : LaneHints := (.node 2201908977668 [57] (.node 2201908961284 [1] (.node 2201908953092 [14] (.node 2201908953089 [1] (.node 2201908944903 [0] .empty .empty) .empty) (.node 2201908961281 [0] (.node 2201908953095 [0] .empty .empty) .empty)) (.node 2201908969476 [32,44] (.node 2201908969473 [15] (.node 2201908961287 [6] .empty .empty) .empty) (.node 2201908977665 [1] (.node 2201908969479 [0] .empty .empty) .empty))) (.node 2201908994052 [2] (.node 2201908985860 [1] (.node 2201908985857 [0] (.node 2201908977671 [0] .empty .empty) .empty) (.node 2201908994049 [15] (.node 2201908985863 [58,44] .empty .empty) .empty)) (.node 2201909002244 [6] (.node 2201909002241 [1] (.node 2201908994055 [0] .empty .empty) .empty) (.node 2201909002247 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R055P01HintChunk27 : LaneHints := .node 2201908944900 [3] residueSplitUniformBenchRoot28R055P01HintChunk25 residueSplitUniformBenchRoot28R055P01HintChunk26
private def residueSplitUniformBenchRoot28R055P01HintChunk28 : LaneHints := .node 2201774768135 [2] residueSplitUniformBenchRoot28R055P01HintChunk24 residueSplitUniformBenchRoot28R055P01HintChunk27
private def residueSplitUniformBenchRoot28R055P01HintChunk29 : LaneHints := .node 2201707626497 [1] residueSplitUniformBenchRoot28R055P01HintChunk21 residueSplitUniformBenchRoot28R055P01HintChunk28
private def residueSplitUniformBenchRoot28R055P01HintChunk30 : LaneHints := .node 2201372123143 [0] residueSplitUniformBenchRoot28R055P01HintChunk14 residueSplitUniformBenchRoot28R055P01HintChunk29
private def residueSplitUniformBenchRoot28R055P01HintChunk31 : LaneHints := (.node 2201976070145 [0] (.node 2201976053765 [6] (.node 2201976053761 [1] (.node 2201976045575 [14] (.node 2201976045572 [1] .empty .empty) .empty) (.node 2201976053764 [30,14] (.node 2201976053762 [3] .empty .empty) .empty)) (.node 2201976061953 [1] (.node 2201976053768 [2] (.node 2201976053767 [0] .empty .empty) .empty) (.node 2201976061959 [0] (.node 2201976061956 [6] .empty .empty) .empty))) (.node 2201976078341 [7] (.node 2201976078337 [1] (.node 2201976070151 [2] (.node 2201976070148 [1] .empty .empty) .empty) (.node 2201976078340 [30,23] (.node 2201976078338 [3] .empty .empty) .empty)) (.node 2201976086529 [1] (.node 2201976078344 [6] (.node 2201976078343 [0] .empty .empty) .empty) (.node 2201976086535 [0] (.node 2201976086532 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R055P01HintChunk32 : LaneHints := (.node 2202043170818 [3] (.node 2201976102917 [7] (.node 2201976102913 [1] (.node 2201976094727 [3] (.node 2201976094724 [1] .empty .empty) .empty) (.node 2201976102916 [30] (.node 2201976102914 [6] .empty .empty) .empty)) (.node 2201976111105 [1] (.node 2201976102920 [2] (.node 2201976102919 [0] .empty .empty) .empty) (.node 2201976111111 [0] (.node 2201976111108 [6] .empty .empty) .empty))) (.node 2202043219970 [3] (.node 2202043195394 [3] (.node 2202043170824 [2] (.node 2202043170821 [7] .empty .empty) .empty) (.node 2202043195400 [2] (.node 2202043195397 [7] .empty .empty) .empty)) (.node 2202110263297 [0] (.node 2202043219976 [2] (.node 2202043219973 [7] .empty .empty) .empty) (.node 2202110263300 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R055P01HintChunk33 : LaneHints := .node 2201976094721 [0] residueSplitUniformBenchRoot28R055P01HintChunk31 residueSplitUniformBenchRoot28R055P01HintChunk32
private def residueSplitUniformBenchRoot28R055P01HintChunk34 : LaneHints := (.node 2202110296071 [0] (.node 2202110279687 [0] (.node 2202110271495 [0] (.node 2202110271492 [39] (.node 2202110271489 [1] .empty .empty) .empty) (.node 2202110279684 [15] (.node 2202110279681 [1] .empty .empty) .empty)) (.node 2202110287879 [38] (.node 2202110287876 [1] (.node 2202110287873 [0] .empty .empty) .empty) (.node 2202110296068 [39] (.node 2202110296065 [1] .empty .empty) .empty))) (.node 2202110312455 [2] (.node 2202110304263 [0] (.node 2202110304260 [15] (.node 2202110304257 [1] .empty .empty) .empty) (.node 2202110312452 [1] (.node 2202110312449 [0] .empty .empty) .empty)) (.node 2202110320647 [0] (.node 2202110320644 [6] (.node 2202110320641 [1] .empty .empty) .empty) (.node 2202110328836 [15] (.node 2202110328833 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R055P01HintChunk35 : LaneHints := (.node 2202177388552 [2] (.node 2202177380359 [0] (.node 2202177372167 [41] (.node 2202177372164 [1] (.node 2202177372161 [0] .empty .empty) .empty) (.node 2202177380356 [2] (.node 2202177380353 [1] .empty .empty) .empty)) (.node 2202177388548 [32,61] (.node 2202177388546 [3] (.node 2202177388545 [1] .empty .empty) .empty) (.node 2202177388551 [0] (.node 2202177388549 [6] .empty .empty) .empty))) (.node 2202177404935 [0] (.node 2202177396743 [3] (.node 2202177396740 [1] (.node 2202177396737 [0] .empty .empty) .empty) (.node 2202177404932 [3] (.node 2202177404929 [1] .empty .empty) .empty)) (.node 2202177413124 [32,23] (.node 2202177413122 [6] (.node 2202177413121 [1] .empty .empty) .empty) (.node 2202177413125 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R055P01HintChunk36 : LaneHints := .node 2202110328839 [0] residueSplitUniformBenchRoot28R055P01HintChunk34 residueSplitUniformBenchRoot28R055P01HintChunk35
private def residueSplitUniformBenchRoot28R055P01HintChunk37 : LaneHints := .node 2202110263303 [6] residueSplitUniformBenchRoot28R055P01HintChunk33 residueSplitUniformBenchRoot28R055P01HintChunk36
private def residueSplitUniformBenchRoot28R055P01HintChunk38 : LaneHints := (.node 2202177437703 [0] (.node 2202177429508 [41] (.node 2202177421316 [1] (.node 2202177421313 [0] (.node 2202177413128 [2] .empty .empty) .empty) (.node 2202177429505 [1] (.node 2202177421319 [2] .empty .empty) .empty)) (.node 2202177437698 [3] (.node 2202177437697 [1] (.node 2202177429511 [0] .empty .empty) .empty) (.node 2202177437701 [7] (.node 2202177437700 [14] .empty .empty) .empty))) (.node 3300883783702 [42,35] (.node 3300883709974 [9] (.node 3300883709965 [10] (.node 2202177437704 [6] .empty .empty) .empty) (.node 3300883783693 [9] (.node 3300883783684 [10] .empty .empty) .empty)) (.node 3300883857430 [10] (.node 3300883857421 [28,62] (.node 3300883857412 [9] .empty .empty) .empty) (.node 3301487730701 [9] (.node 3301487730692 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R055P01HintChunk39 : LaneHints := (.node 3302091743254 [10] (.node 3301487878166 [10] (.node 3301487804438 [9] (.node 3301487804429 [10] (.node 3301487804420 [28,35] .empty .empty) .empty) (.node 3301487878157 [43,45] (.node 3301487878148 [9] .empty .empty) .empty)) (.node 3302091669526 [28] (.node 3302091669517 [9] (.node 3302091669508 [10] .empty .empty) .empty) (.node 3302091743245 [59,35] (.node 3302091743236 [9] .empty .empty) .empty))) (.node 3302695690262 [10] (.node 3302091816982 [9] (.node 3302091816973 [10] (.node 3302091816964 [43,45] .empty .empty) .empty) (.node 3302695690253 [28,62] (.node 3302695690244 [9] .empty .empty) .empty)) (.node 3302695763990 [42,35] (.node 3302695763981 [9] (.node 3302695763972 [10] .empty .empty) .empty) (.node 3302695837709 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R055P01HintChunk40 : LaneHints := .node 3301487730710 [42] residueSplitUniformBenchRoot28R055P01HintChunk38 residueSplitUniformBenchRoot28R055P01HintChunk39
private def residueSplitUniformBenchRoot28R055P01HintChunk41 : LaneHints := (.node 3303903649814 [9] (.node 3303299702806 [9] (.node 3303299629078 [10] (.node 3303299629069 [43,45] (.node 3303299629060 [9] .empty .empty) .empty) (.node 3303299702797 [10] (.node 3303299702788 [28,35] .empty .empty) .empty)) (.node 3303299776534 [42] (.node 3303299776525 [9] (.node 3303299776516 [10] .empty .empty) .empty) (.node 3303903649805 [10] (.node 3303903649796 [43,45] .empty .empty) .empty))) (.node 3303903797270 [28] (.node 3303903723542 [10] (.node 3303903723533 [59,35] (.node 3303903723524 [9] .empty .empty) .empty) (.node 3303903797261 [9] (.node 3303903797252 [10] .empty .empty) .empty)) (.node 4400395337786 [12] (.node 4400395337759 [20,46] (.node 4400395337732 [13] .empty .empty) .empty) (.node 4400395558916 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R055P01HintChunk42 : LaneHints := (.node 4400999800881 [5] (.node 4400999358513 [5] (.node 4400395780127 [20,37] (.node 4400395780100 [13] (.node 4400395558970 [12] .empty .empty) .empty) (.node 4400999358486 [4] (.node 4400395780154 [12] .empty .empty) .empty)) (.node 4400999579697 [5] (.node 4400999579670 [4] (.node 4400999358540 [13] .empty .empty) .empty) (.node 4400999800854 [4] (.node 4400999579724 [13] .empty .empty) .empty))) (.node 4401603518540 [4] (.node 4401603297356 [4] (.node 4401603297302 [5] (.node 4400999800908 [13] .empty .empty) .empty) (.node 4401603518513 [21] (.node 4401603518486 [5] .empty .empty) .empty)) (.node 4401603739724 [4] (.node 4401603739697 [37] (.node 4401603739670 [5] .empty .empty) .empty) (.node 4402207465476 [19,26] .empty .empty))))
private def residueSplitUniformBenchRoot28R055P01HintChunk43 : LaneHints := .node 4400395558943 [20,21] residueSplitUniformBenchRoot28R055P01HintChunk41 residueSplitUniformBenchRoot28R055P01HintChunk42
private def residueSplitUniformBenchRoot28R055P01HintChunk44 : LaneHints := .node 3302695837718 [9] residueSplitUniformBenchRoot28R055P01HintChunk40 residueSplitUniformBenchRoot28R055P01HintChunk43
private def residueSplitUniformBenchRoot28R055P01HintChunk45 : LaneHints := .node 2202177413127 [0] residueSplitUniformBenchRoot28R055P01HintChunk37 residueSplitUniformBenchRoot28R055P01HintChunk44
private def residueSplitUniformBenchRoot28R055P01HintChunk46 : LaneHints := (.node 4402811625521 [5] (.node 4402207907871 [20,37] (.node 4402207686687 [20,46] (.node 4402207686660 [19,26] (.node 4402207465530 [12] .empty .empty) .empty) (.node 4402207907844 [19,21] (.node 4402207686714 [12] .empty .empty) .empty)) (.node 4402811404337 [5] (.node 4402811404310 [4] (.node 4402207907898 [12] .empty .empty) .empty) (.node 4402811625494 [4] (.node 4402811404364 [34] .empty .empty) .empty))) (.node 4403415425073 [36] (.node 4402811846705 [5] (.node 4402811846678 [4] (.node 4402811625548 [34] .empty .empty) .empty) (.node 4403415425046 [5] (.node 4402811846732 [34] .empty .empty) .empty)) (.node 4403415646257 [36] (.node 4403415646230 [5] (.node 4403415425100 [4] .empty .empty) .empty) (.node 4403415867414 [5] (.node 4403415646284 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R055P01HintChunk47 : LaneHints := (.node 4404623237169 [5] (.node 4404019437599 [13] (.node 4404019216415 [13] (.node 4404019216388 [19,26] (.node 4403415867468 [4] .empty .empty) .empty) (.node 4404019437572 [19,21] (.node 4404019216442 [12] .empty .empty) .empty)) (.node 4404019658783 [13] (.node 4404019658756 [19,26] (.node 4404019437626 [12] .empty .empty) .empty) (.node 4404623237142 [4] (.node 4404019658810 [12] .empty .empty) .empty))) (.node 4404623679537 [5] (.node 4404623458353 [5] (.node 4404623458326 [4] (.node 4404623237196 [33] .empty .empty) .empty) (.node 4404623679510 [4] (.node 4404623458380 [33] .empty .empty) .empty)) (.node 4405227175985 [31] (.node 4405227175958 [5] (.node 4404623679564 [33] .empty .empty) .empty) (.node 4405227176012 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R055P01HintChunk48 : LaneHints := .node 4403415867441 [36] residueSplitUniformBenchRoot28R055P01HintChunk46 residueSplitUniformBenchRoot28R055P01HintChunk47
private def residueSplitUniformBenchRoot28R055P01HintChunk49 : LaneHints := (.node 4405831786500 [13] (.node 4405831344132 [13] (.node 4405227618326 [5] (.node 4405227397196 [4] (.node 4405227397169 [31] .empty .empty) .empty) (.node 4405227618380 [4] (.node 4405227618353 [31] .empty .empty) .empty)) (.node 4405831565316 [13] (.node 4405831344186 [12] (.node 4405831344159 [20,37] .empty .empty) .empty) (.node 4405831565370 [12] (.node 4405831565343 [20,21] .empty .empty) .empty))) (.node 4406435504150 [4] (.node 4406435282966 [4] (.node 4405831786554 [12] (.node 4405831786527 [20,46] .empty .empty) .empty) (.node 4406435283020 [13] (.node 4406435282993 [5] .empty .empty) .empty)) (.node 4406435725334 [4] (.node 4406435504204 [13] (.node 4406435504177 [5] .empty .empty) .empty) (.node 4406435725388 [13] (.node 4406435725361 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R055P01HintChunk50 : LaneHints := (.node 4407643316255 [20,46] (.node 4407039746070 [5] (.node 4407039524886 [5] (.node 4407039303756 [4] (.node 4407039303729 [37] .empty .empty) .empty) (.node 4407039524940 [4] (.node 4407039524913 [21] .empty .empty) .empty)) (.node 4407643095071 [20,37] (.node 4407643095044 [19,21] (.node 4407039746124 [4] .empty .empty) .empty) (.node 4407643316228 [19,26] (.node 4407643095098 [12] .empty .empty) .empty))) (.node 4408247115825 [5] (.node 4407643537439 [20,21] (.node 4407643537412 [19,26] (.node 4407643316282 [12] .empty .empty) .empty) (.node 4408247115798 [4] (.node 4407643537466 [12] .empty .empty) .empty)) (.node 4408247337009 [5] (.node 4408247336982 [4] (.node 4408247115852 [34] .empty .empty) .empty) (.node 4408247337036 [34] .empty .empty))))
private def residueSplitUniformBenchRoot28R055P01HintChunk51 : LaneHints := .node 4407039303702 [5] residueSplitUniformBenchRoot28R055P01HintChunk49 residueSplitUniformBenchRoot28R055P01HintChunk50
private def residueSplitUniformBenchRoot28R055P01HintChunk52 : LaneHints := .node 4405227397142 [5] residueSplitUniformBenchRoot28R055P01HintChunk48 residueSplitUniformBenchRoot28R055P01HintChunk51
private def residueSplitUniformBenchRoot28R055P01HintChunk53 : LaneHints := (.node 4409455222788 [19,26] (.node 4408851275798 [5] (.node 4408851054614 [5] (.node 4408247558220 [34] (.node 4408247558193 [5] .empty .empty) .empty) (.node 4408851054668 [4] (.node 4408851054641 [36] .empty .empty) .empty)) (.node 4408851496982 [5] (.node 4408851275852 [4] (.node 4408851275825 [36] .empty .empty) .empty) (.node 4408851497036 [4] (.node 4408851497009 [36] .empty .empty) .empty))) (.node 4409455665156 [19,26] (.node 4409455443972 [19,21] (.node 4409455222842 [12] (.node 4409455222815 [13] .empty .empty) .empty) (.node 4409455444026 [12] (.node 4409455443999 [13] .empty .empty) .empty)) (.node 4410059161622 [4] (.node 4409455665210 [12] (.node 4409455665183 [13] .empty .empty) .empty) (.node 4410059161676 [33] (.node 4410059161649 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R055P01HintChunk54 : LaneHints := (.node 4410663624726 [5] (.node 4410663182358 [5] (.node 4410059603990 [4] (.node 4410059382860 [33] (.node 4410059382833 [5] .empty .empty) .empty) (.node 4410059604044 [33] (.node 4410059604017 [5] .empty .empty) .empty)) (.node 4410663403542 [5] (.node 4410663182412 [4] (.node 4410663182385 [31] .empty .empty) .empty) (.node 4410663403596 [4] (.node 4410663403569 [31] .empty .empty) .empty))) (.node 5501115588657 [11] (.node 5501114925105 [11] (.node 4410663624780 [4] (.node 4410663624753 [31] .empty .empty) .empty) (.node 5501114925267 [25] (.node 5501114925186 [18] .empty .empty) .empty)) (.node 5501116252209 [11] (.node 5501115588819 [25] (.node 5501115588738 [18] .empty .empty) .empty) (.node 5501116252290 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R055P01HintChunk55 : LaneHints := .node 4410059382806 [4] residueSplitUniformBenchRoot28R055P01HintChunk53 residueSplitUniformBenchRoot28R055P01HintChunk54
private def residueSplitUniformBenchRoot28R055P01HintChunk56 : LaneHints := (.node 5511986561235 [18] (.node 5506552037587 [17] (.node 5506551374035 [17] (.node 5506551373954 [25] (.node 5506551373873 [11] .empty .empty) .empty) (.node 5506552037506 [40] (.node 5506552037425 [11] .empty .empty) .empty)) (.node 5506552701139 [17] (.node 5506552701058 [25] (.node 5506552700977 [11] .empty .empty) .empty) (.node 5511986561154 [17] (.node 5511986561073 [11] .empty .empty) .empty))) (.node 5511987888339 [18] (.node 5511987224787 [18] (.node 5511987224706 [17] (.node 5511987224625 [11] .empty .empty) .empty) (.node 5511987888258 [17] (.node 5511987888177 [11] .empty .empty) .empty)) (.node 5517423010003 [40] (.node 5517423009922 [18] (.node 5517423009841 [11] .empty .empty) .empty) (.node 5517423673393 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R055P01HintChunk57 : LaneHints := (.node 5522859524226 [25] (.node 5522858197122 [25] (.node 5517424337026 [18] (.node 5517424336945 [11] (.node 5517423673555 [25] .empty .empty) .empty) (.node 5522858197041 [11] (.node 5517424337107 [25] .empty .empty) .empty)) (.node 5522858860674 [40] (.node 5522858860593 [11] (.node 5522858197203 [17] .empty .empty) .empty) (.node 5522859524145 [11] (.node 5522858860755 [17] .empty .empty) .empty))) (.node 5528295309442 [17] (.node 5528294645890 [17] (.node 5528294645809 [11] (.node 5522859524307 [17] .empty .empty) .empty) (.node 5528295309361 [11] (.node 5528294645971 [18] .empty .empty) .empty)) (.node 5528295972994 [17] (.node 5528295972913 [11] (.node 5528295309523 [18] .empty .empty) .empty) (.node 5528295973075 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R055P01HintChunk58 : LaneHints := .node 5517423673474 [18] residueSplitUniformBenchRoot28R055P01HintChunk56 residueSplitUniformBenchRoot28R055P01HintChunk57
private def residueSplitUniformBenchRoot28R055P01HintChunk59 : LaneHints := .node 5501116252371 [40] residueSplitUniformBenchRoot28R055P01HintChunk55 residueSplitUniformBenchRoot28R055P01HintChunk58
private def residueSplitUniformBenchRoot28R055P01HintChunk60 : LaneHints := .node 4408247558166 [4] residueSplitUniformBenchRoot28R055P01HintChunk52 residueSplitUniformBenchRoot28R055P01HintChunk59
private def residueSplitUniformBenchRoot28R055P01HintChunk61 : LaneHints := .node 4402207465503 [20,21] residueSplitUniformBenchRoot28R055P01HintChunk45 residueSplitUniformBenchRoot28R055P01HintChunk60
private def residueSplitUniformBenchRoot28R055P01HintChunk62 : LaneHints := .node 2201976045569 [0] residueSplitUniformBenchRoot28R055P01HintChunk30 residueSplitUniformBenchRoot28R055P01HintChunk61
def residueSplitUniformBenchRoot28R055P01Hints : LaneHints := residueSplitUniformBenchRoot28R055P01HintChunk62
theorem residueSplitUniformBenchRoot28R055P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R055P01Atoms residueSplitUniformBenchRoot28R055P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R055P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R055P01Atoms residueSplitUniformBenchRoot28R055P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R055P01Boxes : List Rect := [⟨57344,59392,145408,147456⟩]
theorem residueSplitUniformBenchRoot28R055P01Packet : PacketClaim residueSplitUniformBenchRoot28R055P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R055P01Shots residueSplitUniformBenchRoot28R055P01Atoms residueSplitUniformBenchRoot28R055P01Same residueSplitUniformBenchRoot28R055P01Hints 5
    residueSplitUniformBenchRoot28R055P01Even residueSplitUniformBenchRoot28R055P01Odd residueSplitUniformBenchRoot28R055P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R055P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard28R055restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R055leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,59392,145408,147456⟩)
  | _ => false
private theorem rootShard28R055leaf (p : Nat) (box : Rect) (h : rootShard28R055leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨57344,59392,145408,147456⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R055restrict _ _ residueSplitUniformBenchRoot28R055P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R055tree : GridQuad := (.leaf 0)
theorem rootShard28R055Sound (i j : Nat) (h : (gridSquare 57344 145408 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R055leaf p box h) a b hin)
    rootShard28R055tree (by decide +kernel) h
#print axioms rootShard28R055Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary03R055 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot03R055P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R055P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R055 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R055P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary03R055 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R055P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary03R055 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R055P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary03R055 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R055P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary03R055 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R055P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary03R055 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R055P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary03R055 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R055P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary03R055 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R055P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary03R055 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R055P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary03R055 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R055P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary03R055 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R055P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R055P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R055P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R055P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R055 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R055P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R055 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R055P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R055 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R055P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary03R055 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R055P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary03R055 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R055P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary03R055 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R055P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R055P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R055P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R055P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R055P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R055P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R055P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R055P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R055P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    binary := by exact uniformPeriodProductionBinary03R055 _ 32 41538374868288065761209744283926530 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R055P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary03R055 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R055P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91048,0,9,16,36,64,32,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,9⟩,.cba⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91048,0,9,16,36,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary03R055 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R055P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R055P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R055P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary03R055 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R055P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R055P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R055P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R055P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary03R055 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R055P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary03R055 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R055P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R055P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94254,0,6,9,16,8,7,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94254,0,6,9,16,8,7,27,9,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R055P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94286,0,6,9,16,8,7,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94286,0,6,9,16,8,7,27,18,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R055P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R055P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary03R055 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R055P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R055P01Shot12,residueSplitUniformBenchRoot03R055P01Shot0,residueSplitUniformBenchRoot03R055P01Shot14,residueSplitUniformBenchRoot03R055P01Shot21,residueSplitUniformBenchRoot03R055P01Shot22,residueSplitUniformBenchRoot03R055P01Shot13,residueSplitUniformBenchRoot03R055P01Shot26,residueSplitUniformBenchRoot03R055P01Shot20,residueSplitUniformBenchRoot03R055P01Shot23,residueSplitUniformBenchRoot03R055P01Shot24,residueSplitUniformBenchRoot03R055P01Shot1,residueSplitUniformBenchRoot03R055P01Shot2,residueSplitUniformBenchRoot03R055P01Shot3,residueSplitUniformBenchRoot03R055P01Shot4,residueSplitUniformBenchRoot03R055P01Shot5,residueSplitUniformBenchRoot03R055P01Shot18,residueSplitUniformBenchRoot03R055P01Shot19,residueSplitUniformBenchRoot03R055P01Shot25,residueSplitUniformBenchRoot03R055P01Shot28,residueSplitUniformBenchRoot03R055P01Shot15,residueSplitUniformBenchRoot03R055P01Shot16,residueSplitUniformBenchRoot03R055P01Shot17,residueSplitUniformBenchRoot03R055P01Shot29,residueSplitUniformBenchRoot03R055P01Shot30,residueSplitUniformBenchRoot03R055P01Shot33,residueSplitUniformBenchRoot03R055P01Shot40,residueSplitUniformBenchRoot03R055P01Shot41,residueSplitUniformBenchRoot03R055P01Shot48,residueSplitUniformBenchRoot03R055P01Shot49,residueSplitUniformBenchRoot03R055P01Shot36,residueSplitUniformBenchRoot03R055P01Shot47,residueSplitUniformBenchRoot03R055P01Shot27,residueSplitUniformBenchRoot03R055P01Shot34,residueSplitUniformBenchRoot03R055P01Shot52,residueSplitUniformBenchRoot03R055P01Shot38,residueSplitUniformBenchRoot03R055P01Shot6,residueSplitUniformBenchRoot03R055P01Shot7,residueSplitUniformBenchRoot03R055P01Shot8,residueSplitUniformBenchRoot03R055P01Shot9,residueSplitUniformBenchRoot03R055P01Shot10,residueSplitUniformBenchRoot03R055P01Shot11,residueSplitUniformBenchRoot03R055P01Shot31,residueSplitUniformBenchRoot03R055P01Shot37,residueSplitUniformBenchRoot03R055P01Shot46,residueSplitUniformBenchRoot03R055P01Shot53]
def residueSplitUniformBenchRoot03R055P01Atoms : List PlainAtom := [⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(7),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(6),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),29611,61,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,0,16,1,(7),51481,61,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),37603,67,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot03R055P01Same : residueSplitUniformBenchRoot03R055P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R055P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R055P01HintChunk0 : LaneHints := (.node 1101524910081 [33] (.node 1101524893698 [33] (.node 1101524893696 [10,11,12,13,14,16] (.node 2080374784 [35,36,37,38,39,40] (.node 2013265920 [35,36,37,38,39,40] .empty .empty) .empty) (.node 1101524893697 [19,15] .empty .empty)) (.node 1101524901890 [33] (.node 1101524901889 [10,12,13,14,15,22,23] (.node 1101524901888 [11,20,16] .empty .empty) .empty) (.node 1101524910080 [10,11,12,13,14,15] .empty .empty))) (.node 1101592010752 [11,19,15] (.node 1101592002561 [19,15,25] (.node 1101592002560 [11,20,16] (.node 1101524910082 [20,16] .empty .empty) .empty) (.node 1101592002562 [10,12,13,14,22,23,26] .empty .empty)) (.node 1101592010754 [10,12,13,14,16,22,23,26] (.node 1101592010753 [25] .empty .empty) (.node 1101592018944 [10,11,12,13,14,16] .empty .empty))))
private def residueSplitUniformBenchRoot03R055P01HintChunk1 : LaneHints := (.node 1101659127810 [20,16,25] (.node 1101659119616 [11,20,16] (.node 1101659111425 [10,12,13,14,15,22,23,26] (.node 1101659111424 [11,20,16] (.node 1101592018946 [26,44] .empty .empty) .empty) (.node 1101659111426 [25] .empty .empty)) (.node 1101659127808 [11,19,15] (.node 1101659119618 [10,12,13,14,22,23,25] (.node 1101659119617 [19,15,26] .empty .empty) .empty) (.node 1101659127809 [10,12,13,14,22,23,26] .empty .empty))) (.node 1101726228481 [33] (.node 1101726220290 [33] (.node 1101726220289 [19,15] (.node 1101726220288 [10,11,12,13,14,16] .empty .empty) .empty) (.node 1101726228480 [10,11,12,13,14,15] .empty .empty)) (.node 1101726236672 [11,20,16] (.node 1101726228482 [20,16] .empty .empty) (.node 1101726236673 [10,12,13,14,15,22,23] .empty .empty))))
private def residueSplitUniformBenchRoot03R055P01HintChunk2 : LaneHints := .node 1101592018945 [19,15,25] residueSplitUniformBenchRoot03R055P01HintChunk0 residueSplitUniformBenchRoot03R055P01HintChunk1
private def residueSplitUniformBenchRoot03R055P01HintChunk3 : LaneHints := (.node 1101860438016 [11,20,16] (.node 1101793337345 [19,15,25] (.node 1101793329154 [10,12,13,14,22,23,26] (.node 1101793329153 [19,15,25] (.node 1101793329152 [11,20,16] .empty .empty) .empty) (.node 1101793337344 [10,11,12,13,14,16] .empty .empty)) (.node 1101793345537 [25] (.node 1101793345536 [11,19,15] (.node 1101793337346 [26,44] .empty .empty) .empty) (.node 1101793345538 [10,12,13,14,16,22,23,26] .empty .empty))) (.node 1101860446210 [20,16,25] (.node 1101860446208 [11,19,15] (.node 1101860438018 [25] (.node 1101860438017 [10,12,13,14,15,22,23,26] .empty .empty) .empty) (.node 1101860446209 [10,12,13,14,22,23,26] .empty .empty)) (.node 1101860454401 [19,15,26] (.node 1101860454400 [11,20,16] .empty .empty) (.node 1101860454402 [10,12,13,14,22,23,25] .empty .empty))))
private def residueSplitUniformBenchRoot03R055P01HintChunk4 : LaneHints := (.node 2201036546049 [1] (.node 2201036529671 [1] (.node 2201036529665 [9] (.node 2201036521479 [2] (.node 2201036521476 [1] .empty .empty) .empty) (.node 2201036529668 [0] .empty .empty)) (.node 2201036537861 [4] (.node 2201036537858 [5] .empty .empty) (.node 2201036537864 [31] .empty .empty))) (.node 2201036554247 [2] (.node 2201036554241 [1] (.node 2201036546055 [2] (.node 2201036546052 [0] .empty .empty) .empty) (.node 2201036554244 [0] .empty .empty)) (.node 2201036562437 [4] (.node 2201036562434 [5] .empty .empty) (.node 2201036562440 [31] .empty .empty))))
private def residueSplitUniformBenchRoot03R055P01HintChunk5 : LaneHints := .node 2201036521473 [17] residueSplitUniformBenchRoot03R055P01HintChunk3 residueSplitUniformBenchRoot03R055P01HintChunk4
private def residueSplitUniformBenchRoot03R055P01HintChunk6 : LaneHints := .node 1101726236674 [33] residueSplitUniformBenchRoot03R055P01HintChunk2 residueSplitUniformBenchRoot03R055P01HintChunk5
private def residueSplitUniformBenchRoot03R055P01HintChunk7 : LaneHints := (.node 2201103630341 [4] (.node 2201036578823 [2] (.node 2201036578817 [9] (.node 2201036570631 [1] (.node 2201036570628 [0] .empty .empty) .empty) (.node 2201036578820 [1] .empty .empty)) (.node 2201036587016 [31] (.node 2201036587013 [4] (.node 2201036587010 [5] .empty .empty) .empty) (.node 2201103630338 [3] .empty .empty))) (.node 2201103646722 [1] (.node 2201103638533 [4] (.node 2201103638530 [3] (.node 2201103630344 [1] .empty .empty) .empty) (.node 2201103638536 [8] .empty .empty)) (.node 2201103654914 [1] (.node 2201103646725 [4] .empty .empty) (.node 2201103654917 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R055P01HintChunk8 : LaneHints := (.node 2201103679496 [30] (.node 2201103671301 [4] (.node 2201103663112 [42] (.node 2201103663109 [4] (.node 2201103663106 [3] .empty .empty) .empty) (.node 2201103671298 [3] .empty .empty)) (.node 2201103679490 [3] (.node 2201103671304 [1] .empty .empty) (.node 2201103679493 [1] .empty .empty))) (.node 2201103695877 [1] (.node 2201103687688 [9] (.node 2201103687685 [4] (.node 2201103687682 [3] .empty .empty) .empty) (.node 2201103695874 [3] .empty .empty)) (.node 2201170739201 [8] (.node 2201103695880 [34] .empty .empty) (.node 2201170739204 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R055P01HintChunk9 : LaneHints := .node 2201103654920 [9] residueSplitUniformBenchRoot03R055P01HintChunk7 residueSplitUniformBenchRoot03R055P01HintChunk8
private def residueSplitUniformBenchRoot03R055P01HintChunk10 : LaneHints := (.node 2201170771969 [6] (.node 2201170755588 [0] (.node 2201170747399 [2] (.node 2201170747396 [0] (.node 2201170747393 [6] .empty .empty) .empty) (.node 2201170755585 [8] .empty .empty)) (.node 2201170763780 [0] (.node 2201170763777 [17] (.node 2201170755591 [5] .empty .empty) .empty) (.node 2201170763783 [2] .empty .empty))) (.node 2201170780167 [5] (.node 2201170780161 [9] (.node 2201170771975 [2] (.node 2201170771972 [0] .empty .empty) .empty) (.node 2201170780164 [0] .empty .empty)) (.node 2201170788356 [0] (.node 2201170788353 [9] .empty .empty) (.node 2201170788359 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R055P01HintChunk11 : LaneHints := (.node 2201237856258 [3] (.node 2201170804743 [5] (.node 2201170804737 [6] (.node 2201170796551 [2] (.node 2201170796548 [0] .empty .empty) .empty) (.node 2201170804740 [0] .empty .empty)) (.node 2201237848068 [0] (.node 2201237848065 [17] .empty .empty) (.node 2201237848071 [1] .empty .empty))) (.node 2201237864455 [1] (.node 2201237864449 [8] (.node 2201237856264 [32] (.node 2201237856261 [5] .empty .empty) .empty) (.node 2201237864452 [0] .empty .empty)) (.node 2201237872644 [0] (.node 2201237872641 [1] .empty .empty) (.node 2201237872647 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R055P01HintChunk12 : LaneHints := .node 2201170796545 [6] residueSplitUniformBenchRoot03R055P01HintChunk10 residueSplitUniformBenchRoot03R055P01HintChunk11
private def residueSplitUniformBenchRoot03R055P01HintChunk13 : LaneHints := .node 2201170739207 [2] residueSplitUniformBenchRoot03R055P01HintChunk9 residueSplitUniformBenchRoot03R055P01HintChunk12
private def residueSplitUniformBenchRoot03R055P01HintChunk14 : LaneHints := .node 2201036570625 [17] residueSplitUniformBenchRoot03R055P01HintChunk6 residueSplitUniformBenchRoot03R055P01HintChunk13
private def residueSplitUniformBenchRoot03R055P01HintChunk15 : LaneHints := (.node 2201237905413 [5] (.node 2201237889031 [2] (.node 2201237889025 [8] (.node 2201237880840 [32] (.node 2201237880837 [5] .empty .empty) .empty) (.node 2201237889028 [1] .empty .empty)) (.node 2201237897223 [2] (.node 2201237897220 [1] (.node 2201237897217 [17] .empty .empty) .empty) (.node 2201237905410 [3] .empty .empty))) (.node 2201304956930 [1] (.node 2201237913604 [0] (.node 2201237913601 [1] (.node 2201237905416 [32] .empty .empty) .empty) (.node 2201237913607 [2] .empty .empty)) (.node 2201304956936 [7,29] (.node 2201304956933 [4] .empty .empty) (.node 2201304965122 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R055P01HintChunk16 : LaneHints := (.node 2201304989704 [21,7,30] (.node 2201304981506 [3] (.node 2201304973317 [4] (.node 2201304973314 [3] (.node 2201304965128 [1] .empty .empty) .empty) (.node 2201304973320 [8] .empty .empty)) (.node 2201304989698 [1] (.node 2201304981512 [1] (.node 2201304981509 [7,4] .empty .empty) .empty) (.node 2201304989701 [4] .empty .empty))) (.node 2201305006085 [1] (.node 2201304997896 [9] (.node 2201304997893 [4] (.node 2201304997890 [3] .empty .empty) .empty) (.node 2201305006082 [7,3] .empty .empty)) (.node 2201305014274 [21,7,3] (.node 2201305006088 [8] .empty .empty) (.node 2201305014277 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R055P01HintChunk17 : LaneHints := .node 2201304965125 [21,7,4] residueSplitUniformBenchRoot03R055P01HintChunk15 residueSplitUniformBenchRoot03R055P01HintChunk16
private def residueSplitUniformBenchRoot03R055P01HintChunk18 : LaneHints := (.node 2201372082177 [6] (.node 2201372065796 [0] (.node 2201305022472 [30] (.node 2201305022469 [4] (.node 2201305022466 [3] .empty .empty) .empty) (.node 2201372065793 [17] .empty .empty)) (.node 2201372073988 [0] (.node 2201372073985 [5] (.node 2201372065799 [2] .empty .empty) .empty) (.node 2201372073991 [2] .empty .empty))) (.node 2201372090375 [2] (.node 2201372090369 [8] (.node 2201372082183 [2] (.node 2201372082180 [0] .empty .empty) .empty) (.node 2201372090372 [0] .empty .empty)) (.node 2201372098564 [0] (.node 2201372098561 [5] .empty .empty) (.node 2201372098567 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R055P01HintChunk19 : LaneHints := (.node 2201372131329 [6] (.node 2201372114951 [2] (.node 2201372114945 [9] (.node 2201372106759 [2] (.node 2201372106756 [0] .empty .empty) .empty) (.node 2201372114948 [0] .empty .empty)) (.node 2201372123140 [0] (.node 2201372123137 [5] .empty .empty) (.node 2201372123143 [2] .empty .empty))) (.node 2201439174663 [2] (.node 2201439174657 [1] (.node 2201372131335 [2] (.node 2201372131332 [0] .empty .empty) .empty) (.node 2201439174660 [0] .empty .empty)) (.node 2201439182852 [1] (.node 2201439182849 [6] .empty .empty) (.node 2201439182855 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R055P01HintChunk20 : LaneHints := .node 2201372106753 [6] residueSplitUniformBenchRoot03R055P01HintChunk18 residueSplitUniformBenchRoot03R055P01HintChunk19
private def residueSplitUniformBenchRoot03R055P01HintChunk21 : LaneHints := .node 2201305014280 [43,30] residueSplitUniformBenchRoot03R055P01HintChunk17 residueSplitUniformBenchRoot03R055P01HintChunk20
private def residueSplitUniformBenchRoot03R055P01HintChunk22 : LaneHints := (.node 2201439215621 [4] (.node 2201439199239 [1] (.node 2201439199233 [17] (.node 2201439191048 [5] (.node 2201439191045 [4] .empty .empty) .empty) (.node 2201439199236 [0] .empty .empty)) (.node 2201439207431 [1] (.node 2201439207428 [0] (.node 2201439207425 [6] .empty .empty) .empty) (.node 2201439215618 [3] .empty .empty))) (.node 2201439232001 [1] (.node 2201439223812 [1] (.node 2201439223809 [17] (.node 2201439215624 [5] .empty .empty) .empty) (.node 2201439223815 [2] .empty .empty)) (.node 2201439232007 [2] (.node 2201439232004 [0] .empty .empty) (.node 2201439240194 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R055P01HintChunk23 : LaneHints := (.node 2201506299909 [4] (.node 2201506291714 [3] (.node 2201506283525 [1] (.node 2201506283522 [3] (.node 2201439240200 [5] .empty .empty) .empty) (.node 2201506283528 [7,9] .empty .empty)) (.node 2201506291720 [9] (.node 2201506291717 [4] .empty .empty) (.node 2201506299906 [21,7,3] .empty .empty))) (.node 2201506316290 [3] (.node 2201506308101 [4] (.node 2201506308098 [7,3] (.node 2201506299912 [1] .empty .empty) .empty) (.node 2201506308104 [1] .empty .empty)) (.node 2201506316296 [8] (.node 2201506316293 [4] .empty .empty) (.node 2201506324482 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R055P01HintChunk24 : LaneHints := .node 2201439240197 [4] residueSplitUniformBenchRoot03R055P01HintChunk22 residueSplitUniformBenchRoot03R055P01HintChunk23
private def residueSplitUniformBenchRoot03R055P01HintChunk25 : LaneHints := (.node 2201506349064 [29,34] (.node 2201506340866 [3] (.node 2201506332677 [7,4] (.node 2201506332674 [1] (.node 2201506324488 [21,7,29] .empty .empty) .empty) (.node 2201506332680 [8] .empty .empty)) (.node 2201506349058 [1] (.node 2201506340872 [41,29] (.node 2201506340869 [4] .empty .empty) .empty) (.node 2201506349061 [21,7,4] .empty .empty))) (.node 2201573400580 [0] (.node 2201573392391 [2] (.node 2201573392388 [0] (.node 2201573392385 [9] .empty .empty) .empty) (.node 2201573400577 [6] .empty .empty)) (.node 2201573408769 [9] (.node 2201573400583 [2] .empty .empty) (.node 2201573408772 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R055P01HintChunk26 : LaneHints := (.node 2201573433351 [2] (.node 2201573425156 [0] (.node 2201573416967 [2] (.node 2201573416964 [0] (.node 2201573416961 [8] .empty .empty) .empty) (.node 2201573425153 [6] .empty .empty)) (.node 2201573433345 [6] (.node 2201573425159 [2] .empty .empty) (.node 2201573433348 [0] .empty .empty))) (.node 2201573449732 [0] (.node 2201573441543 [2] (.node 2201573441540 [0] (.node 2201573441537 [17] .empty .empty) .empty) (.node 2201573449729 [6] .empty .empty)) (.node 2201573457921 [8] (.node 2201573449735 [2] .empty .empty) (.node 2201573457924 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R055P01HintChunk27 : LaneHints := .node 2201573408775 [2] residueSplitUniformBenchRoot03R055P01HintChunk25 residueSplitUniformBenchRoot03R055P01HintChunk26
private def residueSplitUniformBenchRoot03R055P01HintChunk28 : LaneHints := .node 2201506324485 [1] residueSplitUniformBenchRoot03R055P01HintChunk24 residueSplitUniformBenchRoot03R055P01HintChunk27
private def residueSplitUniformBenchRoot03R055P01HintChunk29 : LaneHints := .node 2201439191042 [3] residueSplitUniformBenchRoot03R055P01HintChunk21 residueSplitUniformBenchRoot03R055P01HintChunk28
private def residueSplitUniformBenchRoot03R055P01HintChunk30 : LaneHints := .node 2201237880834 [3] residueSplitUniformBenchRoot03R055P01HintChunk14 residueSplitUniformBenchRoot03R055P01HintChunk29
private def residueSplitUniformBenchRoot03R055P01HintChunk31 : LaneHints := (.node 2201640525825 [17] (.node 2201640509445 [4] (.node 2201640501255 [2] (.node 2201640501252 [1] (.node 2201640501249 [17] .empty .empty) .empty) (.node 2201640509442 [5] .empty .empty)) (.node 2201640517636 [1] (.node 2201640517633 [9] (.node 2201640509448 [31] .empty .empty) .empty) (.node 2201640517639 [2] .empty .empty))) (.node 2201640534024 [31] (.node 2201640534018 [5] (.node 2201640525831 [1] (.node 2201640525828 [0] .empty .empty) .empty) (.node 2201640534021 [4] .empty .empty)) (.node 2201640542212 [0] (.node 2201640542209 [1] .empty .empty) (.node 2201640542215 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R055P01HintChunk32 : LaneHints := (.node 2201707610117 [4] (.node 2201640558600 [31] (.node 2201640558594 [5] (.node 2201640550407 [2] (.node 2201640550404 [0] .empty .empty) .empty) (.node 2201640558597 [4] .empty .empty)) (.node 2201640566791 [1] (.node 2201640566788 [0] (.node 2201640566785 [9] .empty .empty) .empty) (.node 2201707610114 [3] .empty .empty))) (.node 2201707626498 [3] (.node 2201707618309 [1] (.node 2201707618306 [3] (.node 2201707610120 [1] .empty .empty) .empty) (.node 2201707618312 [34] .empty .empty)) (.node 2201707626504 [9] (.node 2201707626501 [4] .empty .empty) (.node 2201707634690 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R055P01HintChunk33 : LaneHints := .node 2201640550401 [1] residueSplitUniformBenchRoot03R055P01HintChunk31 residueSplitUniformBenchRoot03R055P01HintChunk32
private def residueSplitUniformBenchRoot03R055P01HintChunk34 : LaneHints := (.node 2201707659272 [9] (.node 2201707651074 [3] (.node 2201707642885 [4] (.node 2201707642882 [3] (.node 2201707634696 [30] .empty .empty) .empty) (.node 2201707642888 [1] .empty .empty)) (.node 2201707659266 [1] (.node 2201707651080 [42] (.node 2201707651077 [4] .empty .empty) .empty) (.node 2201707659269 [4] .empty .empty))) (.node 2201707675656 [8] (.node 2201707675650 [3] (.node 2201707667461 [4] (.node 2201707667458 [1] .empty .empty) .empty) (.node 2201707675653 [4] .empty .empty)) (.node 2201774718980 [0] (.node 2201774718977 [8] .empty .empty) (.node 2201774718983 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R055P01HintChunk35 : LaneHints := (.node 2201774751745 [9] (.node 2201774735367 [2] (.node 2201774735361 [6] (.node 2201774727175 [5] (.node 2201774727172 [0] .empty .empty) .empty) (.node 2201774735364 [0] .empty .empty)) (.node 2201774743556 [0] (.node 2201774743553 [9] .empty .empty) (.node 2201774743559 [2] .empty .empty))) (.node 2201774759943 [2] (.node 2201774759937 [6] (.node 2201774751751 [5] (.node 2201774751748 [0] .empty .empty) .empty) (.node 2201774759940 [0] .empty .empty)) (.node 2201774768132 [0] (.node 2201774768129 [17] .empty .empty) (.node 2201774768135 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R055P01HintChunk36 : LaneHints := .node 2201774727169 [6] residueSplitUniformBenchRoot03R055P01HintChunk34 residueSplitUniformBenchRoot03R055P01HintChunk35
private def residueSplitUniformBenchRoot03R055P01HintChunk37 : LaneHints := .node 2201707634693 [1] residueSplitUniformBenchRoot03R055P01HintChunk33 residueSplitUniformBenchRoot03R055P01HintChunk36
private def residueSplitUniformBenchRoot03R055P01HintChunk38 : LaneHints := (.node 2201841836036 [0] (.node 2201774784519 [2] (.node 2201774784513 [6] (.node 2201774776327 [5] (.node 2201774776324 [0] .empty .empty) .empty) (.node 2201774784516 [0] .empty .empty)) (.node 2201841827847 [1] (.node 2201841827844 [0] (.node 2201841827841 [17] .empty .empty) .empty) (.node 2201841836033 [1] .empty .empty))) (.node 2201841852417 [17] (.node 2201841844229 [5] (.node 2201841844226 [3] (.node 2201841836039 [2] .empty .empty) .empty) (.node 2201841844232 [32] .empty .empty)) (.node 2201841852423 [2] (.node 2201841852420 [1] .empty .empty) (.node 2201841860609 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R055P01HintChunk39 : LaneHints := (.node 2201841885188 [0] (.node 2201841876993 [1] (.node 2201841868805 [5] (.node 2201841868802 [3] (.node 2201841860615 [2] .empty .empty) .empty) (.node 2201841868808 [32] .empty .empty)) (.node 2201841876999 [2] (.node 2201841876996 [0] .empty .empty) (.node 2201841885185 [8] .empty .empty))) (.node 2201908936706 [1] (.node 2201841893381 [5] (.node 2201841893378 [3] (.node 2201841885191 [1] .empty .empty) .empty) (.node 2201841893384 [32] .empty .empty)) (.node 2201908936712 [7,29] (.node 2201908936709 [4] .empty .empty) (.node 2201908944898 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R055P01HintChunk40 : LaneHints := .node 2201841860612 [1] residueSplitUniformBenchRoot03R055P01HintChunk38 residueSplitUniformBenchRoot03R055P01HintChunk39
private def residueSplitUniformBenchRoot03R055P01HintChunk41 : LaneHints := (.node 2201908969480 [9] (.node 2201908961282 [7,3] (.node 2201908953093 [1] (.node 2201908953090 [21,7,3] (.node 2201908944904 [30] .empty .empty) .empty) (.node 2201908953096 [43,30] .empty .empty)) (.node 2201908969474 [3] (.node 2201908961288 [8] (.node 2201908961285 [1] .empty .empty) .empty) (.node 2201908969477 [4] .empty .empty))) (.node 2201908985861 [7,4] (.node 2201908977672 [21,7,30] (.node 2201908977669 [4] (.node 2201908977666 [1] .empty .empty) .empty) (.node 2201908985858 [3] .empty .empty)) (.node 2201908994050 [3] (.node 2201908985864 [1] .empty .empty) (.node 2201908994053 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R055P01HintChunk42 : LaneHints := (.node 2201976053767 [2] (.node 2201976045572 [0] (.node 2201909002248 [1] (.node 2201909002245 [21,7,4] (.node 2201909002242 [3] .empty .empty) .empty) (.node 2201976045569 [17] .empty .empty)) (.node 2201976053761 [6] (.node 2201976045575 [2] .empty .empty) (.node 2201976053764 [0] .empty .empty))) (.node 2201976070148 [0] (.node 2201976061959 [2] (.node 2201976061956 [0] (.node 2201976061953 [5] .empty .empty) .empty) (.node 2201976070145 [9] .empty .empty)) (.node 2201976078337 [6] (.node 2201976070151 [2] .empty .empty) (.node 2201976078340 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R055P01HintChunk43 : LaneHints := .node 2201908994056 [8] residueSplitUniformBenchRoot03R055P01HintChunk41 residueSplitUniformBenchRoot03R055P01HintChunk42
private def residueSplitUniformBenchRoot03R055P01HintChunk44 : LaneHints := .node 2201908944901 [4] residueSplitUniformBenchRoot03R055P01HintChunk40 residueSplitUniformBenchRoot03R055P01HintChunk43
private def residueSplitUniformBenchRoot03R055P01HintChunk45 : LaneHints := .node 2201774776321 [8] residueSplitUniformBenchRoot03R055P01HintChunk37 residueSplitUniformBenchRoot03R055P01HintChunk44
private def residueSplitUniformBenchRoot03R055P01HintChunk46 : LaneHints := (.node 2201976111105 [5] (.node 2201976094724 [0] (.node 2201976086535 [2] (.node 2201976086532 [0] (.node 2201976086529 [5] .empty .empty) .empty) (.node 2201976094721 [8] .empty .empty)) (.node 2201976102916 [0] (.node 2201976102913 [6] (.node 2201976094727 [2] .empty .empty) .empty) (.node 2201976102919 [2] .empty .empty))) (.node 2202043154439 [2] (.node 2202043154433 [1] (.node 2201976111111 [2] (.node 2201976111108 [0] .empty .empty) .empty) (.node 2202043154436 [0] .empty .empty)) (.node 2202043162629 [4] (.node 2202043162626 [3] .empty .empty) (.node 2202043162632 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R055P01HintChunk47 : LaneHints := (.node 2202043195393 [6] (.node 2202043179015 [2] (.node 2202043179009 [17] (.node 2202043170823 [2] (.node 2202043170820 [0] .empty .empty) .empty) (.node 2202043179012 [1] .empty .empty)) (.node 2202043187205 [4] (.node 2202043187202 [3] .empty .empty) (.node 2202043187208 [5] .empty .empty))) (.node 2202043203591 [1] (.node 2202043203585 [17] (.node 2202043195399 [1] (.node 2202043195396 [0] .empty .empty) .empty) (.node 2202043203588 [0] .empty .empty)) (.node 2202043211781 [4] (.node 2202043211778 [3] .empty .empty) (.node 2202043211784 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R055P01HintChunk48 : LaneHints := .node 2202043170817 [1] residueSplitUniformBenchRoot03R055P01HintChunk46 residueSplitUniformBenchRoot03R055P01HintChunk47
private def residueSplitUniformBenchRoot03R055P01HintChunk49 : LaneHints := (.node 2202110279685 [4] (.node 2202110263304 [7,9] (.node 2202110263298 [3] (.node 2202043219975 [2] (.node 2202043219972 [1] .empty .empty) .empty) (.node 2202110263301 [1] .empty .empty)) (.node 2202110271496 [29,34] (.node 2202110271493 [21,7,4] (.node 2202110271490 [1] .empty .empty) .empty) (.node 2202110279682 [3] .empty .empty))) (.node 2202110296066 [3] (.node 2202110287877 [7,4] (.node 2202110287874 [1] (.node 2202110279688 [41,29] .empty .empty) .empty) (.node 2202110287880 [8] .empty .empty)) (.node 2202110296072 [21,7,29] (.node 2202110296069 [1] .empty .empty) (.node 2202110304258 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R055P01HintChunk50 : LaneHints := (.node 2202110328837 [4] (.node 2202110320642 [21,7,3] (.node 2202110312453 [4] (.node 2202110312450 [7,3] (.node 2202110304264 [8] .empty .empty) .empty) (.node 2202110312456 [1] .empty .empty)) (.node 2202110320648 [1] (.node 2202110320645 [4] .empty .empty) (.node 2202110328834 [3] .empty .empty))) (.node 2202177380353 [8] (.node 2202177372164 [0] (.node 2202177372161 [9] (.node 2202110328840 [9] .empty .empty) .empty) (.node 2202177372167 [2] .empty .empty)) (.node 2202177380359 [2] (.node 2202177380356 [0] .empty .empty) (.node 2202177388545 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R055P01HintChunk51 : LaneHints := .node 2202110304261 [4] residueSplitUniformBenchRoot03R055P01HintChunk49 residueSplitUniformBenchRoot03R055P01HintChunk50
private def residueSplitUniformBenchRoot03R055P01HintChunk52 : LaneHints := .node 2202043219969 [6] residueSplitUniformBenchRoot03R055P01HintChunk48 residueSplitUniformBenchRoot03R055P01HintChunk51
private def residueSplitUniformBenchRoot03R055P01HintChunk53 : LaneHints := (.node 2202177413127 [2] (.node 2202177404929 [6] (.node 2202177396740 [0] (.node 2202177396737 [17] (.node 2202177388551 [2] .empty .empty) .empty) (.node 2202177396743 [2] .empty .empty)) (.node 2202177413121 [6] (.node 2202177404935 [2] (.node 2202177404932 [0] .empty .empty) .empty) (.node 2202177413124 [0] .empty .empty))) (.node 2202177429508 [0] (.node 2202177421319 [2] (.node 2202177421316 [0] (.node 2202177421313 [8] .empty .empty) .empty) (.node 2202177429505 [9] .empty .empty)) (.node 2202177437697 [6] (.node 2202177429511 [2] .empty .empty) (.node 2202177437700 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R055P01HintChunk54 : LaneHints := (.node 3300615421978 [27] (.node 3300615348241 [28] (.node 3300615274522 [27] (.node 3300615274513 [28] (.node 3300615274504 [18] .empty .empty) .empty) (.node 3300615348232 [18] .empty .empty)) (.node 3300615421960 [18] (.node 3300615348250 [24] .empty .empty) (.node 3300615421969 [24] .empty .empty))) (.node 3301219368977 [27] (.node 3301219295258 [18] (.node 3301219295249 [27] (.node 3301219295240 [28] .empty .empty) .empty) (.node 3301219368968 [24] .empty .empty)) (.node 3301219442696 [28] (.node 3301219368986 [18] .empty .empty) (.node 3301219442705 [24] .empty .empty))))
private def residueSplitUniformBenchRoot03R055P01HintChunk55 : LaneHints := .node 2202177437703 [2] residueSplitUniformBenchRoot03R055P01HintChunk53 residueSplitUniformBenchRoot03R055P01HintChunk54
private def residueSplitUniformBenchRoot03R055P01HintChunk56 : LaneHints := (.node 3302427254792 [18] (.node 3301823307793 [18] (.node 3301823234074 [24] (.node 3301823234065 [18] (.node 3301823234056 [27] .empty .empty) .empty) (.node 3301823307784 [27] .empty .empty)) (.node 3301823381521 [18] (.node 3301823381512 [24] (.node 3301823307802 [28] .empty .empty) .empty) (.node 3301823381530 [28] .empty .empty))) (.node 3302427328538 [24] (.node 3302427328520 [18] (.node 3302427254810 [27] (.node 3302427254801 [24] .empty .empty) .empty) (.node 3302427328529 [28] .empty .empty)) (.node 3302427402257 [28] (.node 3302427402248 [18] .empty .empty) (.node 3302427402266 [27] .empty .empty))))
private def residueSplitUniformBenchRoot03R055P01HintChunk57 : LaneHints := (.node 3303635214344 [24] (.node 3303031267354 [18] (.node 3303031267336 [24] (.node 3303031193626 [18] (.node 3303031193617 [24] .empty .empty) .empty) (.node 3303031267345 [27] .empty .empty)) (.node 3303031341073 [27] (.node 3303031341064 [28] .empty .empty) (.node 3303031341082 [18] .empty .empty))) (.node 3303635288090 [28] (.node 3303635288072 [27] (.node 3303635214362 [28] (.node 3303635214353 [18] .empty .empty) .empty) (.node 3303635288081 [18] .empty .empty)) (.node 3303635361809 [18] (.node 3303635361800 [27] .empty .empty) (.node 3303635361818 [24] .empty .empty))))
private def residueSplitUniformBenchRoot03R055P01HintChunk58 : LaneHints := .node 3303031193608 [28] residueSplitUniformBenchRoot03R055P01HintChunk56 residueSplitUniformBenchRoot03R055P01HintChunk57
private def residueSplitUniformBenchRoot03R055P01HintChunk59 : LaneHints := .node 3301219442714 [18] residueSplitUniformBenchRoot03R055P01HintChunk55 residueSplitUniformBenchRoot03R055P01HintChunk58
private def residueSplitUniformBenchRoot03R055P01HintChunk60 : LaneHints := .node 2202177388548 [0] residueSplitUniformBenchRoot03R055P01HintChunk52 residueSplitUniformBenchRoot03R055P01HintChunk59
private def residueSplitUniformBenchRoot03R055P01HintChunk61 : LaneHints := .node 2201976078343 [2] residueSplitUniformBenchRoot03R055P01HintChunk45 residueSplitUniformBenchRoot03R055P01HintChunk60
private def residueSplitUniformBenchRoot03R055P01HintChunk62 : LaneHints := .node 2201573457927 [2] residueSplitUniformBenchRoot03R055P01HintChunk30 residueSplitUniformBenchRoot03R055P01HintChunk61
def residueSplitUniformBenchRoot03R055P01Hints : LaneHints := residueSplitUniformBenchRoot03R055P01HintChunk62
theorem residueSplitUniformBenchRoot03R055P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R055P01Atoms residueSplitUniformBenchRoot03R055P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R055P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R055P01Atoms residueSplitUniformBenchRoot03R055P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R055P01Boxes : List Rect := [⟨6144,8192,145408,147456⟩]
theorem residueSplitUniformBenchRoot03R055P01Packet : PacketClaim residueSplitUniformBenchRoot03R055P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R055P01Shots residueSplitUniformBenchRoot03R055P01Atoms residueSplitUniformBenchRoot03R055P01Same residueSplitUniformBenchRoot03R055P01Hints 3
    residueSplitUniformBenchRoot03R055P01Even residueSplitUniformBenchRoot03R055P01Odd residueSplitUniformBenchRoot03R055P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R055P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard03R055restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R055leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨6144,8192,145408,147456⟩)
  | _ => false
private theorem rootShard03R055leaf (p : Nat) (box : Rect) (h : rootShard03R055leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨6144,8192,145408,147456⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R055restrict _ _ residueSplitUniformBenchRoot03R055P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R055tree : GridQuad := (.leaf 0)
theorem rootShard03R055Sound (i j : Nat) (h : (gridSquare 6144 145408 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R055leaf p box h) a b hin)
    rootShard03R055tree (by decide +kernel) h
#print axioms rootShard03R055Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary04R055 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot04R055P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R055P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R055 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R055P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary04R055 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R055P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary04R055 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R055P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary04R055 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R055P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary04R055 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R055P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary04R055 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R055P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary04R055 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R055P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary04R055 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R055P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary04R055 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R055P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary04R055 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R055P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary04R055 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R055P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R055P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R055P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R055P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R055 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R055P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R055 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R055P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R055 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R055P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary04R055 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R055P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary04R055 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R055P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary04R055 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R055P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R055P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R055P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R055P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R055P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R055P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R055P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R055P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R055P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R055P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    binary := by exact uniformPeriodProductionBinary04R055 _ 32 41538374868288065761209744283926530 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R055P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary04R055 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R055P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R055P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R055P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary04R055 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R055P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary04R055 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R055P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R055P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R055P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R055P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary04R055 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R055P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R055P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94254,0,6,9,16,8,7,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94254,0,6,9,16,8,7,27,9,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R055P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94286,0,6,9,16,8,7,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94286,0,6,9,16,8,7,27,18,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R055P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R055P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R055P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R055P01Shot12,residueSplitUniformBenchRoot04R055P01Shot0,residueSplitUniformBenchRoot04R055P01Shot14,residueSplitUniformBenchRoot04R055P01Shot21,residueSplitUniformBenchRoot04R055P01Shot22,residueSplitUniformBenchRoot04R055P01Shot13,residueSplitUniformBenchRoot04R055P01Shot26,residueSplitUniformBenchRoot04R055P01Shot20,residueSplitUniformBenchRoot04R055P01Shot23,residueSplitUniformBenchRoot04R055P01Shot24,residueSplitUniformBenchRoot04R055P01Shot1,residueSplitUniformBenchRoot04R055P01Shot2,residueSplitUniformBenchRoot04R055P01Shot3,residueSplitUniformBenchRoot04R055P01Shot4,residueSplitUniformBenchRoot04R055P01Shot5,residueSplitUniformBenchRoot04R055P01Shot18,residueSplitUniformBenchRoot04R055P01Shot19,residueSplitUniformBenchRoot04R055P01Shot25,residueSplitUniformBenchRoot04R055P01Shot28,residueSplitUniformBenchRoot04R055P01Shot15,residueSplitUniformBenchRoot04R055P01Shot16,residueSplitUniformBenchRoot04R055P01Shot17,residueSplitUniformBenchRoot04R055P01Shot30,residueSplitUniformBenchRoot04R055P01Shot31,residueSplitUniformBenchRoot04R055P01Shot33,residueSplitUniformBenchRoot04R055P01Shot41,residueSplitUniformBenchRoot04R055P01Shot47,residueSplitUniformBenchRoot04R055P01Shot48,residueSplitUniformBenchRoot04R055P01Shot29,residueSplitUniformBenchRoot04R055P01Shot36,residueSplitUniformBenchRoot04R055P01Shot46,residueSplitUniformBenchRoot04R055P01Shot27,residueSplitUniformBenchRoot04R055P01Shot35,residueSplitUniformBenchRoot04R055P01Shot50,residueSplitUniformBenchRoot04R055P01Shot39,residueSplitUniformBenchRoot04R055P01Shot6,residueSplitUniformBenchRoot04R055P01Shot7,residueSplitUniformBenchRoot04R055P01Shot8,residueSplitUniformBenchRoot04R055P01Shot9,residueSplitUniformBenchRoot04R055P01Shot10,residueSplitUniformBenchRoot04R055P01Shot11,residueSplitUniformBenchRoot04R055P01Shot37,residueSplitUniformBenchRoot04R055P01Shot38,residueSplitUniformBenchRoot04R055P01Shot45,residueSplitUniformBenchRoot04R055P01Shot49]
def residueSplitUniformBenchRoot04R055P01Atoms : List PlainAtom := [⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(7),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(15),29611,61,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,0,16,1,(15),29611,61,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),37603,67,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot04R055P01Same : residueSplitUniformBenchRoot04R055P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R055P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R055P01HintChunk0 : LaneHints := (.node 1101524910081 [33] (.node 1101524893698 [33] (.node 1101524893696 [10,11,12,13,14,16] (.node 2080374784 [35,36,37,38,39,40] (.node 2013265920 [35,36,37,38,39,40] .empty .empty) .empty) (.node 1101524893697 [19,15] .empty .empty)) (.node 1101524901890 [33] (.node 1101524901889 [10,12,13,14,15,22,23] (.node 1101524901888 [11,20,16] .empty .empty) .empty) (.node 1101524910080 [10,11,12,13,14,15] .empty .empty))) (.node 1101592010752 [11,19,15] (.node 1101592002561 [19,15,25] (.node 1101592002560 [11,20,16] (.node 1101524910082 [20,16] .empty .empty) .empty) (.node 1101592002562 [10,12,13,14,22,23] .empty .empty)) (.node 1101592010754 [10,12,13,14,16,22,23] (.node 1101592010753 [25] .empty .empty) (.node 1101592018944 [10,11,12,13,14,16] .empty .empty))))
private def residueSplitUniformBenchRoot04R055P01HintChunk1 : LaneHints := (.node 1101726220288 [10,11,12,13,14,16] (.node 1101659119617 [19,15] (.node 1101659111426 [25] (.node 1101659111425 [10,12,13,14,15,22,23] (.node 1101659111424 [11,20,16] .empty .empty) .empty) (.node 1101659119616 [11,20,16] .empty .empty)) (.node 1101659127809 [10,12,13,14,22,23] (.node 1101659127808 [11,19,15] (.node 1101659119618 [10,12,13,14,22,23,25] .empty .empty) .empty) (.node 1101659127810 [20,16,25] .empty .empty))) (.node 1101726228482 [20,16] (.node 1101726228480 [10,11,12,13,14,15] (.node 1101726220290 [33] (.node 1101726220289 [19,15] .empty .empty) .empty) (.node 1101726228481 [33] .empty .empty)) (.node 1101726236673 [10,12,13,14,15,22,23] (.node 1101726236672 [11,20,16] .empty .empty) (.node 1101726236674 [33] .empty .empty))))
private def residueSplitUniformBenchRoot04R055P01HintChunk2 : LaneHints := .node 1101592018945 [19,15,25] residueSplitUniformBenchRoot04R055P01HintChunk0 residueSplitUniformBenchRoot04R055P01HintChunk1
private def residueSplitUniformBenchRoot04R055P01HintChunk3 : LaneHints := (.node 1101860438018 [25] (.node 1101793345536 [11,19,15] (.node 1101793337344 [10,11,12,13,14,16] (.node 1101793329154 [10,12,13,14,22,23] (.node 1101793329153 [19,15,25] .empty .empty) .empty) (.node 1101793337345 [19,15,25] .empty .empty)) (.node 1101860438016 [11,20,16] (.node 1101793345538 [10,12,13,14,16,22,23] (.node 1101793345537 [25] .empty .empty) .empty) (.node 1101860438017 [10,12,13,14,15,22,23] .empty .empty))) (.node 1101860454401 [19,15] (.node 1101860446210 [20,16,25] (.node 1101860446209 [10,12,13,14,22,23] (.node 1101860446208 [11,19,15] .empty .empty) .empty) (.node 1101860454400 [11,20,16] .empty .empty)) (.node 2201036521473 [17] (.node 1101860454402 [10,12,13,14,22,23,25] .empty .empty) (.node 2201036521476 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R055P01HintChunk4 : LaneHints := (.node 2201036546055 [2] (.node 2201036537861 [4] (.node 2201036529671 [1] (.node 2201036529668 [0] (.node 2201036529665 [9] .empty .empty) .empty) (.node 2201036537858 [5] .empty .empty)) (.node 2201036546049 [1] (.node 2201036537864 [31] .empty .empty) (.node 2201036546052 [0] .empty .empty))) (.node 2201036562437 [4] (.node 2201036554247 [2] (.node 2201036554244 [0] (.node 2201036554241 [1] .empty .empty) .empty) (.node 2201036562434 [5] .empty .empty)) (.node 2201036570625 [17] (.node 2201036562440 [31] .empty .empty) (.node 2201036570628 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R055P01HintChunk5 : LaneHints := .node 2201036521479 [2] residueSplitUniformBenchRoot04R055P01HintChunk3 residueSplitUniformBenchRoot04R055P01HintChunk4
private def residueSplitUniformBenchRoot04R055P01HintChunk6 : LaneHints := .node 1101793329152 [11,20,16] residueSplitUniformBenchRoot04R055P01HintChunk2 residueSplitUniformBenchRoot04R055P01HintChunk5
private def residueSplitUniformBenchRoot04R055P01HintChunk7 : LaneHints := (.node 2201103638530 [3] (.node 2201036587013 [4] (.node 2201036578823 [2] (.node 2201036578820 [1] (.node 2201036578817 [9] .empty .empty) .empty) (.node 2201036587010 [5] .empty .empty)) (.node 2201103630341 [4] (.node 2201103630338 [3] (.node 2201036587016 [31] .empty .empty) .empty) (.node 2201103630344 [1] .empty .empty))) (.node 2201103654914 [1] (.node 2201103646722 [1] (.node 2201103638536 [8] (.node 2201103638533 [4] .empty .empty) .empty) (.node 2201103646725 [4] .empty .empty)) (.node 2201103654920 [9] (.node 2201103654917 [4] .empty .empty) (.node 2201103663106 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R055P01HintChunk8 : LaneHints := (.node 2201103687685 [4] (.node 2201103679490 [3] (.node 2201103671301 [4] (.node 2201103671298 [3] (.node 2201103663112 [28,42] .empty .empty) .empty) (.node 2201103671304 [1] .empty .empty)) (.node 2201103679496 [28,30] (.node 2201103679493 [1] .empty .empty) (.node 2201103687682 [3] .empty .empty))) (.node 2201170739201 [8] (.node 2201103695877 [1] (.node 2201103695874 [3] (.node 2201103687688 [9] .empty .empty) .empty) (.node 2201103695880 [34] .empty .empty)) (.node 2201170739207 [2] (.node 2201170739204 [0] .empty .empty) (.node 2201170747393 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R055P01HintChunk9 : LaneHints := .node 2201103663109 [4] residueSplitUniformBenchRoot04R055P01HintChunk7 residueSplitUniformBenchRoot04R055P01HintChunk8
private def residueSplitUniformBenchRoot04R055P01HintChunk10 : LaneHints := (.node 2201170771975 [2] (.node 2201170763777 [17] (.node 2201170755588 [0] (.node 2201170755585 [8] (.node 2201170747399 [2] .empty .empty) .empty) (.node 2201170755591 [5] .empty .empty)) (.node 2201170771969 [6] (.node 2201170763783 [2] (.node 2201170763780 [0] .empty .empty) .empty) (.node 2201170771972 [0] .empty .empty))) (.node 2201170788356 [0] (.node 2201170780167 [5] (.node 2201170780164 [0] (.node 2201170780161 [9] .empty .empty) .empty) (.node 2201170788353 [9] .empty .empty)) (.node 2201170796545 [6] (.node 2201170788359 [2] .empty .empty) (.node 2201170796548 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R055P01HintChunk11 : LaneHints := (.node 2201237856264 [32] (.node 2201237848068 [0] (.node 2201170804743 [5] (.node 2201170804740 [0] (.node 2201170804737 [6] .empty .empty) .empty) (.node 2201237848065 [17] .empty .empty)) (.node 2201237856258 [3] (.node 2201237848071 [1] .empty .empty) (.node 2201237856261 [5] .empty .empty))) (.node 2201237872644 [0] (.node 2201237864455 [1] (.node 2201237864452 [0] (.node 2201237864449 [8] .empty .empty) .empty) (.node 2201237872641 [1] .empty .empty)) (.node 2201237880834 [3] (.node 2201237872647 [2] .empty .empty) (.node 2201237880837 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R055P01HintChunk12 : LaneHints := .node 2201170796551 [2] residueSplitUniformBenchRoot04R055P01HintChunk10 residueSplitUniformBenchRoot04R055P01HintChunk11
private def residueSplitUniformBenchRoot04R055P01HintChunk13 : LaneHints := .node 2201170747396 [0] residueSplitUniformBenchRoot04R055P01HintChunk9 residueSplitUniformBenchRoot04R055P01HintChunk12
private def residueSplitUniformBenchRoot04R055P01HintChunk14 : LaneHints := .node 2201036570631 [1] residueSplitUniformBenchRoot04R055P01HintChunk6 residueSplitUniformBenchRoot04R055P01HintChunk13
private def residueSplitUniformBenchRoot04R055P01HintChunk15 : LaneHints := (.node 2201237913601 [1] (.node 2201237897220 [1] (.node 2201237889031 [2] (.node 2201237889028 [1] (.node 2201237889025 [8] .empty .empty) .empty) (.node 2201237897217 [17] .empty .empty)) (.node 2201237905413 [5] (.node 2201237905410 [3] (.node 2201237897223 [2] .empty .empty) .empty) (.node 2201237905416 [32] .empty .empty))) (.node 2201304956936 [7,28,29] (.node 2201304956930 [1] (.node 2201237913607 [2] (.node 2201237913604 [0] .empty .empty) .empty) (.node 2201304956933 [4] .empty .empty)) (.node 2201304965125 [21,7,4] (.node 2201304965122 [3] .empty .empty) (.node 2201304965128 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R055P01HintChunk16 : LaneHints := (.node 2201304997890 [3] (.node 2201304981512 [1] (.node 2201304981506 [3] (.node 2201304973320 [8] (.node 2201304973317 [4] .empty .empty) .empty) (.node 2201304981509 [7,4] .empty .empty)) (.node 2201304989701 [4] (.node 2201304989698 [1] .empty .empty) (.node 2201304989704 [21,7,30] .empty .empty))) (.node 2201305006088 [8] (.node 2201305006082 [7,3] (.node 2201304997896 [9] (.node 2201304997893 [4] .empty .empty) .empty) (.node 2201305006085 [1] .empty .empty)) (.node 2201305014277 [1] (.node 2201305014274 [21,7,3] .empty .empty) (.node 2201305014280 [43,30] .empty .empty))))
private def residueSplitUniformBenchRoot04R055P01HintChunk17 : LaneHints := .node 2201304973314 [3] residueSplitUniformBenchRoot04R055P01HintChunk15 residueSplitUniformBenchRoot04R055P01HintChunk16
private def residueSplitUniformBenchRoot04R055P01HintChunk18 : LaneHints := (.node 2201372082180 [0] (.node 2201372065799 [2] (.node 2201372065793 [17] (.node 2201305022472 [28,30] (.node 2201305022469 [4] .empty .empty) .empty) (.node 2201372065796 [0] .empty .empty)) (.node 2201372073991 [2] (.node 2201372073988 [0] (.node 2201372073985 [5] .empty .empty) .empty) (.node 2201372082177 [6] .empty .empty))) (.node 2201372098561 [5] (.node 2201372090372 [0] (.node 2201372090369 [8] (.node 2201372082183 [2] .empty .empty) .empty) (.node 2201372090375 [2] .empty .empty)) (.node 2201372098567 [2] (.node 2201372098564 [0] .empty .empty) (.node 2201372106753 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R055P01HintChunk19 : LaneHints := (.node 2201372131332 [0] (.node 2201372123137 [5] (.node 2201372114948 [0] (.node 2201372114945 [9] (.node 2201372106759 [2] .empty .empty) .empty) (.node 2201372114951 [2] .empty .empty)) (.node 2201372123143 [2] (.node 2201372123140 [0] .empty .empty) (.node 2201372131329 [6] .empty .empty))) (.node 2201439182849 [6] (.node 2201439174660 [0] (.node 2201439174657 [1] (.node 2201372131335 [2] .empty .empty) .empty) (.node 2201439174663 [2] .empty .empty)) (.node 2201439182855 [2] (.node 2201439182852 [1] .empty .empty) (.node 2201439191042 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R055P01HintChunk20 : LaneHints := .node 2201372106756 [0] residueSplitUniformBenchRoot04R055P01HintChunk18 residueSplitUniformBenchRoot04R055P01HintChunk19
private def residueSplitUniformBenchRoot04R055P01HintChunk21 : LaneHints := .node 2201305022466 [3] residueSplitUniformBenchRoot04R055P01HintChunk17 residueSplitUniformBenchRoot04R055P01HintChunk20
private def residueSplitUniformBenchRoot04R055P01HintChunk22 : LaneHints := (.node 2201439215624 [5] (.node 2201439207425 [6] (.node 2201439199236 [0] (.node 2201439199233 [17] (.node 2201439191048 [5] .empty .empty) .empty) (.node 2201439199239 [1] .empty .empty)) (.node 2201439215618 [3] (.node 2201439207431 [1] (.node 2201439207428 [0] .empty .empty) .empty) (.node 2201439215621 [4] .empty .empty))) (.node 2201439232004 [0] (.node 2201439223815 [2] (.node 2201439223812 [1] (.node 2201439223809 [17] .empty .empty) .empty) (.node 2201439232001 [1] .empty .empty)) (.node 2201439240194 [3] (.node 2201439232007 [2] .empty .empty) (.node 2201439240197 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R055P01HintChunk23 : LaneHints := (.node 2201506299912 [1] (.node 2201506291717 [4] (.node 2201506283528 [7,9] (.node 2201506283525 [1] (.node 2201506283522 [3] .empty .empty) .empty) (.node 2201506291714 [3] .empty .empty)) (.node 2201506299906 [21,7,3] (.node 2201506291720 [9] .empty .empty) (.node 2201506299909 [4] .empty .empty))) (.node 2201506316293 [4] (.node 2201506308104 [1] (.node 2201506308101 [4] (.node 2201506308098 [7,3] .empty .empty) .empty) (.node 2201506316290 [3] .empty .empty)) (.node 2201506324482 [3] (.node 2201506316296 [8] .empty .empty) (.node 2201506324485 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R055P01HintChunk24 : LaneHints := .node 2201439240200 [5] residueSplitUniformBenchRoot04R055P01HintChunk22 residueSplitUniformBenchRoot04R055P01HintChunk23
private def residueSplitUniformBenchRoot04R055P01HintChunk25 : LaneHints := (.node 2201573392385 [9] (.node 2201506340869 [4] (.node 2201506332680 [8] (.node 2201506332677 [7,4] (.node 2201506332674 [1] .empty .empty) .empty) (.node 2201506340866 [3] .empty .empty)) (.node 2201506349061 [21,7,4] (.node 2201506349058 [1] (.node 2201506340872 [28,29] .empty .empty) .empty) (.node 2201506349064 [29,41,34] .empty .empty))) (.node 2201573400583 [2] (.node 2201573400577 [6] (.node 2201573392391 [2] (.node 2201573392388 [0] .empty .empty) .empty) (.node 2201573400580 [0] .empty .empty)) (.node 2201573408772 [0] (.node 2201573408769 [9] .empty .empty) (.node 2201573408775 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R055P01HintChunk26 : LaneHints := (.node 2201573441537 [17] (.node 2201573425159 [2] (.node 2201573425153 [6] (.node 2201573416967 [2] (.node 2201573416964 [0] .empty .empty) .empty) (.node 2201573425156 [0] .empty .empty)) (.node 2201573433348 [0] (.node 2201573433345 [6] .empty .empty) (.node 2201573433351 [2] .empty .empty))) (.node 2201573449735 [2] (.node 2201573449729 [6] (.node 2201573441543 [2] (.node 2201573441540 [0] .empty .empty) .empty) (.node 2201573449732 [0] .empty .empty)) (.node 2201573457924 [0] (.node 2201573457921 [8] .empty .empty) (.node 2201573457927 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R055P01HintChunk27 : LaneHints := .node 2201573416961 [8] residueSplitUniformBenchRoot04R055P01HintChunk25 residueSplitUniformBenchRoot04R055P01HintChunk26
private def residueSplitUniformBenchRoot04R055P01HintChunk28 : LaneHints := .node 2201506324488 [21,7,29,44] residueSplitUniformBenchRoot04R055P01HintChunk24 residueSplitUniformBenchRoot04R055P01HintChunk27
private def residueSplitUniformBenchRoot04R055P01HintChunk29 : LaneHints := .node 2201439191045 [4] residueSplitUniformBenchRoot04R055P01HintChunk21 residueSplitUniformBenchRoot04R055P01HintChunk28
private def residueSplitUniformBenchRoot04R055P01HintChunk30 : LaneHints := .node 2201237880840 [32] residueSplitUniformBenchRoot04R055P01HintChunk14 residueSplitUniformBenchRoot04R055P01HintChunk29
private def residueSplitUniformBenchRoot04R055P01HintChunk31 : LaneHints := (.node 2201640525828 [0] (.node 2201640509448 [31] (.node 2201640509442 [5] (.node 2201640501255 [2] (.node 2201640501252 [1] .empty .empty) .empty) (.node 2201640509445 [4] .empty .empty)) (.node 2201640517639 [2] (.node 2201640517636 [1] (.node 2201640517633 [9] .empty .empty) .empty) (.node 2201640525825 [17] .empty .empty))) (.node 2201640542209 [1] (.node 2201640534021 [4] (.node 2201640534018 [5] (.node 2201640525831 [1] .empty .empty) .empty) (.node 2201640534024 [31] .empty .empty)) (.node 2201640542215 [2] (.node 2201640542212 [0] .empty .empty) (.node 2201640550401 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R055P01HintChunk32 : LaneHints := (.node 2201707610117 [4] (.node 2201640566785 [9] (.node 2201640558597 [4] (.node 2201640558594 [5] (.node 2201640550407 [2] .empty .empty) .empty) (.node 2201640558600 [31] .empty .empty)) (.node 2201640566791 [1] (.node 2201640566788 [0] .empty .empty) (.node 2201707610114 [3] .empty .empty))) (.node 2201707626498 [3] (.node 2201707618309 [1] (.node 2201707618306 [3] (.node 2201707610120 [1] .empty .empty) .empty) (.node 2201707618312 [34] .empty .empty)) (.node 2201707626504 [9] (.node 2201707626501 [4] .empty .empty) (.node 2201707634690 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R055P01HintChunk33 : LaneHints := .node 2201640550404 [0] residueSplitUniformBenchRoot04R055P01HintChunk31 residueSplitUniformBenchRoot04R055P01HintChunk32
private def residueSplitUniformBenchRoot04R055P01HintChunk34 : LaneHints := (.node 2201707659272 [9] (.node 2201707651074 [3] (.node 2201707642885 [4] (.node 2201707642882 [3] (.node 2201707634696 [28,30] .empty .empty) .empty) (.node 2201707642888 [1] .empty .empty)) (.node 2201707659266 [1] (.node 2201707651080 [28,42] (.node 2201707651077 [4] .empty .empty) .empty) (.node 2201707659269 [4] .empty .empty))) (.node 2201707675656 [8] (.node 2201707675650 [3] (.node 2201707667461 [4] (.node 2201707667458 [1] .empty .empty) .empty) (.node 2201707675653 [4] .empty .empty)) (.node 2201774718980 [0] (.node 2201774718977 [8] .empty .empty) (.node 2201774718983 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R055P01HintChunk35 : LaneHints := (.node 2201774751745 [9] (.node 2201774735367 [2] (.node 2201774735361 [6] (.node 2201774727175 [5] (.node 2201774727172 [0] .empty .empty) .empty) (.node 2201774735364 [0] .empty .empty)) (.node 2201774743556 [0] (.node 2201774743553 [9] .empty .empty) (.node 2201774743559 [2] .empty .empty))) (.node 2201774759943 [2] (.node 2201774759937 [6] (.node 2201774751751 [5] (.node 2201774751748 [0] .empty .empty) .empty) (.node 2201774759940 [0] .empty .empty)) (.node 2201774768132 [0] (.node 2201774768129 [17] .empty .empty) (.node 2201774768135 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R055P01HintChunk36 : LaneHints := .node 2201774727169 [6] residueSplitUniformBenchRoot04R055P01HintChunk34 residueSplitUniformBenchRoot04R055P01HintChunk35
private def residueSplitUniformBenchRoot04R055P01HintChunk37 : LaneHints := .node 2201707634693 [1] residueSplitUniformBenchRoot04R055P01HintChunk33 residueSplitUniformBenchRoot04R055P01HintChunk36
private def residueSplitUniformBenchRoot04R055P01HintChunk38 : LaneHints := (.node 2201841836036 [0] (.node 2201774784519 [2] (.node 2201774784513 [6] (.node 2201774776327 [5] (.node 2201774776324 [0] .empty .empty) .empty) (.node 2201774784516 [0] .empty .empty)) (.node 2201841827847 [1] (.node 2201841827844 [0] (.node 2201841827841 [17] .empty .empty) .empty) (.node 2201841836033 [1] .empty .empty))) (.node 2201841852417 [17] (.node 2201841844229 [5] (.node 2201841844226 [3] (.node 2201841836039 [2] .empty .empty) .empty) (.node 2201841844232 [32] .empty .empty)) (.node 2201841852423 [2] (.node 2201841852420 [1] .empty .empty) (.node 2201841860609 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R055P01HintChunk39 : LaneHints := (.node 2201841885188 [0] (.node 2201841876993 [1] (.node 2201841868805 [5] (.node 2201841868802 [3] (.node 2201841860615 [2] .empty .empty) .empty) (.node 2201841868808 [32] .empty .empty)) (.node 2201841876999 [2] (.node 2201841876996 [0] .empty .empty) (.node 2201841885185 [8] .empty .empty))) (.node 2201908936706 [1] (.node 2201841893381 [5] (.node 2201841893378 [3] (.node 2201841885191 [1] .empty .empty) .empty) (.node 2201841893384 [32] .empty .empty)) (.node 2201908936712 [7,28,29] (.node 2201908936709 [4] .empty .empty) (.node 2201908944898 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R055P01HintChunk40 : LaneHints := .node 2201841860612 [1] residueSplitUniformBenchRoot04R055P01HintChunk38 residueSplitUniformBenchRoot04R055P01HintChunk39
private def residueSplitUniformBenchRoot04R055P01HintChunk41 : LaneHints := (.node 2201908969480 [9] (.node 2201908961282 [7,3] (.node 2201908953093 [1] (.node 2201908953090 [21,7,3] (.node 2201908944904 [28,30] .empty .empty) .empty) (.node 2201908953096 [43,30] .empty .empty)) (.node 2201908969474 [3] (.node 2201908961288 [8] (.node 2201908961285 [1] .empty .empty) .empty) (.node 2201908969477 [4] .empty .empty))) (.node 2201908985861 [7,4] (.node 2201908977672 [21,7,30] (.node 2201908977669 [4] (.node 2201908977666 [1] .empty .empty) .empty) (.node 2201908985858 [3] .empty .empty)) (.node 2201908994050 [3] (.node 2201908985864 [1] .empty .empty) (.node 2201908994053 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R055P01HintChunk42 : LaneHints := (.node 2201976053767 [2] (.node 2201976045572 [0] (.node 2201909002248 [1] (.node 2201909002245 [21,7,4] (.node 2201909002242 [3] .empty .empty) .empty) (.node 2201976045569 [17] .empty .empty)) (.node 2201976053761 [6] (.node 2201976045575 [2] .empty .empty) (.node 2201976053764 [0] .empty .empty))) (.node 2201976070148 [0] (.node 2201976061959 [2] (.node 2201976061956 [0] (.node 2201976061953 [5] .empty .empty) .empty) (.node 2201976070145 [9] .empty .empty)) (.node 2201976078337 [6] (.node 2201976070151 [2] .empty .empty) (.node 2201976078340 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R055P01HintChunk43 : LaneHints := .node 2201908994056 [8] residueSplitUniformBenchRoot04R055P01HintChunk41 residueSplitUniformBenchRoot04R055P01HintChunk42
private def residueSplitUniformBenchRoot04R055P01HintChunk44 : LaneHints := .node 2201908944901 [4] residueSplitUniformBenchRoot04R055P01HintChunk40 residueSplitUniformBenchRoot04R055P01HintChunk43
private def residueSplitUniformBenchRoot04R055P01HintChunk45 : LaneHints := .node 2201774776321 [8] residueSplitUniformBenchRoot04R055P01HintChunk37 residueSplitUniformBenchRoot04R055P01HintChunk44
private def residueSplitUniformBenchRoot04R055P01HintChunk46 : LaneHints := (.node 2201976111105 [5] (.node 2201976094724 [0] (.node 2201976086535 [2] (.node 2201976086532 [0] (.node 2201976086529 [5] .empty .empty) .empty) (.node 2201976094721 [8] .empty .empty)) (.node 2201976102916 [0] (.node 2201976102913 [6] (.node 2201976094727 [2] .empty .empty) .empty) (.node 2201976102919 [2] .empty .empty))) (.node 2202043154439 [2] (.node 2202043154433 [1] (.node 2201976111111 [2] (.node 2201976111108 [0] .empty .empty) .empty) (.node 2202043154436 [0] .empty .empty)) (.node 2202043162629 [4] (.node 2202043162626 [3] .empty .empty) (.node 2202043162632 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R055P01HintChunk47 : LaneHints := (.node 2202043195393 [6] (.node 2202043179015 [2] (.node 2202043179009 [17] (.node 2202043170823 [2] (.node 2202043170820 [0] .empty .empty) .empty) (.node 2202043179012 [1] .empty .empty)) (.node 2202043187205 [4] (.node 2202043187202 [3] .empty .empty) (.node 2202043187208 [5] .empty .empty))) (.node 2202043203591 [1] (.node 2202043203585 [17] (.node 2202043195399 [1] (.node 2202043195396 [0] .empty .empty) .empty) (.node 2202043203588 [0] .empty .empty)) (.node 2202043211781 [4] (.node 2202043211778 [3] .empty .empty) (.node 2202043211784 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R055P01HintChunk48 : LaneHints := .node 2202043170817 [1] residueSplitUniformBenchRoot04R055P01HintChunk46 residueSplitUniformBenchRoot04R055P01HintChunk47
private def residueSplitUniformBenchRoot04R055P01HintChunk49 : LaneHints := (.node 2202110279685 [4] (.node 2202110263304 [7,9] (.node 2202110263298 [3] (.node 2202043219975 [2] (.node 2202043219972 [1] .empty .empty) .empty) (.node 2202110263301 [1] .empty .empty)) (.node 2202110271496 [29,41,34] (.node 2202110271493 [21,7,4] (.node 2202110271490 [1] .empty .empty) .empty) (.node 2202110279682 [3] .empty .empty))) (.node 2202110296066 [3] (.node 2202110287877 [7,4] (.node 2202110287874 [1] (.node 2202110279688 [28,29] .empty .empty) .empty) (.node 2202110287880 [8] .empty .empty)) (.node 2202110296072 [21,7,29,44] (.node 2202110296069 [1] .empty .empty) (.node 2202110304258 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R055P01HintChunk50 : LaneHints := (.node 2202110328837 [4] (.node 2202110320642 [21,7,3] (.node 2202110312453 [4] (.node 2202110312450 [7,3] (.node 2202110304264 [8] .empty .empty) .empty) (.node 2202110312456 [1] .empty .empty)) (.node 2202110320648 [1] (.node 2202110320645 [4] .empty .empty) (.node 2202110328834 [3] .empty .empty))) (.node 2202177380353 [8] (.node 2202177372164 [0] (.node 2202177372161 [9] (.node 2202110328840 [9] .empty .empty) .empty) (.node 2202177372167 [2] .empty .empty)) (.node 2202177380359 [2] (.node 2202177380356 [0] .empty .empty) (.node 2202177388545 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R055P01HintChunk51 : LaneHints := .node 2202110304261 [4] residueSplitUniformBenchRoot04R055P01HintChunk49 residueSplitUniformBenchRoot04R055P01HintChunk50
private def residueSplitUniformBenchRoot04R055P01HintChunk52 : LaneHints := .node 2202043219969 [6] residueSplitUniformBenchRoot04R055P01HintChunk48 residueSplitUniformBenchRoot04R055P01HintChunk51
private def residueSplitUniformBenchRoot04R055P01HintChunk53 : LaneHints := (.node 2202177413127 [2] (.node 2202177404929 [6] (.node 2202177396740 [0] (.node 2202177396737 [17] (.node 2202177388551 [2] .empty .empty) .empty) (.node 2202177396743 [2] .empty .empty)) (.node 2202177413121 [6] (.node 2202177404935 [2] (.node 2202177404932 [0] .empty .empty) .empty) (.node 2202177413124 [0] .empty .empty))) (.node 2202177429508 [0] (.node 2202177421319 [2] (.node 2202177421316 [0] (.node 2202177421313 [8] .empty .empty) .empty) (.node 2202177429505 [9] .empty .empty)) (.node 2202177437697 [6] (.node 2202177429511 [2] .empty .empty) (.node 2202177437700 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R055P01HintChunk54 : LaneHints := (.node 3300615421978 [26] (.node 3300615348241 [27] (.node 3300615274522 [26] (.node 3300615274513 [27] (.node 3300615274504 [18] .empty .empty) .empty) (.node 3300615348232 [18] .empty .empty)) (.node 3300615421960 [18] (.node 3300615348250 [24] .empty .empty) (.node 3300615421969 [24] .empty .empty))) (.node 3301219368977 [26] (.node 3301219295258 [18] (.node 3301219295249 [26] (.node 3301219295240 [27] .empty .empty) .empty) (.node 3301219368968 [24] .empty .empty)) (.node 3301219442696 [27] (.node 3301219368986 [18] .empty .empty) (.node 3301219442705 [24] .empty .empty))))
private def residueSplitUniformBenchRoot04R055P01HintChunk55 : LaneHints := .node 2202177437703 [2] residueSplitUniformBenchRoot04R055P01HintChunk53 residueSplitUniformBenchRoot04R055P01HintChunk54
private def residueSplitUniformBenchRoot04R055P01HintChunk56 : LaneHints := (.node 3302427254792 [18] (.node 3301823307793 [18] (.node 3301823234074 [24] (.node 3301823234065 [18] (.node 3301823234056 [26] .empty .empty) .empty) (.node 3301823307784 [26] .empty .empty)) (.node 3301823381521 [18] (.node 3301823381512 [24] (.node 3301823307802 [27] .empty .empty) .empty) (.node 3301823381530 [27] .empty .empty))) (.node 3302427328538 [24] (.node 3302427328520 [18] (.node 3302427254810 [26] (.node 3302427254801 [24] .empty .empty) .empty) (.node 3302427328529 [27] .empty .empty)) (.node 3302427402257 [27] (.node 3302427402248 [18] .empty .empty) (.node 3302427402266 [26] .empty .empty))))
private def residueSplitUniformBenchRoot04R055P01HintChunk57 : LaneHints := (.node 3303635214344 [24] (.node 3303031267354 [18] (.node 3303031267336 [24] (.node 3303031193626 [18] (.node 3303031193617 [24] .empty .empty) .empty) (.node 3303031267345 [26] .empty .empty)) (.node 3303031341073 [26] (.node 3303031341064 [27] .empty .empty) (.node 3303031341082 [18] .empty .empty))) (.node 3303635288090 [27] (.node 3303635288072 [26] (.node 3303635214362 [27] (.node 3303635214353 [18] .empty .empty) .empty) (.node 3303635288081 [18] .empty .empty)) (.node 3303635361809 [18] (.node 3303635361800 [26] .empty .empty) (.node 3303635361818 [24] .empty .empty))))
private def residueSplitUniformBenchRoot04R055P01HintChunk58 : LaneHints := .node 3303031193608 [27] residueSplitUniformBenchRoot04R055P01HintChunk56 residueSplitUniformBenchRoot04R055P01HintChunk57
private def residueSplitUniformBenchRoot04R055P01HintChunk59 : LaneHints := .node 3301219442714 [18] residueSplitUniformBenchRoot04R055P01HintChunk55 residueSplitUniformBenchRoot04R055P01HintChunk58
private def residueSplitUniformBenchRoot04R055P01HintChunk60 : LaneHints := .node 2202177388548 [0] residueSplitUniformBenchRoot04R055P01HintChunk52 residueSplitUniformBenchRoot04R055P01HintChunk59
private def residueSplitUniformBenchRoot04R055P01HintChunk61 : LaneHints := .node 2201976078343 [2] residueSplitUniformBenchRoot04R055P01HintChunk45 residueSplitUniformBenchRoot04R055P01HintChunk60
private def residueSplitUniformBenchRoot04R055P01HintChunk62 : LaneHints := .node 2201640501249 [17] residueSplitUniformBenchRoot04R055P01HintChunk30 residueSplitUniformBenchRoot04R055P01HintChunk61
def residueSplitUniformBenchRoot04R055P01Hints : LaneHints := residueSplitUniformBenchRoot04R055P01HintChunk62
theorem residueSplitUniformBenchRoot04R055P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R055P01Atoms residueSplitUniformBenchRoot04R055P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R055P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R055P01Atoms residueSplitUniformBenchRoot04R055P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R055P01Boxes : List Rect := [⟨8192,10240,145408,147456⟩]
theorem residueSplitUniformBenchRoot04R055P01Packet : PacketClaim residueSplitUniformBenchRoot04R055P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R055P01Shots residueSplitUniformBenchRoot04R055P01Atoms residueSplitUniformBenchRoot04R055P01Same residueSplitUniformBenchRoot04R055P01Hints 3
    residueSplitUniformBenchRoot04R055P01Even residueSplitUniformBenchRoot04R055P01Odd residueSplitUniformBenchRoot04R055P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R055P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard04R055restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R055leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,10240,145408,147456⟩)
  | _ => false
private theorem rootShard04R055leaf (p : Nat) (box : Rect) (h : rootShard04R055leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨8192,10240,145408,147456⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R055restrict _ _ residueSplitUniformBenchRoot04R055P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R055tree : GridQuad := (.leaf 0)
theorem rootShard04R055Sound (i j : Nat) (h : (gridSquare 8192 145408 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R055leaf p box h) a b hin)
    rootShard04R055tree (by decide +kernel) h
#print axioms rootShard04R055Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary05R055 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot05R055P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R055 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R055P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R055P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary05R055 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R055P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary05R055 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R055P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary05R055 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R055P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary05R055 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R055P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary05R055 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R055P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary05R055 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R055P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary05R055 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R055P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary05R055 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R055P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary05R055 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R055P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary05R055 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R055P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R055P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R055P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R055 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R055P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R055 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R055P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary05R055 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R055P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary05R055 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R055P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary05R055 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R055P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R055P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R055P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R055P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R055P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R055P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R055P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R055P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    binary := by exact uniformPeriodProductionBinary05R055 _ 32 41538374868288065761209744283926530 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R055P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary05R055 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R055P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary05R055 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R055P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R055P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R055P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R055P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R055P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R055P01Shot12,residueSplitUniformBenchRoot05R055P01Shot13,residueSplitUniformBenchRoot05R055P01Shot19,residueSplitUniformBenchRoot05R055P01Shot20,residueSplitUniformBenchRoot05R055P01Shot21,residueSplitUniformBenchRoot05R055P01Shot22,residueSplitUniformBenchRoot05R055P01Shot23,residueSplitUniformBenchRoot05R055P01Shot0,residueSplitUniformBenchRoot05R055P01Shot1,residueSplitUniformBenchRoot05R055P01Shot3,residueSplitUniformBenchRoot05R055P01Shot4,residueSplitUniformBenchRoot05R055P01Shot5,residueSplitUniformBenchRoot05R055P01Shot18,residueSplitUniformBenchRoot05R055P01Shot2,residueSplitUniformBenchRoot05R055P01Shot16,residueSplitUniformBenchRoot05R055P01Shot17,residueSplitUniformBenchRoot05R055P01Shot24,residueSplitUniformBenchRoot05R055P01Shot25,residueSplitUniformBenchRoot05R055P01Shot26,residueSplitUniformBenchRoot05R055P01Shot27,residueSplitUniformBenchRoot05R055P01Shot35,residueSplitUniformBenchRoot05R055P01Shot14,residueSplitUniformBenchRoot05R055P01Shot15,residueSplitUniformBenchRoot05R055P01Shot31,residueSplitUniformBenchRoot05R055P01Shot32,residueSplitUniformBenchRoot05R055P01Shot41,residueSplitUniformBenchRoot05R055P01Shot43,residueSplitUniformBenchRoot05R055P01Shot6,residueSplitUniformBenchRoot05R055P01Shot7,residueSplitUniformBenchRoot05R055P01Shot8,residueSplitUniformBenchRoot05R055P01Shot9,residueSplitUniformBenchRoot05R055P01Shot10,residueSplitUniformBenchRoot05R055P01Shot11]
def residueSplitUniformBenchRoot05R055P01Atoms : List PlainAtom := [⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(15),29611,61,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩]
theorem residueSplitUniformBenchRoot05R055P01Same : residueSplitUniformBenchRoot05R055P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R055P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R055P01HintChunk0 : LaneHints := (.node 1101592002560 [13,22,15] (.node 1101524901888 [8] (.node 1101524893696 [7,13,9,10,11,15] (.node 2080374784 [27,28,29,30,31,32] (.node 2013265920 [27,28,29,30,31,32] .empty .empty) .empty) (.node 1101524893698 [8] (.node 1101524893697 [21,14] .empty .empty) .empty)) (.node 1101524910080 [7,13,9,10,11,14] (.node 1101524901890 [26] (.node 1101524901889 [7,9,10,11,14,18,19] .empty .empty) .empty) (.node 1101524910082 [8] (.node 1101524910081 [26] .empty .empty) .empty))) (.node 1101592018944 [7,13,9,10,11,15] (.node 1101592010752 [13,21,14] (.node 1101592002562 [7,9,10,11,18,19] (.node 1101592002561 [8] .empty .empty) .empty) (.node 1101592010754 [7,9,10,11,15,18,19] (.node 1101592010753 [8] .empty .empty) .empty)) (.node 1101659111424 [8] (.node 1101592018946 [8] (.node 1101592018945 [21,14,20] .empty .empty) .empty) (.node 1101659111426 [20] (.node 1101659111425 [7,9,10,11,14,18,19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R055P01HintChunk1 : LaneHints := (.node 1101726236672 [8] (.node 1101726220288 [7,13,9,10,11,15] (.node 1101659127808 [8] (.node 1101659119618 [7,9,10,11,18,19,20] (.node 1101659119617 [8] .empty .empty) .empty) (.node 1101659127810 [22,15,20] (.node 1101659127809 [7,9,10,11,18,19] .empty .empty) .empty)) (.node 1101726228480 [7,13,9,10,11,14] (.node 1101726220290 [8] (.node 1101726220289 [21,14] .empty .empty) .empty) (.node 1101726228482 [8] (.node 1101726228481 [26] .empty .empty) .empty))) (.node 1101793337344 [7,13,9,10,11,15] (.node 1101793329152 [13,22,15] (.node 1101726236674 [26] (.node 1101726236673 [7,9,10,11,14,18,19] .empty .empty) .empty) (.node 1101793329154 [7,9,10,11,18,19] (.node 1101793329153 [8] .empty .empty) .empty)) (.node 1101793345536 [13,21,14] (.node 1101793337346 [8] (.node 1101793337345 [21,14,20] .empty .empty) .empty) (.node 1101793345538 [7,9,10,11,15,18,19] (.node 1101793345537 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R055P01HintChunk2 : LaneHints := .node 1101659119616 [13,22,15] residueSplitUniformBenchRoot05R055P01HintChunk0 residueSplitUniformBenchRoot05R055P01HintChunk1
private def residueSplitUniformBenchRoot05R055P01HintChunk3 : LaneHints := (.node 2201036529665 [5] (.node 1101860454400 [13,22,15] (.node 1101860446208 [8] (.node 1101860438018 [20] (.node 1101860438017 [7,9,10,11,14,18,19] .empty .empty) .empty) (.node 1101860446210 [22,15,20] (.node 1101860446209 [7,9,10,11,18,19] .empty .empty) .empty)) (.node 2201036521473 [6] (.node 1101860454402 [7,9,10,11,18,19,20] (.node 1101860454401 [8] .empty .empty) .empty) (.node 2201036521479 [1] (.node 2201036521476 [0] .empty .empty) .empty))) (.node 2201036554241 [5] (.node 2201036546049 [6] (.node 2201036529671 [1] (.node 2201036529668 [0] .empty .empty) .empty) (.node 2201036546055 [1] (.node 2201036546052 [0] .empty .empty) .empty)) (.node 2201036570625 [6] (.node 2201036554247 [1] (.node 2201036554244 [0] .empty .empty) .empty) (.node 2201036570631 [1] (.node 2201036570628 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R055P01HintChunk4 : LaneHints := (.node 2201103663106 [2] (.node 2201103638530 [2] (.node 2201103630338 [2] (.node 2201036578823 [1] (.node 2201036578820 [0] .empty .empty) .empty) (.node 2201103630344 [12,4] (.node 2201103630341 [3] .empty .empty) .empty)) (.node 2201103654914 [12,2] (.node 2201103638536 [4] (.node 2201103638533 [3] .empty .empty) .empty) (.node 2201103654920 [5] (.node 2201103654917 [3] .empty .empty) .empty))) (.node 2201103687682 [2] (.node 2201103679490 [2] (.node 2201103663112 [17,24] (.node 2201103663109 [3] .empty .empty) .empty) (.node 2201103679496 [17,25] (.node 2201103679493 [12,3] .empty .empty) .empty)) (.node 2201170739201 [4] (.node 2201103687688 [5] (.node 2201103687685 [3] .empty .empty) .empty) (.node 2201170739207 [1] (.node 2201170739204 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R055P01HintChunk5 : LaneHints := .node 2201036578817 [5] residueSplitUniformBenchRoot05R055P01HintChunk3 residueSplitUniformBenchRoot05R055P01HintChunk4
private def residueSplitUniformBenchRoot05R055P01HintChunk6 : LaneHints := .node 1101860438016 [8] residueSplitUniformBenchRoot05R055P01HintChunk2 residueSplitUniformBenchRoot05R055P01HintChunk5
private def residueSplitUniformBenchRoot05R055P01HintChunk7 : LaneHints := (.node 2201170804737 [16] (.node 2201170780161 [5] (.node 2201170763777 [6] (.node 2201170755591 [1] (.node 2201170755588 [0] .empty .empty) .empty) (.node 2201170763783 [1] (.node 2201170763780 [0] .empty .empty) .empty)) (.node 2201170788353 [5] (.node 2201170780167 [1] (.node 2201170780164 [0] .empty .empty) .empty) (.node 2201170788359 [1] (.node 2201170788356 [0] .empty .empty) .empty))) (.node 2201237864449 [4] (.node 2201237848065 [6] (.node 2201170804743 [1] (.node 2201170804740 [0] .empty .empty) .empty) (.node 2201237848071 [1] (.node 2201237848068 [0] .empty .empty) .empty)) (.node 2201237872641 [6] (.node 2201237864455 [1] (.node 2201237864452 [0] .empty .empty) .empty) (.node 2201237872647 [1] (.node 2201237872644 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R055P01HintChunk8 : LaneHints := (.node 2201304973314 [2] (.node 2201237913601 [4] (.node 2201237897217 [6] (.node 2201237889031 [1] (.node 2201237889028 [0] .empty .empty) .empty) (.node 2201237897223 [1] (.node 2201237897220 [0] .empty .empty) .empty)) (.node 2201304956930 [2] (.node 2201237913607 [1] (.node 2201237913604 [0] .empty .empty) .empty) (.node 2201304956936 [12,17,23] (.node 2201304956933 [3] .empty .empty) .empty))) (.node 2201304997890 [2] (.node 2201304981506 [2] (.node 2201304973320 [4] (.node 2201304973317 [3] .empty .empty) .empty) (.node 2201304981512 [5] (.node 2201304981509 [12,3] .empty .empty) .empty)) (.node 2201305006082 [12,2] (.node 2201304997896 [5] (.node 2201304997893 [3] .empty .empty) .empty) (.node 2201305006088 [4] (.node 2201305006085 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R055P01HintChunk9 : LaneHints := .node 2201237889025 [4] residueSplitUniformBenchRoot05R055P01HintChunk7 residueSplitUniformBenchRoot05R055P01HintChunk8
private def residueSplitUniformBenchRoot05R055P01HintChunk10 : LaneHints := (.node 2201372098561 [4] (.node 2201372073985 [5] (.node 2201372065793 [6] (.node 2201305022472 [17,25] (.node 2201305022469 [3] .empty .empty) .empty) (.node 2201372065799 [1] (.node 2201372065796 [0] .empty .empty) .empty)) (.node 2201372090369 [4] (.node 2201372073991 [1] (.node 2201372073988 [0] .empty .empty) .empty) (.node 2201372090375 [1] (.node 2201372090372 [0] .empty .empty) .empty))) (.node 2201372123137 [16] (.node 2201372114945 [5] (.node 2201372098567 [1] (.node 2201372098564 [0] .empty .empty) .empty) (.node 2201372114951 [1] (.node 2201372114948 [0] .empty .empty) .empty)) (.node 2201439174657 [6] (.node 2201372123143 [1] (.node 2201372123140 [0] .empty .empty) .empty) (.node 2201439174663 [1] (.node 2201439174660 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R055P01HintChunk11 : LaneHints := (.node 2201439232001 [16] (.node 2201439207425 [16] (.node 2201439199233 [6] (.node 2201439182855 [1] (.node 2201439182852 [0] .empty .empty) .empty) (.node 2201439199239 [1] (.node 2201439199236 [0] .empty .empty) .empty)) (.node 2201439223809 [6] (.node 2201439207431 [1] (.node 2201439207428 [0] .empty .empty) .empty) (.node 2201439223815 [1] (.node 2201439223812 [0] .empty .empty) .empty))) (.node 2201506291714 [2] (.node 2201506283522 [2] (.node 2201439232007 [1] (.node 2201439232004 [0] .empty .empty) .empty) (.node 2201506283528 [12,5] (.node 2201506283525 [3] .empty .empty) .empty)) (.node 2201506308098 [12,2] (.node 2201506291720 [5] (.node 2201506291717 [3] .empty .empty) .empty) (.node 2201506308101 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R055P01HintChunk12 : LaneHints := .node 2201439182849 [16] residueSplitUniformBenchRoot05R055P01HintChunk10 residueSplitUniformBenchRoot05R055P01HintChunk11
private def residueSplitUniformBenchRoot05R055P01HintChunk13 : LaneHints := .node 2201305022466 [2] residueSplitUniformBenchRoot05R055P01HintChunk9 residueSplitUniformBenchRoot05R055P01HintChunk12
private def residueSplitUniformBenchRoot05R055P01HintChunk14 : LaneHints := .node 2201170755585 [4] residueSplitUniformBenchRoot05R055P01HintChunk6 residueSplitUniformBenchRoot05R055P01HintChunk13
private def residueSplitUniformBenchRoot05R055P01HintChunk15 : LaneHints := (.node 2201573392391 [1] (.node 2201506332680 [4] (.node 2201506316296 [4] (.node 2201506316293 [3] (.node 2201506316290 [2] .empty .empty) .empty) (.node 2201506332677 [12,3] (.node 2201506332674 [2] .empty .empty) .empty)) (.node 2201506340872 [17,23] (.node 2201506340869 [3] (.node 2201506340866 [2] .empty .empty) .empty) (.node 2201573392388 [0] (.node 2201573392385 [5] .empty .empty) .empty))) (.node 2201573416967 [1] (.node 2201573408775 [1] (.node 2201573408772 [0] (.node 2201573408769 [5] .empty .empty) .empty) (.node 2201573416964 [0] (.node 2201573416961 [4] .empty .empty) .empty)) (.node 2201573433351 [1] (.node 2201573433348 [0] (.node 2201573433345 [16] .empty .empty) .empty) (.node 2201573441540 [0] (.node 2201573441537 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R055P01HintChunk16 : LaneHints := (.node 2201640525831 [1] (.node 2201640501255 [1] (.node 2201573457927 [1] (.node 2201573457924 [0] (.node 2201573457921 [4] .empty .empty) .empty) (.node 2201640501252 [0] (.node 2201640501249 [6] .empty .empty) .empty)) (.node 2201640517639 [1] (.node 2201640517636 [0] (.node 2201640517633 [5] .empty .empty) .empty) (.node 2201640525828 [0] (.node 2201640525825 [6] .empty .empty) .empty))) (.node 2201640550407 [1] (.node 2201640542215 [1] (.node 2201640542212 [0] (.node 2201640542209 [5] .empty .empty) .empty) (.node 2201640550404 [0] (.node 2201640550401 [6] .empty .empty) .empty)) (.node 2201640566791 [1] (.node 2201640566788 [0] (.node 2201640566785 [5] .empty .empty) .empty) (.node 2201707610117 [3] (.node 2201707610114 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R055P01HintChunk17 : LaneHints := .node 2201573441543 [1] residueSplitUniformBenchRoot05R055P01HintChunk15 residueSplitUniformBenchRoot05R055P01HintChunk16
private def residueSplitUniformBenchRoot05R055P01HintChunk18 : LaneHints := (.node 2201707659272 [5] (.node 2201707634696 [17,25] (.node 2201707626504 [5] (.node 2201707626501 [3] (.node 2201707626498 [2] .empty .empty) .empty) (.node 2201707634693 [12,3] (.node 2201707634690 [2] .empty .empty) .empty)) (.node 2201707651080 [17,24] (.node 2201707651077 [3] (.node 2201707651074 [2] .empty .empty) .empty) (.node 2201707659269 [3] (.node 2201707659266 [12,2] .empty .empty) .empty))) (.node 2201774718983 [1] (.node 2201707675656 [4] (.node 2201707675653 [3] (.node 2201707675650 [2] .empty .empty) .empty) (.node 2201774718980 [0] (.node 2201774718977 [4] .empty .empty) .empty)) (.node 2201774727175 [1] (.node 2201774727172 [0] (.node 2201774727169 [16] .empty .empty) .empty) (.node 2201774743556 [0] (.node 2201774743553 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R055P01HintChunk19 : LaneHints := (.node 2201841827847 [1] (.node 2201774768135 [1] (.node 2201774751751 [1] (.node 2201774751748 [0] (.node 2201774751745 [5] .empty .empty) .empty) (.node 2201774768132 [0] (.node 2201774768129 [6] .empty .empty) .empty)) (.node 2201774776327 [1] (.node 2201774776324 [0] (.node 2201774776321 [4] .empty .empty) .empty) (.node 2201841827844 [0] (.node 2201841827841 [6] .empty .empty) .empty))) (.node 2201841852423 [1] (.node 2201841836039 [1] (.node 2201841836036 [0] (.node 2201841836033 [4] .empty .empty) .empty) (.node 2201841852420 [0] (.node 2201841852417 [6] .empty .empty) .empty)) (.node 2201841860615 [1] (.node 2201841860612 [0] (.node 2201841860609 [4] .empty .empty) .empty) (.node 2201841876993 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R055P01HintChunk20 : LaneHints := .node 2201774743559 [1] residueSplitUniformBenchRoot05R055P01HintChunk18 residueSplitUniformBenchRoot05R055P01HintChunk19
private def residueSplitUniformBenchRoot05R055P01HintChunk21 : LaneHints := .node 2201707610120 [12,4] residueSplitUniformBenchRoot05R055P01HintChunk17 residueSplitUniformBenchRoot05R055P01HintChunk20
private def residueSplitUniformBenchRoot05R055P01HintChunk22 : LaneHints := (.node 2201908961285 [3] (.node 2201908936709 [3] (.node 2201841885188 [0] (.node 2201841885185 [4] (.node 2201841876999 [1] .empty .empty) .empty) (.node 2201908936706 [2] (.node 2201841885191 [1] .empty .empty) .empty)) (.node 2201908944901 [3] (.node 2201908944898 [2] (.node 2201908936712 [12,17,23] .empty .empty) .empty) (.node 2201908961282 [12,2] (.node 2201908944904 [17,25] .empty .empty) .empty))) (.node 2201908985861 [12,3] (.node 2201908969477 [3] (.node 2201908969474 [2] (.node 2201908961288 [4] .empty .empty) .empty) (.node 2201908985858 [2] (.node 2201908969480 [5] .empty .empty) .empty)) (.node 2201908994053 [3] (.node 2201908994050 [2] (.node 2201908985864 [5] .empty .empty) .empty) (.node 2201976045569 [6] (.node 2201908994056 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R055P01HintChunk23 : LaneHints := (.node 2201976094724 [0] (.node 2201976070148 [0] (.node 2201976061956 [0] (.node 2201976061953 [16] (.node 2201976045575 [1] .empty .empty) .empty) (.node 2201976070145 [5] (.node 2201976061959 [1] .empty .empty) .empty)) (.node 2201976086532 [0] (.node 2201976086529 [4] (.node 2201976070151 [1] .empty .empty) .empty) (.node 2201976094721 [4] (.node 2201976086535 [1] .empty .empty) .empty))) (.node 2202043154436 [0] (.node 2201976111108 [0] (.node 2201976111105 [5] (.node 2201976094727 [1] .empty .empty) .empty) (.node 2202043154433 [6] (.node 2201976111111 [1] .empty .empty) .empty)) (.node 2202043170820 [0] (.node 2202043170817 [16] (.node 2202043154439 [1] .empty .empty) .empty) (.node 2202043179009 [6] (.node 2202043170823 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R055P01HintChunk24 : LaneHints := .node 2201976045572 [0] residueSplitUniformBenchRoot05R055P01HintChunk22 residueSplitUniformBenchRoot05R055P01HintChunk23
private def residueSplitUniformBenchRoot05R055P01HintChunk25 : LaneHints := (.node 2202110263301 [3] (.node 2202043203588 [0] (.node 2202043195396 [0] (.node 2202043195393 [16] (.node 2202043179015 [1] .empty .empty) .empty) (.node 2202043203585 [6] (.node 2202043195399 [1] .empty .empty) .empty)) (.node 2202043219972 [0] (.node 2202043219969 [16] (.node 2202043203591 [1] .empty .empty) .empty) (.node 2202110263298 [2] (.node 2202043219975 [1] .empty .empty) .empty))) (.node 2202110287877 [12,3] (.node 2202110279685 [3] (.node 2202110279682 [2] (.node 2202110263304 [12,5] .empty .empty) .empty) (.node 2202110287874 [2] (.node 2202110279688 [17,23] .empty .empty) .empty)) (.node 2202110304261 [3] (.node 2202110304258 [2] (.node 2202110287880 [4] .empty .empty) .empty) (.node 2202110312450 [12,2] (.node 2202110304264 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R055P01HintChunk26 : LaneHints := (.node 2202177396740 [0] (.node 2202177372164 [0] (.node 2202110328837 [3] (.node 2202110328834 [2] (.node 2202110312456 [17,24] .empty .empty) .empty) (.node 2202177372161 [5] (.node 2202110328840 [5] .empty .empty) .empty)) (.node 2202177380356 [0] (.node 2202177380353 [4] (.node 2202177372167 [1] .empty .empty) .empty) (.node 2202177396737 [6] (.node 2202177380359 [1] .empty .empty) .empty))) (.node 2202177421316 [0] (.node 2202177404932 [0] (.node 2202177404929 [16] (.node 2202177396743 [1] .empty .empty) .empty) (.node 2202177421313 [4] (.node 2202177404935 [1] .empty .empty) .empty)) (.node 2202177429508 [0] (.node 2202177429505 [5] (.node 2202177421319 [1] .empty .empty) .empty) (.node 2202177429511 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R055P01HintChunk27 : LaneHints := .node 2202110312453 [3] residueSplitUniformBenchRoot05R055P01HintChunk25 residueSplitUniformBenchRoot05R055P01HintChunk26
private def residueSplitUniformBenchRoot05R055P01HintChunk28 : LaneHints := .node 2202043179012 [0] residueSplitUniformBenchRoot05R055P01HintChunk24 residueSplitUniformBenchRoot05R055P01HintChunk27
private def residueSplitUniformBenchRoot05R055P01HintChunk29 : LaneHints := .node 2201841876996 [0] residueSplitUniformBenchRoot05R055P01HintChunk21 residueSplitUniformBenchRoot05R055P01HintChunk28
private def residueSplitUniformBenchRoot05R055P01HintChunk30 : LaneHints := .node 2201506308104 [17,24] residueSplitUniformBenchRoot05R055P01HintChunk14 residueSplitUniformBenchRoot05R055P01HintChunk29
def residueSplitUniformBenchRoot05R055P01Hints : LaneHints := residueSplitUniformBenchRoot05R055P01HintChunk30
theorem residueSplitUniformBenchRoot05R055P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R055P01Atoms residueSplitUniformBenchRoot05R055P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R055P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R055P01Atoms residueSplitUniformBenchRoot05R055P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R055P01Boxes : List Rect := [⟨10240,12288,145408,147456⟩]
theorem residueSplitUniformBenchRoot05R055P01Packet : PacketClaim residueSplitUniformBenchRoot05R055P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R055P01Shots residueSplitUniformBenchRoot05R055P01Atoms residueSplitUniformBenchRoot05R055P01Same residueSplitUniformBenchRoot05R055P01Hints 2
    residueSplitUniformBenchRoot05R055P01Even residueSplitUniformBenchRoot05R055P01Odd residueSplitUniformBenchRoot05R055P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R055P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard05R055restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R055leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,12288,145408,147456⟩)
  | _ => false
private theorem rootShard05R055leaf (p : Nat) (box : Rect) (h : rootShard05R055leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨10240,12288,145408,147456⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R055restrict _ _ residueSplitUniformBenchRoot05R055P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R055tree : GridQuad := (.leaf 0)
theorem rootShard05R055Sound (i j : Nat) (h : (gridSquare 10240 145408 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R055leaf p box h) a b hin)
    rootShard05R055tree (by decide +kernel) h
#print axioms rootShard05R055Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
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
def rootProdBlock368Boxes : List Rect := [⟨55296,57344,145408,147456⟩,⟨57344,59392,145408,147456⟩,⟨6144,8192,145408,147456⟩,⟨8192,10240,145408,147456⟩,⟨10240,12288,145408,147456⟩]
theorem rootProdBlock368Packet : PacketClaim rootProdBlock368Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock368Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R055P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R055P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R055P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R055P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R055P01Packet (by decide +kernel)
theorem rootProdBlock368Count : (coverageCells rootProdBlock368Boxes).card = 20971520 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock368Boxes, rectApart]
#print axioms rootProdBlock368Packet
#print axioms rootProdBlock368Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock368Boxes = [⟨55296,57344,145408,147456⟩,⟨57344,59392,145408,147456⟩,⟨6144,8192,145408,147456⟩,⟨8192,10240,145408,147456⟩,⟨10240,12288,145408,147456⟩] := rfl
example : PacketClaim rootProdBlock368Boxes := rootProdBlock368Packet
example : (coverageCells rootProdBlock368Boxes).card = 20971520 := rootProdBlock368Count
end Tetrahedral.Stage3
