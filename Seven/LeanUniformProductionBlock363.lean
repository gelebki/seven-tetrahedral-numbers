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
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformHintedPacket
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary23R055 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot23R055P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R055 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R055P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R055 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R055P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary23R055 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R055P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary23R055 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R055P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary23R055 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R055P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary23R055 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R055P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary23R055 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R055P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary23R055 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R055P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R055P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R055P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R055P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨134,24,1,3,4,4,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨134,24,1,3,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R055 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R055P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨135,24,1,3,4,4,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨135,24,1,3,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R055 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R055P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨136,24,1,3,4,4,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨136,24,1,3,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R055 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R055P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R055P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R055P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R055P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R055P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R055P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R055P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R055P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R055P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R055P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R055P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R055P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R055P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(82)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R055P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R055P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91120,0,4,9,18,32,16,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91120,0,4,9,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary23R055 _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R055P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,8,4,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary23R055 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R055P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R055P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R055 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R055P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary23R055 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R055P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary23R055 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R055P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92525,0,8,27,32,64,48,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,6,4⟩,⟨32,8,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92525,0,8,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary23R055 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R055P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92555,0,8,27,32,64,48,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,6,4⟩,⟨32,8,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92555,0,8,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary23R055 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R055P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92579,0,8,27,32,64,48,81,27,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,6,4⟩,⟨32,8,27⟩,.bca⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92579,0,8,27,32,64,48,81,27,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary23R055 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R055P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R055P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93536,0,8,27,32,32,20,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,32⟩,.abc⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93536,0,8,27,32,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary23R055 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R055P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93541,0,8,27,32,32,20,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,32⟩,.abc⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93541,0,8,27,32,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary23R055 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R055P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93546,0,8,27,32,32,20,81,27,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,32⟩,.abc⟩ ⟨704,85,2,3,8,8,5,9,3,1,0⟩ ⟨93546,0,8,27,32,32,20,81,27,1,0⟩ (ledgerChunk14_valid ⟨704,85,2,3,8,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary23R055 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R055P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary23R055 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R055P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R055P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R055 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R055P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R055 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R055P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary23R055 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R055P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R055P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R055P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R055P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R055P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R055P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R055P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R055P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R055P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R055P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary23R055 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R055P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary23R055 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R055P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R055P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R055P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R055P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,7,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R055P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,7,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R055P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,7,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R055P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,10,4,(386)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R055P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R055 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R055P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,0,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R055P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R055 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R055P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R055 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R055P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R055P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R055 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R055P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R055 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R055P05Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R055P06Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,7,1,(94)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R055P07Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R055P07Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R055P08Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(68)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R055P08Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,9,4,(380)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R055P08Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,10,4,(399)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R055P08Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R055P08Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,7,2,(86)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R055P08Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R055 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R055P08Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(164)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R055P08Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,8,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R055P08Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,8,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R055P08Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,7,2,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R055P08Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,7,2,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R055P09Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,0,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R055P10Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R055P10Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R055P10Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R055P11Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R055 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R055P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R055P01Shot20,residueSplitUniformBenchRoot23R055P01Shot21,residueSplitUniformBenchRoot23R055P01Shot9,residueSplitUniformBenchRoot23R055P01Shot29,residueSplitUniformBenchRoot23R055P01Shot31,residueSplitUniformBenchRoot23R055P01Shot10,residueSplitUniformBenchRoot23R055P01Shot0,residueSplitUniformBenchRoot23R055P01Shot8,residueSplitUniformBenchRoot23R055P01Shot16,residueSplitUniformBenchRoot23R055P01Shot17,residueSplitUniformBenchRoot23R055P01Shot19,residueSplitUniformBenchRoot23R055P01Shot26,residueSplitUniformBenchRoot23R055P01Shot11,residueSplitUniformBenchRoot23R055P01Shot12,residueSplitUniformBenchRoot23R055P01Shot13,residueSplitUniformBenchRoot23R055P01Shot15,residueSplitUniformBenchRoot23R055P01Shot23,residueSplitUniformBenchRoot23R055P01Shot24,residueSplitUniformBenchRoot23R055P01Shot18,residueSplitUniformBenchRoot23R055P01Shot30,residueSplitUniformBenchRoot23R055P01Shot14,residueSplitUniformBenchRoot23R055P01Shot25,residueSplitUniformBenchRoot23R055P01Shot38,residueSplitUniformBenchRoot23R055P01Shot43,residueSplitUniformBenchRoot23R055P01Shot51,residueSplitUniformBenchRoot23R055P01Shot1,residueSplitUniformBenchRoot23R055P01Shot2,residueSplitUniformBenchRoot23R055P01Shot3,residueSplitUniformBenchRoot23R055P01Shot4,residueSplitUniformBenchRoot23R055P01Shot5,residueSplitUniformBenchRoot23R055P01Shot6,residueSplitUniformBenchRoot23R055P01Shot7,residueSplitUniformBenchRoot23R055P01Shot22,residueSplitUniformBenchRoot23R055P01Shot27,residueSplitUniformBenchRoot23R055P01Shot28,residueSplitUniformBenchRoot23R055P01Shot32,residueSplitUniformBenchRoot23R055P01Shot33,residueSplitUniformBenchRoot23R055P01Shot36,residueSplitUniformBenchRoot23R055P01Shot37,residueSplitUniformBenchRoot23R055P01Shot40,residueSplitUniformBenchRoot23R055P01Shot41,residueSplitUniformBenchRoot23R055P01Shot42,residueSplitUniformBenchRoot23R055P01Shot44,residueSplitUniformBenchRoot23R055P01Shot45,residueSplitUniformBenchRoot23R055P01Shot47,residueSplitUniformBenchRoot23R055P01Shot48,residueSplitUniformBenchRoot23R055P01Shot49]
def residueSplitUniformBenchRoot23R055P01Atoms : List PlainAtom := [⟨7,3,128,27,(87),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(87),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-10),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(39),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨8,4,256,81,(39),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,2,16,9,(-6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(34),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-47),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),52963,67,81,27,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(-7),52963,67,81,27,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),6625,31,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,0,16,1,(-7),52963,67,27,9,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(-7),52963,67,27,18,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨6,1,64,3,(-26),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),52963,67,27,9,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-7),52963,67,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,1,64,3,(-30),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-5),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(-5),85219,91,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩]
theorem residueSplitUniformBenchRoot23R055P01Same : residueSplitUniformBenchRoot23R055P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R055P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R055P01HintChunk0 : LaneHints := (.node 1101592002560 [6] (.node 1101524901888 [6] (.node 1101524893696 [6] (.node 2080374784 [25,26,27,28,29,30,31,35,36] (.node 2013265920 [25,26,27,28,29,30,31,35,36] .empty .empty) .empty) (.node 1101524893698 [13] (.node 1101524893697 [21] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [13] (.node 1101524901889 [20] .empty .empty) .empty) (.node 1101524910082 [13] (.node 1101524910081 [21] .empty .empty) .empty))) (.node 1101592018945 [12] (.node 1101592010752 [6] (.node 1101592002562 [42,46] (.node 1101592002561 [12] .empty .empty) .empty) (.node 1101592018944 [6] (.node 1101592010753 [12] .empty .empty) .empty)) (.node 1101659111425 [13] (.node 1101659111424 [6] (.node 1101592018946 [20] .empty .empty) .empty) (.node 1101659119616 [6] (.node 1101659111426 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R055P01HintChunk1 : LaneHints := (.node 1101726236673 [20] (.node 1101726220289 [21] (.node 1101659127809 [13] (.node 1101659127808 [6] (.node 1101659119618 [12] .empty .empty) .empty) (.node 1101726220288 [6] (.node 1101659127810 [12] .empty .empty) .empty)) (.node 1101726228481 [21] (.node 1101726228480 [6] (.node 1101726220290 [13] .empty .empty) .empty) (.node 1101726236672 [6] (.node 1101726228482 [13] .empty .empty) .empty))) (.node 1101793337345 [12] (.node 1101793329153 [12] (.node 1101793329152 [6] (.node 1101726236674 [13] .empty .empty) .empty) (.node 1101793337344 [6] (.node 1101793329154 [42,46] .empty .empty) .empty)) (.node 1101793345537 [12] (.node 1101793345536 [6] (.node 1101793337346 [20] .empty .empty) .empty) (.node 1101860438016 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P01HintChunk2 : LaneHints := .node 1101659119617 [13] residueSplitUniformBenchRoot23R055P01HintChunk0 residueSplitUniformBenchRoot23R055P01HintChunk1
private def residueSplitUniformBenchRoot23R055P01HintChunk3 : LaneHints := (.node 2201103638533 [14] (.node 1101860454401 [13] (.node 1101860446209 [13] (.node 1101860446208 [6] (.node 1101860438018 [12] .empty .empty) .empty) (.node 1101860454400 [6] (.node 1101860446210 [12] .empty .empty) .empty)) (.node 2201103630341 [7] (.node 2201103630338 [15] (.node 1101860454402 [12] .empty .empty) .empty) (.node 2201103638530 [2] (.node 2201103630344 [24] .empty .empty) .empty))) (.node 2201103663112 [2] (.node 2201103654917 [5] (.node 2201103654914 [24] (.node 2201103638536 [5] .empty .empty) .empty) (.node 2201103663109 [14] (.node 2201103654920 [7] .empty .empty) .empty)) (.node 2201103679496 [15] (.node 2201103679493 [5] (.node 2201103679490 [7] .empty .empty) .empty) (.node 2201103687685 [2] (.node 2201103687682 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R055P01HintChunk4 : LaneHints := (.node 2201304997896 [5] (.node 2201304973320 [5] (.node 2201304956936 [7] (.node 2201304956933 [5] (.node 2201304956930 [2] .empty .empty) .empty) (.node 2201304973317 [15] (.node 2201304973314 [2] .empty .empty) .empty)) (.node 2201304981512 [2] (.node 2201304981509 [7] (.node 2201304981506 [15] .empty .empty) .empty) (.node 2201304997893 [2] (.node 2201304997890 [18] .empty .empty) .empty))) (.node 2201305022472 [2] (.node 2201305006088 [14] (.node 2201305006085 [2] (.node 2201305006082 [7] .empty .empty) .empty) (.node 2201305022469 [32] (.node 2201305022466 [15] .empty .empty) .empty)) (.node 2201506283528 [2] (.node 2201506283525 [5] (.node 2201506283522 [7] .empty .empty) .empty) (.node 2201506291714 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P01HintChunk5 : LaneHints := .node 2201103687688 [5] residueSplitUniformBenchRoot23R055P01HintChunk3 residueSplitUniformBenchRoot23R055P01HintChunk4
private def residueSplitUniformBenchRoot23R055P01HintChunk6 : LaneHints := .node 1101860438017 [13] residueSplitUniformBenchRoot23R055P01HintChunk2 residueSplitUniformBenchRoot23R055P01HintChunk5
private def residueSplitUniformBenchRoot23R055P01HintChunk7 : LaneHints := (.node 2201506340869 [18] (.node 2201506316293 [18] (.node 2201506308101 [7] (.node 2201506308098 [2] (.node 2201506291720 [5] .empty .empty) .empty) (.node 2201506316290 [2] (.node 2201506308104 [33,34] .empty .empty) .empty)) (.node 2201506332677 [2] (.node 2201506332674 [14] (.node 2201506316296 [5] .empty .empty) .empty) (.node 2201506340866 [14] (.node 2201506332680 [7] .empty .empty) .empty))) (.node 2201707626501 [2] (.node 2201707610117 [7] (.node 2201707610114 [15] (.node 2201506340872 [2] .empty .empty) .empty) (.node 2201707626498 [15] (.node 2201707610120 [24] .empty .empty) .empty)) (.node 2201707634693 [5] (.node 2201707634690 [7] (.node 2201707626504 [5] .empty .empty) .empty) (.node 2201707651077 [14] (.node 2201707634696 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R055P01HintChunk8 : LaneHints := (.node 2201908944904 [2] (.node 2201707675656 [5] (.node 2201707659272 [7] (.node 2201707659269 [5] (.node 2201707659266 [24] .empty .empty) .empty) (.node 2201707675653 [14] (.node 2201707675650 [2] .empty .empty) .empty)) (.node 2201908936712 [7] (.node 2201908936709 [5] (.node 2201908936706 [2] .empty .empty) .empty) (.node 2201908944901 [32] (.node 2201908944898 [15] .empty .empty) .empty))) (.node 2201908969480 [5] (.node 2201908961288 [14] (.node 2201908961285 [2] (.node 2201908961282 [7] .empty .empty) .empty) (.node 2201908969477 [2] (.node 2201908969474 [18] .empty .empty) .empty)) (.node 2201908985864 [2] (.node 2201908985861 [7] (.node 2201908985858 [15] .empty .empty) .empty) (.node 2201908994050 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P01HintChunk9 : LaneHints := .node 2201707651080 [2] residueSplitUniformBenchRoot23R055P01HintChunk7 residueSplitUniformBenchRoot23R055P01HintChunk8
private def residueSplitUniformBenchRoot23R055P01HintChunk10 : LaneHints := (.node 2202110304261 [18] (.node 2202110279685 [18] (.node 2202110263301 [5] (.node 2202110263298 [7] (.node 2201908994056 [5] .empty .empty) .empty) (.node 2202110279682 [14] (.node 2202110263304 [2] .empty .empty) .empty)) (.node 2202110287877 [2] (.node 2202110287874 [14] (.node 2202110279688 [2] .empty .empty) .empty) (.node 2202110304258 [2] (.node 2202110287880 [7] .empty .empty) .empty))) (.node 2202110328837 [2] (.node 2202110312453 [7] (.node 2202110312450 [2] (.node 2202110304264 [5] .empty .empty) .empty) (.node 2202110328834 [14] (.node 2202110312456 [33,34] .empty .empty) .empty)) (.node 3300615290900 [8] (.node 3300615290882 [17] (.node 2202110328840 [5] .empty .empty) .empty) (.node 3300615364619 [8] (.node 3300615364610 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R055P01HintChunk11 : LaneHints := (.node 3301219426324 [16] (.node 3301219278868 [8] (.node 3300615438356 [16] (.node 3300615438347 [19] (.node 3300615438338 [8] .empty .empty) .empty) (.node 3301219278859 [38,41] (.node 3301219278850 [17] .empty .empty) .empty)) (.node 3301219352596 [16] (.node 3301219352587 [19] (.node 3301219352578 [8] .empty .empty) .empty) (.node 3301219426315 [8] (.node 3301219426306 [17] .empty .empty) .empty))) (.node 3301823324180 [8] (.node 3301823250452 [16] (.node 3301823250443 [19] (.node 3301823250434 [8] .empty .empty) .empty) (.node 3301823324171 [37,40] (.node 3301823324162 [17] .empty .empty) .empty)) (.node 3301823397908 [16] (.node 3301823397899 [8] (.node 3301823397890 [17] .empty .empty) .empty) (.node 3302427238402 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P01HintChunk12 : LaneHints := .node 3300615364628 [16] residueSplitUniformBenchRoot23R055P01HintChunk10 residueSplitUniformBenchRoot23R055P01HintChunk11
private def residueSplitUniformBenchRoot23R055P01HintChunk13 : LaneHints := .node 2201908994053 [15] residueSplitUniformBenchRoot23R055P01HintChunk9 residueSplitUniformBenchRoot23R055P01HintChunk12
private def residueSplitUniformBenchRoot23R055P01HintChunk14 : LaneHints := .node 2201506291717 [2] residueSplitUniformBenchRoot23R055P01HintChunk6 residueSplitUniformBenchRoot23R055P01HintChunk13
private def residueSplitUniformBenchRoot23R055P01HintChunk15 : LaneHints := (.node 3303031283732 [16] (.node 3302427385876 [8] (.node 3302427312139 [8] (.node 3302427312130 [17] (.node 3302427238420 [16] .empty .empty) .empty) (.node 3302427385858 [17] (.node 3302427312148 [16] .empty .empty) .empty)) (.node 3303031210004 [16] (.node 3303031209995 [8] (.node 3303031209986 [17] .empty .empty) .empty) (.node 3303031283723 [19] (.node 3303031283714 [8] .empty .empty) .empty))) (.node 3303635197972 [16] (.node 3303031357460 [8] (.node 3303031357451 [38,41] (.node 3303031357442 [17] .empty .empty) .empty) (.node 3303635197963 [8] (.node 3303635197954 [17] .empty .empty) .empty)) (.node 3303635271700 [8] (.node 3303635271691 [37,40] (.node 3303635271682 [17] .empty .empty) .empty) (.node 3303635345419 [19] (.node 3303635345410 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R055P01HintChunk16 : LaneHints := (.node 4400730906689 [0] (.node 4400127139905 [10] (.node 4400126918721 [10] (.node 4400126918694 [0] (.node 4400126918667 [1] .empty .empty) .empty) (.node 4400127139878 [0] (.node 4400127139851 [1] .empty .empty) .empty)) (.node 4400127361089 [10] (.node 4400127361062 [0] (.node 4400127361035 [1] .empty .empty) .empty) (.node 4400730906662 [1] (.node 4400730906635 [9] .empty .empty) .empty))) (.node 4400731349057 [0] (.node 4400731127873 [0] (.node 4400731127846 [1] (.node 4400731127819 [9] .empty .empty) .empty) (.node 4400731349030 [1] (.node 4400731349003 [9] .empty .empty) .empty)) (.node 4401334952001 [1] (.node 4401334951974 [3,4] (.node 4401334951947 [0] .empty .empty) .empty) (.node 4401335173131 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P01HintChunk17 : LaneHints := .node 3303635345428 [16] residueSplitUniformBenchRoot23R055P01HintChunk15 residueSplitUniformBenchRoot23R055P01HintChunk16
private def residueSplitUniformBenchRoot23R055P01HintChunk18 : LaneHints := (.node 4401939456038 [0] (.node 4401939013670 [0] (.node 4401335394342 [11] (.node 4401335394315 [0] (.node 4401335173185 [1] .empty .empty) .empty) (.node 4401939013643 [10] (.node 4401335394369 [1] .empty .empty) .empty)) (.node 4401939234854 [0] (.node 4401939234827 [10] (.node 4401939013697 [3,4,43,45] .empty .empty) .empty) (.node 4401939456011 [10] (.node 4401939234881 [3,4,22,23] .empty .empty) .empty))) (.node 4402543206438 [9] (.node 4402542985254 [9] (.node 4402542985227 [11] (.node 4401939456065 [11] .empty .empty) .empty) (.node 4402543206411 [3,4] (.node 4402542985281 [0] .empty .empty) .empty)) (.node 4402543427622 [9] (.node 4402543427595 [3,4] (.node 4402543206465 [0] .empty .empty) .empty) (.node 4403146899467 [0] (.node 4402543427649 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R055P01HintChunk19 : LaneHints := (.node 4403751018534 [10] (.node 4403147341862 [3,4] (.node 4403147120678 [11] (.node 4403147120651 [0] (.node 4403146899521 [1] .empty .empty) .empty) (.node 4403147341835 [0] (.node 4403147120705 [1] .empty .empty) .empty)) (.node 4403750797350 [10] (.node 4403750797323 [1] (.node 4403147341889 [1] .empty .empty) .empty) (.node 4403751018507 [1] (.node 4403750797377 [3,4,39,44] .empty .empty) .empty))) (.node 4404354785318 [1] (.node 4403751239718 [10] (.node 4403751239691 [1] (.node 4403751018561 [3,4,22,23] .empty .empty) .empty) (.node 4404354785291 [11] (.node 4403751239745 [11] .empty .empty) .empty)) (.node 4404355006502 [1] (.node 4404355006475 [3,4] (.node 4404354785345 [9] .empty .empty) .empty) (.node 4404355006529 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P01HintChunk20 : LaneHints := .node 4403146899494 [3,4] residueSplitUniformBenchRoot23R055P01HintChunk18 residueSplitUniformBenchRoot23R055P01HintChunk19
private def residueSplitUniformBenchRoot23R055P01HintChunk21 : LaneHints := .node 4401335173158 [3,4] residueSplitUniformBenchRoot23R055P01HintChunk17 residueSplitUniformBenchRoot23R055P01HintChunk20
private def residueSplitUniformBenchRoot23R055P01HintChunk22 : LaneHints := (.node 4405562892299 [1] (.node 4404959051787 [0] (.node 4404958830603 [0] (.node 4404355227713 [9] (.node 4404355227686 [1] .empty .empty) .empty) (.node 4404958830657 [1] (.node 4404958830630 [11] .empty .empty) .empty)) (.node 4404959272971 [0] (.node 4404959051841 [1] (.node 4404959051814 [3,4] .empty .empty) .empty) (.node 4404959273025 [1] (.node 4404959272998 [3,4] .empty .empty) .empty))) (.node 4405563334667 [1] (.node 4405563113483 [1] (.node 4405562892353 [10] (.node 4405562892326 [0] .empty .empty) .empty) (.node 4405563113537 [10] (.node 4405563113510 [0] .empty .empty) .empty)) (.node 4406166863883 [9] (.node 4405563334721 [10] (.node 4405563334694 [0] .empty .empty) .empty) (.node 4406166863937 [0] (.node 4406166863910 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R055P01HintChunk23 : LaneHints := (.node 4406771220491 [0] (.node 4406770778123 [0] (.node 4406167306251 [9] (.node 4406167085121 [0] (.node 4406167085094 [1] .empty .empty) .empty) (.node 4406167306305 [0] (.node 4406167306278 [1] .empty .empty) .empty)) (.node 4406770999307 [0] (.node 4406770778177 [1] (.node 4406770778150 [11] .empty .empty) .empty) (.node 4406770999361 [1] (.node 4406770999334 [3,4] .empty .empty) .empty))) (.node 4407374897163 [10] (.node 4407374675979 [10] (.node 4406771220545 [1] (.node 4406771220518 [3,4] .empty .empty) .empty) (.node 4407374676033 [11] (.node 4407374676006 [0] .empty .empty) .empty)) (.node 4407375118347 [10] (.node 4407374897217 [3,4,22,23] (.node 4407374897190 [0] .empty .empty) .empty) (.node 4407375118374 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P01HintChunk24 : LaneHints := .node 4406167085067 [9] residueSplitUniformBenchRoot23R055P01HintChunk22 residueSplitUniformBenchRoot23R055P01HintChunk23
private def residueSplitUniformBenchRoot23R055P01HintChunk25 : LaneHints := (.node 4408582709313 [1] (.node 4407978885185 [0] (.node 4407978664001 [0] (.node 4407978663974 [9] (.node 4407978663947 [3,4] .empty .empty) .empty) (.node 4407978885158 [9] (.node 4407978885131 [3,4] .empty .empty) .empty)) (.node 4407979106369 [0] (.node 4407979106342 [9] (.node 4407979106315 [11] .empty .empty) .empty) (.node 4408582709286 [3,4] (.node 4408582709259 [0] .empty .empty) .empty))) (.node 4408583151681 [1] (.node 4408582930497 [1] (.node 4408582930470 [11] (.node 4408582930443 [0] .empty .empty) .empty) (.node 4408583151654 [3,4] (.node 4408583151627 [0] .empty .empty) .empty)) (.node 4409186771009 [11] (.node 4409186770982 [10] (.node 4409186770955 [1] .empty .empty) .empty) (.node 4409186992139 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P01HintChunk26 : LaneHints := (.node 4409791184934 [1] (.node 4409790742566 [1] (.node 4409187213350 [10] (.node 4409187213323 [1] (.node 4409186992193 [3,4,22,23] .empty .empty) .empty) (.node 4409790742539 [3,4] (.node 4409187213377 [3,4,39,44] .empty .empty) .empty)) (.node 4409790963750 [1] (.node 4409790963723 [3,4] (.node 4409790742593 [9] .empty .empty) .empty) (.node 4409791184907 [11] (.node 4409790963777 [9] .empty .empty) .empty))) (.node 4410394877990 [3,4] (.node 4410394656806 [3,4] (.node 4410394656779 [0] (.node 4409791184961 [9] .empty .empty) .empty) (.node 4410394877963 [0] (.node 4410394656833 [1] .empty .empty) .empty)) (.node 4410395099174 [11] (.node 4410395099147 [0] (.node 4410394878017 [1] .empty .empty) .empty) (.node 4410395099201 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P01HintChunk27 : LaneHints := .node 4409186992166 [10] residueSplitUniformBenchRoot23R055P01HintChunk25 residueSplitUniformBenchRoot23R055P01HintChunk26
private def residueSplitUniformBenchRoot23R055P01HintChunk28 : LaneHints := .node 4407375118401 [3,4,43,45] residueSplitUniformBenchRoot23R055P01HintChunk24 residueSplitUniformBenchRoot23R055P01HintChunk27
private def residueSplitUniformBenchRoot23R055P01HintChunk29 : LaneHints := .node 4404355227659 [3,4] residueSplitUniformBenchRoot23R055P01HintChunk21 residueSplitUniformBenchRoot23R055P01HintChunk28
private def residueSplitUniformBenchRoot23R055P01HintChunk30 : LaneHints := .node 3302427238411 [19] residueSplitUniformBenchRoot23R055P01HintChunk14 residueSplitUniformBenchRoot23R055P01HintChunk29
def residueSplitUniformBenchRoot23R055P01Hints : LaneHints := residueSplitUniformBenchRoot23R055P01HintChunk30
theorem residueSplitUniformBenchRoot23R055P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R055P01Atoms residueSplitUniformBenchRoot23R055P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R055P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R055P01Atoms residueSplitUniformBenchRoot23R055P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R055P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R055P02Shot1,residueSplitUniformBenchRoot23R055P01Shot20,residueSplitUniformBenchRoot23R055P01Shot21,residueSplitUniformBenchRoot23R055P01Shot9,residueSplitUniformBenchRoot23R055P01Shot15,residueSplitUniformBenchRoot23R055P01Shot10,residueSplitUniformBenchRoot23R055P01Shot0,residueSplitUniformBenchRoot23R055P02Shot9,residueSplitUniformBenchRoot23R055P01Shot8,residueSplitUniformBenchRoot23R055P01Shot16,residueSplitUniformBenchRoot23R055P02Shot18,residueSplitUniformBenchRoot23R055P01Shot18,residueSplitUniformBenchRoot23R055P01Shot14,residueSplitUniformBenchRoot23R055P02Shot14,residueSplitUniformBenchRoot23R055P01Shot17,residueSplitUniformBenchRoot23R055P01Shot19,residueSplitUniformBenchRoot23R055P01Shot23,residueSplitUniformBenchRoot23R055P01Shot24,residueSplitUniformBenchRoot23R055P01Shot51,residueSplitUniformBenchRoot23R055P01Shot25,residueSplitUniformBenchRoot23R055P01Shot27,residueSplitUniformBenchRoot23R055P01Shot28,residueSplitUniformBenchRoot23R055P01Shot30,residueSplitUniformBenchRoot23R055P01Shot44,residueSplitUniformBenchRoot23R055P01Shot49,residueSplitUniformBenchRoot23R055P01Shot1,residueSplitUniformBenchRoot23R055P01Shot2,residueSplitUniformBenchRoot23R055P01Shot3,residueSplitUniformBenchRoot23R055P01Shot4,residueSplitUniformBenchRoot23R055P01Shot5,residueSplitUniformBenchRoot23R055P01Shot6,residueSplitUniformBenchRoot23R055P01Shot7,residueSplitUniformBenchRoot23R055P01Shot22,residueSplitUniformBenchRoot23R055P01Shot32,residueSplitUniformBenchRoot23R055P02Shot32,residueSplitUniformBenchRoot23R055P01Shot33,residueSplitUniformBenchRoot23R055P02Shot39,residueSplitUniformBenchRoot23R055P02Shot41]
def residueSplitUniformBenchRoot23R055P02Atoms : List PlainAtom := [⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(87),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(87),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-10),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(34),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-47),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),6625,31,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot23R055P02Same : residueSplitUniformBenchRoot23R055P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R055P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R055P02HintChunk0 : LaneHints := (.node 1101524901889 [12] (.node 1101524893697 [19] (.node 2080374784 [25,26,27,28,29,30,31,33,35] (.node 2013265920 [25,26,27,28,29,30,31,33,35] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [6] (.node 1101524893698 [13] .empty .empty) .empty)) (.node 1101524910082 [13] (.node 1101524910080 [6] (.node 1101524901890 [19] .empty .empty) (.node 1101524910081 [19] .empty .empty)) (.node 1101592002561 [12] (.node 1101592002560 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P02HintChunk1 : LaneHints := (.node 1101659111425 [13] (.node 1101592018945 [13] (.node 1101592010753 [12] (.node 1101592010752 [6] .empty .empty) (.node 1101592018944 [6] .empty .empty)) (.node 1101659111424 [6] (.node 1101592018946 [12] .empty .empty) .empty)) (.node 1101659119617 [23,24] (.node 1101659119616 [6] (.node 1101659111426 [12] .empty .empty) .empty) (.node 1101659127808 [6] (.node 1101659119618 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P02HintChunk2 : LaneHints := .node 1101592002562 [23,24] residueSplitUniformBenchRoot23R055P02HintChunk0 residueSplitUniformBenchRoot23R055P02HintChunk1
private def residueSplitUniformBenchRoot23R055P02HintChunk3 : LaneHints := (.node 1101726228482 [13] (.node 1101726220290 [13] (.node 1101726220288 [6] (.node 1101659127810 [12] .empty .empty) (.node 1101726220289 [19] .empty .empty)) (.node 1101726228481 [19] (.node 1101726228480 [6] .empty .empty) .empty)) (.node 1101793329152 [6] (.node 1101726236673 [12] (.node 1101726236672 [6] .empty .empty) (.node 1101726236674 [19] .empty .empty)) (.node 1101793329154 [23,24] (.node 1101793329153 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P02HintChunk4 : LaneHints := (.node 1101860438018 [12] (.node 1101793345537 [12] (.node 1101793337346 [12] (.node 1101793337345 [13] .empty .empty) (.node 1101793345536 [6] .empty .empty)) (.node 1101860438017 [13] (.node 1101860438016 [6] .empty .empty) .empty)) (.node 1101860446210 [12] (.node 1101860446209 [13] (.node 1101860446208 [6] .empty .empty) .empty) (.node 1101860454401 [23,24] (.node 1101860454400 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P02HintChunk5 : LaneHints := .node 1101793337344 [6] residueSplitUniformBenchRoot23R055P02HintChunk3 residueSplitUniformBenchRoot23R055P02HintChunk4
private def residueSplitUniformBenchRoot23R055P02HintChunk6 : LaneHints := .node 1101659127809 [13] residueSplitUniformBenchRoot23R055P02HintChunk2 residueSplitUniformBenchRoot23R055P02HintChunk5
private def residueSplitUniformBenchRoot23R055P02HintChunk7 : LaneHints := (.node 2201103654914 [18] (.node 2201103638530 [3] (.node 2201103630341 [8] (.node 2201103630338 [4] .empty .empty) (.node 2201103630344 [18] .empty .empty)) (.node 2201103638536 [5] (.node 2201103638533 [10] .empty .empty) .empty)) (.node 2201103663112 [3] (.node 2201103654920 [8] (.node 2201103654917 [5] .empty .empty) (.node 2201103663109 [4] .empty .empty)) (.node 2201103679493 [5] (.node 2201103679490 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P02HintChunk8 : LaneHints := (.node 2201170771969 [7] (.node 2201170747393 [7] (.node 2201103687685 [3] (.node 2201103687682 [4] .empty .empty) (.node 2201103687688 [5] .empty .empty)) (.node 2201170747399 [11] (.node 2201170747396 [10] .empty .empty) .empty)) (.node 2201170796545 [7] (.node 2201170771975 [10] (.node 2201170771972 [20,21] .empty .empty) .empty) (.node 2201170796551 [36] (.node 2201170796548 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P02HintChunk9 : LaneHints := .node 2201103679496 [4] residueSplitUniformBenchRoot23R055P02HintChunk7 residueSplitUniformBenchRoot23R055P02HintChunk8
private def residueSplitUniformBenchRoot23R055P02HintChunk10 : LaneHints := (.node 2201304981509 [8] (.node 2201304973317 [4] (.node 2201304956936 [8] (.node 2201304956933 [5] .empty .empty) (.node 2201304973314 [3] .empty .empty)) (.node 2201304981506 [4] (.node 2201304973320 [5] .empty .empty) .empty)) (.node 2201304997893 [3] (.node 2201304997890 [11] (.node 2201304981512 [3] .empty .empty) .empty) (.node 2201305006082 [8] (.node 2201304997896 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P02HintChunk11 : LaneHints := (.node 2201372082183 [7] (.node 2201305022472 [3] (.node 2201305022466 [4] (.node 2201305006088 [4] .empty .empty) (.node 2201305022469 [32] .empty .empty)) (.node 2201372082180 [4] (.node 2201372082177 [20,21] .empty .empty) .empty)) (.node 2201372106759 [7] (.node 2201372106756 [4] (.node 2201372106753 [10] .empty .empty) .empty) (.node 2201372131332 [4] (.node 2201372131329 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P02HintChunk12 : LaneHints := .node 2201305006085 [3] residueSplitUniformBenchRoot23R055P02HintChunk10 residueSplitUniformBenchRoot23R055P02HintChunk11
private def residueSplitUniformBenchRoot23R055P02HintChunk13 : LaneHints := .node 2201304956930 [3] residueSplitUniformBenchRoot23R055P02HintChunk9 residueSplitUniformBenchRoot23R055P02HintChunk12
private def residueSplitUniformBenchRoot23R055P02HintChunk14 : LaneHints := .node 1101860454402 [13] residueSplitUniformBenchRoot23R055P02HintChunk6 residueSplitUniformBenchRoot23R055P02HintChunk13
private def residueSplitUniformBenchRoot23R055P02HintChunk15 : LaneHints := (.node 2201506308098 [3] (.node 2201506291714 [10] (.node 2201506283525 [5] (.node 2201506283522 [8] .empty .empty) (.node 2201506283528 [3] .empty .empty)) (.node 2201506291720 [5] (.node 2201506291717 [3] .empty .empty) .empty)) (.node 2201506316293 [11] (.node 2201506308104 [20,21] (.node 2201506308101 [8] .empty .empty) (.node 2201506316290 [3] .empty .empty)) (.node 2201506332674 [37,18] (.node 2201506316296 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P02HintChunk16 : LaneHints := (.node 2201573400583 [4] (.node 2201506340872 [3] (.node 2201506340866 [10] (.node 2201506332680 [8] .empty .empty) (.node 2201506340869 [11] .empty .empty)) (.node 2201573400580 [7] (.node 2201573400577 [10] .empty .empty) .empty)) (.node 2201573425159 [4] (.node 2201573425156 [7] (.node 2201573425153 [34,18] .empty .empty) .empty) (.node 2201573449732 [7] (.node 2201573449729 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P02HintChunk17 : LaneHints := .node 2201506332677 [3] residueSplitUniformBenchRoot23R055P02HintChunk15 residueSplitUniformBenchRoot23R055P02HintChunk16
private def residueSplitUniformBenchRoot23R055P02HintChunk18 : LaneHints := (.node 2201707634690 [8] (.node 2201707626498 [4] (.node 2201707610117 [8] (.node 2201707610114 [4] .empty .empty) (.node 2201707610120 [18] .empty .empty)) (.node 2201707626504 [5] (.node 2201707626501 [3] .empty .empty) .empty)) (.node 2201707651077 [4] (.node 2201707634696 [4] (.node 2201707634693 [5] .empty .empty) .empty) (.node 2201707659266 [18] (.node 2201707651080 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P02HintChunk19 : LaneHints := (.node 2201774735367 [36] (.node 2201707675656 [5] (.node 2201707675650 [3] (.node 2201707659272 [8] .empty .empty) (.node 2201707675653 [10] .empty .empty)) (.node 2201774735364 [11] (.node 2201774735361 [7] .empty .empty) .empty)) (.node 2201774759943 [10] (.node 2201774759940 [20,21] (.node 2201774759937 [7] .empty .empty) .empty) (.node 2201774784516 [10] (.node 2201774784513 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P02HintChunk20 : LaneHints := .node 2201707659269 [5] residueSplitUniformBenchRoot23R055P02HintChunk18 residueSplitUniformBenchRoot23R055P02HintChunk19
private def residueSplitUniformBenchRoot23R055P02HintChunk21 : LaneHints := .node 2201573449735 [4] residueSplitUniformBenchRoot23R055P02HintChunk17 residueSplitUniformBenchRoot23R055P02HintChunk20
private def residueSplitUniformBenchRoot23R055P02HintChunk22 : LaneHints := (.node 2201908961282 [8] (.node 2201908944898 [4] (.node 2201908936709 [5] (.node 2201908936706 [3] .empty .empty) (.node 2201908936712 [8] .empty .empty)) (.node 2201908944904 [3] (.node 2201908944901 [32] .empty .empty) .empty)) (.node 2201908969477 [3] (.node 2201908961288 [4] (.node 2201908961285 [3] .empty .empty) (.node 2201908969474 [11] .empty .empty)) (.node 2201908985858 [4] (.node 2201908969480 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P02HintChunk23 : LaneHints := (.node 2201976053767 [7] (.node 2201908994056 [5] (.node 2201908994050 [3] (.node 2201908985864 [3] .empty .empty) (.node 2201908994053 [4] .empty .empty)) (.node 2201976053764 [4] (.node 2201976053761 [11] .empty .empty) .empty)) (.node 2201976078343 [7] (.node 2201976078340 [4] (.node 2201976078337 [10] .empty .empty) .empty) (.node 2201976102916 [4] (.node 2201976102913 [20,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P02HintChunk24 : LaneHints := .node 2201908985861 [8] residueSplitUniformBenchRoot23R055P02HintChunk22 residueSplitUniformBenchRoot23R055P02HintChunk23
private def residueSplitUniformBenchRoot23R055P02HintChunk25 : LaneHints := (.node 2202110287874 [37,18] (.node 2202110279682 [10] (.node 2202110263301 [5] (.node 2202110263298 [8] .empty .empty) (.node 2202110263304 [3] .empty .empty)) (.node 2202110279688 [3] (.node 2202110279685 [11] .empty .empty) .empty)) (.node 2202110304258 [3] (.node 2202110287880 [8] (.node 2202110287877 [3] .empty .empty) .empty) (.node 2202110304264 [5] (.node 2202110304261 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P02HintChunk26 : LaneHints := (.node 2202177388548 [7] (.node 2202110328837 [3] (.node 2202110312456 [20,21] (.node 2202110312453 [8] .empty .empty) (.node 2202110328834 [10] .empty .empty)) (.node 2202177388545 [11] (.node 2202110328840 [5] .empty .empty) .empty)) (.node 2202177413124 [7] (.node 2202177413121 [34,18] (.node 2202177388551 [4] .empty .empty) .empty) (.node 2202177437697 [10] (.node 2202177413127 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P02HintChunk27 : LaneHints := .node 2202110312450 [3] residueSplitUniformBenchRoot23R055P02HintChunk25 residueSplitUniformBenchRoot23R055P02HintChunk26
private def residueSplitUniformBenchRoot23R055P02HintChunk28 : LaneHints := .node 2201976102919 [7] residueSplitUniformBenchRoot23R055P02HintChunk24 residueSplitUniformBenchRoot23R055P02HintChunk27
private def residueSplitUniformBenchRoot23R055P02HintChunk29 : LaneHints := .node 2201774784519 [11] residueSplitUniformBenchRoot23R055P02HintChunk21 residueSplitUniformBenchRoot23R055P02HintChunk28
private def residueSplitUniformBenchRoot23R055P02HintChunk30 : LaneHints := .node 2201372131335 [7] residueSplitUniformBenchRoot23R055P02HintChunk14 residueSplitUniformBenchRoot23R055P02HintChunk29
private def residueSplitUniformBenchRoot23R055P02HintChunk31 : LaneHints := (.node 3300615438338 [9] (.node 3300615364610 [17] (.node 3300615290882 [17] (.node 2202177437703 [4] .empty .empty) (.node 3300615290900 [9] .empty .empty)) (.node 3300615364628 [16] (.node 3300615364619 [9] .empty .empty) .empty)) (.node 3301219278868 [9] (.node 3300615438356 [16] (.node 3300615438347 [22] .empty .empty) (.node 3301219278850 [17] .empty .empty)) (.node 3301219352587 [22] (.node 3301219352578 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P02HintChunk32 : LaneHints := (.node 3301823324162 [17] (.node 3301823250434 [9] (.node 3301219426315 [9] (.node 3301219426306 [17] .empty .empty) (.node 3301219426324 [16] .empty .empty)) (.node 3301823250452 [16] (.node 3301823250443 [22] .empty .empty) .empty)) (.node 3301823397899 [9] (.node 3301823397890 [17] (.node 3301823324180 [9] .empty .empty) .empty) (.node 3302427238402 [9] (.node 3301823397908 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P02HintChunk33 : LaneHints := .node 3301219352596 [16] residueSplitUniformBenchRoot23R055P02HintChunk31 residueSplitUniformBenchRoot23R055P02HintChunk32
private def residueSplitUniformBenchRoot23R055P02HintChunk34 : LaneHints := (.node 3303031209986 [17] (.node 3302427312148 [16] (.node 3302427312130 [17] (.node 3302427238420 [16] .empty .empty) (.node 3302427312139 [9] .empty .empty)) (.node 3302427385876 [9] (.node 3302427385858 [17] .empty .empty) .empty)) (.node 3303031283714 [9] (.node 3303031210004 [16] (.node 3303031209995 [9] .empty .empty) .empty) (.node 3303031283732 [16] (.node 3303031283723 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P02HintChunk35 : LaneHints := (.node 3303635345410 [9] (.node 3303635197972 [16] (.node 3303635197954 [17] (.node 3303031357460 [9] .empty .empty) (.node 3303635197963 [9] .empty .empty)) (.node 3303635271700 [9] (.node 3303635271682 [17] .empty .empty) .empty)) (.node 4400126918667 [2] (.node 3303635345428 [16] (.node 3303635345419 [22] .empty .empty) .empty) (.node 4400126918721 [0] (.node 4400126918694 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P02HintChunk36 : LaneHints := .node 3303031357442 [17] residueSplitUniformBenchRoot23R055P02HintChunk34 residueSplitUniformBenchRoot23R055P02HintChunk35
private def residueSplitUniformBenchRoot23R055P02HintChunk37 : LaneHints := .node 3302427238411 [22] residueSplitUniformBenchRoot23R055P02HintChunk33 residueSplitUniformBenchRoot23R055P02HintChunk36
private def residueSplitUniformBenchRoot23R055P02HintChunk38 : LaneHints := (.node 4400730906662 [2] (.node 4400127361062 [1] (.node 4400127139905 [0] (.node 4400127139878 [1] .empty .empty) (.node 4400127361035 [2] .empty .empty)) (.node 4400730906635 [0] (.node 4400127361089 [0] .empty .empty) .empty)) (.node 4400731127873 [1] (.node 4400731127819 [0] (.node 4400730906689 [1] .empty .empty) (.node 4400731127846 [2] .empty .empty)) (.node 4400731349030 [2] (.node 4400731349003 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P02HintChunk39 : LaneHints := (.node 4401335394315 [1] (.node 4401335173131 [1] (.node 4401334951974 [0] (.node 4401334951947 [1] .empty .empty) (.node 4401334952001 [2] .empty .empty)) (.node 4401335173185 [2] (.node 4401335173158 [0] .empty .empty) .empty)) (.node 4401939013643 [15] (.node 4401335394369 [2] (.node 4401335394342 [0] .empty .empty) .empty) (.node 4401939013697 [0] (.node 4401939013670 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P02HintChunk40 : LaneHints := .node 4400731349057 [1] residueSplitUniformBenchRoot23R055P02HintChunk38 residueSplitUniformBenchRoot23R055P02HintChunk39
private def residueSplitUniformBenchRoot23R055P02HintChunk41 : LaneHints := (.node 4402542985254 [14] (.node 4401939456038 [1] (.node 4401939234881 [0] (.node 4401939234854 [1] .empty .empty) (.node 4401939456011 [15] .empty .empty)) (.node 4402542985227 [0] (.node 4401939456065 [0] .empty .empty) .empty)) (.node 4402543206438 [14] (.node 4402543206411 [0] (.node 4402542985281 [1] .empty .empty) .empty) (.node 4402543427595 [0] (.node 4402543206465 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P02HintChunk42 : LaneHints := (.node 4403147120705 [2] (.node 4403146899521 [2] (.node 4403146899467 [1] (.node 4402543427649 [1] .empty .empty) (.node 4403146899494 [0] .empty .empty)) (.node 4403147120678 [0] (.node 4403147120651 [1] .empty .empty) .empty)) (.node 4403147341889 [2] (.node 4403147341862 [0] (.node 4403147341835 [1] .empty .empty) .empty) (.node 4403750797350 [15] (.node 4403750797323 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P02HintChunk43 : LaneHints := .node 4402543427622 [14] residueSplitUniformBenchRoot23R055P02HintChunk41 residueSplitUniformBenchRoot23R055P02HintChunk42
private def residueSplitUniformBenchRoot23R055P02HintChunk44 : LaneHints := .node 4401939234827 [15] residueSplitUniformBenchRoot23R055P02HintChunk40 residueSplitUniformBenchRoot23R055P02HintChunk43
private def residueSplitUniformBenchRoot23R055P02HintChunk45 : LaneHints := .node 4400127139851 [2] residueSplitUniformBenchRoot23R055P02HintChunk37 residueSplitUniformBenchRoot23R055P02HintChunk44
private def residueSplitUniformBenchRoot23R055P02HintChunk46 : LaneHints := (.node 4404354785291 [0] (.node 4403751239691 [2] (.node 4403751018534 [15] (.node 4403751018507 [2] .empty .empty) (.node 4403751018561 [0] .empty .empty)) (.node 4403751239745 [0] (.node 4403751239718 [15] .empty .empty) .empty)) (.node 4404355006502 [2] (.node 4404354785345 [14] (.node 4404354785318 [2] .empty .empty) (.node 4404355006475 [0] .empty .empty)) (.node 4404355227659 [0] (.node 4404355006529 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P02HintChunk47 : LaneHints := (.node 4404959051841 [2] (.node 4404958830657 [2] (.node 4404958830603 [1] (.node 4404355227713 [14] .empty .empty) (.node 4404958830630 [0] .empty .empty)) (.node 4404959051814 [0] (.node 4404959051787 [1] .empty .empty) .empty)) (.node 4404959273025 [2] (.node 4404959272998 [0] (.node 4404959272971 [1] .empty .empty) .empty) (.node 4405562892326 [1] (.node 4405562892299 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P02HintChunk48 : LaneHints := .node 4404355227686 [2] residueSplitUniformBenchRoot23R055P02HintChunk46 residueSplitUniformBenchRoot23R055P02HintChunk47
private def residueSplitUniformBenchRoot23R055P02HintChunk49 : LaneHints := (.node 4406166863883 [0] (.node 4405563334667 [2] (.node 4405563113510 [1] (.node 4405563113483 [2] .empty .empty) (.node 4405563113537 [0] .empty .empty)) (.node 4405563334721 [0] (.node 4405563334694 [1] .empty .empty) .empty)) (.node 4406167085067 [0] (.node 4406166863937 [1] (.node 4406166863910 [2] .empty .empty) .empty) (.node 4406167085121 [1] (.node 4406167085094 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P02HintChunk50 : LaneHints := (.node 4406770999334 [0] (.node 4406770778150 [0] (.node 4406167306305 [1] (.node 4406167306278 [2] .empty .empty) (.node 4406770778123 [1] .empty .empty)) (.node 4406770999307 [1] (.node 4406770778177 [2] .empty .empty) .empty)) (.node 4406771220518 [0] (.node 4406771220491 [1] (.node 4406770999361 [2] .empty .empty) .empty) (.node 4407374675979 [15] (.node 4406771220545 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P02HintChunk51 : LaneHints := .node 4406167306251 [0] residueSplitUniformBenchRoot23R055P02HintChunk49 residueSplitUniformBenchRoot23R055P02HintChunk50
private def residueSplitUniformBenchRoot23R055P02HintChunk52 : LaneHints := .node 4405562892353 [0] residueSplitUniformBenchRoot23R055P02HintChunk48 residueSplitUniformBenchRoot23R055P02HintChunk51
private def residueSplitUniformBenchRoot23R055P02HintChunk53 : LaneHints := (.node 4407375118401 [0] (.node 4407374897217 [0] (.node 4407374897163 [15] (.node 4407374676033 [0] .empty .empty) (.node 4407374897190 [1] .empty .empty)) (.node 4407375118374 [1] (.node 4407375118347 [15] .empty .empty) .empty)) (.node 4407978885131 [0] (.node 4407978663974 [14] (.node 4407978663947 [0] .empty .empty) (.node 4407978664001 [1] .empty .empty)) (.node 4407978885185 [1] (.node 4407978885158 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P02HintChunk54 : LaneHints := (.node 4408582930470 [0] (.node 4408582709286 [0] (.node 4407979106369 [1] (.node 4407979106342 [14] .empty .empty) (.node 4408582709259 [1] .empty .empty)) (.node 4408582930443 [1] (.node 4408582709313 [2] .empty .empty) .empty)) (.node 4408583151654 [0] (.node 4408583151627 [1] (.node 4408582930497 [2] .empty .empty) .empty) (.node 4409186770955 [2] (.node 4408583151681 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P02HintChunk55 : LaneHints := .node 4407979106315 [0] residueSplitUniformBenchRoot23R055P02HintChunk53 residueSplitUniformBenchRoot23R055P02HintChunk54
private def residueSplitUniformBenchRoot23R055P02HintChunk56 : LaneHints := (.node 4409187213377 [0] (.node 4409186992193 [0] (.node 4409186992139 [2] (.node 4409186771009 [0] .empty .empty) (.node 4409186992166 [15] .empty .empty)) (.node 4409187213350 [15] (.node 4409187213323 [2] .empty .empty) .empty)) (.node 4409790742593 [14] (.node 4409790742566 [2] (.node 4409790742539 [0] .empty .empty) .empty) (.node 4409790963750 [2] (.node 4409790963723 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P02HintChunk57 : LaneHints := (.node 4410394877963 [1] (.node 4410394656779 [1] (.node 4409791184934 [2] (.node 4409791184907 [0] .empty .empty) (.node 4409791184961 [14] .empty .empty)) (.node 4410394656833 [2] (.node 4410394656806 [0] .empty .empty) .empty)) (.node 4410395099147 [1] (.node 4410394878017 [2] (.node 4410394877990 [0] .empty .empty) .empty) (.node 4410395099201 [2] (.node 4410395099174 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P02HintChunk58 : LaneHints := .node 4409790963777 [14] residueSplitUniformBenchRoot23R055P02HintChunk56 residueSplitUniformBenchRoot23R055P02HintChunk57
private def residueSplitUniformBenchRoot23R055P02HintChunk59 : LaneHints := .node 4409186770982 [15] residueSplitUniformBenchRoot23R055P02HintChunk55 residueSplitUniformBenchRoot23R055P02HintChunk58
private def residueSplitUniformBenchRoot23R055P02HintChunk60 : LaneHints := .node 4407374676006 [1] residueSplitUniformBenchRoot23R055P02HintChunk52 residueSplitUniformBenchRoot23R055P02HintChunk59
private def residueSplitUniformBenchRoot23R055P02HintChunk61 : LaneHints := .node 4403750797377 [0] residueSplitUniformBenchRoot23R055P02HintChunk45 residueSplitUniformBenchRoot23R055P02HintChunk60
private def residueSplitUniformBenchRoot23R055P02HintChunk62 : LaneHints := .node 2202177437700 [7] residueSplitUniformBenchRoot23R055P02HintChunk30 residueSplitUniformBenchRoot23R055P02HintChunk61
def residueSplitUniformBenchRoot23R055P02Hints : LaneHints := residueSplitUniformBenchRoot23R055P02HintChunk62
theorem residueSplitUniformBenchRoot23R055P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R055P02Atoms residueSplitUniformBenchRoot23R055P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R055P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R055P02Atoms residueSplitUniformBenchRoot23R055P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R055P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R055P01Shot9,residueSplitUniformBenchRoot23R055P01Shot10,residueSplitUniformBenchRoot23R055P01Shot0,residueSplitUniformBenchRoot23R055P01Shot8,residueSplitUniformBenchRoot23R055P01Shot16,residueSplitUniformBenchRoot23R055P01Shot43,residueSplitUniformBenchRoot23R055P01Shot11,residueSplitUniformBenchRoot23R055P01Shot12,residueSplitUniformBenchRoot23R055P01Shot13,residueSplitUniformBenchRoot23R055P01Shot15,residueSplitUniformBenchRoot23R055P01Shot23,residueSplitUniformBenchRoot23R055P01Shot24,residueSplitUniformBenchRoot23R055P03Shot32,residueSplitUniformBenchRoot23R055P01Shot47,residueSplitUniformBenchRoot23R055P01Shot48,residueSplitUniformBenchRoot23R055P03Shot16,residueSplitUniformBenchRoot23R055P01Shot30,residueSplitUniformBenchRoot23R055P01Shot14,residueSplitUniformBenchRoot23R055P01Shot25,residueSplitUniformBenchRoot23R055P01Shot51,residueSplitUniformBenchRoot23R055P01Shot1,residueSplitUniformBenchRoot23R055P01Shot2,residueSplitUniformBenchRoot23R055P01Shot3,residueSplitUniformBenchRoot23R055P01Shot4,residueSplitUniformBenchRoot23R055P01Shot5,residueSplitUniformBenchRoot23R055P01Shot6,residueSplitUniformBenchRoot23R055P01Shot7,residueSplitUniformBenchRoot23R055P01Shot22,residueSplitUniformBenchRoot23R055P01Shot27,residueSplitUniformBenchRoot23R055P03Shot24,residueSplitUniformBenchRoot23R055P01Shot32,residueSplitUniformBenchRoot23R055P03Shot26,residueSplitUniformBenchRoot23R055P01Shot33,residueSplitUniformBenchRoot23R055P01Shot41,residueSplitUniformBenchRoot23R055P01Shot42]
def residueSplitUniformBenchRoot23R055P03Atoms : List PlainAtom := [⟨4,2,16,9,(-10),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),52963,67,81,27,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(59),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-5),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(-5),85219,91,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,0,16,1,(-7),52963,67,27,9,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-7),52963,67,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩]
theorem residueSplitUniformBenchRoot23R055P03Same : residueSplitUniformBenchRoot23R055P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R055P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R055P03HintChunk0 : LaneHints := (.node 1101524910080 [2] (.node 1101524893698 [7] (.node 1101524893696 [2] (.node 2080374784 [20,21,22,23,24,25,26,29,30,31,32] (.node 2013265920 [20,21,22,23,24,25,26,29,30,31,32] .empty .empty) .empty) (.node 1101524893697 [18] .empty .empty)) (.node 1101524901889 [17] (.node 1101524901888 [2] .empty .empty) (.node 1101524901890 [7] .empty .empty))) (.node 1101592002561 [6] (.node 1101524910082 [7] (.node 1101524910081 [18] .empty .empty) (.node 1101592002560 [2] .empty .empty)) (.node 1101592010753 [6] (.node 1101592010752 [2] .empty .empty) (.node 1101592018944 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P03HintChunk1 : LaneHints := (.node 1101659127809 [7] (.node 1101659119616 [2] (.node 1101659111425 [7] (.node 1101659111424 [2] (.node 1101592018946 [17] .empty .empty) .empty) (.node 1101659111426 [6] .empty .empty)) (.node 1101659119618 [6] (.node 1101659119617 [7] .empty .empty) (.node 1101659127808 [2] .empty .empty))) (.node 1101726220290 [7] (.node 1101726220288 [2] (.node 1101659127810 [6] .empty .empty) (.node 1101726220289 [18] .empty .empty)) (.node 1101726228481 [18] (.node 1101726228480 [2] .empty .empty) (.node 1101726228482 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P03HintChunk2 : LaneHints := .node 1101592018945 [6] residueSplitUniformBenchRoot23R055P03HintChunk0 residueSplitUniformBenchRoot23R055P03HintChunk1
private def residueSplitUniformBenchRoot23R055P03HintChunk3 : LaneHints := (.node 1101793345537 [6] (.node 1101793337344 [2] (.node 1101793329152 [2] (.node 1101726236674 [7] (.node 1101726236673 [17] .empty .empty) .empty) (.node 1101793329153 [6] .empty .empty)) (.node 1101793337346 [17] (.node 1101793337345 [6] .empty .empty) (.node 1101793345536 [2] .empty .empty))) (.node 1101860446208 [2] (.node 1101860438017 [7] (.node 1101860438016 [2] .empty .empty) (.node 1101860438018 [6] .empty .empty)) (.node 1101860446210 [6] (.node 1101860446209 [7] .empty .empty) (.node 1101860454400 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P03HintChunk4 : LaneHints := (.node 2201103654914 [19] (.node 2201103630344 [19] (.node 2201103630338 [9] (.node 1101860454402 [6] .empty .empty) (.node 2201103630341 [3] .empty .empty)) (.node 2201103638533 [8] (.node 2201103638530 [0] .empty .empty) (.node 2201103638536 [1] .empty .empty))) (.node 2201103663112 [0] (.node 2201103654920 [3] (.node 2201103654917 [1] .empty .empty) (.node 2201103663109 [8] .empty .empty)) (.node 2201103679493 [1] (.node 2201103679490 [3] .empty .empty) (.node 2201103679496 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P03HintChunk5 : LaneHints := .node 1101860454401 [7] residueSplitUniformBenchRoot23R055P03HintChunk3 residueSplitUniformBenchRoot23R055P03HintChunk4
private def residueSplitUniformBenchRoot23R055P03HintChunk6 : LaneHints := .node 1101726236672 [2] residueSplitUniformBenchRoot23R055P03HintChunk2 residueSplitUniformBenchRoot23R055P03HintChunk5
private def residueSplitUniformBenchRoot23R055P03HintChunk7 : LaneHints := (.node 2201304981506 [9] (.node 2201304956936 [3] (.node 2201304956930 [0] (.node 2201103687688 [1] (.node 2201103687685 [0] .empty .empty) .empty) (.node 2201304956933 [1] .empty .empty)) (.node 2201304973317 [9] (.node 2201304973314 [0] .empty .empty) (.node 2201304973320 [1] .empty .empty))) (.node 2201304997893 [0] (.node 2201304981512 [0] (.node 2201304981509 [3] .empty .empty) (.node 2201304997890 [15] .empty .empty)) (.node 2201305006082 [3] (.node 2201304997896 [1] .empty .empty) (.node 2201305006085 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P03HintChunk8 : LaneHints := (.node 2201506291717 [0] (.node 2201506283522 [3] (.node 2201305022469 [27] (.node 2201305022466 [9] .empty .empty) (.node 2201305022472 [0] .empty .empty)) (.node 2201506283528 [0] (.node 2201506283525 [1] .empty .empty) (.node 2201506291714 [8] .empty .empty))) (.node 2201506308104 [28] (.node 2201506308098 [0] (.node 2201506291720 [1] .empty .empty) (.node 2201506308101 [3] .empty .empty)) (.node 2201506316293 [15] (.node 2201506316290 [0] .empty .empty) (.node 2201506316296 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P03HintChunk9 : LaneHints := .node 2201305006088 [8] residueSplitUniformBenchRoot23R055P03HintChunk7 residueSplitUniformBenchRoot23R055P03HintChunk8
private def residueSplitUniformBenchRoot23R055P03HintChunk10 : LaneHints := (.node 2201707626498 [9] (.node 2201506340872 [0] (.node 2201506340866 [8] (.node 2201506332680 [3] (.node 2201506332677 [0] .empty .empty) .empty) (.node 2201506340869 [15] .empty .empty)) (.node 2201707610117 [3] (.node 2201707610114 [9] .empty .empty) (.node 2201707610120 [19] .empty .empty))) (.node 2201707634693 [1] (.node 2201707626504 [1] (.node 2201707626501 [0] .empty .empty) (.node 2201707634690 [3] .empty .empty)) (.node 2201707651077 [8] (.node 2201707634696 [9] .empty .empty) (.node 2201707651080 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P03HintChunk11 : LaneHints := (.node 2201908936712 [3] (.node 2201707675653 [8] (.node 2201707659272 [3] (.node 2201707659269 [1] .empty .empty) (.node 2201707675650 [0] .empty .empty)) (.node 2201908936706 [0] (.node 2201707675656 [1] .empty .empty) (.node 2201908936709 [1] .empty .empty))) (.node 2201908961282 [3] (.node 2201908944901 [27] (.node 2201908944898 [9] .empty .empty) (.node 2201908944904 [0] .empty .empty)) (.node 2201908961288 [8] (.node 2201908961285 [0] .empty .empty) (.node 2201908969474 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P03HintChunk12 : LaneHints := .node 2201707659266 [19] residueSplitUniformBenchRoot23R055P03HintChunk10 residueSplitUniformBenchRoot23R055P03HintChunk11
private def residueSplitUniformBenchRoot23R055P03HintChunk13 : LaneHints := .node 2201506332674 [8] residueSplitUniformBenchRoot23R055P03HintChunk9 residueSplitUniformBenchRoot23R055P03HintChunk12
private def residueSplitUniformBenchRoot23R055P03HintChunk14 : LaneHints := .node 2201103687682 [9] residueSplitUniformBenchRoot23R055P03HintChunk6 residueSplitUniformBenchRoot23R055P03HintChunk13
private def residueSplitUniformBenchRoot23R055P03HintChunk15 : LaneHints := (.node 2202110263301 [1] (.node 2201908994050 [0] (.node 2201908985861 [3] (.node 2201908985858 [9] (.node 2201908969480 [1] .empty .empty) .empty) (.node 2201908985864 [0] .empty .empty)) (.node 2201908994056 [1] (.node 2201908994053 [9] .empty .empty) (.node 2202110263298 [3] .empty .empty))) (.node 2202110279688 [0] (.node 2202110279682 [8] (.node 2202110263304 [0] .empty .empty) (.node 2202110279685 [15] .empty .empty)) (.node 2202110287877 [0] (.node 2202110287874 [8] .empty .empty) (.node 2202110287880 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P03HintChunk16 : LaneHints := (.node 2202110328840 [1] (.node 2202110312453 [3] (.node 2202110304264 [1] (.node 2202110304261 [15] .empty .empty) (.node 2202110312450 [0] .empty .empty)) (.node 2202110328834 [8] (.node 2202110312456 [28] .empty .empty) (.node 2202110328837 [0] .empty .empty))) (.node 3300615364619 [4] (.node 3300615290900 [4] (.node 3300615290882 [11] .empty .empty) (.node 3300615364610 [11] .empty .empty)) (.node 3300615438338 [4] (.node 3300615364628 [10] .empty .empty) (.node 3300615438347 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P03HintChunk17 : LaneHints := .node 2202110304258 [0] residueSplitUniformBenchRoot23R055P03HintChunk15 residueSplitUniformBenchRoot23R055P03HintChunk16
private def residueSplitUniformBenchRoot23R055P03HintChunk18 : LaneHints := (.node 3301219426324 [10] (.node 3301219352587 [16] (.node 3301219278868 [4] (.node 3301219278859 [34] (.node 3301219278850 [11] .empty .empty) .empty) (.node 3301219352578 [4] .empty .empty)) (.node 3301219426306 [11] (.node 3301219352596 [10] .empty .empty) (.node 3301219426315 [4] .empty .empty))) (.node 3301823324162 [11] (.node 3301823250443 [16] (.node 3301823250434 [4] .empty .empty) (.node 3301823250452 [10] .empty .empty)) (.node 3301823324180 [4] (.node 3301823324171 [33] .empty .empty) (.node 3301823397890 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P03HintChunk19 : LaneHints := (.node 3302427385858 [11] (.node 3302427238420 [10] (.node 3302427238402 [4] (.node 3301823397908 [10] .empty .empty) (.node 3302427238411 [16] .empty .empty)) (.node 3302427312139 [4] (.node 3302427312130 [11] .empty .empty) (.node 3302427312148 [10] .empty .empty))) (.node 3303031210004 [10] (.node 3303031209986 [11] (.node 3302427385876 [4] .empty .empty) (.node 3303031209995 [4] .empty .empty)) (.node 3303031283723 [16] (.node 3303031283714 [4] .empty .empty) (.node 3303031283732 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P03HintChunk20 : LaneHints := .node 3301823397899 [4] residueSplitUniformBenchRoot23R055P03HintChunk18 residueSplitUniformBenchRoot23R055P03HintChunk19
private def residueSplitUniformBenchRoot23R055P03HintChunk21 : LaneHints := .node 3300615438356 [10] residueSplitUniformBenchRoot23R055P03HintChunk17 residueSplitUniformBenchRoot23R055P03HintChunk20
private def residueSplitUniformBenchRoot23R055P03HintChunk22 : LaneHints := (.node 3303635345410 [4] (.node 3303635197972 [10] (.node 3303635197954 [11] (.node 3303031357460 [4] (.node 3303031357451 [34] .empty .empty) .empty) (.node 3303635197963 [4] .empty .empty)) (.node 3303635271691 [33] (.node 3303635271682 [11] .empty .empty) (.node 3303635271700 [4] .empty .empty))) (.node 4400126918694 [14] (.node 3303635345428 [10] (.node 3303635345419 [16] .empty .empty) (.node 4400126918667 [5] .empty .empty)) (.node 4400127139851 [13] (.node 4400126918721 [12] .empty .empty) (.node 4400127139878 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P03HintChunk23 : LaneHints := (.node 4401939234854 [13] (.node 4401939013643 [12] (.node 4400127361062 [5] (.node 4400127361035 [13] .empty .empty) (.node 4400127361089 [12] .empty .empty)) (.node 4401939013697 [14] (.node 4401939013670 [5] .empty .empty) (.node 4401939234827 [12] .empty .empty))) (.node 4401939456065 [14] (.node 4401939456011 [5] (.node 4401939234881 [5] .empty .empty) (.node 4401939456038 [13] .empty .empty)) (.node 4403750797350 [12] (.node 4403750797323 [5] .empty .empty) (.node 4403750797377 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P03HintChunk24 : LaneHints := .node 4400127139905 [5] residueSplitUniformBenchRoot23R055P03HintChunk22 residueSplitUniformBenchRoot23R055P03HintChunk23
private def residueSplitUniformBenchRoot23R055P03HintChunk25 : LaneHints := (.node 4405563113483 [13] (.node 4403751239745 [13] (.node 4403751239691 [14] (.node 4403751018561 [5] (.node 4403751018534 [12] .empty .empty) .empty) (.node 4403751239718 [5] .empty .empty)) (.node 4405562892326 [5] (.node 4405562892299 [13] .empty .empty) (.node 4405562892353 [12] .empty .empty))) (.node 4405563334694 [14] (.node 4405563113537 [5] (.node 4405563113510 [14] .empty .empty) (.node 4405563334667 [5] .empty .empty)) (.node 4407374675979 [5] (.node 4405563334721 [12] .empty .empty) (.node 4407374676006 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P03HintChunk26 : LaneHints := (.node 4409186770982 [5] (.node 4407375118347 [12] (.node 4407374897190 [13] (.node 4407374897163 [12] .empty .empty) (.node 4407374897217 [5] .empty .empty)) (.node 4407375118401 [14] (.node 4407375118374 [5] .empty .empty) (.node 4409186770955 [14] .empty .empty))) (.node 4409186992193 [5] (.node 4409186992139 [14] (.node 4409186771009 [13] .empty .empty) (.node 4409186992166 [12] .empty .empty)) (.node 4409187213350 [12] (.node 4409187213323 [5] .empty .empty) (.node 4409187213377 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P03HintChunk27 : LaneHints := .node 4407374676033 [14] residueSplitUniformBenchRoot23R055P03HintChunk25 residueSplitUniformBenchRoot23R055P03HintChunk26
private def residueSplitUniformBenchRoot23R055P03HintChunk28 : LaneHints := .node 4403751018507 [14] residueSplitUniformBenchRoot23R055P03HintChunk24 residueSplitUniformBenchRoot23R055P03HintChunk27
private def residueSplitUniformBenchRoot23R055P03HintChunk29 : LaneHints := .node 3303031357442 [11] residueSplitUniformBenchRoot23R055P03HintChunk21 residueSplitUniformBenchRoot23R055P03HintChunk28
private def residueSplitUniformBenchRoot23R055P03HintChunk30 : LaneHints := .node 2201908969477 [0] residueSplitUniformBenchRoot23R055P03HintChunk14 residueSplitUniformBenchRoot23R055P03HintChunk29
def residueSplitUniformBenchRoot23R055P03Hints : LaneHints := residueSplitUniformBenchRoot23R055P03HintChunk30
theorem residueSplitUniformBenchRoot23R055P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R055P03Atoms residueSplitUniformBenchRoot23R055P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R055P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R055P03Atoms residueSplitUniformBenchRoot23R055P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R055P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R055P01Shot15,residueSplitUniformBenchRoot23R055P04Shot15,residueSplitUniformBenchRoot23R055P04Shot16,residueSplitUniformBenchRoot23R055P02Shot18,residueSplitUniformBenchRoot23R055P04Shot33,residueSplitUniformBenchRoot23R055P02Shot1,residueSplitUniformBenchRoot23R055P01Shot8,residueSplitUniformBenchRoot23R055P01Shot14,residueSplitUniformBenchRoot23R055P02Shot14,residueSplitUniformBenchRoot23R055P01Shot16,residueSplitUniformBenchRoot23R055P01Shot27,residueSplitUniformBenchRoot23R055P01Shot22,residueSplitUniformBenchRoot23R055P01Shot17,residueSplitUniformBenchRoot23R055P04Shot18,residueSplitUniformBenchRoot23R055P04Shot19,residueSplitUniformBenchRoot23R055P04Shot21,residueSplitUniformBenchRoot23R055P01Shot23,residueSplitUniformBenchRoot23R055P01Shot24,residueSplitUniformBenchRoot23R055P04Shot36,residueSplitUniformBenchRoot23R055P04Shot17,residueSplitUniformBenchRoot23R055P01Shot26,residueSplitUniformBenchRoot23R055P01Shot30,residueSplitUniformBenchRoot23R055P04Shot42,residueSplitUniformBenchRoot23R055P04Shot43,residueSplitUniformBenchRoot23R055P04Shot26,residueSplitUniformBenchRoot23R055P02Shot39,residueSplitUniformBenchRoot23R055P01Shot1,residueSplitUniformBenchRoot23R055P01Shot2,residueSplitUniformBenchRoot23R055P01Shot3,residueSplitUniformBenchRoot23R055P01Shot4,residueSplitUniformBenchRoot23R055P01Shot5,residueSplitUniformBenchRoot23R055P01Shot6,residueSplitUniformBenchRoot23R055P01Shot7,residueSplitUniformBenchRoot23R055P03Shot24,residueSplitUniformBenchRoot23R055P01Shot32,residueSplitUniformBenchRoot23R055P03Shot26,residueSplitUniformBenchRoot23R055P01Shot33,residueSplitUniformBenchRoot23R055P04Shot34,residueSplitUniformBenchRoot23R055P04Shot35]
def residueSplitUniformBenchRoot23R055P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(34),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(55),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(55),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,4,1024,81,(386),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(55),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,2,64,9,(43),857,17,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨6,2,64,9,(43),857,17,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(43),857,17,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot23R055P04Same : residueSplitUniformBenchRoot23R055P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R055P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R055P04HintChunk0 : LaneHints := (.node 1101524901889 [7] (.node 1101524893697 [23] (.node 2080374784 [26,27,28,29,30,31,32,33,34,35,36] (.node 2013265920 [26,27,28,29,30,31,32,33,34,35,36] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [8] .empty .empty) .empty)) (.node 1101524910082 [8] (.node 1101524910080 [7] (.node 1101524901890 [22] .empty .empty) (.node 1101524910081 [23] .empty .empty)) (.node 1101592002561 [7] (.node 1101592002560 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P04HintChunk1 : LaneHints := (.node 1101659111426 [7] (.node 1101592018946 [7] (.node 1101592018944 [23] (.node 1101592010753 [7] .empty .empty) (.node 1101592018945 [8] .empty .empty)) (.node 1101659111425 [8] (.node 1101659111424 [22] .empty .empty) .empty)) (.node 1101659127808 [22] (.node 1101659119618 [8] (.node 1101659119616 [7] .empty .empty) .empty) (.node 1101659127810 [7] (.node 1101659127809 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P04HintChunk2 : LaneHints := .node 1101592010752 [8] residueSplitUniformBenchRoot23R055P04HintChunk0 residueSplitUniformBenchRoot23R055P04HintChunk1
private def residueSplitUniformBenchRoot23R055P04HintChunk3 : LaneHints := (.node 1101726236673 [7] (.node 1101726228481 [23] (.node 1101726220290 [8] (.node 1101726220289 [23] .empty .empty) (.node 1101726228480 [7] .empty .empty)) (.node 1101726236672 [8] (.node 1101726228482 [8] .empty .empty) .empty)) (.node 1101793329153 [7] (.node 1101793329152 [8] (.node 1101726236674 [22] .empty .empty) .empty) (.node 1101793337345 [8] (.node 1101793337344 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P04HintChunk4 : LaneHints := (.node 1101860446209 [8] (.node 1101860438017 [8] (.node 1101793345537 [7] (.node 1101793345536 [8] .empty .empty) (.node 1101860438016 [22] .empty .empty)) (.node 1101860446208 [22] (.node 1101860438018 [7] .empty .empty) .empty)) (.node 1101860454402 [8] (.node 1101860454400 [7] (.node 1101860446210 [7] .empty .empty) .empty) (.node 2201103630341 [6] (.node 2201103630338 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P04HintChunk5 : LaneHints := .node 1101793337346 [7] residueSplitUniformBenchRoot23R055P04HintChunk3 residueSplitUniformBenchRoot23R055P04HintChunk4
private def residueSplitUniformBenchRoot23R055P04HintChunk6 : LaneHints := .node 1101726220288 [7] residueSplitUniformBenchRoot23R055P04HintChunk2 residueSplitUniformBenchRoot23R055P04HintChunk5
private def residueSplitUniformBenchRoot23R055P04HintChunk7 : LaneHints := (.node 2201103663109 [0] (.node 2201103654914 [4] (.node 2201103638533 [3] (.node 2201103638530 [18] .empty .empty) (.node 2201103638536 [0] .empty .empty)) (.node 2201103654920 [6] (.node 2201103654917 [0] .empty .empty) .empty)) (.node 2201103679496 [0] (.node 2201103679490 [6] (.node 2201103663112 [10] .empty .empty) (.node 2201103679493 [11] .empty .empty)) (.node 2201103687685 [3] (.node 2201103687682 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P04HintChunk8 : LaneHints := (.node 2201170796545 [0] (.node 2201170771969 [0] (.node 2201170747396 [3] (.node 2201170747393 [0] .empty .empty) (.node 2201170747399 [25] .empty .empty)) (.node 2201170771975 [3] (.node 2201170771972 [10] .empty .empty) .empty)) (.node 2201304956930 [10] (.node 2201170796551 [25] (.node 2201170796548 [10] .empty .empty) .empty) (.node 2201304956936 [6] (.node 2201304956933 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P04HintChunk9 : LaneHints := .node 2201103687688 [10] residueSplitUniformBenchRoot23R055P04HintChunk7 residueSplitUniformBenchRoot23R055P04HintChunk8
private def residueSplitUniformBenchRoot23R055P04HintChunk10 : LaneHints := (.node 2201304997893 [11] (.node 2201304981509 [6] (.node 2201304973320 [3] (.node 2201304973317 [0] .empty .empty) (.node 2201304981506 [0] .empty .empty)) (.node 2201304997890 [4] (.node 2201304981512 [4] .empty .empty) .empty)) (.node 2201305006085 [11] (.node 2201305006082 [6] (.node 2201304997896 [0] .empty .empty) .empty) (.node 2201305022466 [0] (.node 2201305006088 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P04HintChunk11 : LaneHints := (.node 2201372106759 [4] (.node 2201372082183 [4] (.node 2201372082177 [10] (.node 2201305022472 [3] .empty .empty) (.node 2201372082180 [0] .empty .empty)) (.node 2201372106756 [0] (.node 2201372106753 [3] .empty .empty) .empty)) (.node 2201372131335 [3] (.node 2201372131332 [0] (.node 2201372131329 [10] .empty .empty) .empty) (.node 2201506283525 [11] (.node 2201506283522 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P04HintChunk12 : LaneHints := .node 2201305022469 [11] residueSplitUniformBenchRoot23R055P04HintChunk10 residueSplitUniformBenchRoot23R055P04HintChunk11
private def residueSplitUniformBenchRoot23R055P04HintChunk13 : LaneHints := .node 2201304973314 [4] residueSplitUniformBenchRoot23R055P04HintChunk9 residueSplitUniformBenchRoot23R055P04HintChunk12
private def residueSplitUniformBenchRoot23R055P04HintChunk14 : LaneHints := .node 2201103630344 [18] residueSplitUniformBenchRoot23R055P04HintChunk6 residueSplitUniformBenchRoot23R055P04HintChunk13
private def residueSplitUniformBenchRoot23R055P04HintChunk15 : LaneHints := (.node 2201506316290 [0] (.node 2201506308098 [0] (.node 2201506291717 [0] (.node 2201506291714 [3] .empty .empty) (.node 2201506291720 [4] .empty .empty)) (.node 2201506308104 [10] (.node 2201506308101 [6] .empty .empty) .empty)) (.node 2201506332677 [0] (.node 2201506316296 [4] (.node 2201506316293 [11] .empty .empty) (.node 2201506332674 [18] .empty .empty)) (.node 2201506340866 [3] (.node 2201506332680 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P04HintChunk16 : LaneHints := (.node 2201573425159 [0] (.node 2201573400583 [0] (.node 2201573400577 [3] (.node 2201506340872 [0] .empty .empty) (.node 2201573400580 [4] .empty .empty)) (.node 2201573425156 [3] (.node 2201573425153 [18] .empty .empty) .empty)) (.node 2201573449735 [0] (.node 2201573449732 [4] (.node 2201573449729 [18] .empty .empty) .empty) (.node 2201707610117 [6] (.node 2201707610114 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P04HintChunk17 : LaneHints := .node 2201506340869 [11] residueSplitUniformBenchRoot23R055P04HintChunk15 residueSplitUniformBenchRoot23R055P04HintChunk16
private def residueSplitUniformBenchRoot23R055P04HintChunk18 : LaneHints := (.node 2201707651077 [0] (.node 2201707634690 [6] (.node 2201707626501 [3] (.node 2201707626498 [0] .empty .empty) (.node 2201707626504 [10] .empty .empty)) (.node 2201707634696 [0] (.node 2201707634693 [11] .empty .empty) .empty)) (.node 2201707659269 [0] (.node 2201707659266 [4] (.node 2201707651080 [10] .empty .empty) .empty) (.node 2201707675650 [18] (.node 2201707659272 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P04HintChunk19 : LaneHints := (.node 2201774759943 [3] (.node 2201774735367 [25] (.node 2201774735361 [0] (.node 2201707675656 [0] .empty .empty) (.node 2201774735364 [10] .empty .empty)) (.node 2201774759940 [10] (.node 2201774759937 [0] .empty .empty) .empty)) (.node 2201774784519 [25] (.node 2201774784516 [3] (.node 2201774784513 [0] .empty .empty) .empty) (.node 2201908936709 [0] (.node 2201908936706 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P04HintChunk20 : LaneHints := .node 2201707675653 [3] residueSplitUniformBenchRoot23R055P04HintChunk18 residueSplitUniformBenchRoot23R055P04HintChunk19
private def residueSplitUniformBenchRoot23R055P04HintChunk21 : LaneHints := .node 2201707610120 [18] residueSplitUniformBenchRoot23R055P04HintChunk17 residueSplitUniformBenchRoot23R055P04HintChunk20
private def residueSplitUniformBenchRoot23R055P04HintChunk22 : LaneHints := (.node 2201908969474 [4] (.node 2201908961282 [6] (.node 2201908944901 [11] (.node 2201908944898 [0] .empty .empty) (.node 2201908944904 [3] .empty .empty)) (.node 2201908961288 [0] (.node 2201908961285 [11] .empty .empty) .empty)) (.node 2201908985858 [0] (.node 2201908969480 [0] (.node 2201908969477 [11] .empty .empty) .empty) (.node 2201908985864 [4] (.node 2201908985861 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P04HintChunk23 : LaneHints := (.node 2201976078340 [0] (.node 2201976053764 [0] (.node 2201908994056 [3] (.node 2201908994053 [0] .empty .empty) (.node 2201976053761 [10] .empty .empty)) (.node 2201976078337 [3] (.node 2201976053767 [3] .empty .empty) .empty)) (.node 2201976102916 [0] (.node 2201976102913 [10] (.node 2201976078343 [4] .empty .empty) .empty) (.node 2202110263298 [6] (.node 2201976102919 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P04HintChunk24 : LaneHints := .node 2201908994050 [4] residueSplitUniformBenchRoot23R055P04HintChunk22 residueSplitUniformBenchRoot23R055P04HintChunk23
private def residueSplitUniformBenchRoot23R055P04HintChunk25 : LaneHints := (.node 2202110287880 [6] (.node 2202110279688 [0] (.node 2202110279682 [3] (.node 2202110263304 [0] .empty .empty) (.node 2202110279685 [11] .empty .empty)) (.node 2202110287877 [0] (.node 2202110287874 [18] .empty .empty) .empty)) (.node 2202110304264 [4] (.node 2202110304261 [11] (.node 2202110304258 [0] .empty .empty) .empty) (.node 2202110312453 [6] (.node 2202110312450 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P04HintChunk26 : LaneHints := (.node 2202177413121 [18] (.node 2202177388545 [18] (.node 2202110328837 [0] (.node 2202110328834 [3] .empty .empty) (.node 2202110328840 [4] .empty .empty)) (.node 2202177388551 [0] (.node 2202177388548 [4] .empty .empty) .empty)) (.node 2202177437697 [3] (.node 2202177413127 [0] (.node 2202177413124 [3] .empty .empty) .empty) (.node 2202177437703 [0] (.node 2202177437700 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P04HintChunk27 : LaneHints := .node 2202110312456 [10] residueSplitUniformBenchRoot23R055P04HintChunk25 residueSplitUniformBenchRoot23R055P04HintChunk26
private def residueSplitUniformBenchRoot23R055P04HintChunk28 : LaneHints := .node 2202110263301 [11] residueSplitUniformBenchRoot23R055P04HintChunk24 residueSplitUniformBenchRoot23R055P04HintChunk27
private def residueSplitUniformBenchRoot23R055P04HintChunk29 : LaneHints := .node 2201908936712 [6] residueSplitUniformBenchRoot23R055P04HintChunk21 residueSplitUniformBenchRoot23R055P04HintChunk28
private def residueSplitUniformBenchRoot23R055P04HintChunk30 : LaneHints := .node 2201506283528 [0] residueSplitUniformBenchRoot23R055P04HintChunk14 residueSplitUniformBenchRoot23R055P04HintChunk29
private def residueSplitUniformBenchRoot23R055P04HintChunk31 : LaneHints := (.node 3300615438347 [21] (.node 3300615364619 [9] (.node 3300615290900 [9] (.node 3300615290891 [37] .empty .empty) (.node 3300615364610 [17] .empty .empty)) (.node 3300615438338 [9] (.node 3300615364628 [16] .empty .empty) .empty)) (.node 3301219352578 [9] (.node 3301219278850 [17] (.node 3300615438356 [16] .empty .empty) (.node 3301219278868 [9] .empty .empty)) (.node 3301219352596 [16] (.node 3301219352587 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P04HintChunk32 : LaneHints := (.node 3301823324171 [38] (.node 3301823250443 [21] (.node 3301219426324 [16] (.node 3301219426315 [9] .empty .empty) (.node 3301823250434 [9] .empty .empty)) (.node 3301823324162 [17] (.node 3301823250452 [16] .empty .empty) .empty)) (.node 3301823397899 [9] (.node 3301823397890 [17] (.node 3301823324180 [9] .empty .empty) .empty) (.node 3302427238402 [9] (.node 3301823397908 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P04HintChunk33 : LaneHints := .node 3301219426306 [17] residueSplitUniformBenchRoot23R055P04HintChunk31 residueSplitUniformBenchRoot23R055P04HintChunk32
private def residueSplitUniformBenchRoot23R055P04HintChunk34 : LaneHints := (.node 3302427385876 [9] (.node 3302427312148 [16] (.node 3302427312130 [17] (.node 3302427238420 [16] .empty .empty) (.node 3302427312139 [9] .empty .empty)) (.node 3302427385867 [37] (.node 3302427385858 [17] .empty .empty) .empty)) (.node 3303031210004 [16] (.node 3303031209995 [9] (.node 3303031209986 [17] .empty .empty) .empty) (.node 3303031283723 [21] (.node 3303031283714 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P04HintChunk35 : LaneHints := (.node 3303635271691 [38] (.node 3303635197963 [9] (.node 3303031357460 [9] (.node 3303031357442 [17] .empty .empty) (.node 3303635197954 [17] .empty .empty)) (.node 3303635271682 [17] (.node 3303635197972 [16] .empty .empty) .empty)) (.node 3303635345419 [21] (.node 3303635345410 [9] (.node 3303635271700 [9] .empty .empty) .empty) (.node 4400730906635 [5] (.node 3303635345428 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P04HintChunk36 : LaneHints := .node 3303031283732 [16] residueSplitUniformBenchRoot23R055P04HintChunk34 residueSplitUniformBenchRoot23R055P04HintChunk35
private def residueSplitUniformBenchRoot23R055P04HintChunk37 : LaneHints := .node 3302427238411 [21] residueSplitUniformBenchRoot23R055P04HintChunk33 residueSplitUniformBenchRoot23R055P04HintChunk36
private def residueSplitUniformBenchRoot23R055P04HintChunk38 : LaneHints := (.node 4402542985227 [5] (.node 4400731127873 [19] (.node 4400731127819 [5] (.node 4400730906689 [20] .empty .empty) (.node 4400731127846 [24] .empty .empty)) (.node 4400731349030 [20] (.node 4400731349003 [5] .empty .empty) .empty)) (.node 4402543206411 [5] (.node 4402542985281 [19] (.node 4402542985254 [12] .empty .empty) .empty) (.node 4402543206465 [20] (.node 4402543206438 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P04HintChunk39 : LaneHints := (.node 4404355006529 [12] (.node 4404354785345 [12] (.node 4402543427649 [24] (.node 4402543427622 [12] .empty .empty) (.node 4404354785291 [5] .empty .empty)) (.node 4404355006502 [20] (.node 4404355006475 [5] .empty .empty) .empty)) (.node 4404355227713 [12] (.node 4404355227686 [19] (.node 4404355227659 [5] .empty .empty) .empty) (.node 4406166863910 [20] (.node 4406166863883 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P04HintChunk40 : LaneHints := .node 4402543427595 [5] residueSplitUniformBenchRoot23R055P04HintChunk38 residueSplitUniformBenchRoot23R055P04HintChunk39
private def residueSplitUniformBenchRoot23R055P04HintChunk41 : LaneHints := (.node 4407978663974 [12] (.node 4406167306278 [19] (.node 4406167085121 [19] (.node 4406167085094 [24] .empty .empty) (.node 4406167306251 [5] .empty .empty)) (.node 4407978663947 [5] (.node 4406167306305 [20] .empty .empty) .empty)) (.node 4407978885158 [12] (.node 4407978885131 [5] (.node 4407978664001 [24] .empty .empty) .empty) (.node 4407979106315 [5] (.node 4407978885185 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P04HintChunk42 : LaneHints := (.node 4409790963777 [12] (.node 4409790742593 [12] (.node 4409790742539 [5] (.node 4407979106369 [19] .empty .empty) (.node 4409790742566 [19] .empty .empty)) (.node 4409790963750 [20] (.node 4409790963723 [5] .empty .empty) .empty)) (.node 5500242976833 [1] (.node 4409791184961 [12] (.node 4409791184907 [5] .empty .empty) .empty) (.node 5500242976995 [13] (.node 5500242976914 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P04HintChunk43 : LaneHints := .node 4407979106342 [12] residueSplitUniformBenchRoot23R055P04HintChunk41 residueSplitUniformBenchRoot23R055P04HintChunk42
private def residueSplitUniformBenchRoot23R055P04HintChunk44 : LaneHints := .node 4406167085067 [5] residueSplitUniformBenchRoot23R055P04HintChunk40 residueSplitUniformBenchRoot23R055P04HintChunk43
private def residueSplitUniformBenchRoot23R055P04HintChunk45 : LaneHints := .node 4400730906662 [19] residueSplitUniformBenchRoot23R055P04HintChunk37 residueSplitUniformBenchRoot23R055P04HintChunk44
private def residueSplitUniformBenchRoot23R055P04HintChunk46 : LaneHints := (.node 5503866413175 [1] (.node 5500244304018 [2] (.node 5500243640547 [14] (.node 5500243640466 [2] .empty .empty) (.node 5500244303937 [1] .empty .empty)) (.node 5503866413094 [14] (.node 5500244304099 [15] .empty .empty) .empty)) (.node 5503867076808 [2] (.node 5503867076646 [15] (.node 5503866413256 [2] .empty .empty) (.node 5503867076727 [1] .empty .empty)) (.node 5503867740279 [1] (.node 5503867740198 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P04HintChunk47 : LaneHints := (.node 5505679818817 [14] (.node 5505679155265 [15] (.node 5505678491794 [1] (.node 5505678491713 [13] .empty .empty) (.node 5505678491875 [2] .empty .empty)) (.node 5505679155427 [2] (.node 5505679155346 [1] .empty .empty) .empty)) (.node 5509302812710 [2] (.node 5505679818979 [2] (.node 5505679818898 [1] .empty .empty) .empty) (.node 5509302812872 [1] (.node 5509302812791 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P04HintChunk48 : LaneHints := .node 5503867740360 [2] residueSplitUniformBenchRoot23R055P04HintChunk46 residueSplitUniformBenchRoot23R055P04HintChunk47
private def residueSplitUniformBenchRoot23R055P04HintChunk49 : LaneHints := (.node 5511114612882 [15] (.node 5509304139895 [15] (.node 5509303476424 [1] (.node 5509303476343 [13] .empty .empty) (.node 5509304139814 [2] .empty .empty)) (.node 5511114612801 [2] (.node 5509304139976 [1] .empty .empty) .empty)) (.node 5511115276434 [13] (.node 5511115276353 [2] (.node 5511114612963 [1] .empty .empty) .empty) (.node 5511115939905 [2] (.node 5511115276515 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P04HintChunk50 : LaneHints := (.node 5514738712776 [14] (.node 5514738049224 [13] (.node 5514738049062 [1] (.node 5511115940067 [1] .empty .empty) (.node 5514738049143 [2] .empty .empty)) (.node 5514738712695 [2] (.node 5514738712614 [1] .empty .empty) .empty)) (.node 5514739376328 [15] (.node 5514739376247 [2] (.node 5514739376166 [1] .empty .empty) .empty) (.node 5516550127762 [2] (.node 5516550127681 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P04HintChunk51 : LaneHints := .node 5511115939986 [14] residueSplitUniformBenchRoot23R055P04HintChunk49 residueSplitUniformBenchRoot23R055P04HintChunk50
private def residueSplitUniformBenchRoot23R055P04HintChunk52 : LaneHints := .node 5509303476262 [2] residueSplitUniformBenchRoot23R055P04HintChunk48 residueSplitUniformBenchRoot23R055P04HintChunk51
private def residueSplitUniformBenchRoot23R055P04HintChunk53 : LaneHints := (.node 5520174448678 [13] (.node 5516551454785 [1] (.node 5516550791314 [2] (.node 5516550791233 [1] .empty .empty) (.node 5516550791395 [14] .empty .empty)) (.node 5516551454947 [13] (.node 5516551454866 [2] .empty .empty) .empty)) (.node 5520175112230 [15] (.node 5520174448840 [2] (.node 5520174448759 [1] .empty .empty) .empty) (.node 5520175112392 [2] (.node 5520175112311 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P04HintChunk54 : LaneHints := (.node 5521986912402 [1] (.node 5521986248850 [1] (.node 5520175775944 [2] (.node 5520175775863 [1] .empty .empty) (.node 5521986248769 [14] .empty .empty)) (.node 5521986912321 [15] (.node 5521986248931 [2] .empty .empty) .empty)) (.node 5521987575954 [1] (.node 5521987575873 [13] (.node 5521986912483 [2] .empty .empty) .empty) (.node 5525609685030 [2] (.node 5521987576035 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P04HintChunk55 : LaneHints := .node 5520175775782 [14] residueSplitUniformBenchRoot23R055P04HintChunk53 residueSplitUniformBenchRoot23R055P04HintChunk54
private def residueSplitUniformBenchRoot23R055P04HintChunk56 : LaneHints := (.node 5525611012296 [1] (.node 5525610348744 [1] (.node 5525610348582 [2] (.node 5525609685192 [1] .empty .empty) (.node 5525610348663 [13] .empty .empty)) (.node 5525611012215 [14] (.node 5525611012134 [2] .empty .empty) .empty)) (.node 5527421763811 [1] (.node 5527421763730 [14] (.node 5527421763649 [2] .empty .empty) .empty) (.node 5527422427282 [13] (.node 5527422427201 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P04HintChunk57 : LaneHints := (.node 5531046748198 [1] (.node 5531046084646 [1] (.node 5527423090834 [15] (.node 5527423090753 [2] .empty .empty) (.node 5527423090915 [1] .empty .empty)) (.node 5531046084808 [15] (.node 5531046084727 [2] .empty .empty) .empty)) (.node 5531047411750 [1] (.node 5531046748360 [14] (.node 5531046748279 [2] .empty .empty) .empty) (.node 5531047411912 [13] (.node 5531047411831 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P04HintChunk58 : LaneHints := .node 5527422427363 [1] residueSplitUniformBenchRoot23R055P04HintChunk56 residueSplitUniformBenchRoot23R055P04HintChunk57
private def residueSplitUniformBenchRoot23R055P04HintChunk59 : LaneHints := .node 5525609685111 [15] residueSplitUniformBenchRoot23R055P04HintChunk55 residueSplitUniformBenchRoot23R055P04HintChunk58
private def residueSplitUniformBenchRoot23R055P04HintChunk60 : LaneHints := .node 5516550127843 [15] residueSplitUniformBenchRoot23R055P04HintChunk52 residueSplitUniformBenchRoot23R055P04HintChunk59
private def residueSplitUniformBenchRoot23R055P04HintChunk61 : LaneHints := .node 5500243640385 [1] residueSplitUniformBenchRoot23R055P04HintChunk45 residueSplitUniformBenchRoot23R055P04HintChunk60
private def residueSplitUniformBenchRoot23R055P04HintChunk62 : LaneHints := .node 3300615290882 [17] residueSplitUniformBenchRoot23R055P04HintChunk30 residueSplitUniformBenchRoot23R055P04HintChunk61
def residueSplitUniformBenchRoot23R055P04Hints : LaneHints := residueSplitUniformBenchRoot23R055P04HintChunk62
theorem residueSplitUniformBenchRoot23R055P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R055P04Atoms residueSplitUniformBenchRoot23R055P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R055P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R055P04Atoms residueSplitUniformBenchRoot23R055P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R055P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R055P01Shot0,residueSplitUniformBenchRoot23R055P01Shot11,residueSplitUniformBenchRoot23R055P01Shot12,residueSplitUniformBenchRoot23R055P01Shot14,residueSplitUniformBenchRoot23R055P01Shot25,residueSplitUniformBenchRoot23R055P05Shot16,residueSplitUniformBenchRoot23R055P01Shot1,residueSplitUniformBenchRoot23R055P01Shot2,residueSplitUniformBenchRoot23R055P01Shot3,residueSplitUniformBenchRoot23R055P01Shot4,residueSplitUniformBenchRoot23R055P01Shot5,residueSplitUniformBenchRoot23R055P01Shot6,residueSplitUniformBenchRoot23R055P01Shot7,residueSplitUniformBenchRoot23R055P03Shot24,residueSplitUniformBenchRoot23R055P01Shot32,residueSplitUniformBenchRoot23R055P03Shot26,residueSplitUniformBenchRoot23R055P01Shot33]
def residueSplitUniformBenchRoot23R055P05Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩]
theorem residueSplitUniformBenchRoot23R055P05Same : residueSplitUniformBenchRoot23R055P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R055P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R055P05HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [4] (.node 2080374784 [6,7,8,9,10,11,12,13,14,15,16] (.node 2013265920 [6,7,8,9,10,11,12,13,14,15,16] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [3] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [4] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [5] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P05HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [1] (.node 1101592010754 [5] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [2] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P05HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot23R055P05HintChunk0 residueSplitUniformBenchRoot23R055P05HintChunk1
private def residueSplitUniformBenchRoot23R055P05HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [4] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [4] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [2] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P05HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [5] (.node 1101793345536 [0] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [2] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P05HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot23R055P05HintChunk3 residueSplitUniformBenchRoot23R055P05HintChunk4
private def residueSplitUniformBenchRoot23R055P05HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot23R055P05HintChunk2 residueSplitUniformBenchRoot23R055P05HintChunk5
def residueSplitUniformBenchRoot23R055P05Hints : LaneHints := residueSplitUniformBenchRoot23R055P05HintChunk6
theorem residueSplitUniformBenchRoot23R055P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R055P05Atoms residueSplitUniformBenchRoot23R055P05Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R055P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R055P05Atoms residueSplitUniformBenchRoot23R055P05Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R055P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R055P01Shot15,residueSplitUniformBenchRoot23R055P02Shot18,residueSplitUniformBenchRoot23R055P04Shot33,residueSplitUniformBenchRoot23R055P01Shot8,residueSplitUniformBenchRoot23R055P01Shot14,residueSplitUniformBenchRoot23R055P02Shot14,residueSplitUniformBenchRoot23R055P01Shot16,residueSplitUniformBenchRoot23R055P01Shot17,residueSplitUniformBenchRoot23R055P01Shot27,residueSplitUniformBenchRoot23R055P01Shot22,residueSplitUniformBenchRoot23R055P04Shot17,residueSplitUniformBenchRoot23R055P01Shot23,residueSplitUniformBenchRoot23R055P01Shot24,residueSplitUniformBenchRoot23R055P01Shot26,residueSplitUniformBenchRoot23R055P04Shot36,residueSplitUniformBenchRoot23R055P04Shot26,residueSplitUniformBenchRoot23R055P01Shot30,residueSplitUniformBenchRoot23R055P06Shot31,residueSplitUniformBenchRoot23R055P04Shot42,residueSplitUniformBenchRoot23R055P04Shot43,residueSplitUniformBenchRoot23R055P02Shot39,residueSplitUniformBenchRoot23R055P01Shot1,residueSplitUniformBenchRoot23R055P01Shot2,residueSplitUniformBenchRoot23R055P01Shot3,residueSplitUniformBenchRoot23R055P01Shot4,residueSplitUniformBenchRoot23R055P01Shot5,residueSplitUniformBenchRoot23R055P01Shot6,residueSplitUniformBenchRoot23R055P01Shot7,residueSplitUniformBenchRoot23R055P03Shot24,residueSplitUniformBenchRoot23R055P01Shot32,residueSplitUniformBenchRoot23R055P03Shot26,residueSplitUniformBenchRoot23R055P01Shot33,residueSplitUniformBenchRoot23R055P04Shot34,residueSplitUniformBenchRoot23R055P04Shot35]
def residueSplitUniformBenchRoot23R055P06Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(34),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(55),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(43),857,17,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(94),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨6,2,64,9,(43),857,17,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(43),857,17,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot23R055P06Same : residueSplitUniformBenchRoot23R055P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R055P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R055P06HintChunk0 : LaneHints := (.node 1101524910081 [19] (.node 1101524893698 [5] (.node 1101524893696 [4] (.node 2080374784 [21,22,23,24,25,26,27,28,29,30,31] (.node 2013265920 [21,22,23,24,25,26,27,28,29,30,31] .empty .empty) .empty) (.node 1101524893697 [19] .empty .empty)) (.node 1101524901890 [18] (.node 1101524901889 [4] (.node 1101524901888 [5] .empty .empty) .empty) (.node 1101524910080 [4] .empty .empty))) (.node 1101592010753 [4] (.node 1101592002561 [4] (.node 1101592002560 [5] (.node 1101524910082 [5] .empty .empty) .empty) (.node 1101592010752 [5] .empty .empty)) (.node 1101592018946 [4] (.node 1101592018945 [5] (.node 1101592018944 [19] .empty .empty) .empty) (.node 1101659111424 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P06HintChunk1 : LaneHints := (.node 1101726228480 [4] (.node 1101659127809 [5] (.node 1101659119618 [5] (.node 1101659119616 [4] (.node 1101659111426 [4] .empty .empty) .empty) (.node 1101659127808 [18] .empty .empty)) (.node 1101726220289 [19] (.node 1101726220288 [4] (.node 1101659127810 [4] .empty .empty) .empty) (.node 1101726220290 [5] .empty .empty))) (.node 1101726236674 [18] (.node 1101726236672 [5] (.node 1101726228482 [5] (.node 1101726228481 [19] .empty .empty) .empty) (.node 1101726236673 [4] .empty .empty)) (.node 1101793337344 [19] (.node 1101793329153 [4] (.node 1101793329152 [5] .empty .empty) .empty) (.node 1101793337345 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P06HintChunk2 : LaneHints := .node 1101659111425 [5] residueSplitUniformBenchRoot23R055P06HintChunk0 residueSplitUniformBenchRoot23R055P06HintChunk1
private def residueSplitUniformBenchRoot23R055P06HintChunk3 : LaneHints := (.node 1101860454402 [5] (.node 1101860438018 [4] (.node 1101860438016 [18] (.node 1101793345537 [4] (.node 1101793345536 [5] .empty .empty) .empty) (.node 1101860438017 [5] .empty .empty)) (.node 1101860446210 [4] (.node 1101860446209 [5] (.node 1101860446208 [18] .empty .empty) .empty) (.node 1101860454400 [4] .empty .empty))) (.node 2201103638533 [1] (.node 2201103630344 [14] (.node 2201103630341 [3] (.node 2201103630338 [0] .empty .empty) .empty) (.node 2201103638530 [14] .empty .empty)) (.node 2201103654917 [0] (.node 2201103654914 [2] (.node 2201103638536 [0] .empty .empty) .empty) (.node 2201103654920 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P06HintChunk4 : LaneHints := (.node 2201170747399 [20] (.node 2201103687682 [0] (.node 2201103679493 [9] (.node 2201103679490 [3] (.node 2201103663112 [8] .empty .empty) .empty) (.node 2201103679496 [0] .empty .empty)) (.node 2201170747393 [0] (.node 2201103687688 [8] (.node 2201103687685 [1] .empty .empty) .empty) (.node 2201170747396 [1] .empty .empty))) (.node 2201170796548 [8] (.node 2201170771975 [1] (.node 2201170771972 [8] (.node 2201170771969 [0] .empty .empty) .empty) (.node 2201170796545 [0] .empty .empty)) (.node 2201304956933 [0] (.node 2201304956930 [8] (.node 2201170796551 [20] .empty .empty) .empty) (.node 2201304956936 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P06HintChunk5 : LaneHints := .node 2201103663109 [0] residueSplitUniformBenchRoot23R055P06HintChunk3 residueSplitUniformBenchRoot23R055P06HintChunk4
private def residueSplitUniformBenchRoot23R055P06HintChunk6 : LaneHints := .node 1101793337346 [4] residueSplitUniformBenchRoot23R055P06HintChunk2 residueSplitUniformBenchRoot23R055P06HintChunk5
private def residueSplitUniformBenchRoot23R055P06HintChunk7 : LaneHints := (.node 2201305006085 [9] (.node 2201304981512 [2] (.node 2201304981506 [0] (.node 2201304973320 [1] (.node 2201304973317 [0] .empty .empty) .empty) (.node 2201304981509 [3] .empty .empty)) (.node 2201304997896 [0] (.node 2201304997893 [9] (.node 2201304997890 [2] .empty .empty) .empty) (.node 2201305006082 [3] .empty .empty))) (.node 2201372082177 [8] (.node 2201305022469 [9] (.node 2201305022466 [0] (.node 2201305006088 [0] .empty .empty) .empty) (.node 2201305022472 [1] .empty .empty)) (.node 2201372106753 [1] (.node 2201372082183 [2] (.node 2201372082180 [0] .empty .empty) .empty) (.node 2201372106756 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P06HintChunk8 : LaneHints := (.node 2201506308098 [0] (.node 2201506283525 [9] (.node 2201372131335 [1] (.node 2201372131332 [0] (.node 2201372131329 [8] .empty .empty) .empty) (.node 2201506283522 [3] .empty .empty)) (.node 2201506291717 [0] (.node 2201506291714 [1] (.node 2201506283528 [0] .empty .empty) .empty) (.node 2201506291720 [2] .empty .empty))) (.node 2201506316296 [2] (.node 2201506316290 [0] (.node 2201506308104 [8] (.node 2201506308101 [3] .empty .empty) .empty) (.node 2201506316293 [9] .empty .empty)) (.node 2201506332680 [3] (.node 2201506332677 [0] (.node 2201506332674 [14] .empty .empty) .empty) (.node 2201506340866 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P06HintChunk9 : LaneHints := .node 2201372106759 [2] residueSplitUniformBenchRoot23R055P06HintChunk7 residueSplitUniformBenchRoot23R055P06HintChunk8
private def residueSplitUniformBenchRoot23R055P06HintChunk10 : LaneHints := (.node 2201573449735 [0] (.node 2201573425153 [14] (.node 2201573400580 [2] (.node 2201573400577 [1] (.node 2201506340872 [0] .empty .empty) .empty) (.node 2201573400583 [0] .empty .empty)) (.node 2201573449729 [14] (.node 2201573425159 [0] (.node 2201573425156 [1] .empty .empty) .empty) (.node 2201573449732 [2] .empty .empty))) (.node 2201707626501 [1] (.node 2201707610120 [14] (.node 2201707610117 [3] (.node 2201707610114 [0] .empty .empty) .empty) (.node 2201707626498 [0] .empty .empty)) (.node 2201707634693 [9] (.node 2201707634690 [3] (.node 2201707626504 [8] .empty .empty) .empty) (.node 2201707634696 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P06HintChunk11 : LaneHints := (.node 2201774735367 [20] (.node 2201707675650 [14] (.node 2201707659269 [0] (.node 2201707659266 [2] (.node 2201707651080 [8] .empty .empty) .empty) (.node 2201707659272 [3] .empty .empty)) (.node 2201774735361 [0] (.node 2201707675656 [0] (.node 2201707675653 [1] .empty .empty) .empty) (.node 2201774735364 [8] .empty .empty))) (.node 2201774784516 [1] (.node 2201774759943 [1] (.node 2201774759940 [8] (.node 2201774759937 [0] .empty .empty) .empty) (.node 2201774784513 [0] .empty .empty)) (.node 2201908936706 [8] (.node 2201774784519 [20] .empty .empty) (.node 2201908936709 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P06HintChunk12 : LaneHints := .node 2201707651077 [0] residueSplitUniformBenchRoot23R055P06HintChunk10 residueSplitUniformBenchRoot23R055P06HintChunk11
private def residueSplitUniformBenchRoot23R055P06HintChunk13 : LaneHints := .node 2201506340869 [9] residueSplitUniformBenchRoot23R055P06HintChunk9 residueSplitUniformBenchRoot23R055P06HintChunk12
private def residueSplitUniformBenchRoot23R055P06HintChunk14 : LaneHints := .node 2201304973314 [2] residueSplitUniformBenchRoot23R055P06HintChunk6 residueSplitUniformBenchRoot23R055P06HintChunk13
private def residueSplitUniformBenchRoot23R055P06HintChunk15 : LaneHints := (.node 2201908985858 [0] (.node 2201908961285 [9] (.node 2201908944904 [1] (.node 2201908944901 [9] (.node 2201908944898 [0] .empty .empty) .empty) (.node 2201908961282 [3] .empty .empty)) (.node 2201908969477 [9] (.node 2201908969474 [2] (.node 2201908961288 [0] .empty .empty) .empty) (.node 2201908969480 [0] .empty .empty))) (.node 2201908994056 [1] (.node 2201908994050 [2] (.node 2201908985864 [2] (.node 2201908985861 [3] .empty .empty) .empty) (.node 2201908994053 [0] .empty .empty)) (.node 2201976053767 [1] (.node 2201976053764 [0] (.node 2201976053761 [8] .empty .empty) .empty) (.node 2201976078337 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P06HintChunk16 : LaneHints := (.node 2202110279688 [0] (.node 2202110263298 [3] (.node 2201976102916 [0] (.node 2201976102913 [8] (.node 2201976078343 [2] .empty .empty) .empty) (.node 2201976102919 [2] .empty .empty)) (.node 2202110279682 [1] (.node 2202110263304 [0] (.node 2202110263301 [9] .empty .empty) .empty) (.node 2202110279685 [9] .empty .empty))) (.node 2202110304261 [9] (.node 2202110287880 [3] (.node 2202110287877 [0] (.node 2202110287874 [14] .empty .empty) .empty) (.node 2202110304258 [0] .empty .empty)) (.node 2202110312453 [3] (.node 2202110312450 [0] (.node 2202110304264 [2] .empty .empty) .empty) (.node 2202110312456 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P06HintChunk17 : LaneHints := .node 2201976078340 [0] residueSplitUniformBenchRoot23R055P06HintChunk15 residueSplitUniformBenchRoot23R055P06HintChunk16
private def residueSplitUniformBenchRoot23R055P06HintChunk18 : LaneHints := (.node 2202177437700 [2] (.node 2202177388551 [0] (.node 2202177388545 [14] (.node 2202110328840 [2] (.node 2202110328837 [0] .empty .empty) .empty) (.node 2202177388548 [2] .empty .empty)) (.node 2202177413127 [0] (.node 2202177413124 [1] (.node 2202177413121 [14] .empty .empty) .empty) (.node 2202177437697 [1] .empty .empty))) (.node 3300615364610 [12] (.node 3300615290891 [32] (.node 3300615290882 [12] (.node 2202177437703 [0] .empty .empty) .empty) (.node 3300615290900 [6] .empty .empty)) (.node 3300615438338 [6] (.node 3300615364628 [11] (.node 3300615364619 [6] .empty .empty) .empty) (.node 3300615438347 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P06HintChunk19 : LaneHints := (.node 3301823250443 [16] (.node 3301219352596 [11] (.node 3301219352578 [6] (.node 3301219278868 [6] (.node 3301219278850 [12] .empty .empty) .empty) (.node 3301219352587 [16] .empty .empty)) (.node 3301219426324 [11] (.node 3301219426315 [6] (.node 3301219426306 [12] .empty .empty) .empty) (.node 3301823250434 [6] .empty .empty))) (.node 3301823397890 [12] (.node 3301823324171 [33] (.node 3301823324162 [12] (.node 3301823250452 [11] .empty .empty) .empty) (.node 3301823324180 [6] .empty .empty)) (.node 3301823397908 [11] (.node 3301823397899 [6] .empty .empty) (.node 3302427238402 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P06HintChunk20 : LaneHints := .node 3300615438356 [11] residueSplitUniformBenchRoot23R055P06HintChunk18 residueSplitUniformBenchRoot23R055P06HintChunk19
private def residueSplitUniformBenchRoot23R055P06HintChunk21 : LaneHints := .node 2202110328834 [1] residueSplitUniformBenchRoot23R055P06HintChunk17 residueSplitUniformBenchRoot23R055P06HintChunk20
private def residueSplitUniformBenchRoot23R055P06HintChunk22 : LaneHints := (.node 3303031210004 [11] (.node 3302427385858 [12] (.node 3302427312139 [6] (.node 3302427312130 [12] (.node 3302427238420 [11] .empty .empty) .empty) (.node 3302427312148 [11] .empty .empty)) (.node 3303031209986 [12] (.node 3302427385876 [6] (.node 3302427385867 [32] .empty .empty) .empty) (.node 3303031209995 [6] .empty .empty))) (.node 3303031357460 [6] (.node 3303031283732 [11] (.node 3303031283723 [16] (.node 3303031283714 [6] .empty .empty) .empty) (.node 3303031357442 [12] .empty .empty)) (.node 3303635197972 [11] (.node 3303635197963 [6] (.node 3303635197954 [12] .empty .empty) .empty) (.node 3303635271682 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P06HintChunk23 : LaneHints := (.node 4400731127873 [10] (.node 4400730906635 [7] (.node 3303635345419 [16] (.node 3303635345410 [6] (.node 3303635271700 [6] .empty .empty) .empty) (.node 3303635345428 [11] .empty .empty)) (.node 4400731127819 [7] (.node 4400730906689 [13] (.node 4400730906662 [10] .empty .empty) .empty) (.node 4400731127846 [15] .empty .empty))) (.node 4402542985254 [7] (.node 4400731349057 [17] (.node 4400731349030 [13] (.node 4400731349003 [7] .empty .empty) .empty) (.node 4402542985227 [13] .empty .empty)) (.node 4402543206438 [7] (.node 4402543206411 [17] (.node 4402542985281 [10] .empty .empty) .empty) (.node 4402543206465 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P06HintChunk24 : LaneHints := .node 3303635271691 [33] residueSplitUniformBenchRoot23R055P06HintChunk22 residueSplitUniformBenchRoot23R055P06HintChunk23
private def residueSplitUniformBenchRoot23R055P06HintChunk25 : LaneHints := (.node 4404355227686 [10] (.node 4404354785345 [7] (.node 4404354785291 [13] (.node 4402543427649 [15] (.node 4402543427622 [7] .empty .empty) .empty) (.node 4404354785318 [17] .empty .empty)) (.node 4404355006529 [7] (.node 4404355006502 [13] (.node 4404355006475 [10] .empty .empty) .empty) (.node 4404355227659 [15] .empty .empty))) (.node 4406167085067 [7] (.node 4406166863910 [13] (.node 4406166863883 [7] (.node 4404355227713 [7] .empty .empty) .empty) (.node 4406166863937 [17] .empty .empty)) (.node 4406167306251 [7] (.node 4406167085121 [10] (.node 4406167085094 [15] .empty .empty) .empty) (.node 4406167306278 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P06HintChunk26 : LaneHints := (.node 4409790742539 [15] (.node 4407978885158 [7] (.node 4407978664001 [15] (.node 4407978663974 [7] (.node 4407978663947 [10] .empty .empty) .empty) (.node 4407978885131 [17] .empty .empty)) (.node 4407979106342 [7] (.node 4407979106315 [13] (.node 4407978885185 [13] .empty .empty) .empty) (.node 4407979106369 [10] .empty .empty))) (.node 4409790963777 [7] (.node 4409790963723 [10] (.node 4409790742593 [7] (.node 4409790742566 [10] .empty .empty) .empty) (.node 4409790963750 [13] .empty .empty)) (.node 4409791184934 [17] (.node 4409791184907 [13] .empty .empty) (.node 4409791184961 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P06HintChunk27 : LaneHints := .node 4406167306305 [13] residueSplitUniformBenchRoot23R055P06HintChunk25 residueSplitUniformBenchRoot23R055P06HintChunk26
private def residueSplitUniformBenchRoot23R055P06HintChunk28 : LaneHints := .node 4402543427595 [10] residueSplitUniformBenchRoot23R055P06HintChunk24 residueSplitUniformBenchRoot23R055P06HintChunk27
private def residueSplitUniformBenchRoot23R055P06HintChunk29 : LaneHints := .node 3302427238411 [16] residueSplitUniformBenchRoot23R055P06HintChunk21 residueSplitUniformBenchRoot23R055P06HintChunk28
private def residueSplitUniformBenchRoot23R055P06HintChunk30 : LaneHints := .node 2201908936712 [3] residueSplitUniformBenchRoot23R055P06HintChunk14 residueSplitUniformBenchRoot23R055P06HintChunk29
def residueSplitUniformBenchRoot23R055P06Hints : LaneHints := residueSplitUniformBenchRoot23R055P06HintChunk30
theorem residueSplitUniformBenchRoot23R055P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R055P06Atoms residueSplitUniformBenchRoot23R055P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R055P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R055P06Atoms residueSplitUniformBenchRoot23R055P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R055P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R055P01Shot15,residueSplitUniformBenchRoot23R055P03Shot16,residueSplitUniformBenchRoot23R055P02Shot18,residueSplitUniformBenchRoot23R055P07Shot0,residueSplitUniformBenchRoot23R055P01Shot8,residueSplitUniformBenchRoot23R055P07Shot10,residueSplitUniformBenchRoot23R055P01Shot14,residueSplitUniformBenchRoot23R055P02Shot14,residueSplitUniformBenchRoot23R055P01Shot16,residueSplitUniformBenchRoot23R055P02Shot1,residueSplitUniformBenchRoot23R055P01Shot23,residueSplitUniformBenchRoot23R055P01Shot24,residueSplitUniformBenchRoot23R055P04Shot33,residueSplitUniformBenchRoot23R055P04Shot36,residueSplitUniformBenchRoot23R055P01Shot22,residueSplitUniformBenchRoot23R055P01Shot17,residueSplitUniformBenchRoot23R055P01Shot26,residueSplitUniformBenchRoot23R055P01Shot30,residueSplitUniformBenchRoot23R055P04Shot42,residueSplitUniformBenchRoot23R055P04Shot43,residueSplitUniformBenchRoot23R055P04Shot26,residueSplitUniformBenchRoot23R055P06Shot31,residueSplitUniformBenchRoot23R055P01Shot1,residueSplitUniformBenchRoot23R055P01Shot2,residueSplitUniformBenchRoot23R055P01Shot3,residueSplitUniformBenchRoot23R055P01Shot4,residueSplitUniformBenchRoot23R055P01Shot5,residueSplitUniformBenchRoot23R055P01Shot6,residueSplitUniformBenchRoot23R055P01Shot7,residueSplitUniformBenchRoot23R055P03Shot24,residueSplitUniformBenchRoot23R055P01Shot32,residueSplitUniformBenchRoot23R055P03Shot26,residueSplitUniformBenchRoot23R055P01Shot33,residueSplitUniformBenchRoot23R055P04Shot34,residueSplitUniformBenchRoot23R055P04Shot35,residueSplitUniformBenchRoot23R055P02Shot39]
def residueSplitUniformBenchRoot23R055P07Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(14),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(34),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,2,64,9,(43),857,17,9,0,1,0,18446744073709551615⟩,⟨7,1,128,3,(94),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨6,2,64,9,(43),857,17,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(43),857,17,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot23R055P07Same : residueSplitUniformBenchRoot23R055P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R055P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R055P07HintChunk0 : LaneHints := (.node 1101524910081 [19] (.node 1101524893698 [7] (.node 1101524893696 [6] (.node 2080374784 [22,23,24,25,26,27,28,29,30,31,32] (.node 2013265920 [22,23,24,25,26,27,28,29,30,31,32] .empty .empty) .empty) (.node 1101524893697 [19] .empty .empty)) (.node 1101524901890 [18] (.node 1101524901889 [6] (.node 1101524901888 [7] .empty .empty) .empty) (.node 1101524910080 [6] .empty .empty))) (.node 1101592010753 [6] (.node 1101592002561 [6] (.node 1101592002560 [7] (.node 1101524910082 [7] .empty .empty) .empty) (.node 1101592010752 [7] .empty .empty)) (.node 1101592018946 [6] (.node 1101592018945 [7] (.node 1101592018944 [19] .empty .empty) .empty) (.node 1101659111424 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P07HintChunk1 : LaneHints := (.node 1101726228480 [6] (.node 1101659127809 [7] (.node 1101659119618 [7] (.node 1101659119616 [6] (.node 1101659111426 [6] .empty .empty) .empty) (.node 1101659127808 [18] .empty .empty)) (.node 1101726220289 [19] (.node 1101726220288 [6] (.node 1101659127810 [6] .empty .empty) .empty) (.node 1101726220290 [7] .empty .empty))) (.node 1101726236674 [18] (.node 1101726236672 [7] (.node 1101726228482 [7] (.node 1101726228481 [19] .empty .empty) .empty) (.node 1101726236673 [6] .empty .empty)) (.node 1101793337344 [19] (.node 1101793329153 [6] (.node 1101793329152 [7] .empty .empty) .empty) (.node 1101793337345 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P07HintChunk2 : LaneHints := .node 1101659111425 [7] residueSplitUniformBenchRoot23R055P07HintChunk0 residueSplitUniformBenchRoot23R055P07HintChunk1
private def residueSplitUniformBenchRoot23R055P07HintChunk3 : LaneHints := (.node 1101860454402 [7] (.node 1101860438018 [6] (.node 1101860438016 [18] (.node 1101793345537 [6] (.node 1101793345536 [7] .empty .empty) .empty) (.node 1101860438017 [7] .empty .empty)) (.node 1101860446210 [6] (.node 1101860446209 [7] (.node 1101860446208 [18] .empty .empty) .empty) (.node 1101860454400 [6] .empty .empty))) (.node 2201103638533 [2] (.node 2201103630344 [13] (.node 2201103630341 [4] (.node 2201103630338 [0] .empty .empty) .empty) (.node 2201103638530 [13] .empty .empty)) (.node 2201103654917 [0] (.node 2201103654914 [12] (.node 2201103638536 [0] .empty .empty) .empty) (.node 2201103654920 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P07HintChunk4 : LaneHints := (.node 2201170747399 [1] (.node 2201103687682 [0] (.node 2201103679493 [14] (.node 2201103679490 [4] (.node 2201103663112 [1] .empty .empty) .empty) (.node 2201103679496 [0] .empty .empty)) (.node 2201170747393 [0] (.node 2201103687688 [1] (.node 2201103687685 [2] .empty .empty) .empty) (.node 2201170747396 [5] .empty .empty))) (.node 2201170796548 [5] (.node 2201170771975 [2] (.node 2201170771972 [5] (.node 2201170771969 [0] .empty .empty) .empty) (.node 2201170796545 [0] .empty .empty)) (.node 2201304956933 [0] (.node 2201304956930 [13] (.node 2201170796551 [35] .empty .empty) .empty) (.node 2201304956936 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P07HintChunk5 : LaneHints := .node 2201103663109 [0] residueSplitUniformBenchRoot23R055P07HintChunk3 residueSplitUniformBenchRoot23R055P07HintChunk4
private def residueSplitUniformBenchRoot23R055P07HintChunk6 : LaneHints := .node 1101793337346 [6] residueSplitUniformBenchRoot23R055P07HintChunk2 residueSplitUniformBenchRoot23R055P07HintChunk5
private def residueSplitUniformBenchRoot23R055P07HintChunk7 : LaneHints := (.node 2201305006085 [14] (.node 2201304981512 [12] (.node 2201304981506 [0] (.node 2201304973320 [2] (.node 2201304973317 [0] .empty .empty) .empty) (.node 2201304981509 [4] .empty .empty)) (.node 2201304997896 [0] (.node 2201304997893 [14] (.node 2201304997890 [1] .empty .empty) .empty) (.node 2201305006082 [4] .empty .empty))) (.node 2201372082177 [5] (.node 2201305022469 [14] (.node 2201305022466 [0] (.node 2201305006088 [0] .empty .empty) .empty) (.node 2201305022472 [2] .empty .empty)) (.node 2201372106753 [5] (.node 2201372082183 [1] (.node 2201372082180 [0] .empty .empty) .empty) (.node 2201372106756 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P07HintChunk8 : LaneHints := (.node 2201506308098 [0] (.node 2201506283525 [14] (.node 2201372131335 [2] (.node 2201372131332 [0] (.node 2201372131329 [5] .empty .empty) .empty) (.node 2201506283522 [4] .empty .empty)) (.node 2201506291717 [0] (.node 2201506291714 [2] (.node 2201506283528 [0] .empty .empty) .empty) (.node 2201506291720 [12] .empty .empty))) (.node 2201506316296 [12] (.node 2201506316290 [0] (.node 2201506308104 [13] (.node 2201506308101 [4] .empty .empty) .empty) (.node 2201506316293 [1] .empty .empty)) (.node 2201506332680 [4] (.node 2201506332677 [0] (.node 2201506332674 [13] .empty .empty) .empty) (.node 2201506340866 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P07HintChunk9 : LaneHints := .node 2201372106759 [12] residueSplitUniformBenchRoot23R055P07HintChunk7 residueSplitUniformBenchRoot23R055P07HintChunk8
private def residueSplitUniformBenchRoot23R055P07HintChunk10 : LaneHints := (.node 2201573449735 [5] (.node 2201573425153 [13] (.node 2201573400580 [1] (.node 2201573400577 [2] (.node 2201506340872 [0] .empty .empty) .empty) (.node 2201573400583 [5] .empty .empty)) (.node 2201573449729 [1] (.node 2201573425159 [5] (.node 2201573425156 [2] .empty .empty) .empty) (.node 2201573449732 [12] .empty .empty))) (.node 2201707626501 [2] (.node 2201707610120 [13] (.node 2201707610117 [4] (.node 2201707610114 [0] .empty .empty) .empty) (.node 2201707626498 [0] .empty .empty)) (.node 2201707634693 [14] (.node 2201707634690 [4] (.node 2201707626504 [1] .empty .empty) .empty) (.node 2201707634696 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P07HintChunk11 : LaneHints := (.node 2201774735367 [35] (.node 2201707675650 [13] (.node 2201707659269 [0] (.node 2201707659266 [12] (.node 2201707651080 [1] .empty .empty) .empty) (.node 2201707659272 [4] .empty .empty)) (.node 2201774735361 [0] (.node 2201707675656 [0] (.node 2201707675653 [2] .empty .empty) .empty) (.node 2201774735364 [5] .empty .empty))) (.node 2201774784516 [5] (.node 2201774759943 [2] (.node 2201774759940 [5] (.node 2201774759937 [0] .empty .empty) .empty) (.node 2201774784513 [0] .empty .empty)) (.node 2201908936706 [13] (.node 2201774784519 [1] .empty .empty) (.node 2201908936709 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P07HintChunk12 : LaneHints := .node 2201707651077 [0] residueSplitUniformBenchRoot23R055P07HintChunk10 residueSplitUniformBenchRoot23R055P07HintChunk11
private def residueSplitUniformBenchRoot23R055P07HintChunk13 : LaneHints := .node 2201506340869 [1] residueSplitUniformBenchRoot23R055P07HintChunk9 residueSplitUniformBenchRoot23R055P07HintChunk12
private def residueSplitUniformBenchRoot23R055P07HintChunk14 : LaneHints := .node 2201304973314 [1] residueSplitUniformBenchRoot23R055P07HintChunk6 residueSplitUniformBenchRoot23R055P07HintChunk13
private def residueSplitUniformBenchRoot23R055P07HintChunk15 : LaneHints := (.node 2201908985858 [0] (.node 2201908961285 [14] (.node 2201908944904 [2] (.node 2201908944901 [14] (.node 2201908944898 [0] .empty .empty) .empty) (.node 2201908961282 [4] .empty .empty)) (.node 2201908969477 [14] (.node 2201908969474 [1] (.node 2201908961288 [0] .empty .empty) .empty) (.node 2201908969480 [0] .empty .empty))) (.node 2201908994056 [2] (.node 2201908994050 [1] (.node 2201908985864 [12] (.node 2201908985861 [4] .empty .empty) .empty) (.node 2201908994053 [0] .empty .empty)) (.node 2201976053767 [2] (.node 2201976053764 [0] (.node 2201976053761 [5] .empty .empty) .empty) (.node 2201976078337 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P07HintChunk16 : LaneHints := (.node 2202110279688 [0] (.node 2202110263298 [4] (.node 2201976102916 [0] (.node 2201976102913 [5] (.node 2201976078343 [12] .empty .empty) .empty) (.node 2201976102919 [1] .empty .empty)) (.node 2202110279682 [2] (.node 2202110263304 [0] (.node 2202110263301 [14] .empty .empty) .empty) (.node 2202110279685 [1] .empty .empty))) (.node 2202110304261 [1] (.node 2202110287880 [4] (.node 2202110287877 [0] (.node 2202110287874 [13] .empty .empty) .empty) (.node 2202110304258 [0] .empty .empty)) (.node 2202110312453 [4] (.node 2202110312450 [0] (.node 2202110304264 [12] .empty .empty) .empty) (.node 2202110312456 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P07HintChunk17 : LaneHints := .node 2201976078340 [0] residueSplitUniformBenchRoot23R055P07HintChunk15 residueSplitUniformBenchRoot23R055P07HintChunk16
private def residueSplitUniformBenchRoot23R055P07HintChunk18 : LaneHints := (.node 2202177437700 [1] (.node 2202177388551 [5] (.node 2202177388545 [1] (.node 2202110328840 [12] (.node 2202110328837 [0] .empty .empty) .empty) (.node 2202177388548 [12] .empty .empty)) (.node 2202177413127 [5] (.node 2202177413124 [2] (.node 2202177413121 [13] .empty .empty) .empty) (.node 2202177437697 [2] .empty .empty))) (.node 3300615364610 [11] (.node 3300615290891 [33] (.node 3300615290882 [11] (.node 2202177437703 [5] .empty .empty) .empty) (.node 3300615290900 [8] .empty .empty)) (.node 3300615438338 [8] (.node 3300615364628 [10] (.node 3300615364619 [8] .empty .empty) .empty) (.node 3300615438347 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P07HintChunk19 : LaneHints := (.node 3301823250443 [17] (.node 3301219352596 [10] (.node 3301219352578 [8] (.node 3301219278868 [8] (.node 3301219278850 [11] .empty .empty) .empty) (.node 3301219352587 [17] .empty .empty)) (.node 3301219426324 [10] (.node 3301219426315 [8] (.node 3301219426306 [11] .empty .empty) .empty) (.node 3301823250434 [8] .empty .empty))) (.node 3301823397890 [11] (.node 3301823324171 [34] (.node 3301823324162 [11] (.node 3301823250452 [10] .empty .empty) .empty) (.node 3301823324180 [8] .empty .empty)) (.node 3301823397908 [10] (.node 3301823397899 [8] .empty .empty) (.node 3302427238402 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P07HintChunk20 : LaneHints := .node 3300615438356 [10] residueSplitUniformBenchRoot23R055P07HintChunk18 residueSplitUniformBenchRoot23R055P07HintChunk19
private def residueSplitUniformBenchRoot23R055P07HintChunk21 : LaneHints := .node 2202110328834 [2] residueSplitUniformBenchRoot23R055P07HintChunk17 residueSplitUniformBenchRoot23R055P07HintChunk20
private def residueSplitUniformBenchRoot23R055P07HintChunk22 : LaneHints := (.node 3303031210004 [10] (.node 3302427385858 [11] (.node 3302427312139 [8] (.node 3302427312130 [11] (.node 3302427238420 [10] .empty .empty) .empty) (.node 3302427312148 [10] .empty .empty)) (.node 3303031209986 [11] (.node 3302427385876 [8] (.node 3302427385867 [33] .empty .empty) .empty) (.node 3303031209995 [8] .empty .empty))) (.node 3303031357460 [8] (.node 3303031283732 [10] (.node 3303031283723 [17] (.node 3303031283714 [8] .empty .empty) .empty) (.node 3303031357442 [11] .empty .empty)) (.node 3303635197972 [10] (.node 3303635197963 [8] (.node 3303635197954 [11] .empty .empty) .empty) (.node 3303635271682 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P07HintChunk23 : LaneHints := (.node 4400731127873 [3] (.node 4400730906635 [9] (.node 3303635345419 [17] (.node 3303635345410 [8] (.node 3303635271700 [8] .empty .empty) .empty) (.node 3303635345428 [10] .empty .empty)) (.node 4400731127819 [9] (.node 4400730906689 [16] (.node 4400730906662 [3] .empty .empty) .empty) (.node 4400731127846 [20] .empty .empty))) (.node 4402542985254 [15] (.node 4400731349057 [21] (.node 4400731349030 [16] (.node 4400731349003 [3] .empty .empty) .empty) (.node 4402542985227 [9] .empty .empty)) (.node 4402543206438 [3] (.node 4402543206411 [9] (.node 4402542985281 [3] .empty .empty) .empty) (.node 4402543206465 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P07HintChunk24 : LaneHints := .node 3303635271691 [34] residueSplitUniformBenchRoot23R055P07HintChunk22 residueSplitUniformBenchRoot23R055P07HintChunk23
private def residueSplitUniformBenchRoot23R055P07HintChunk25 : LaneHints := (.node 4404355227686 [3] (.node 4404354785345 [3] (.node 4404354785291 [9] (.node 4402543427649 [20] (.node 4402543427622 [15] .empty .empty) .empty) (.node 4404354785318 [21] .empty .empty)) (.node 4404355006529 [15] (.node 4404355006502 [16] (.node 4404355006475 [3] .empty .empty) .empty) (.node 4404355227659 [9] .empty .empty))) (.node 4406167085067 [9] (.node 4406166863910 [16] (.node 4406166863883 [3] (.node 4404355227713 [15] .empty .empty) .empty) (.node 4406166863937 [21] .empty .empty)) (.node 4406167306251 [9] (.node 4406167085121 [3] (.node 4406167085094 [20] .empty .empty) .empty) (.node 4406167306278 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P07HintChunk26 : LaneHints := (.node 4409790742539 [9] (.node 4407978885158 [3] (.node 4407978664001 [20] (.node 4407978663974 [15] (.node 4407978663947 [3] .empty .empty) .empty) (.node 4407978885131 [9] .empty .empty)) (.node 4407979106342 [15] (.node 4407979106315 [9] (.node 4407978885185 [16] .empty .empty) .empty) (.node 4407979106369 [3] .empty .empty))) (.node 4409790963777 [15] (.node 4409790963723 [3] (.node 4409790742593 [15] (.node 4409790742566 [3] .empty .empty) .empty) (.node 4409790963750 [16] .empty .empty)) (.node 4409791184934 [21] (.node 4409791184907 [9] .empty .empty) (.node 4409791184961 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P07HintChunk27 : LaneHints := .node 4406167306305 [16] residueSplitUniformBenchRoot23R055P07HintChunk25 residueSplitUniformBenchRoot23R055P07HintChunk26
private def residueSplitUniformBenchRoot23R055P07HintChunk28 : LaneHints := .node 4402543427595 [3] residueSplitUniformBenchRoot23R055P07HintChunk24 residueSplitUniformBenchRoot23R055P07HintChunk27
private def residueSplitUniformBenchRoot23R055P07HintChunk29 : LaneHints := .node 3302427238411 [17] residueSplitUniformBenchRoot23R055P07HintChunk21 residueSplitUniformBenchRoot23R055P07HintChunk28
private def residueSplitUniformBenchRoot23R055P07HintChunk30 : LaneHints := .node 2201908936712 [4] residueSplitUniformBenchRoot23R055P07HintChunk14 residueSplitUniformBenchRoot23R055P07HintChunk29
def residueSplitUniformBenchRoot23R055P07Hints : LaneHints := residueSplitUniformBenchRoot23R055P07HintChunk30
theorem residueSplitUniformBenchRoot23R055P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R055P07Atoms residueSplitUniformBenchRoot23R055P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R055P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R055P07Atoms residueSplitUniformBenchRoot23R055P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R055P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R055P07Shot0,residueSplitUniformBenchRoot23R055P02Shot1,residueSplitUniformBenchRoot23R055P01Shot15,residueSplitUniformBenchRoot23R055P08Shot20,residueSplitUniformBenchRoot23R055P04Shot15,residueSplitUniformBenchRoot23R055P04Shot16,residueSplitUniformBenchRoot23R055P01Shot10,residueSplitUniformBenchRoot23R055P08Shot28,residueSplitUniformBenchRoot23R055P01Shot26,residueSplitUniformBenchRoot23R055P08Shot37,residueSplitUniformBenchRoot23R055P02Shot9,residueSplitUniformBenchRoot23R055P01Shot8,residueSplitUniformBenchRoot23R055P01Shot14,residueSplitUniformBenchRoot23R055P02Shot14,residueSplitUniformBenchRoot23R055P01Shot16,residueSplitUniformBenchRoot23R055P08Shot26,residueSplitUniformBenchRoot23R055P03Shot16,residueSplitUniformBenchRoot23R055P02Shot18,residueSplitUniformBenchRoot23R055P01Shot23,residueSplitUniformBenchRoot23R055P01Shot24,residueSplitUniformBenchRoot23R055P04Shot36,residueSplitUniformBenchRoot23R055P08Shot43,residueSplitUniformBenchRoot23R055P08Shot44,residueSplitUniformBenchRoot23R055P08Shot11,residueSplitUniformBenchRoot23R055P01Shot17,residueSplitUniformBenchRoot23R055P01Shot27,residueSplitUniformBenchRoot23R055P08Shot40,residueSplitUniformBenchRoot23R055P08Shot42,residueSplitUniformBenchRoot23R055P01Shot30,residueSplitUniformBenchRoot23R055P04Shot42,residueSplitUniformBenchRoot23R055P04Shot43,residueSplitUniformBenchRoot23R055P01Shot22,residueSplitUniformBenchRoot23R055P08Shot30,residueSplitUniformBenchRoot23R055P08Shot32,residueSplitUniformBenchRoot23R055P03Shot32,residueSplitUniformBenchRoot23R055P01Shot47,residueSplitUniformBenchRoot23R055P01Shot48,residueSplitUniformBenchRoot23R055P01Shot1,residueSplitUniformBenchRoot23R055P01Shot2,residueSplitUniformBenchRoot23R055P01Shot3,residueSplitUniformBenchRoot23R055P01Shot4,residueSplitUniformBenchRoot23R055P01Shot5,residueSplitUniformBenchRoot23R055P01Shot6,residueSplitUniformBenchRoot23R055P01Shot7,residueSplitUniformBenchRoot23R055P03Shot24,residueSplitUniformBenchRoot23R055P01Shot32,residueSplitUniformBenchRoot23R055P03Shot26,residueSplitUniformBenchRoot23R055P01Shot33,residueSplitUniformBenchRoot23R055P02Shot39]
def residueSplitUniformBenchRoot23R055P08Atoms : List PlainAtom := [⟨6,4,64,81,(14),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(380),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(164),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,4,1024,81,(399),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-31),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-31),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,4,128,81,(68),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(34),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-15),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(93),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(86),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(55),253,13,1,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(59),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-5),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(-5),85219,91,27,18,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot23R055P08Same : residueSplitUniformBenchRoot23R055P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R055P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R055P08HintChunk0 : LaneHints := (.node 1101524910081 [30] (.node 1101524893698 [13] (.node 1101524893696 [12] (.node 2080374784 [37,38,39,40,41,42,43,44,45,46,47] (.node 2013265920 [37,38,39,40,41,42,43,44,45,46,47] .empty .empty) .empty) (.node 1101524893697 [30] .empty .empty)) (.node 1101524901890 [29] (.node 1101524901889 [12] (.node 1101524901888 [13] .empty .empty) .empty) (.node 1101524910080 [12] .empty .empty))) (.node 1101592010753 [12] (.node 1101592002561 [12] (.node 1101592002560 [13] (.node 1101524910082 [13] .empty .empty) .empty) (.node 1101592010752 [13] .empty .empty)) (.node 1101592018946 [12] (.node 1101592018945 [13] (.node 1101592018944 [30] .empty .empty) .empty) (.node 1101659111424 [29] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P08HintChunk1 : LaneHints := (.node 1101726228480 [12] (.node 1101659127809 [13] (.node 1101659119618 [13] (.node 1101659119616 [12] (.node 1101659111426 [12] .empty .empty) .empty) (.node 1101659127808 [29] .empty .empty)) (.node 1101726220289 [30] (.node 1101726220288 [12] (.node 1101659127810 [12] .empty .empty) .empty) (.node 1101726220290 [13] .empty .empty))) (.node 1101726236674 [29] (.node 1101726236672 [13] (.node 1101726228482 [13] (.node 1101726228481 [30] .empty .empty) .empty) (.node 1101726236673 [12] .empty .empty)) (.node 1101793337344 [30] (.node 1101793329153 [12] (.node 1101793329152 [13] .empty .empty) .empty) (.node 1101793337345 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P08HintChunk2 : LaneHints := .node 1101659111425 [13] residueSplitUniformBenchRoot23R055P08HintChunk0 residueSplitUniformBenchRoot23R055P08HintChunk1
private def residueSplitUniformBenchRoot23R055P08HintChunk3 : LaneHints := (.node 1101860454402 [13] (.node 1101860438018 [12] (.node 1101860438016 [29] (.node 1101793345537 [12] (.node 1101793345536 [13] .empty .empty) .empty) (.node 1101860438017 [13] .empty .empty)) (.node 1101860446210 [12] (.node 1101860446209 [13] (.node 1101860446208 [29] .empty .empty) .empty) (.node 1101860454400 [12] .empty .empty))) (.node 2201103638533 [17] (.node 2201103630344 [20] (.node 2201103630341 [11] (.node 2201103630338 [2] .empty .empty) .empty) (.node 2201103638530 [20] .empty .empty)) (.node 2201103654917 [6] (.node 2201103654914 [20] (.node 2201103638536 [6] .empty .empty) .empty) (.node 2201103654920 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P08HintChunk4 : LaneHints := (.node 2201170747399 [16] (.node 2201103687682 [2] (.node 2201103679493 [6] (.node 2201103679490 [11] (.node 2201103663112 [6] .empty .empty) .empty) (.node 2201103679496 [2] .empty .empty)) (.node 2201170747393 [10] (.node 2201103687688 [6] (.node 2201103687685 [17] .empty .empty) .empty) (.node 2201170747396 [17] .empty .empty))) (.node 2201170796548 [16] (.node 2201170771975 [17] (.node 2201170771972 [25] (.node 2201170771969 [10] .empty .empty) .empty) (.node 2201170796545 [10] .empty .empty)) (.node 2201304956930 [25] (.node 2201170796551 [48] .empty .empty) (.node 2201304956933 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P08HintChunk5 : LaneHints := .node 2201103663109 [2] residueSplitUniformBenchRoot23R055P08HintChunk3 residueSplitUniformBenchRoot23R055P08HintChunk4
private def residueSplitUniformBenchRoot23R055P08HintChunk6 : LaneHints := .node 1101793337346 [12] residueSplitUniformBenchRoot23R055P08HintChunk2 residueSplitUniformBenchRoot23R055P08HintChunk5
private def residueSplitUniformBenchRoot23R055P08HintChunk7 : LaneHints := (.node 2201305006082 [11] (.node 2201304981509 [11] (.node 2201304973320 [6] (.node 2201304973317 [2] (.node 2201304973314 [16] .empty .empty) .empty) (.node 2201304981506 [2] .empty .empty)) (.node 2201304997893 [31] (.node 2201304997890 [16] (.node 2201304981512 [20] .empty .empty) .empty) (.node 2201304997896 [6] .empty .empty))) (.node 2201305022472 [6] (.node 2201305022466 [2] (.node 2201305006088 [2] (.node 2201305006085 [6] .empty .empty) .empty) (.node 2201305022469 [31] .empty .empty)) (.node 2201372082183 [10] (.node 2201372082180 [2] (.node 2201372082177 [25] .empty .empty) .empty) (.node 2201372106753 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P08HintChunk8 : LaneHints := (.node 2201506291720 [6] (.node 2201506283522 [11] (.node 2201372131332 [2] (.node 2201372131329 [16] (.node 2201372106759 [10] .empty .empty) .empty) (.node 2201372131335 [10] .empty .empty)) (.node 2201506291714 [17] (.node 2201506283528 [2] (.node 2201506283525 [6] .empty .empty) .empty) (.node 2201506291717 [2] .empty .empty))) (.node 2201506316293 [16] (.node 2201506308104 [25] (.node 2201506308101 [11] (.node 2201506308098 [2] .empty .empty) .empty) (.node 2201506316290 [2] .empty .empty)) (.node 2201506332677 [6] (.node 2201506332674 [20] (.node 2201506316296 [6] .empty .empty) .empty) (.node 2201506332680 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P08HintChunk9 : LaneHints := .node 2201372106756 [2] residueSplitUniformBenchRoot23R055P08HintChunk7 residueSplitUniformBenchRoot23R055P08HintChunk8
private def residueSplitUniformBenchRoot23R055P08HintChunk10 : LaneHints := (.node 2201573449732 [10] (.node 2201573400583 [2] (.node 2201573400577 [17] (.node 2201506340872 [6] (.node 2201506340869 [16] .empty .empty) .empty) (.node 2201573400580 [10] .empty .empty)) (.node 2201573425159 [2] (.node 2201573425156 [10] (.node 2201573425153 [20] .empty .empty) .empty) (.node 2201573449729 [16] .empty .empty))) (.node 2201707626498 [2] (.node 2201707610117 [11] (.node 2201707610114 [2] (.node 2201573449735 [2] .empty .empty) .empty) (.node 2201707610120 [20] .empty .empty)) (.node 2201707634690 [11] (.node 2201707626504 [6] (.node 2201707626501 [17] .empty .empty) .empty) (.node 2201707634693 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P08HintChunk11 : LaneHints := (.node 2201774735364 [16] (.node 2201707659272 [11] (.node 2201707659266 [20] (.node 2201707651080 [6] (.node 2201707651077 [2] .empty .empty) .empty) (.node 2201707659269 [6] .empty .empty)) (.node 2201707675656 [6] (.node 2201707675653 [17] (.node 2201707675650 [20] .empty .empty) .empty) (.node 2201774735361 [10] .empty .empty))) (.node 2201774784513 [10] (.node 2201774759940 [25] (.node 2201774759937 [10] (.node 2201774735367 [48] .empty .empty) .empty) (.node 2201774759943 [17] .empty .empty)) (.node 2201774784519 [16] (.node 2201774784516 [17] .empty .empty) (.node 2201908936706 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P08HintChunk12 : LaneHints := .node 2201707634696 [2] residueSplitUniformBenchRoot23R055P08HintChunk10 residueSplitUniformBenchRoot23R055P08HintChunk11
private def residueSplitUniformBenchRoot23R055P08HintChunk13 : LaneHints := .node 2201506340866 [17] residueSplitUniformBenchRoot23R055P08HintChunk9 residueSplitUniformBenchRoot23R055P08HintChunk12
private def residueSplitUniformBenchRoot23R055P08HintChunk14 : LaneHints := .node 2201304956936 [11] residueSplitUniformBenchRoot23R055P08HintChunk6 residueSplitUniformBenchRoot23R055P08HintChunk13
private def residueSplitUniformBenchRoot23R055P08HintChunk15 : LaneHints := (.node 2201908969480 [6] (.node 2201908961282 [11] (.node 2201908944901 [31] (.node 2201908944898 [2] (.node 2201908936712 [11] .empty .empty) .empty) (.node 2201908944904 [6] .empty .empty)) (.node 2201908969474 [16] (.node 2201908961288 [2] (.node 2201908961285 [6] .empty .empty) .empty) (.node 2201908969477 [31] .empty .empty))) (.node 2201908994053 [2] (.node 2201908985864 [20] (.node 2201908985861 [11] (.node 2201908985858 [2] .empty .empty) .empty) (.node 2201908994050 [16] .empty .empty)) (.node 2201976053764 [2] (.node 2201976053761 [16] (.node 2201908994056 [6] .empty .empty) .empty) (.node 2201976053767 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P08HintChunk16 : LaneHints := (.node 2202110279685 [16] (.node 2201976102919 [10] (.node 2201976102913 [25] (.node 2201976078343 [10] (.node 2201976078340 [2] .empty .empty) .empty) (.node 2201976102916 [2] .empty .empty)) (.node 2202110263304 [2] (.node 2202110263301 [6] (.node 2202110263298 [11] .empty .empty) .empty) (.node 2202110279682 [17] .empty .empty))) (.node 2202110304258 [2] (.node 2202110287877 [6] (.node 2202110287874 [20] (.node 2202110279688 [6] .empty .empty) .empty) (.node 2202110287880 [11] .empty .empty)) (.node 2202110312450 [2] (.node 2202110304264 [6] (.node 2202110304261 [16] .empty .empty) .empty) (.node 2202110312453 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P08HintChunk17 : LaneHints := .node 2201976078337 [17] residueSplitUniformBenchRoot23R055P08HintChunk15 residueSplitUniformBenchRoot23R055P08HintChunk16
private def residueSplitUniformBenchRoot23R055P08HintChunk18 : LaneHints := (.node 2202177437697 [17] (.node 2202177388548 [10] (.node 2202110328840 [6] (.node 2202110328837 [2] (.node 2202110328834 [17] .empty .empty) .empty) (.node 2202177388545 [16] .empty .empty)) (.node 2202177413124 [10] (.node 2202177413121 [20] (.node 2202177388551 [2] .empty .empty) .empty) (.node 2202177413127 [2] .empty .empty))) (.node 3300615364610 [19] (.node 3300615290882 [19] (.node 2202177437703 [2] (.node 2202177437700 [10] .empty .empty) .empty) (.node 3300615290900 [14] .empty .empty)) (.node 3300615438338 [14] (.node 3300615364628 [18] (.node 3300615364619 [14] .empty .empty) .empty) (.node 3300615438347 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P08HintChunk19 : LaneHints := (.node 3301823250443 [28] (.node 3301219352596 [18] (.node 3301219352578 [14] (.node 3301219278868 [14] (.node 3301219278850 [19] .empty .empty) .empty) (.node 3301219352587 [28] .empty .empty)) (.node 3301219426324 [18] (.node 3301219426315 [14] (.node 3301219426306 [19] .empty .empty) .empty) (.node 3301823250434 [14] .empty .empty))) (.node 3301823397899 [14] (.node 3301823324180 [14] (.node 3301823324162 [19] (.node 3301823250452 [18] .empty .empty) .empty) (.node 3301823397890 [19] .empty .empty)) (.node 3302427238402 [14] (.node 3301823397908 [18] .empty .empty) (.node 3302427238411 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P08HintChunk20 : LaneHints := .node 3300615438356 [18] residueSplitUniformBenchRoot23R055P08HintChunk18 residueSplitUniformBenchRoot23R055P08HintChunk19
private def residueSplitUniformBenchRoot23R055P08HintChunk21 : LaneHints := .node 2202110312456 [25] residueSplitUniformBenchRoot23R055P08HintChunk17 residueSplitUniformBenchRoot23R055P08HintChunk20
private def residueSplitUniformBenchRoot23R055P08HintChunk22 : LaneHints := (.node 3303031283723 [28] (.node 3302427385876 [14] (.node 3302427312148 [18] (.node 3302427312139 [14] (.node 3302427312130 [19] .empty .empty) .empty) (.node 3302427385858 [19] .empty .empty)) (.node 3303031210004 [18] (.node 3303031209995 [14] (.node 3303031209986 [19] .empty .empty) .empty) (.node 3303031283714 [14] .empty .empty))) (.node 3303635197963 [14] (.node 3303031357460 [14] (.node 3303031357442 [19] (.node 3303031283732 [18] .empty .empty) .empty) (.node 3303635197954 [19] .empty .empty)) (.node 3303635271700 [14] (.node 3303635271682 [19] (.node 3303635197972 [18] .empty .empty) .empty) (.node 3303635345410 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P08HintChunk23 : LaneHints := (.node 4400127361089 [1] (.node 4400127139851 [35] (.node 4400126918694 [36] (.node 4400126918667 [8] (.node 3303635345428 [18] .empty .empty) .empty) (.node 4400126918721 [0] .empty .empty)) (.node 4400127361035 [0] (.node 4400127139905 [1] (.node 4400127139878 [0] .empty .empty) .empty) (.node 4400127361062 [8] .empty .empty))) (.node 4400731127846 [32] (.node 4400730906689 [8] (.node 4400730906662 [0] (.node 4400730906635 [1] .empty .empty) .empty) (.node 4400731127819 [1] .empty .empty)) (.node 4400731349003 [0] (.node 4400731127873 [0] .empty .empty) (.node 4400731349030 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P08HintChunk24 : LaneHints := .node 3303635345419 [28] residueSplitUniformBenchRoot23R055P08HintChunk22 residueSplitUniformBenchRoot23R055P08HintChunk23
private def residueSplitUniformBenchRoot23R055P08HintChunk25 : LaneHints := (.node 4401939013697 [0] (.node 4401335173185 [8] (.node 4401335173131 [23] (.node 4401334952001 [0] (.node 4401334951974 [1] .empty .empty) .empty) (.node 4401335173158 [0] .empty .empty)) (.node 4401939013643 [8] (.node 4401335394342 [1] (.node 4401335394315 [0] .empty .empty) .empty) (.node 4401939013670 [35] .empty .empty))) (.node 4401939456038 [0] (.node 4401939234881 [1] (.node 4401939234854 [8] (.node 4401939234827 [0] .empty .empty) .empty) (.node 4401939456011 [34] .empty .empty)) (.node 4402542985254 [24] (.node 4402542985227 [1] (.node 4401939456065 [1] .empty .empty) .empty) (.node 4402542985281 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P08HintChunk26 : LaneHints := (.node 4403147120678 [1] (.node 4402543427649 [32] (.node 4402543427595 [0] (.node 4402543206465 [8] (.node 4402543206438 [0] .empty .empty) .empty) (.node 4402543427622 [24] .empty .empty)) (.node 4403146899521 [0] (.node 4403146899494 [1] (.node 4403146899467 [8] .empty .empty) .empty) (.node 4403147120651 [0] .empty .empty))) (.node 4403750797350 [8] (.node 4403147341889 [8] (.node 4403147341862 [0] (.node 4403147120705 [33] .empty .empty) .empty) (.node 4403750797323 [0] .empty .empty)) (.node 4403751018507 [8] (.node 4403750797377 [1] .empty .empty) (.node 4403751018534 [34] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P08HintChunk27 : LaneHints := .node 4402543206411 [1] residueSplitUniformBenchRoot23R055P08HintChunk25 residueSplitUniformBenchRoot23R055P08HintChunk26
private def residueSplitUniformBenchRoot23R055P08HintChunk28 : LaneHints := .node 4401334951947 [23] residueSplitUniformBenchRoot23R055P08HintChunk24 residueSplitUniformBenchRoot23R055P08HintChunk27
private def residueSplitUniformBenchRoot23R055P08HintChunk29 : LaneHints := .node 3302427238420 [18] residueSplitUniformBenchRoot23R055P08HintChunk21 residueSplitUniformBenchRoot23R055P08HintChunk28
private def residueSplitUniformBenchRoot23R055P08HintChunk30 : LaneHints := .node 2201908936709 [6] residueSplitUniformBenchRoot23R055P08HintChunk14 residueSplitUniformBenchRoot23R055P08HintChunk29
private def residueSplitUniformBenchRoot23R055P08HintChunk31 : LaneHints := (.node 4404355227686 [0] (.node 4404354785345 [0] (.node 4403751239745 [1] (.node 4403751239718 [0] (.node 4403751239691 [36] .empty .empty) .empty) (.node 4404354785291 [1] .empty .empty)) (.node 4404355006529 [24] (.node 4404355006502 [8] (.node 4404355006475 [0] .empty .empty) .empty) (.node 4404355227659 [1] .empty .empty))) (.node 4404959051787 [8] (.node 4404958830630 [1] (.node 4404958830603 [0] (.node 4404355227713 [24] .empty .empty) .empty) (.node 4404958830657 [23] .empty .empty)) (.node 4404959272971 [33] (.node 4404959051841 [0] (.node 4404959051814 [1] .empty .empty) .empty) (.node 4404959272998 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P08HintChunk32 : LaneHints := (.node 4406166863883 [0] (.node 4405563113510 [0] (.node 4405562892353 [1] (.node 4405562892326 [8] (.node 4405562892299 [0] .empty .empty) .empty) (.node 4405563113483 [35] .empty .empty)) (.node 4405563334694 [36] (.node 4405563334667 [8] (.node 4405563113537 [1] .empty .empty) .empty) (.node 4405563334721 [0] .empty .empty))) (.node 4406167306251 [1] (.node 4406167085094 [32] (.node 4406167085067 [1] (.node 4406166863910 [8] .empty .empty) .empty) (.node 4406167085121 [0] .empty .empty)) (.node 4406770778123 [0] (.node 4406167306305 [8] (.node 4406167306278 [0] .empty .empty) .empty) (.node 4406770778150 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P08HintChunk33 : LaneHints := .node 4404959273025 [23] residueSplitUniformBenchRoot23R055P08HintChunk31 residueSplitUniformBenchRoot23R055P08HintChunk32
private def residueSplitUniformBenchRoot23R055P08HintChunk34 : LaneHints := (.node 4407374897190 [8] (.node 4406771220545 [0] (.node 4406771220491 [23] (.node 4406770999361 [8] (.node 4406770999334 [0] .empty .empty) .empty) (.node 4406771220518 [1] .empty .empty)) (.node 4407374676033 [1] (.node 4407374676006 [0] (.node 4407374675979 [34] .empty .empty) .empty) (.node 4407374897163 [0] .empty .empty))) (.node 4407978663947 [0] (.node 4407375118374 [35] (.node 4407375118347 [8] (.node 4407374897217 [1] .empty .empty) .empty) (.node 4407375118401 [0] .empty .empty)) (.node 4407978885131 [1] (.node 4407978664001 [32] (.node 4407978663974 [24] .empty .empty) .empty) (.node 4407978885158 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P08HintChunk35 : LaneHints := (.node 4408583151654 [1] (.node 4408582709313 [8] (.node 4407979106369 [0] (.node 4407979106342 [24] (.node 4407979106315 [1] .empty .empty) .empty) (.node 4408582709286 [0] .empty .empty)) (.node 4408582930497 [33] (.node 4408582930470 [1] (.node 4408582930443 [0] .empty .empty) .empty) (.node 4408583151627 [8] .empty .empty))) (.node 4409186992139 [8] (.node 4409186770982 [0] (.node 4409186770955 [36] (.node 4408583151681 [0] .empty .empty) .empty) (.node 4409186771009 [1] .empty .empty)) (.node 4409186992193 [0] (.node 4409186992166 [34] .empty .empty) (.node 4409187213323 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P08HintChunk36 : LaneHints := .node 4407978885185 [8] residueSplitUniformBenchRoot23R055P08HintChunk34 residueSplitUniformBenchRoot23R055P08HintChunk35
private def residueSplitUniformBenchRoot23R055P08HintChunk37 : LaneHints := .node 4406770999307 [23] residueSplitUniformBenchRoot23R055P08HintChunk33 residueSplitUniformBenchRoot23R055P08HintChunk36
private def residueSplitUniformBenchRoot23R055P08HintChunk38 : LaneHints := (.node 4410394656779 [33] (.node 4409790963723 [0] (.node 4409790742566 [0] (.node 4409790742539 [1] (.node 4409187213377 [1] .empty .empty) .empty) (.node 4409790742593 [24] .empty .empty)) (.node 4409791184907 [1] (.node 4409790963777 [24] (.node 4409790963750 [8] .empty .empty) .empty) (.node 4409791184961 [0] .empty .empty))) (.node 4410394878017 [0] (.node 4410394877963 [8] (.node 4410394656833 [23] (.node 4410394656806 [0] .empty .empty) .empty) (.node 4410394877990 [1] .empty .empty)) (.node 4410395099201 [23] (.node 4410395099174 [1] (.node 4410395099147 [0] .empty .empty) .empty) (.node 5500242976833 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P08HintChunk39 : LaneHints := (.node 5500847022307 [7] (.node 5500244303937 [4] (.node 5500243640466 [5] (.node 5500243640385 [4] (.node 5500242976995 [3] .empty .empty) .empty) (.node 5500243640547 [3] .empty .empty)) (.node 5500847022145 [9] (.node 5500244304099 [3] (.node 5500244304018 [5] .empty .empty) .empty) (.node 5500847022226 [26] .empty .empty))) (.node 5500848349330 [9] (.node 5500847685859 [7] (.node 5500847685778 [26] (.node 5500847685697 [22] .empty .empty) .empty) (.node 5500848349249 [22] .empty .empty)) (.node 5502658969611 [7] (.node 5500848349411 [7] .empty .empty) (.node 5502658969692 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P08HintChunk40 : LaneHints := .node 5500242976914 [5] residueSplitUniformBenchRoot23R055P08HintChunk38 residueSplitUniformBenchRoot23R055P08HintChunk39
private def residueSplitUniformBenchRoot23R055P08HintChunk41 : LaneHints := (.node 5503867076646 [3] (.node 5502660296796 [9] (.node 5502659633325 [15] (.node 5502659633244 [22] (.node 5502659633163 [7] .empty .empty) .empty) (.node 5502660296715 [7] .empty .empty)) (.node 5503866413175 [4] (.node 5503866413094 [3] (.node 5502660296877 [15] .empty .empty) .empty) (.node 5503866413256 [5] .empty .empty))) (.node 5503867740360 [5] (.node 5503867740198 [3] (.node 5503867076808 [5] (.node 5503867076727 [4] .empty .empty) .empty) (.node 5503867740279 [4] .empty .empty)) (.node 5505678491875 [5] (.node 5505678491794 [4] (.node 5505678491713 [3] .empty .empty) .empty) (.node 5505679155265 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P08HintChunk42 : LaneHints := (.node 5506283069667 [21] (.node 5506282405953 [7] (.node 5505679818898 [4] (.node 5505679818817 [3] (.node 5505679155427 [5] .empty .empty) .empty) (.node 5505679818979 [5] .empty .empty)) (.node 5506283069505 [7] (.node 5506282406115 [21] (.node 5506282406034 [26] .empty .empty) .empty) (.node 5506283069586 [9] .empty .empty))) (.node 5508094337116 [7] (.node 5506283733219 [9] (.node 5506283733138 [26] (.node 5506283733057 [7] .empty .empty) .empty) (.node 5508094337035 [9] .empty .empty)) (.node 5508095000587 [27] (.node 5508094337197 [15] .empty .empty) (.node 5508095000668 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P08HintChunk43 : LaneHints := .node 5505679155346 [4] residueSplitUniformBenchRoot23R055P08HintChunk41 residueSplitUniformBenchRoot23R055P08HintChunk42
private def residueSplitUniformBenchRoot23R055P08HintChunk44 : LaneHints := .node 5502658969773 [15] residueSplitUniformBenchRoot23R055P08HintChunk40 residueSplitUniformBenchRoot23R055P08HintChunk43
private def residueSplitUniformBenchRoot23R055P08HintChunk45 : LaneHints := .node 4409187213350 [8] residueSplitUniformBenchRoot23R055P08HintChunk37 residueSplitUniformBenchRoot23R055P08HintChunk44
private def residueSplitUniformBenchRoot23R055P08HintChunk46 : LaneHints := (.node 5509304139814 [5] (.node 5509302812791 [3] (.node 5508095664301 [15] (.node 5508095664220 [7] (.node 5508095664139 [27] .empty .empty) .empty) (.node 5509302812710 [5] .empty .empty)) (.node 5509303476343 [3] (.node 5509303476262 [5] (.node 5509302812872 [4] .empty .empty) .empty) (.node 5509303476424 [4] .empty .empty))) (.node 5511114612963 [4] (.node 5511114612801 [5] (.node 5509304139976 [4] (.node 5509304139895 [3] .empty .empty) .empty) (.node 5511114612882 [3] .empty .empty)) (.node 5511115276515 [4] (.node 5511115276434 [3] (.node 5511115276353 [5] .empty .empty) .empty) (.node 5511115939905 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P08HintChunk47 : LaneHints := (.node 5511719985379 [9] (.node 5511719321665 [9] (.node 5511718658194 [7] (.node 5511718658113 [21] (.node 5511115940067 [4] .empty .empty) .empty) (.node 5511718658275 [22] .empty .empty)) (.node 5511719985217 [21] (.node 5511719321827 [22] (.node 5511719321746 [7] .empty .empty) .empty) (.node 5511719985298 [7] .empty .empty))) (.node 5513531269212 [9] (.node 5513530605741 [15] (.node 5513530605660 [21] (.node 5513530605579 [9] .empty .empty) .empty) (.node 5513531269131 [27] .empty .empty)) (.node 5513531932764 [21] (.node 5513531932683 [27] (.node 5513531269293 [15] .empty .empty) .empty) (.node 5513531932845 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P08HintChunk48 : LaneHints := .node 5511115939986 [3] residueSplitUniformBenchRoot23R055P08HintChunk46 residueSplitUniformBenchRoot23R055P08HintChunk47
private def residueSplitUniformBenchRoot23R055P08HintChunk49 : LaneHints := (.node 5516550127762 [5] (.node 5514738712776 [3] (.node 5514738712614 [4] (.node 5514738049224 [3] (.node 5514738049143 [5] .empty .empty) .empty) (.node 5514738712695 [5] .empty .empty)) (.node 5514739376328 [3] (.node 5514739376247 [5] (.node 5514739376166 [4] .empty .empty) .empty) (.node 5516550127681 [4] .empty .empty))) (.node 5516551454785 [4] (.node 5516550791314 [5] (.node 5516550791233 [4] (.node 5516550127843 [3] .empty .empty) .empty) (.node 5516550791395 [3] .empty .empty)) (.node 5517154041921 [22] (.node 5516551454947 [3] (.node 5516551454866 [5] .empty .empty) .empty) (.node 5517154042002 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P08HintChunk50 : LaneHints := (.node 5518966636555 [7] (.node 5517155369106 [26] (.node 5517154705635 [7] (.node 5517154705554 [26] (.node 5517154705473 [22] .empty .empty) .empty) (.node 5517155369025 [9] .empty .empty)) (.node 5518965973084 [9] (.node 5518965973003 [7] (.node 5517155369187 [7] .empty .empty) .empty) (.node 5518965973165 [15] .empty .empty))) (.node 5518967300269 [15] (.node 5518967300107 [7] (.node 5518966636717 [15] (.node 5518966636636 [22] .empty .empty) .empty) (.node 5518967300188 [22] .empty .empty)) (.node 5520174448759 [4] (.node 5520174448678 [3] .empty .empty) (.node 5520174448840 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P08HintChunk51 : LaneHints := .node 5517154042083 [7] residueSplitUniformBenchRoot23R055P08HintChunk49 residueSplitUniformBenchRoot23R055P08HintChunk50
private def residueSplitUniformBenchRoot23R055P08HintChunk52 : LaneHints := .node 5514738049062 [4] residueSplitUniformBenchRoot23R055P08HintChunk48 residueSplitUniformBenchRoot23R055P08HintChunk51
private def residueSplitUniformBenchRoot23R055P08HintChunk53 : LaneHints := (.node 5521986912402 [4] (.node 5520175775944 [5] (.node 5520175775782 [3] (.node 5520175112392 [5] (.node 5520175112311 [4] .empty .empty) .empty) (.node 5520175775863 [4] .empty .empty)) (.node 5521986248931 [5] (.node 5521986248850 [4] (.node 5521986248769 [3] .empty .empty) .empty) (.node 5521986912321 [3] .empty .empty))) (.node 5522590294081 [7] (.node 5521987575954 [4] (.node 5521987575873 [3] (.node 5521986912483 [5] .empty .empty) .empty) (.node 5521987576035 [5] .empty .empty)) (.node 5522590957633 [7] (.node 5522590294243 [9] (.node 5522590294162 [26] .empty .empty) .empty) (.node 5522590957714 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P08HintChunk54 : LaneHints := (.node 5524403568651 [9] (.node 5524402241628 [7] (.node 5522591621347 [21] (.node 5522591621266 [26] (.node 5522591621185 [7] .empty .empty) .empty) (.node 5524402241547 [27] .empty .empty)) (.node 5524402905180 [7] (.node 5524402905099 [27] (.node 5524402241709 [15] .empty .empty) .empty) (.node 5524402905261 [15] .empty .empty))) (.node 5525609685192 [4] (.node 5525609685030 [5] (.node 5524403568813 [15] (.node 5524403568732 [7] .empty .empty) .empty) (.node 5525609685111 [3] .empty .empty)) (.node 5525610348663 [3] (.node 5525610348582 [5] .empty .empty) (.node 5525610348744 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P08HintChunk55 : LaneHints := .node 5522590957795 [21] residueSplitUniformBenchRoot23R055P08HintChunk53 residueSplitUniformBenchRoot23R055P08HintChunk54
private def residueSplitUniformBenchRoot23R055P08HintChunk56 : LaneHints := (.node 5527423090834 [3] (.node 5527421763811 [4] (.node 5527421763649 [5] (.node 5525611012296 [4] (.node 5525611012215 [3] .empty .empty) .empty) (.node 5527421763730 [3] .empty .empty)) (.node 5527422427363 [4] (.node 5527422427282 [3] (.node 5527422427201 [5] .empty .empty) .empty) (.node 5527423090753 [5] .empty .empty))) (.node 5528026341441 [9] (.node 5528025677970 [7] (.node 5528025677889 [21] (.node 5527423090915 [4] .empty .empty) .empty) (.node 5528025678051 [9] .empty .empty)) (.node 5528027004993 [21] (.node 5528026341603 [22] (.node 5528026341522 [7] .empty .empty) .empty) (.node 5528027005074 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P08HintChunk57 : LaneHints := (.node 5531046084646 [4] (.node 5529838272604 [9] (.node 5529837609133 [15] (.node 5529837609052 [21] (.node 5529837608971 [27] .empty .empty) .empty) (.node 5529838272523 [27] .empty .empty)) (.node 5529838936156 [21] (.node 5529838936075 [9] (.node 5529838272685 [15] .empty .empty) .empty) (.node 5529838936237 [15] .empty .empty))) (.node 5531046748360 [3] (.node 5531046748198 [4] (.node 5531046084808 [3] (.node 5531046084727 [5] .empty .empty) .empty) (.node 5531046748279 [5] .empty .empty)) (.node 5531047411831 [5] (.node 5531047411750 [4] .empty .empty) (.node 5531047411912 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R055P08HintChunk58 : LaneHints := .node 5528027005155 [22] residueSplitUniformBenchRoot23R055P08HintChunk56 residueSplitUniformBenchRoot23R055P08HintChunk57
private def residueSplitUniformBenchRoot23R055P08HintChunk59 : LaneHints := .node 5525611012134 [5] residueSplitUniformBenchRoot23R055P08HintChunk55 residueSplitUniformBenchRoot23R055P08HintChunk58
private def residueSplitUniformBenchRoot23R055P08HintChunk60 : LaneHints := .node 5520175112230 [3] residueSplitUniformBenchRoot23R055P08HintChunk52 residueSplitUniformBenchRoot23R055P08HintChunk59
private def residueSplitUniformBenchRoot23R055P08HintChunk61 : LaneHints := .node 5508095000749 [15] residueSplitUniformBenchRoot23R055P08HintChunk45 residueSplitUniformBenchRoot23R055P08HintChunk60
private def residueSplitUniformBenchRoot23R055P08HintChunk62 : LaneHints := .node 4403751018561 [0] residueSplitUniformBenchRoot23R055P08HintChunk30 residueSplitUniformBenchRoot23R055P08HintChunk61
def residueSplitUniformBenchRoot23R055P08Hints : LaneHints := residueSplitUniformBenchRoot23R055P08HintChunk62
theorem residueSplitUniformBenchRoot23R055P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R055P08Atoms residueSplitUniformBenchRoot23R055P08Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R055P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R055P08Atoms residueSplitUniformBenchRoot23R055P08Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R055P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R055P01Shot14,residueSplitUniformBenchRoot23R055P02Shot14,residueSplitUniformBenchRoot23R055P04Shot42,residueSplitUniformBenchRoot23R055P04Shot43,residueSplitUniformBenchRoot23R055P09Shot15,residueSplitUniformBenchRoot23R055P01Shot1,residueSplitUniformBenchRoot23R055P01Shot2,residueSplitUniformBenchRoot23R055P01Shot3,residueSplitUniformBenchRoot23R055P01Shot4,residueSplitUniformBenchRoot23R055P01Shot5,residueSplitUniformBenchRoot23R055P01Shot6,residueSplitUniformBenchRoot23R055P01Shot7,residueSplitUniformBenchRoot23R055P03Shot24,residueSplitUniformBenchRoot23R055P01Shot32,residueSplitUniformBenchRoot23R055P03Shot26,residueSplitUniformBenchRoot23R055P01Shot33]
def residueSplitUniformBenchRoot23R055P09Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩]
theorem residueSplitUniformBenchRoot23R055P09Same : residueSplitUniformBenchRoot23R055P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R055P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R055P09HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [3] (.node 2080374784 [5,6,7,8,9,10,11,12,13,14,15] (.node 2013265920 [5,6,7,8,9,10,11,12,13,14,15] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [3] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [4] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P09HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [1] (.node 1101592010754 [4] (.node 1101592010753 [0] .empty .empty) (.node 1101592018944 [3] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [4] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P09HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot23R055P09HintChunk0 residueSplitUniformBenchRoot23R055P09HintChunk1
private def residueSplitUniformBenchRoot23R055P09HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [0] (.node 1101726220289 [3] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [3] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [2] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329154 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P09HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [4] (.node 1101793345536 [1] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [0] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P09HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot23R055P09HintChunk3 residueSplitUniformBenchRoot23R055P09HintChunk4
private def residueSplitUniformBenchRoot23R055P09HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot23R055P09HintChunk2 residueSplitUniformBenchRoot23R055P09HintChunk5
def residueSplitUniformBenchRoot23R055P09Hints : LaneHints := residueSplitUniformBenchRoot23R055P09HintChunk6
theorem residueSplitUniformBenchRoot23R055P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R055P09Atoms residueSplitUniformBenchRoot23R055P09Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R055P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R055P09Atoms residueSplitUniformBenchRoot23R055P09Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R055P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R055P01Shot15,residueSplitUniformBenchRoot23R055P04Shot15,residueSplitUniformBenchRoot23R055P04Shot16,residueSplitUniformBenchRoot23R055P03Shot16,residueSplitUniformBenchRoot23R055P04Shot36,residueSplitUniformBenchRoot23R055P02Shot1,residueSplitUniformBenchRoot23R055P01Shot8,residueSplitUniformBenchRoot23R055P01Shot14,residueSplitUniformBenchRoot23R055P02Shot14,residueSplitUniformBenchRoot23R055P01Shot16,residueSplitUniformBenchRoot23R055P01Shot22,residueSplitUniformBenchRoot23R055P01Shot17,residueSplitUniformBenchRoot23R055P04Shot18,residueSplitUniformBenchRoot23R055P04Shot19,residueSplitUniformBenchRoot23R055P04Shot21,residueSplitUniformBenchRoot23R055P01Shot23,residueSplitUniformBenchRoot23R055P01Shot24,residueSplitUniformBenchRoot23R055P01Shot27,residueSplitUniformBenchRoot23R055P10Shot15,residueSplitUniformBenchRoot23R055P04Shot17,residueSplitUniformBenchRoot23R055P01Shot26,residueSplitUniformBenchRoot23R055P04Shot42,residueSplitUniformBenchRoot23R055P04Shot43,residueSplitUniformBenchRoot23R055P04Shot26,residueSplitUniformBenchRoot23R055P10Shot29,residueSplitUniformBenchRoot23R055P01Shot30,residueSplitUniformBenchRoot23R055P10Shot38,residueSplitUniformBenchRoot23R055P02Shot39,residueSplitUniformBenchRoot23R055P01Shot1,residueSplitUniformBenchRoot23R055P01Shot2,residueSplitUniformBenchRoot23R055P01Shot3,residueSplitUniformBenchRoot23R055P01Shot4,residueSplitUniformBenchRoot23R055P01Shot5,residueSplitUniformBenchRoot23R055P01Shot6,residueSplitUniformBenchRoot23R055P01Shot7,residueSplitUniformBenchRoot23R055P03Shot24,residueSplitUniformBenchRoot23R055P01Shot32,residueSplitUniformBenchRoot23R055P03Shot26,residueSplitUniformBenchRoot23R055P01Shot33,residueSplitUniformBenchRoot23R055P04Shot34]
def residueSplitUniformBenchRoot23R055P10Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(34),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(55),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(55),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,4,1024,81,(386),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(55),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,2,64,9,(43),857,17,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(23),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨6,2,64,9,(43),857,17,3,1,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot23R055P10Same : residueSplitUniformBenchRoot23R055P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R055P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R055P10HintChunk0 : LaneHints := (.node 1101524901889 [7] (.node 1101524893697 [22] (.node 2080374784 [28,29,30,31,32,33,34,35,36,37,38] (.node 2013265920 [28,29,30,31,32,33,34,35,36,37,38] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [8] .empty .empty) .empty)) (.node 1101524910082 [8] (.node 1101524910080 [7] (.node 1101524901890 [21] .empty .empty) (.node 1101524910081 [22] .empty .empty)) (.node 1101592002561 [7] (.node 1101592002560 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P10HintChunk1 : LaneHints := (.node 1101659111426 [7] (.node 1101592018946 [7] (.node 1101592018944 [22] (.node 1101592010753 [7] .empty .empty) (.node 1101592018945 [8] .empty .empty)) (.node 1101659111425 [8] (.node 1101659111424 [21] .empty .empty) .empty)) (.node 1101659127808 [21] (.node 1101659119618 [8] (.node 1101659119616 [7] .empty .empty) .empty) (.node 1101659127810 [7] (.node 1101659127809 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P10HintChunk2 : LaneHints := .node 1101592010752 [8] residueSplitUniformBenchRoot23R055P10HintChunk0 residueSplitUniformBenchRoot23R055P10HintChunk1
private def residueSplitUniformBenchRoot23R055P10HintChunk3 : LaneHints := (.node 1101726236673 [7] (.node 1101726228481 [22] (.node 1101726220290 [8] (.node 1101726220289 [22] .empty .empty) (.node 1101726228480 [7] .empty .empty)) (.node 1101726236672 [8] (.node 1101726228482 [8] .empty .empty) .empty)) (.node 1101793329153 [7] (.node 1101793329152 [8] (.node 1101726236674 [21] .empty .empty) .empty) (.node 1101793337345 [8] (.node 1101793337344 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P10HintChunk4 : LaneHints := (.node 1101860446209 [8] (.node 1101860438017 [8] (.node 1101793345537 [7] (.node 1101793345536 [8] .empty .empty) (.node 1101860438016 [21] .empty .empty)) (.node 1101860446208 [21] (.node 1101860438018 [7] .empty .empty) .empty)) (.node 1101860454402 [8] (.node 1101860454400 [7] (.node 1101860446210 [7] .empty .empty) .empty) (.node 2201103630341 [6] (.node 2201103630338 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P10HintChunk5 : LaneHints := .node 1101793337346 [7] residueSplitUniformBenchRoot23R055P10HintChunk3 residueSplitUniformBenchRoot23R055P10HintChunk4
private def residueSplitUniformBenchRoot23R055P10HintChunk6 : LaneHints := .node 1101726220288 [7] residueSplitUniformBenchRoot23R055P10HintChunk2 residueSplitUniformBenchRoot23R055P10HintChunk5
private def residueSplitUniformBenchRoot23R055P10HintChunk7 : LaneHints := (.node 2201103663109 [0] (.node 2201103654914 [4] (.node 2201103638533 [10] (.node 2201103638530 [4] .empty .empty) (.node 2201103638536 [0] .empty .empty)) (.node 2201103654920 [6] (.node 2201103654917 [0] .empty .empty) .empty)) (.node 2201103679496 [0] (.node 2201103679490 [6] (.node 2201103663112 [3] .empty .empty) (.node 2201103679493 [10] .empty .empty)) (.node 2201103687685 [10] (.node 2201103687682 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P10HintChunk8 : LaneHints := (.node 2201170796545 [0] (.node 2201170771969 [0] (.node 2201170747396 [18] (.node 2201170747393 [0] .empty .empty) (.node 2201170747399 [3] .empty .empty)) (.node 2201170771975 [27] (.node 2201170771972 [18] .empty .empty) .empty)) (.node 2201304956930 [17] (.node 2201170796551 [27] (.node 2201170796548 [3] .empty .empty) .empty) (.node 2201304956936 [6] (.node 2201304956933 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P10HintChunk9 : LaneHints := .node 2201103687688 [3] residueSplitUniformBenchRoot23R055P10HintChunk7 residueSplitUniformBenchRoot23R055P10HintChunk8
private def residueSplitUniformBenchRoot23R055P10HintChunk10 : LaneHints := (.node 2201304997893 [10] (.node 2201304981509 [6] (.node 2201304973320 [4] (.node 2201304973317 [0] .empty .empty) (.node 2201304981506 [0] .empty .empty)) (.node 2201304997890 [3] (.node 2201304981512 [4] .empty .empty) .empty)) (.node 2201305006085 [10] (.node 2201305006082 [6] (.node 2201304997896 [0] .empty .empty) .empty) (.node 2201305022466 [0] (.node 2201305006088 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P10HintChunk11 : LaneHints := (.node 2201372106759 [4] (.node 2201372082183 [3] (.node 2201372082177 [17] (.node 2201305022472 [26] .empty .empty) (.node 2201372082180 [0] .empty .empty)) (.node 2201372106756 [0] (.node 2201372106753 [17] .empty .empty) .empty)) (.node 2201372131335 [4] (.node 2201372131332 [0] (.node 2201372131329 [3] .empty .empty) .empty) (.node 2201506283525 [10] (.node 2201506283522 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P10HintChunk12 : LaneHints := .node 2201305022469 [10] residueSplitUniformBenchRoot23R055P10HintChunk10 residueSplitUniformBenchRoot23R055P10HintChunk11
private def residueSplitUniformBenchRoot23R055P10HintChunk13 : LaneHints := .node 2201304973314 [3] residueSplitUniformBenchRoot23R055P10HintChunk9 residueSplitUniformBenchRoot23R055P10HintChunk12
private def residueSplitUniformBenchRoot23R055P10HintChunk14 : LaneHints := .node 2201103630344 [4] residueSplitUniformBenchRoot23R055P10HintChunk6 residueSplitUniformBenchRoot23R055P10HintChunk13
private def residueSplitUniformBenchRoot23R055P10HintChunk15 : LaneHints := (.node 2201506316290 [0] (.node 2201506308098 [0] (.node 2201506291717 [0] (.node 2201506291714 [17] .empty .empty) (.node 2201506291720 [4] .empty .empty)) (.node 2201506308104 [17] (.node 2201506308101 [6] .empty .empty) .empty)) (.node 2201506332677 [0] (.node 2201506316296 [26] (.node 2201506316293 [3] .empty .empty) (.node 2201506332674 [4] .empty .empty)) (.node 2201506340866 [17] (.node 2201506332680 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P10HintChunk16 : LaneHints := (.node 2201573425159 [0] (.node 2201573400583 [0] (.node 2201573400577 [4] (.node 2201506340872 [0] .empty .empty) (.node 2201573400580 [3] .empty .empty)) (.node 2201573425156 [18] (.node 2201573425153 [4] .empty .empty) .empty)) (.node 2201573449735 [0] (.node 2201573449732 [18] (.node 2201573449729 [3] .empty .empty) .empty) (.node 2201707610117 [6] (.node 2201707610114 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P10HintChunk17 : LaneHints := .node 2201506340869 [3] residueSplitUniformBenchRoot23R055P10HintChunk15 residueSplitUniformBenchRoot23R055P10HintChunk16
private def residueSplitUniformBenchRoot23R055P10HintChunk18 : LaneHints := (.node 2201707651077 [0] (.node 2201707634690 [6] (.node 2201707626501 [10] (.node 2201707626498 [0] .empty .empty) (.node 2201707626504 [3] .empty .empty)) (.node 2201707634696 [0] (.node 2201707634693 [10] .empty .empty) .empty)) (.node 2201707659269 [0] (.node 2201707659266 [4] (.node 2201707651080 [3] .empty .empty) .empty) (.node 2201707675650 [4] (.node 2201707659272 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P10HintChunk19 : LaneHints := (.node 2201774759943 [27] (.node 2201774735367 [27] (.node 2201774735361 [0] (.node 2201707675656 [0] .empty .empty) (.node 2201774735364 [3] .empty .empty)) (.node 2201774759940 [18] (.node 2201774759937 [0] .empty .empty) .empty)) (.node 2201774784519 [3] (.node 2201774784516 [18] (.node 2201774784513 [0] .empty .empty) .empty) (.node 2201908936709 [0] (.node 2201908936706 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P10HintChunk20 : LaneHints := .node 2201707675653 [10] residueSplitUniformBenchRoot23R055P10HintChunk18 residueSplitUniformBenchRoot23R055P10HintChunk19
private def residueSplitUniformBenchRoot23R055P10HintChunk21 : LaneHints := .node 2201707610120 [4] residueSplitUniformBenchRoot23R055P10HintChunk17 residueSplitUniformBenchRoot23R055P10HintChunk20
private def residueSplitUniformBenchRoot23R055P10HintChunk22 : LaneHints := (.node 2201908969474 [3] (.node 2201908961282 [6] (.node 2201908944901 [10] (.node 2201908944898 [0] .empty .empty) (.node 2201908944904 [26] .empty .empty)) (.node 2201908961288 [0] (.node 2201908961285 [10] .empty .empty) .empty)) (.node 2201908985858 [0] (.node 2201908969480 [0] (.node 2201908969477 [10] .empty .empty) .empty) (.node 2201908985864 [4] (.node 2201908985861 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P10HintChunk23 : LaneHints := (.node 2201976078340 [0] (.node 2201976053764 [0] (.node 2201908994056 [4] (.node 2201908994053 [0] .empty .empty) (.node 2201976053761 [3] .empty .empty)) (.node 2201976078337 [17] (.node 2201976053767 [4] .empty .empty) .empty)) (.node 2201976102916 [0] (.node 2201976102913 [17] (.node 2201976078343 [4] .empty .empty) .empty) (.node 2202110263298 [6] (.node 2201976102919 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P10HintChunk24 : LaneHints := .node 2201908994050 [3] residueSplitUniformBenchRoot23R055P10HintChunk22 residueSplitUniformBenchRoot23R055P10HintChunk23
private def residueSplitUniformBenchRoot23R055P10HintChunk25 : LaneHints := (.node 2202110287880 [6] (.node 2202110279688 [0] (.node 2202110279682 [17] (.node 2202110263304 [0] .empty .empty) (.node 2202110279685 [3] .empty .empty)) (.node 2202110287877 [0] (.node 2202110287874 [4] .empty .empty) .empty)) (.node 2202110304264 [26] (.node 2202110304261 [3] (.node 2202110304258 [0] .empty .empty) .empty) (.node 2202110312453 [6] (.node 2202110312450 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P10HintChunk26 : LaneHints := (.node 2202177413121 [4] (.node 2202177388545 [3] (.node 2202110328837 [0] (.node 2202110328834 [17] .empty .empty) (.node 2202110328840 [4] .empty .empty)) (.node 2202177388551 [0] (.node 2202177388548 [18] .empty .empty) .empty)) (.node 2202177437697 [4] (.node 2202177413127 [0] (.node 2202177413124 [18] .empty .empty) .empty) (.node 2202177437703 [0] (.node 2202177437700 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P10HintChunk27 : LaneHints := .node 2202110312456 [17] residueSplitUniformBenchRoot23R055P10HintChunk25 residueSplitUniformBenchRoot23R055P10HintChunk26
private def residueSplitUniformBenchRoot23R055P10HintChunk28 : LaneHints := .node 2202110263301 [10] residueSplitUniformBenchRoot23R055P10HintChunk24 residueSplitUniformBenchRoot23R055P10HintChunk27
private def residueSplitUniformBenchRoot23R055P10HintChunk29 : LaneHints := .node 2201908936712 [6] residueSplitUniformBenchRoot23R055P10HintChunk21 residueSplitUniformBenchRoot23R055P10HintChunk28
private def residueSplitUniformBenchRoot23R055P10HintChunk30 : LaneHints := .node 2201506283528 [0] residueSplitUniformBenchRoot23R055P10HintChunk14 residueSplitUniformBenchRoot23R055P10HintChunk29
private def residueSplitUniformBenchRoot23R055P10HintChunk31 : LaneHints := (.node 3300615438347 [25] (.node 3300615364619 [9] (.node 3300615290900 [9] (.node 3300615290891 [39] .empty .empty) (.node 3300615364610 [16] .empty .empty)) (.node 3300615438338 [9] (.node 3300615364628 [15] .empty .empty) .empty)) (.node 3301219352578 [9] (.node 3301219278850 [16] (.node 3300615438356 [15] .empty .empty) (.node 3301219278868 [9] .empty .empty)) (.node 3301219352596 [15] (.node 3301219352587 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P10HintChunk32 : LaneHints := (.node 3301823324171 [24] (.node 3301823250443 [24] (.node 3301219426324 [15] (.node 3301219426315 [9] .empty .empty) (.node 3301823250434 [9] .empty .empty)) (.node 3301823324162 [16] (.node 3301823250452 [15] .empty .empty) .empty)) (.node 3301823397899 [9] (.node 3301823397890 [16] (.node 3301823324180 [9] .empty .empty) .empty) (.node 3302427238402 [9] (.node 3301823397908 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P10HintChunk33 : LaneHints := .node 3301219426306 [16] residueSplitUniformBenchRoot23R055P10HintChunk31 residueSplitUniformBenchRoot23R055P10HintChunk32
private def residueSplitUniformBenchRoot23R055P10HintChunk34 : LaneHints := (.node 3302427385876 [9] (.node 3302427312148 [15] (.node 3302427312130 [16] (.node 3302427238420 [15] .empty .empty) (.node 3302427312139 [9] .empty .empty)) (.node 3302427385867 [39] (.node 3302427385858 [16] .empty .empty) .empty)) (.node 3303031210004 [15] (.node 3303031209995 [9] (.node 3303031209986 [16] .empty .empty) .empty) (.node 3303031283723 [25] (.node 3303031283714 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P10HintChunk35 : LaneHints := (.node 3303635271691 [24] (.node 3303635197963 [9] (.node 3303031357460 [9] (.node 3303031357442 [16] .empty .empty) (.node 3303635197954 [16] .empty .empty)) (.node 3303635271682 [16] (.node 3303635197972 [15] .empty .empty) .empty)) (.node 3303635345419 [24] (.node 3303635345410 [9] (.node 3303635271700 [9] .empty .empty) .empty) (.node 4400730906635 [5] (.node 3303635345428 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P10HintChunk36 : LaneHints := .node 3303031283732 [15] residueSplitUniformBenchRoot23R055P10HintChunk34 residueSplitUniformBenchRoot23R055P10HintChunk35
private def residueSplitUniformBenchRoot23R055P10HintChunk37 : LaneHints := .node 3302427238411 [25] residueSplitUniformBenchRoot23R055P10HintChunk33 residueSplitUniformBenchRoot23R055P10HintChunk36
private def residueSplitUniformBenchRoot23R055P10HintChunk38 : LaneHints := (.node 4402542985227 [5] (.node 4400731127873 [19] (.node 4400731127819 [5] (.node 4400730906689 [20] .empty .empty) (.node 4400731127846 [23] .empty .empty)) (.node 4400731349030 [20] (.node 4400731349003 [5] .empty .empty) .empty)) (.node 4402543206411 [5] (.node 4402542985281 [19] (.node 4402542985254 [11] .empty .empty) .empty) (.node 4402543206465 [20] (.node 4402543206438 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P10HintChunk39 : LaneHints := (.node 4404355006529 [11] (.node 4404354785345 [11] (.node 4402543427649 [23] (.node 4402543427622 [11] .empty .empty) (.node 4404354785291 [5] .empty .empty)) (.node 4404355006502 [20] (.node 4404355006475 [5] .empty .empty) .empty)) (.node 4404355227713 [11] (.node 4404355227686 [19] (.node 4404355227659 [5] .empty .empty) .empty) (.node 4406166863910 [20] (.node 4406166863883 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P10HintChunk40 : LaneHints := .node 4402543427595 [5] residueSplitUniformBenchRoot23R055P10HintChunk38 residueSplitUniformBenchRoot23R055P10HintChunk39
private def residueSplitUniformBenchRoot23R055P10HintChunk41 : LaneHints := (.node 4407978663974 [11] (.node 4406167306278 [19] (.node 4406167085121 [19] (.node 4406167085094 [23] .empty .empty) (.node 4406167306251 [5] .empty .empty)) (.node 4407978663947 [5] (.node 4406167306305 [20] .empty .empty) .empty)) (.node 4407978885158 [11] (.node 4407978885131 [5] (.node 4407978664001 [23] .empty .empty) .empty) (.node 4407979106315 [5] (.node 4407978885185 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P10HintChunk42 : LaneHints := (.node 4409790963777 [11] (.node 4409790742593 [11] (.node 4409790742539 [5] (.node 4407979106369 [19] .empty .empty) (.node 4409790742566 [19] .empty .empty)) (.node 4409790963750 [20] (.node 4409790963723 [5] .empty .empty) .empty)) (.node 5500242976833 [1] (.node 4409791184961 [11] (.node 4409791184907 [5] .empty .empty) .empty) (.node 5500242976995 [12] (.node 5500242976914 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P10HintChunk43 : LaneHints := .node 4407979106342 [11] residueSplitUniformBenchRoot23R055P10HintChunk41 residueSplitUniformBenchRoot23R055P10HintChunk42
private def residueSplitUniformBenchRoot23R055P10HintChunk44 : LaneHints := .node 4406167085067 [5] residueSplitUniformBenchRoot23R055P10HintChunk40 residueSplitUniformBenchRoot23R055P10HintChunk43
private def residueSplitUniformBenchRoot23R055P10HintChunk45 : LaneHints := .node 4400730906662 [19] residueSplitUniformBenchRoot23R055P10HintChunk37 residueSplitUniformBenchRoot23R055P10HintChunk44
private def residueSplitUniformBenchRoot23R055P10HintChunk46 : LaneHints := (.node 5503866413175 [1] (.node 5500244304018 [2] (.node 5500243640547 [13] (.node 5500243640466 [2] .empty .empty) (.node 5500244303937 [1] .empty .empty)) (.node 5503866413094 [13] (.node 5500244304099 [14] .empty .empty) .empty)) (.node 5503867076808 [2] (.node 5503867076646 [14] (.node 5503866413256 [2] .empty .empty) (.node 5503867076727 [1] .empty .empty)) (.node 5503867740279 [1] (.node 5503867740198 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P10HintChunk47 : LaneHints := (.node 5505679818817 [13] (.node 5505679155265 [14] (.node 5505678491794 [1] (.node 5505678491713 [12] .empty .empty) (.node 5505678491875 [2] .empty .empty)) (.node 5505679155427 [2] (.node 5505679155346 [1] .empty .empty) .empty)) (.node 5509302812710 [2] (.node 5505679818979 [2] (.node 5505679818898 [1] .empty .empty) .empty) (.node 5509302812872 [1] (.node 5509302812791 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P10HintChunk48 : LaneHints := .node 5503867740360 [2] residueSplitUniformBenchRoot23R055P10HintChunk46 residueSplitUniformBenchRoot23R055P10HintChunk47
private def residueSplitUniformBenchRoot23R055P10HintChunk49 : LaneHints := (.node 5511114612882 [14] (.node 5509304139895 [14] (.node 5509303476424 [1] (.node 5509303476343 [12] .empty .empty) (.node 5509304139814 [2] .empty .empty)) (.node 5511114612801 [2] (.node 5509304139976 [1] .empty .empty) .empty)) (.node 5511115276434 [12] (.node 5511115276353 [2] (.node 5511114612963 [1] .empty .empty) .empty) (.node 5511115939905 [2] (.node 5511115276515 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P10HintChunk50 : LaneHints := (.node 5514738712776 [13] (.node 5514738049224 [12] (.node 5514738049062 [1] (.node 5511115940067 [1] .empty .empty) (.node 5514738049143 [2] .empty .empty)) (.node 5514738712695 [2] (.node 5514738712614 [1] .empty .empty) .empty)) (.node 5514739376328 [14] (.node 5514739376247 [2] (.node 5514739376166 [1] .empty .empty) .empty) (.node 5516550127762 [2] (.node 5516550127681 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P10HintChunk51 : LaneHints := .node 5511115939986 [13] residueSplitUniformBenchRoot23R055P10HintChunk49 residueSplitUniformBenchRoot23R055P10HintChunk50
private def residueSplitUniformBenchRoot23R055P10HintChunk52 : LaneHints := .node 5509303476262 [2] residueSplitUniformBenchRoot23R055P10HintChunk48 residueSplitUniformBenchRoot23R055P10HintChunk51
private def residueSplitUniformBenchRoot23R055P10HintChunk53 : LaneHints := (.node 5520174448678 [12] (.node 5516551454785 [1] (.node 5516550791314 [2] (.node 5516550791233 [1] .empty .empty) (.node 5516550791395 [13] .empty .empty)) (.node 5516551454947 [12] (.node 5516551454866 [2] .empty .empty) .empty)) (.node 5520175112230 [14] (.node 5520174448840 [2] (.node 5520174448759 [1] .empty .empty) .empty) (.node 5520175112392 [2] (.node 5520175112311 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P10HintChunk54 : LaneHints := (.node 5521986912402 [1] (.node 5521986248850 [1] (.node 5520175775944 [2] (.node 5520175775863 [1] .empty .empty) (.node 5521986248769 [13] .empty .empty)) (.node 5521986912321 [14] (.node 5521986248931 [2] .empty .empty) .empty)) (.node 5521987575954 [1] (.node 5521987575873 [12] (.node 5521986912483 [2] .empty .empty) .empty) (.node 5525609685030 [2] (.node 5521987576035 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P10HintChunk55 : LaneHints := .node 5520175775782 [13] residueSplitUniformBenchRoot23R055P10HintChunk53 residueSplitUniformBenchRoot23R055P10HintChunk54
private def residueSplitUniformBenchRoot23R055P10HintChunk56 : LaneHints := (.node 5525611012296 [1] (.node 5525610348744 [1] (.node 5525610348582 [2] (.node 5525609685192 [1] .empty .empty) (.node 5525610348663 [12] .empty .empty)) (.node 5525611012215 [13] (.node 5525611012134 [2] .empty .empty) .empty)) (.node 5527421763811 [1] (.node 5527421763730 [13] (.node 5527421763649 [2] .empty .empty) .empty) (.node 5527422427282 [12] (.node 5527422427201 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P10HintChunk57 : LaneHints := (.node 5531046748198 [1] (.node 5531046084646 [1] (.node 5527423090834 [14] (.node 5527423090753 [2] .empty .empty) (.node 5527423090915 [1] .empty .empty)) (.node 5531046084808 [14] (.node 5531046084727 [2] .empty .empty) .empty)) (.node 5531047411750 [1] (.node 5531046748360 [13] (.node 5531046748279 [2] .empty .empty) .empty) (.node 5531047411912 [12] (.node 5531047411831 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P10HintChunk58 : LaneHints := .node 5527422427363 [1] residueSplitUniformBenchRoot23R055P10HintChunk56 residueSplitUniformBenchRoot23R055P10HintChunk57
private def residueSplitUniformBenchRoot23R055P10HintChunk59 : LaneHints := .node 5525609685111 [14] residueSplitUniformBenchRoot23R055P10HintChunk55 residueSplitUniformBenchRoot23R055P10HintChunk58
private def residueSplitUniformBenchRoot23R055P10HintChunk60 : LaneHints := .node 5516550127843 [14] residueSplitUniformBenchRoot23R055P10HintChunk52 residueSplitUniformBenchRoot23R055P10HintChunk59
private def residueSplitUniformBenchRoot23R055P10HintChunk61 : LaneHints := .node 5500243640385 [1] residueSplitUniformBenchRoot23R055P10HintChunk45 residueSplitUniformBenchRoot23R055P10HintChunk60
private def residueSplitUniformBenchRoot23R055P10HintChunk62 : LaneHints := .node 3300615290882 [16] residueSplitUniformBenchRoot23R055P10HintChunk30 residueSplitUniformBenchRoot23R055P10HintChunk61
def residueSplitUniformBenchRoot23R055P10Hints : LaneHints := residueSplitUniformBenchRoot23R055P10HintChunk62
theorem residueSplitUniformBenchRoot23R055P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R055P10Atoms residueSplitUniformBenchRoot23R055P10Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R055P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R055P10Atoms residueSplitUniformBenchRoot23R055P10Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R055P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R055P01Shot14,residueSplitUniformBenchRoot23R055P02Shot14,residueSplitUniformBenchRoot23R055P01Shot15,residueSplitUniformBenchRoot23R055P10Shot15,residueSplitUniformBenchRoot23R055P04Shot36,residueSplitUniformBenchRoot23R055P11Shot15,residueSplitUniformBenchRoot23R055P05Shot16,residueSplitUniformBenchRoot23R055P02Shot39,residueSplitUniformBenchRoot23R055P04Shot42,residueSplitUniformBenchRoot23R055P04Shot43,residueSplitUniformBenchRoot23R055P01Shot1,residueSplitUniformBenchRoot23R055P01Shot2,residueSplitUniformBenchRoot23R055P01Shot3,residueSplitUniformBenchRoot23R055P01Shot4,residueSplitUniformBenchRoot23R055P01Shot5,residueSplitUniformBenchRoot23R055P01Shot6,residueSplitUniformBenchRoot23R055P01Shot7,residueSplitUniformBenchRoot23R055P03Shot24,residueSplitUniformBenchRoot23R055P01Shot32,residueSplitUniformBenchRoot23R055P03Shot26,residueSplitUniformBenchRoot23R055P01Shot33]
def residueSplitUniformBenchRoot23R055P11Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-3),397027,115,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩]
theorem residueSplitUniformBenchRoot23R055P11Same : residueSplitUniformBenchRoot23R055P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R055P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R055P11HintChunk0 : LaneHints := (.node 1101524901889 [0] (.node 1101524893697 [9] (.node 2080374784 [10,11,12,13,14,15,16,17,18,19,20] (.node 2013265920 [10,11,12,13,14,15,16,17,18,19,20] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [1] .empty .empty) .empty)) (.node 1101524910082 [1] (.node 1101524910080 [0] (.node 1101524901890 [8] .empty .empty) (.node 1101524910081 [9] .empty .empty)) (.node 1101592002561 [0] (.node 1101592002560 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P11HintChunk1 : LaneHints := (.node 1101659111424 [8] (.node 1101592018944 [6] (.node 1101592010753 [0] (.node 1101592010752 [1] .empty .empty) (.node 1101592010754 [6] .empty .empty)) (.node 1101592018946 [0] (.node 1101592018945 [1] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659111426 [0] (.node 1101659111425 [1] .empty .empty) (.node 1101659119616 [0] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P11HintChunk2 : LaneHints := .node 1101592002562 [6] residueSplitUniformBenchRoot23R055P11HintChunk0 residueSplitUniformBenchRoot23R055P11HintChunk1
private def residueSplitUniformBenchRoot23R055P11HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [0] (.node 1101726220289 [9] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [9] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [8] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [6] (.node 1101793329154 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P11HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [6] (.node 1101793345536 [1] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [0] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [8] .empty .empty) .empty)) (.node 1101860446210 [0] (.node 1101860446209 [1] (.node 1101860446208 [8] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454400 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P11HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot23R055P11HintChunk3 residueSplitUniformBenchRoot23R055P11HintChunk4
private def residueSplitUniformBenchRoot23R055P11HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot23R055P11HintChunk2 residueSplitUniformBenchRoot23R055P11HintChunk5
private def residueSplitUniformBenchRoot23R055P11HintChunk7 : LaneHints := (.node 2201170796548 [3] (.node 2201170771972 [3] (.node 2201170747399 [7] (.node 2201170747396 [3] .empty .empty) (.node 2201170771969 [2] .empty .empty)) (.node 2201170796545 [2] (.node 2201170771975 [7] .empty .empty) .empty)) (.node 2201372082183 [4] (.node 2201372082177 [5] (.node 2201170796551 [7] .empty .empty) (.node 2201372082180 [2] .empty .empty)) (.node 2201372106756 [2] (.node 2201372106753 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P11HintChunk8 : LaneHints := (.node 2201573425153 [4] (.node 2201573400577 [4] (.node 2201372131332 [2] (.node 2201372131329 [5] .empty .empty) (.node 2201372131335 [4] .empty .empty)) (.node 2201573400583 [2] (.node 2201573400580 [3] .empty .empty) .empty)) (.node 2201573449729 [4] (.node 2201573425159 [2] (.node 2201573425156 [3] .empty .empty) .empty) (.node 2201573449735 [2] (.node 2201573449732 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P11HintChunk9 : LaneHints := .node 2201372106759 [4] residueSplitUniformBenchRoot23R055P11HintChunk7 residueSplitUniformBenchRoot23R055P11HintChunk8
private def residueSplitUniformBenchRoot23R055P11HintChunk10 : LaneHints := (.node 2201774784516 [3] (.node 2201774759940 [3] (.node 2201774735367 [7] (.node 2201774735364 [3] .empty .empty) (.node 2201774759937 [2] .empty .empty)) (.node 2201774784513 [2] (.node 2201774759943 [7] .empty .empty) .empty)) (.node 2201976053767 [4] (.node 2201976053761 [5] (.node 2201774784519 [7] .empty .empty) (.node 2201976053764 [2] .empty .empty)) (.node 2201976078340 [2] (.node 2201976078337 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P11HintChunk11 : LaneHints := (.node 2202177413121 [4] (.node 2202177388545 [4] (.node 2201976102916 [2] (.node 2201976102913 [5] .empty .empty) (.node 2201976102919 [4] .empty .empty)) (.node 2202177388551 [2] (.node 2202177388548 [3] .empty .empty) .empty)) (.node 2202177437697 [4] (.node 2202177413127 [2] (.node 2202177413124 [3] .empty .empty) .empty) (.node 2202177437703 [2] (.node 2202177437700 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P11HintChunk12 : LaneHints := .node 2201976078343 [4] residueSplitUniformBenchRoot23R055P11HintChunk10 residueSplitUniformBenchRoot23R055P11HintChunk11
private def residueSplitUniformBenchRoot23R055P11HintChunk13 : LaneHints := .node 2201774735361 [2] residueSplitUniformBenchRoot23R055P11HintChunk9 residueSplitUniformBenchRoot23R055P11HintChunk12
private def residueSplitUniformBenchRoot23R055P11HintChunk14 : LaneHints := .node 2201170747393 [2] residueSplitUniformBenchRoot23R055P11HintChunk6 residueSplitUniformBenchRoot23R055P11HintChunk13
def residueSplitUniformBenchRoot23R055P11Hints : LaneHints := residueSplitUniformBenchRoot23R055P11HintChunk14
theorem residueSplitUniformBenchRoot23R055P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R055P11Atoms residueSplitUniformBenchRoot23R055P11Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R055P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R055P11Atoms residueSplitUniformBenchRoot23R055P11Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R055P12Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R055P01Shot15,residueSplitUniformBenchRoot23R055P04Shot15,residueSplitUniformBenchRoot23R055P04Shot16,residueSplitUniformBenchRoot23R055P11Shot15,residueSplitUniformBenchRoot23R055P04Shot33,residueSplitUniformBenchRoot23R055P02Shot1,residueSplitUniformBenchRoot23R055P01Shot8,residueSplitUniformBenchRoot23R055P01Shot14,residueSplitUniformBenchRoot23R055P02Shot14,residueSplitUniformBenchRoot23R055P01Shot16,residueSplitUniformBenchRoot23R055P01Shot22,residueSplitUniformBenchRoot23R055P04Shot36,residueSplitUniformBenchRoot23R055P01Shot17,residueSplitUniformBenchRoot23R055P04Shot18,residueSplitUniformBenchRoot23R055P04Shot19,residueSplitUniformBenchRoot23R055P04Shot21,residueSplitUniformBenchRoot23R055P01Shot23,residueSplitUniformBenchRoot23R055P01Shot24,residueSplitUniformBenchRoot23R055P04Shot17,residueSplitUniformBenchRoot23R055P01Shot26,residueSplitUniformBenchRoot23R055P01Shot30,residueSplitUniformBenchRoot23R055P02Shot39,residueSplitUniformBenchRoot23R055P04Shot42,residueSplitUniformBenchRoot23R055P04Shot43,residueSplitUniformBenchRoot23R055P04Shot26,residueSplitUniformBenchRoot23R055P01Shot1,residueSplitUniformBenchRoot23R055P01Shot2,residueSplitUniformBenchRoot23R055P01Shot3,residueSplitUniformBenchRoot23R055P01Shot4,residueSplitUniformBenchRoot23R055P01Shot5,residueSplitUniformBenchRoot23R055P01Shot6,residueSplitUniformBenchRoot23R055P01Shot7,residueSplitUniformBenchRoot23R055P03Shot24,residueSplitUniformBenchRoot23R055P01Shot32,residueSplitUniformBenchRoot23R055P03Shot26,residueSplitUniformBenchRoot23R055P01Shot33,residueSplitUniformBenchRoot23R055P04Shot34,residueSplitUniformBenchRoot23R055P04Shot35,residueSplitUniformBenchRoot23R055P10Shot38]
def residueSplitUniformBenchRoot23R055P12Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-3),397027,115,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(34),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(55),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(55),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,4,1024,81,(386),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(55),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,2,64,9,(43),857,17,9,0,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨6,2,64,9,(43),857,17,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(43),857,17,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot23R055P12Same : residueSplitUniformBenchRoot23R055P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R055P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R055P12HintChunk0 : LaneHints := (.node 1101524901889 [7] (.node 1101524893697 [23] (.node 2080374784 [25,26,27,28,29,30,31,32,33,34,35] (.node 2013265920 [25,26,27,28,29,30,31,32,33,34,35] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [8] .empty .empty) .empty)) (.node 1101524910082 [8] (.node 1101524910080 [7] (.node 1101524901890 [22] .empty .empty) (.node 1101524910081 [23] .empty .empty)) (.node 1101592002561 [7] (.node 1101592002560 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P12HintChunk1 : LaneHints := (.node 1101659111426 [7] (.node 1101592018946 [7] (.node 1101592018944 [23] (.node 1101592010753 [7] .empty .empty) (.node 1101592018945 [8] .empty .empty)) (.node 1101659111425 [8] (.node 1101659111424 [22] .empty .empty) .empty)) (.node 1101659127808 [22] (.node 1101659119618 [8] (.node 1101659119616 [7] .empty .empty) .empty) (.node 1101659127810 [7] (.node 1101659127809 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P12HintChunk2 : LaneHints := .node 1101592010752 [8] residueSplitUniformBenchRoot23R055P12HintChunk0 residueSplitUniformBenchRoot23R055P12HintChunk1
private def residueSplitUniformBenchRoot23R055P12HintChunk3 : LaneHints := (.node 1101726236673 [7] (.node 1101726228481 [23] (.node 1101726220290 [8] (.node 1101726220289 [23] .empty .empty) (.node 1101726228480 [7] .empty .empty)) (.node 1101726236672 [8] (.node 1101726228482 [8] .empty .empty) .empty)) (.node 1101793329153 [7] (.node 1101793329152 [8] (.node 1101726236674 [22] .empty .empty) .empty) (.node 1101793337345 [8] (.node 1101793337344 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P12HintChunk4 : LaneHints := (.node 1101860446209 [8] (.node 1101860438017 [8] (.node 1101793345537 [7] (.node 1101793345536 [8] .empty .empty) (.node 1101860438016 [22] .empty .empty)) (.node 1101860446208 [22] (.node 1101860438018 [7] .empty .empty) .empty)) (.node 1101860454402 [8] (.node 1101860454400 [7] (.node 1101860446210 [7] .empty .empty) .empty) (.node 2201103630341 [6] (.node 2201103630338 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P12HintChunk5 : LaneHints := .node 1101793337346 [7] residueSplitUniformBenchRoot23R055P12HintChunk3 residueSplitUniformBenchRoot23R055P12HintChunk4
private def residueSplitUniformBenchRoot23R055P12HintChunk6 : LaneHints := .node 1101726220288 [7] residueSplitUniformBenchRoot23R055P12HintChunk2 residueSplitUniformBenchRoot23R055P12HintChunk5
private def residueSplitUniformBenchRoot23R055P12HintChunk7 : LaneHints := (.node 2201103663109 [0] (.node 2201103654914 [4] (.node 2201103638533 [10] (.node 2201103638530 [11] .empty .empty) (.node 2201103638536 [0] .empty .empty)) (.node 2201103654920 [6] (.node 2201103654917 [0] .empty .empty) .empty)) (.node 2201103679496 [0] (.node 2201103679490 [6] (.node 2201103663112 [3] .empty .empty) (.node 2201103679493 [10] .empty .empty)) (.node 2201103687685 [10] (.node 2201103687682 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P12HintChunk8 : LaneHints := (.node 2201170796545 [0] (.node 2201170771969 [0] (.node 2201170747396 [3] (.node 2201170747393 [0] .empty .empty) (.node 2201170747399 [21] .empty .empty)) (.node 2201170771975 [21] (.node 2201170771972 [3] .empty .empty) .empty)) (.node 2201304956930 [3] (.node 2201170796551 [21] (.node 2201170796548 [3] .empty .empty) .empty) (.node 2201304956936 [6] (.node 2201304956933 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P12HintChunk9 : LaneHints := .node 2201103687688 [3] residueSplitUniformBenchRoot23R055P12HintChunk7 residueSplitUniformBenchRoot23R055P12HintChunk8
private def residueSplitUniformBenchRoot23R055P12HintChunk10 : LaneHints := (.node 2201304997893 [10] (.node 2201304981509 [6] (.node 2201304973320 [11] (.node 2201304973317 [0] .empty .empty) (.node 2201304981506 [0] .empty .empty)) (.node 2201304997890 [4] (.node 2201304981512 [4] .empty .empty) .empty)) (.node 2201305006085 [10] (.node 2201305006082 [6] (.node 2201304997896 [0] .empty .empty) .empty) (.node 2201305022466 [0] (.node 2201305006088 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P12HintChunk11 : LaneHints := (.node 2201372106759 [4] (.node 2201372082183 [4] (.node 2201372082177 [3] (.node 2201305022472 [38] .empty .empty) (.node 2201372082180 [0] .empty .empty)) (.node 2201372106756 [0] (.node 2201372106753 [3] .empty .empty) .empty)) (.node 2201372131335 [4] (.node 2201372131332 [0] (.node 2201372131329 [3] .empty .empty) .empty) (.node 2201506283525 [10] (.node 2201506283522 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P12HintChunk12 : LaneHints := .node 2201305022469 [10] residueSplitUniformBenchRoot23R055P12HintChunk10 residueSplitUniformBenchRoot23R055P12HintChunk11
private def residueSplitUniformBenchRoot23R055P12HintChunk13 : LaneHints := .node 2201304973314 [4] residueSplitUniformBenchRoot23R055P12HintChunk9 residueSplitUniformBenchRoot23R055P12HintChunk12
private def residueSplitUniformBenchRoot23R055P12HintChunk14 : LaneHints := .node 2201103630344 [11] residueSplitUniformBenchRoot23R055P12HintChunk6 residueSplitUniformBenchRoot23R055P12HintChunk13
private def residueSplitUniformBenchRoot23R055P12HintChunk15 : LaneHints := (.node 2201506316290 [0] (.node 2201506308098 [0] (.node 2201506291717 [0] (.node 2201506291714 [3] .empty .empty) (.node 2201506291720 [4] .empty .empty)) (.node 2201506308104 [3] (.node 2201506308101 [6] .empty .empty) .empty)) (.node 2201506332677 [0] (.node 2201506316296 [4] (.node 2201506316293 [10] .empty .empty) (.node 2201506332674 [11] .empty .empty)) (.node 2201506340866 [3] (.node 2201506332680 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P12HintChunk16 : LaneHints := (.node 2201573425159 [0] (.node 2201573400583 [0] (.node 2201573400577 [11] (.node 2201506340872 [0] .empty .empty) (.node 2201573400580 [4] .empty .empty)) (.node 2201573425156 [4] (.node 2201573425153 [11] .empty .empty) .empty)) (.node 2201573449735 [0] (.node 2201573449732 [4] (.node 2201573449729 [11] .empty .empty) .empty) (.node 2201707610117 [6] (.node 2201707610114 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P12HintChunk17 : LaneHints := .node 2201506340869 [10] residueSplitUniformBenchRoot23R055P12HintChunk15 residueSplitUniformBenchRoot23R055P12HintChunk16
private def residueSplitUniformBenchRoot23R055P12HintChunk18 : LaneHints := (.node 2201707651077 [0] (.node 2201707634690 [6] (.node 2201707626501 [10] (.node 2201707626498 [0] .empty .empty) (.node 2201707626504 [3] .empty .empty)) (.node 2201707634696 [0] (.node 2201707634693 [10] .empty .empty) .empty)) (.node 2201707659269 [0] (.node 2201707659266 [4] (.node 2201707651080 [3] .empty .empty) .empty) (.node 2201707675650 [11] (.node 2201707659272 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P12HintChunk19 : LaneHints := (.node 2201774759943 [21] (.node 2201774735367 [21] (.node 2201774735361 [0] (.node 2201707675656 [0] .empty .empty) (.node 2201774735364 [3] .empty .empty)) (.node 2201774759940 [3] (.node 2201774759937 [0] .empty .empty) .empty)) (.node 2201774784519 [21] (.node 2201774784516 [3] (.node 2201774784513 [0] .empty .empty) .empty) (.node 2201908936709 [0] (.node 2201908936706 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P12HintChunk20 : LaneHints := .node 2201707675653 [10] residueSplitUniformBenchRoot23R055P12HintChunk18 residueSplitUniformBenchRoot23R055P12HintChunk19
private def residueSplitUniformBenchRoot23R055P12HintChunk21 : LaneHints := .node 2201707610120 [11] residueSplitUniformBenchRoot23R055P12HintChunk17 residueSplitUniformBenchRoot23R055P12HintChunk20
private def residueSplitUniformBenchRoot23R055P12HintChunk22 : LaneHints := (.node 2201908969474 [4] (.node 2201908961282 [6] (.node 2201908944901 [10] (.node 2201908944898 [0] .empty .empty) (.node 2201908944904 [38] .empty .empty)) (.node 2201908961288 [0] (.node 2201908961285 [10] .empty .empty) .empty)) (.node 2201908985858 [0] (.node 2201908969480 [0] (.node 2201908969477 [10] .empty .empty) .empty) (.node 2201908985864 [4] (.node 2201908985861 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P12HintChunk23 : LaneHints := (.node 2201976078340 [0] (.node 2201976053764 [0] (.node 2201908994056 [11] (.node 2201908994053 [0] .empty .empty) (.node 2201976053761 [3] .empty .empty)) (.node 2201976078337 [3] (.node 2201976053767 [4] .empty .empty) .empty)) (.node 2201976102916 [0] (.node 2201976102913 [3] (.node 2201976078343 [4] .empty .empty) .empty) (.node 2202110263298 [6] (.node 2201976102919 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P12HintChunk24 : LaneHints := .node 2201908994050 [4] residueSplitUniformBenchRoot23R055P12HintChunk22 residueSplitUniformBenchRoot23R055P12HintChunk23
private def residueSplitUniformBenchRoot23R055P12HintChunk25 : LaneHints := (.node 2202110287880 [6] (.node 2202110279688 [0] (.node 2202110279682 [3] (.node 2202110263304 [0] .empty .empty) (.node 2202110279685 [10] .empty .empty)) (.node 2202110287877 [0] (.node 2202110287874 [11] .empty .empty) .empty)) (.node 2202110304264 [4] (.node 2202110304261 [10] (.node 2202110304258 [0] .empty .empty) .empty) (.node 2202110312453 [6] (.node 2202110312450 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P12HintChunk26 : LaneHints := (.node 2202177413121 [11] (.node 2202177388545 [11] (.node 2202110328837 [0] (.node 2202110328834 [3] .empty .empty) (.node 2202110328840 [4] .empty .empty)) (.node 2202177388551 [0] (.node 2202177388548 [4] .empty .empty) .empty)) (.node 2202177437697 [11] (.node 2202177413127 [0] (.node 2202177413124 [4] .empty .empty) .empty) (.node 2202177437703 [0] (.node 2202177437700 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P12HintChunk27 : LaneHints := .node 2202110312456 [3] residueSplitUniformBenchRoot23R055P12HintChunk25 residueSplitUniformBenchRoot23R055P12HintChunk26
private def residueSplitUniformBenchRoot23R055P12HintChunk28 : LaneHints := .node 2202110263301 [10] residueSplitUniformBenchRoot23R055P12HintChunk24 residueSplitUniformBenchRoot23R055P12HintChunk27
private def residueSplitUniformBenchRoot23R055P12HintChunk29 : LaneHints := .node 2201908936712 [6] residueSplitUniformBenchRoot23R055P12HintChunk21 residueSplitUniformBenchRoot23R055P12HintChunk28
private def residueSplitUniformBenchRoot23R055P12HintChunk30 : LaneHints := .node 2201506283528 [0] residueSplitUniformBenchRoot23R055P12HintChunk14 residueSplitUniformBenchRoot23R055P12HintChunk29
private def residueSplitUniformBenchRoot23R055P12HintChunk31 : LaneHints := (.node 3300615438347 [20] (.node 3300615364619 [9] (.node 3300615290900 [9] (.node 3300615290891 [36] .empty .empty) (.node 3300615364610 [17] .empty .empty)) (.node 3300615438338 [9] (.node 3300615364628 [16] .empty .empty) .empty)) (.node 3301219352578 [9] (.node 3301219278850 [17] (.node 3300615438356 [16] .empty .empty) (.node 3301219278868 [9] .empty .empty)) (.node 3301219352596 [16] (.node 3301219352587 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P12HintChunk32 : LaneHints := (.node 3301823324171 [37] (.node 3301823250443 [20] (.node 3301219426324 [16] (.node 3301219426315 [9] .empty .empty) (.node 3301823250434 [9] .empty .empty)) (.node 3301823324162 [17] (.node 3301823250452 [16] .empty .empty) .empty)) (.node 3301823397899 [9] (.node 3301823397890 [17] (.node 3301823324180 [9] .empty .empty) .empty) (.node 3302427238402 [9] (.node 3301823397908 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P12HintChunk33 : LaneHints := .node 3301219426306 [17] residueSplitUniformBenchRoot23R055P12HintChunk31 residueSplitUniformBenchRoot23R055P12HintChunk32
private def residueSplitUniformBenchRoot23R055P12HintChunk34 : LaneHints := (.node 3302427385876 [9] (.node 3302427312148 [16] (.node 3302427312130 [17] (.node 3302427238420 [16] .empty .empty) (.node 3302427312139 [9] .empty .empty)) (.node 3302427385867 [36] (.node 3302427385858 [17] .empty .empty) .empty)) (.node 3303031210004 [16] (.node 3303031209995 [9] (.node 3303031209986 [17] .empty .empty) .empty) (.node 3303031283723 [20] (.node 3303031283714 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P12HintChunk35 : LaneHints := (.node 3303635271691 [37] (.node 3303635197963 [9] (.node 3303031357460 [9] (.node 3303031357442 [17] .empty .empty) (.node 3303635197954 [17] .empty .empty)) (.node 3303635271682 [17] (.node 3303635197972 [16] .empty .empty) .empty)) (.node 3303635345419 [20] (.node 3303635345410 [9] (.node 3303635271700 [9] .empty .empty) .empty) (.node 4400730906635 [5] (.node 3303635345428 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P12HintChunk36 : LaneHints := .node 3303031283732 [16] residueSplitUniformBenchRoot23R055P12HintChunk34 residueSplitUniformBenchRoot23R055P12HintChunk35
private def residueSplitUniformBenchRoot23R055P12HintChunk37 : LaneHints := .node 3302427238411 [20] residueSplitUniformBenchRoot23R055P12HintChunk33 residueSplitUniformBenchRoot23R055P12HintChunk36
private def residueSplitUniformBenchRoot23R055P12HintChunk38 : LaneHints := (.node 4402542985227 [5] (.node 4400731127873 [18] (.node 4400731127819 [5] (.node 4400730906689 [19] .empty .empty) (.node 4400731127846 [24] .empty .empty)) (.node 4400731349030 [19] (.node 4400731349003 [5] .empty .empty) .empty)) (.node 4402543206411 [5] (.node 4402542985281 [18] (.node 4402542985254 [12] .empty .empty) .empty) (.node 4402543206465 [19] (.node 4402543206438 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P12HintChunk39 : LaneHints := (.node 4404355006529 [12] (.node 4404354785345 [12] (.node 4402543427649 [24] (.node 4402543427622 [12] .empty .empty) (.node 4404354785291 [5] .empty .empty)) (.node 4404355006502 [19] (.node 4404355006475 [5] .empty .empty) .empty)) (.node 4404355227713 [12] (.node 4404355227686 [18] (.node 4404355227659 [5] .empty .empty) .empty) (.node 4406166863910 [19] (.node 4406166863883 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P12HintChunk40 : LaneHints := .node 4402543427595 [5] residueSplitUniformBenchRoot23R055P12HintChunk38 residueSplitUniformBenchRoot23R055P12HintChunk39
private def residueSplitUniformBenchRoot23R055P12HintChunk41 : LaneHints := (.node 4407978663974 [12] (.node 4406167306278 [18] (.node 4406167085121 [18] (.node 4406167085094 [24] .empty .empty) (.node 4406167306251 [5] .empty .empty)) (.node 4407978663947 [5] (.node 4406167306305 [19] .empty .empty) .empty)) (.node 4407978885158 [12] (.node 4407978885131 [5] (.node 4407978664001 [24] .empty .empty) .empty) (.node 4407979106315 [5] (.node 4407978885185 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P12HintChunk42 : LaneHints := (.node 4409790963777 [12] (.node 4409790742593 [12] (.node 4409790742539 [5] (.node 4407979106369 [18] .empty .empty) (.node 4409790742566 [18] .empty .empty)) (.node 4409790963750 [19] (.node 4409790963723 [5] .empty .empty) .empty)) (.node 5500242976833 [1] (.node 4409791184961 [12] (.node 4409791184907 [5] .empty .empty) .empty) (.node 5500242976995 [13] (.node 5500242976914 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P12HintChunk43 : LaneHints := .node 4407979106342 [12] residueSplitUniformBenchRoot23R055P12HintChunk41 residueSplitUniformBenchRoot23R055P12HintChunk42
private def residueSplitUniformBenchRoot23R055P12HintChunk44 : LaneHints := .node 4406167085067 [5] residueSplitUniformBenchRoot23R055P12HintChunk40 residueSplitUniformBenchRoot23R055P12HintChunk43
private def residueSplitUniformBenchRoot23R055P12HintChunk45 : LaneHints := .node 4400730906662 [18] residueSplitUniformBenchRoot23R055P12HintChunk37 residueSplitUniformBenchRoot23R055P12HintChunk44
private def residueSplitUniformBenchRoot23R055P12HintChunk46 : LaneHints := (.node 5503866413175 [1] (.node 5500244304018 [2] (.node 5500243640547 [14] (.node 5500243640466 [2] .empty .empty) (.node 5500244303937 [1] .empty .empty)) (.node 5503866413094 [14] (.node 5500244304099 [15] .empty .empty) .empty)) (.node 5503867076808 [2] (.node 5503867076646 [15] (.node 5503866413256 [2] .empty .empty) (.node 5503867076727 [1] .empty .empty)) (.node 5503867740279 [1] (.node 5503867740198 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P12HintChunk47 : LaneHints := (.node 5505679818817 [14] (.node 5505679155265 [15] (.node 5505678491794 [1] (.node 5505678491713 [13] .empty .empty) (.node 5505678491875 [2] .empty .empty)) (.node 5505679155427 [2] (.node 5505679155346 [1] .empty .empty) .empty)) (.node 5509302812710 [2] (.node 5505679818979 [2] (.node 5505679818898 [1] .empty .empty) .empty) (.node 5509302812872 [1] (.node 5509302812791 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P12HintChunk48 : LaneHints := .node 5503867740360 [2] residueSplitUniformBenchRoot23R055P12HintChunk46 residueSplitUniformBenchRoot23R055P12HintChunk47
private def residueSplitUniformBenchRoot23R055P12HintChunk49 : LaneHints := (.node 5511114612882 [15] (.node 5509304139895 [15] (.node 5509303476424 [1] (.node 5509303476343 [13] .empty .empty) (.node 5509304139814 [2] .empty .empty)) (.node 5511114612801 [2] (.node 5509304139976 [1] .empty .empty) .empty)) (.node 5511115276434 [13] (.node 5511115276353 [2] (.node 5511114612963 [1] .empty .empty) .empty) (.node 5511115939905 [2] (.node 5511115276515 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P12HintChunk50 : LaneHints := (.node 5514738712776 [14] (.node 5514738049224 [13] (.node 5514738049062 [1] (.node 5511115940067 [1] .empty .empty) (.node 5514738049143 [2] .empty .empty)) (.node 5514738712695 [2] (.node 5514738712614 [1] .empty .empty) .empty)) (.node 5514739376328 [15] (.node 5514739376247 [2] (.node 5514739376166 [1] .empty .empty) .empty) (.node 5516550127762 [2] (.node 5516550127681 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P12HintChunk51 : LaneHints := .node 5511115939986 [14] residueSplitUniformBenchRoot23R055P12HintChunk49 residueSplitUniformBenchRoot23R055P12HintChunk50
private def residueSplitUniformBenchRoot23R055P12HintChunk52 : LaneHints := .node 5509303476262 [2] residueSplitUniformBenchRoot23R055P12HintChunk48 residueSplitUniformBenchRoot23R055P12HintChunk51
private def residueSplitUniformBenchRoot23R055P12HintChunk53 : LaneHints := (.node 5520174448678 [13] (.node 5516551454785 [1] (.node 5516550791314 [2] (.node 5516550791233 [1] .empty .empty) (.node 5516550791395 [14] .empty .empty)) (.node 5516551454947 [13] (.node 5516551454866 [2] .empty .empty) .empty)) (.node 5520175112230 [15] (.node 5520174448840 [2] (.node 5520174448759 [1] .empty .empty) .empty) (.node 5520175112392 [2] (.node 5520175112311 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P12HintChunk54 : LaneHints := (.node 5521986912402 [1] (.node 5521986248850 [1] (.node 5520175775944 [2] (.node 5520175775863 [1] .empty .empty) (.node 5521986248769 [14] .empty .empty)) (.node 5521986912321 [15] (.node 5521986248931 [2] .empty .empty) .empty)) (.node 5521987575954 [1] (.node 5521987575873 [13] (.node 5521986912483 [2] .empty .empty) .empty) (.node 5525609685030 [2] (.node 5521987576035 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P12HintChunk55 : LaneHints := .node 5520175775782 [14] residueSplitUniformBenchRoot23R055P12HintChunk53 residueSplitUniformBenchRoot23R055P12HintChunk54
private def residueSplitUniformBenchRoot23R055P12HintChunk56 : LaneHints := (.node 5525611012296 [1] (.node 5525610348744 [1] (.node 5525610348582 [2] (.node 5525609685192 [1] .empty .empty) (.node 5525610348663 [13] .empty .empty)) (.node 5525611012215 [14] (.node 5525611012134 [2] .empty .empty) .empty)) (.node 5527421763811 [1] (.node 5527421763730 [14] (.node 5527421763649 [2] .empty .empty) .empty) (.node 5527422427282 [13] (.node 5527422427201 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P12HintChunk57 : LaneHints := (.node 5531046748198 [1] (.node 5531046084646 [1] (.node 5527423090834 [15] (.node 5527423090753 [2] .empty .empty) (.node 5527423090915 [1] .empty .empty)) (.node 5531046084808 [15] (.node 5531046084727 [2] .empty .empty) .empty)) (.node 5531047411750 [1] (.node 5531046748360 [14] (.node 5531046748279 [2] .empty .empty) .empty) (.node 5531047411912 [13] (.node 5531047411831 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R055P12HintChunk58 : LaneHints := .node 5527422427363 [1] residueSplitUniformBenchRoot23R055P12HintChunk56 residueSplitUniformBenchRoot23R055P12HintChunk57
private def residueSplitUniformBenchRoot23R055P12HintChunk59 : LaneHints := .node 5525609685111 [15] residueSplitUniformBenchRoot23R055P12HintChunk55 residueSplitUniformBenchRoot23R055P12HintChunk58
private def residueSplitUniformBenchRoot23R055P12HintChunk60 : LaneHints := .node 5516550127843 [15] residueSplitUniformBenchRoot23R055P12HintChunk52 residueSplitUniformBenchRoot23R055P12HintChunk59
private def residueSplitUniformBenchRoot23R055P12HintChunk61 : LaneHints := .node 5500243640385 [1] residueSplitUniformBenchRoot23R055P12HintChunk45 residueSplitUniformBenchRoot23R055P12HintChunk60
private def residueSplitUniformBenchRoot23R055P12HintChunk62 : LaneHints := .node 3300615290882 [17] residueSplitUniformBenchRoot23R055P12HintChunk30 residueSplitUniformBenchRoot23R055P12HintChunk61
def residueSplitUniformBenchRoot23R055P12Hints : LaneHints := residueSplitUniformBenchRoot23R055P12HintChunk62
theorem residueSplitUniformBenchRoot23R055P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R055P12Atoms residueSplitUniformBenchRoot23R055P12Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R055P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R055P12Atoms residueSplitUniformBenchRoot23R055P12Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R055P01Boxes : List Rect := [⟨48128,49152,145408,146432⟩]
theorem residueSplitUniformBenchRoot23R055P01Packet : PacketClaim residueSplitUniformBenchRoot23R055P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R055P01Shots residueSplitUniformBenchRoot23R055P01Atoms residueSplitUniformBenchRoot23R055P01Same residueSplitUniformBenchRoot23R055P01Hints 4
    residueSplitUniformBenchRoot23R055P01Even residueSplitUniformBenchRoot23R055P01Odd residueSplitUniformBenchRoot23R055P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R055P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R055P02Boxes : List Rect := [⟨48128,49152,146432,147456⟩]
theorem residueSplitUniformBenchRoot23R055P02Packet : PacketClaim residueSplitUniformBenchRoot23R055P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R055P02Shots residueSplitUniformBenchRoot23R055P02Atoms residueSplitUniformBenchRoot23R055P02Same residueSplitUniformBenchRoot23R055P02Hints 4
    residueSplitUniformBenchRoot23R055P02Even residueSplitUniformBenchRoot23R055P02Odd residueSplitUniformBenchRoot23R055P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R055P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R055P03Boxes : List Rect := [⟨47104,47616,145408,145920⟩]
theorem residueSplitUniformBenchRoot23R055P03Packet : PacketClaim residueSplitUniformBenchRoot23R055P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R055P03Shots residueSplitUniformBenchRoot23R055P03Atoms residueSplitUniformBenchRoot23R055P03Same residueSplitUniformBenchRoot23R055P03Hints 4
    residueSplitUniformBenchRoot23R055P03Even residueSplitUniformBenchRoot23R055P03Odd residueSplitUniformBenchRoot23R055P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R055P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R055P04Boxes : List Rect := [⟨47104,47616,145920,146432⟩]
theorem residueSplitUniformBenchRoot23R055P04Packet : PacketClaim residueSplitUniformBenchRoot23R055P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R055P04Shots residueSplitUniformBenchRoot23R055P04Atoms residueSplitUniformBenchRoot23R055P04Same residueSplitUniformBenchRoot23R055P04Hints 5
    residueSplitUniformBenchRoot23R055P04Even residueSplitUniformBenchRoot23R055P04Odd residueSplitUniformBenchRoot23R055P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R055P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R055P05Boxes : List Rect := [⟨47616,48128,145408,145920⟩,⟨47616,48128,145920,146432⟩]
theorem residueSplitUniformBenchRoot23R055P05Packet : PacketClaim residueSplitUniformBenchRoot23R055P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R055P05Shots residueSplitUniformBenchRoot23R055P05Atoms residueSplitUniformBenchRoot23R055P05Same residueSplitUniformBenchRoot23R055P05Hints 1
    residueSplitUniformBenchRoot23R055P05Even residueSplitUniformBenchRoot23R055P05Odd residueSplitUniformBenchRoot23R055P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R055P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R055P06Boxes : List Rect := [⟨47104,47616,146432,146944⟩]
theorem residueSplitUniformBenchRoot23R055P06Packet : PacketClaim residueSplitUniformBenchRoot23R055P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R055P06Shots residueSplitUniformBenchRoot23R055P06Atoms residueSplitUniformBenchRoot23R055P06Same residueSplitUniformBenchRoot23R055P06Hints 4
    residueSplitUniformBenchRoot23R055P06Even residueSplitUniformBenchRoot23R055P06Odd residueSplitUniformBenchRoot23R055P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R055P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R055P07Boxes : List Rect := [⟨47104,47616,146944,147456⟩]
theorem residueSplitUniformBenchRoot23R055P07Packet : PacketClaim residueSplitUniformBenchRoot23R055P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R055P07Shots residueSplitUniformBenchRoot23R055P07Atoms residueSplitUniformBenchRoot23R055P07Same residueSplitUniformBenchRoot23R055P07Hints 4
    residueSplitUniformBenchRoot23R055P07Even residueSplitUniformBenchRoot23R055P07Odd residueSplitUniformBenchRoot23R055P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R055P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R055P08Boxes : List Rect := [⟨47616,48128,146432,146944⟩]
theorem residueSplitUniformBenchRoot23R055P08Packet : PacketClaim residueSplitUniformBenchRoot23R055P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R055P08Shots residueSplitUniformBenchRoot23R055P08Atoms residueSplitUniformBenchRoot23R055P08Same residueSplitUniformBenchRoot23R055P08Hints 5
    residueSplitUniformBenchRoot23R055P08Even residueSplitUniformBenchRoot23R055P08Odd residueSplitUniformBenchRoot23R055P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R055P08Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R055P09Boxes : List Rect := [⟨47872,48128,146944,147200⟩]
theorem residueSplitUniformBenchRoot23R055P09Packet : PacketClaim residueSplitUniformBenchRoot23R055P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R055P09Shots residueSplitUniformBenchRoot23R055P09Atoms residueSplitUniformBenchRoot23R055P09Same residueSplitUniformBenchRoot23R055P09Hints 1
    residueSplitUniformBenchRoot23R055P09Even residueSplitUniformBenchRoot23R055P09Odd residueSplitUniformBenchRoot23R055P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R055P09Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R055P10Boxes : List Rect := [⟨47616,47872,146944,147200⟩]
theorem residueSplitUniformBenchRoot23R055P10Packet : PacketClaim residueSplitUniformBenchRoot23R055P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R055P10Shots residueSplitUniformBenchRoot23R055P10Atoms residueSplitUniformBenchRoot23R055P10Same residueSplitUniformBenchRoot23R055P10Hints 5
    residueSplitUniformBenchRoot23R055P10Even residueSplitUniformBenchRoot23R055P10Odd residueSplitUniformBenchRoot23R055P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R055P10Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R055P11Boxes : List Rect := [⟨47872,48128,147200,147456⟩]
theorem residueSplitUniformBenchRoot23R055P11Packet : PacketClaim residueSplitUniformBenchRoot23R055P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R055P11Shots residueSplitUniformBenchRoot23R055P11Atoms residueSplitUniformBenchRoot23R055P11Same residueSplitUniformBenchRoot23R055P11Hints 2
    residueSplitUniformBenchRoot23R055P11Even residueSplitUniformBenchRoot23R055P11Odd residueSplitUniformBenchRoot23R055P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R055P11Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R055P12Boxes : List Rect := [⟨47616,47872,147200,147456⟩]
theorem residueSplitUniformBenchRoot23R055P12Packet : PacketClaim residueSplitUniformBenchRoot23R055P12Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R055P12Shots residueSplitUniformBenchRoot23R055P12Atoms residueSplitUniformBenchRoot23R055P12Same residueSplitUniformBenchRoot23R055P12Hints 5
    residueSplitUniformBenchRoot23R055P12Even residueSplitUniformBenchRoot23R055P12Odd residueSplitUniformBenchRoot23R055P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R055P12Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard23R055restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R055leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨48128,49152,145408,146432⟩)
  | 1 => decide (r = ⟨48128,49152,146432,147456⟩)
  | 2 => decide (r = ⟨47104,47616,145408,145920⟩)
  | 3 => decide (r = ⟨47104,47616,145920,146432⟩)
  | 4 => decide (r = ⟨47616,48128,145408,145920⟩)
  | 5 => decide (r = ⟨47616,48128,145920,146432⟩)
  | 6 => decide (r = ⟨47104,47616,146432,146944⟩)
  | 7 => decide (r = ⟨47104,47616,146944,147456⟩)
  | 8 => decide (r = ⟨47616,48128,146432,146944⟩)
  | 9 => decide (r = ⟨47872,48128,146944,147200⟩)
  | 10 => decide (r = ⟨47616,47872,146944,147200⟩)
  | 11 => decide (r = ⟨47872,48128,147200,147456⟩)
  | 12 => decide (r = ⟨47616,47872,147200,147456⟩)
  | _ => false
private theorem rootShard23R055leaf (p : Nat) (box : Rect) (h : rootShard23R055leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨48128,49152,145408,146432⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R055restrict _ _ residueSplitUniformBenchRoot23R055P01Packet (by decide +kernel)
  · have eq : box = ⟨48128,49152,146432,147456⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R055restrict _ _ residueSplitUniformBenchRoot23R055P02Packet (by decide +kernel)
  · have eq : box = ⟨47104,47616,145408,145920⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R055restrict _ _ residueSplitUniformBenchRoot23R055P03Packet (by decide +kernel)
  · have eq : box = ⟨47104,47616,145920,146432⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R055restrict _ _ residueSplitUniformBenchRoot23R055P04Packet (by decide +kernel)
  · have eq : box = ⟨47616,48128,145408,145920⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R055restrict _ _ residueSplitUniformBenchRoot23R055P05Packet (by decide +kernel)
  · have eq : box = ⟨47616,48128,145920,146432⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R055restrict _ _ residueSplitUniformBenchRoot23R055P05Packet (by decide +kernel)
  · have eq : box = ⟨47104,47616,146432,146944⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R055restrict _ _ residueSplitUniformBenchRoot23R055P06Packet (by decide +kernel)
  · have eq : box = ⟨47104,47616,146944,147456⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R055restrict _ _ residueSplitUniformBenchRoot23R055P07Packet (by decide +kernel)
  · have eq : box = ⟨47616,48128,146432,146944⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R055restrict _ _ residueSplitUniformBenchRoot23R055P08Packet (by decide +kernel)
  · have eq : box = ⟨47872,48128,146944,147200⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R055restrict _ _ residueSplitUniformBenchRoot23R055P09Packet (by decide +kernel)
  · have eq : box = ⟨47616,47872,146944,147200⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R055restrict _ _ residueSplitUniformBenchRoot23R055P10Packet (by decide +kernel)
  · have eq : box = ⟨47872,48128,147200,147456⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R055restrict _ _ residueSplitUniformBenchRoot23R055P11Packet (by decide +kernel)
  · have eq : box = ⟨47616,47872,147200,147456⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R055restrict _ _ residueSplitUniformBenchRoot23R055P12Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R055tree : GridQuad := (.split (.split (.leaf 2) (.leaf 4) (.leaf 3) (.leaf 5)) (.leaf 0) (.split (.leaf 6) (.leaf 8) (.leaf 7) (.split (.leaf 10) (.leaf 9) (.leaf 12) (.leaf 11))) (.leaf 1))
theorem rootShard23R055Sound (i j : Nat) (h : (gridSquare 47104 145408 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R055leaf p box h) a b hin)
    rootShard23R055tree (by decide +kernel) h
#print axioms rootShard23R055Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary06R055 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot06R055P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R055 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary06R055 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary06R055 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary06R055 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary06R055 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary06R055 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary06R055 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary06R055 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary06R055 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary06R055 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary06R055 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R055 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R055 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R055 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary06R055 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary06R055 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary06R055 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary06R055 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    binary := by exact uniformPeriodProductionBinary06R055 _ 32 41538374868288065761209744283926530 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary06R055 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary06R055 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,5,0,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,5,0,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary06R055 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary06R055 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92083,0,16,27,27,16,0,27,9,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,27⟩,.abc⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92083,0,16,27,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary06R055 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary06R055 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary06R055 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93149,0,27,48,64,64,0,9,3,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,3,⟨2,3,8⟩,⟨48,64,27⟩,.cab⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93149,0,27,48,64,64,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary06R055 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,5,0,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,5,0,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary06R055 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary06R055 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94254,0,6,9,16,8,7,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94254,0,6,9,16,8,7,27,9,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94286,0,6,9,16,8,7,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94286,0,6,9,16,8,7,27,18,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R055P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R055 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨802,96,2,3,9,8,4,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨802,96,2,3,9,8,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R055 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨803,96,2,3,9,8,4,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨803,96,2,3,9,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R055 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨810,96,2,3,9,32,16,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨810,96,2,3,9,32,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    binary := by exact uniformPeriodProductionBinary06R055 _ 8 67175425 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨811,96,2,3,9,32,16,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨811,96,2,3,9,32,16,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    binary := by exact uniformPeriodProductionBinary06R055 _ 8 67175425 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨812,96,2,3,9,32,16,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨812,96,2,3,9,32,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    binary := by exact uniformPeriodProductionBinary06R055 _ 8 67175425 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨813,96,2,3,9,32,24,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨813,96,2,3,9,32,24,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary06R055 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨814,96,2,3,9,32,24,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨814,96,2,3,9,32,24,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary06R055 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨815,96,2,3,9,32,24,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨815,96,2,3,9,32,24,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary06R055 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary06R055 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary06R055 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R055P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(280)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(132)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,9,5,(609)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,7,3,(132)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(146)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(102)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,7,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,7,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,8,4,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,8,4,(199)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(183)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(183)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,6,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,6,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P03Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,4,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P03Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,7,2,(123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P03Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P03Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,7,1,(158)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P03Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,5,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P03Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,9,4,(355)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P03Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,7,3,(113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P03Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,8,2,(289)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P03Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P03Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P03Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,7,1,(158)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P03Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,8,3,(307)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P03Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,8,3,(253)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P03Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,7,2,(150)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R055P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91120,0,4,9,18,32,16,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91120,0,4,9,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary06R055 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R055P05Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P05Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P05Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P05Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R055P06Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P06Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R055P06Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R055P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R055P01Shot12,residueSplitUniformBenchRoot06R055P01Shot0,residueSplitUniformBenchRoot06R055P01Shot14,residueSplitUniformBenchRoot06R055P01Shot22,residueSplitUniformBenchRoot06R055P01Shot24,residueSplitUniformBenchRoot06R055P01Shot15,residueSplitUniformBenchRoot06R055P01Shot23,residueSplitUniformBenchRoot06R055P01Shot27,residueSplitUniformBenchRoot06R055P01Shot13,residueSplitUniformBenchRoot06R055P01Shot21,residueSplitUniformBenchRoot06R055P01Shot25,residueSplitUniformBenchRoot06R055P01Shot26,residueSplitUniformBenchRoot06R055P01Shot29,residueSplitUniformBenchRoot06R055P01Shot1,residueSplitUniformBenchRoot06R055P01Shot2,residueSplitUniformBenchRoot06R055P01Shot3,residueSplitUniformBenchRoot06R055P01Shot4,residueSplitUniformBenchRoot06R055P01Shot5,residueSplitUniformBenchRoot06R055P01Shot19,residueSplitUniformBenchRoot06R055P01Shot20,residueSplitUniformBenchRoot06R055P01Shot57,residueSplitUniformBenchRoot06R055P01Shot16,residueSplitUniformBenchRoot06R055P01Shot17,residueSplitUniformBenchRoot06R055P01Shot18,residueSplitUniformBenchRoot06R055P01Shot31,residueSplitUniformBenchRoot06R055P01Shot32,residueSplitUniformBenchRoot06R055P01Shot39,residueSplitUniformBenchRoot06R055P01Shot48,residueSplitUniformBenchRoot06R055P01Shot55,residueSplitUniformBenchRoot06R055P01Shot66,residueSplitUniformBenchRoot06R055P01Shot67,residueSplitUniformBenchRoot06R055P01Shot30,residueSplitUniformBenchRoot06R055P01Shot42,residueSplitUniformBenchRoot06R055P01Shot44,residueSplitUniformBenchRoot06R055P01Shot28,residueSplitUniformBenchRoot06R055P01Shot40,residueSplitUniformBenchRoot06R055P01Shot41,residueSplitUniformBenchRoot06R055P01Shot53,residueSplitUniformBenchRoot06R055P01Shot60,residueSplitUniformBenchRoot06R055P01Shot61,residueSplitUniformBenchRoot06R055P01Shot51,residueSplitUniformBenchRoot06R055P01Shot54,residueSplitUniformBenchRoot06R055P01Shot65,residueSplitUniformBenchRoot06R055P01Shot69,residueSplitUniformBenchRoot06R055P01Shot38,residueSplitUniformBenchRoot06R055P01Shot43,residueSplitUniformBenchRoot06R055P01Shot46,residueSplitUniformBenchRoot06R055P01Shot47,residueSplitUniformBenchRoot06R055P01Shot62,residueSplitUniformBenchRoot06R055P01Shot64,residueSplitUniformBenchRoot06R055P01Shot6,residueSplitUniformBenchRoot06R055P01Shot7,residueSplitUniformBenchRoot06R055P01Shot8,residueSplitUniformBenchRoot06R055P01Shot9,residueSplitUniformBenchRoot06R055P01Shot10,residueSplitUniformBenchRoot06R055P01Shot11,residueSplitUniformBenchRoot06R055P01Shot49,residueSplitUniformBenchRoot06R055P01Shot50,residueSplitUniformBenchRoot06R055P01Shot56,residueSplitUniformBenchRoot06R055P01Shot58,residueSplitUniformBenchRoot06R055P01Shot59,residueSplitUniformBenchRoot06R055P01Shot63,residueSplitUniformBenchRoot06R055P01Shot68]
def residueSplitUniformBenchRoot06R055P01Atoms : List PlainAtom := [⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(7),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨5,1,32,3,(26),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),29611,61,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(39),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(39),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(39),58283,77,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(39),58283,77,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,0,16,1,(15),29611,61,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),392419,139,9,3,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),43462,70,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),37603,67,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot06R055P01Same : residueSplitUniformBenchRoot06R055P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R055P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R055P01HintChunk0 : LaneHints := (.node 1101524910082 [22,19] (.node 1101524901888 [14,22,19] (.node 1101524893696 [13,14,15,16,17,19] (.node 2080374784 [50,51,52,53,54,55] (.node 2013265920 [50,51,52,53,54,55] .empty .empty) .empty) (.node 1101524893698 [43] (.node 1101524893697 [21,18] .empty .empty) .empty)) (.node 1101524910080 [13,14,15,16,17,18] (.node 1101524901890 [43] (.node 1101524901889 [13,15,16,17,18,24,25,48,49] .empty .empty) .empty) (.node 1101524910081 [43] .empty .empty))) (.node 1101592010754 [13,15,16,17,19,24,25] (.node 1101592002562 [13,15,16,17,24,25] (.node 1101592002561 [21,18,28] (.node 1101592002560 [14,22,19] .empty .empty) .empty) (.node 1101592010753 [28] (.node 1101592010752 [14,21,18] .empty .empty) .empty)) (.node 1101659111424 [14,22,19] (.node 1101592018945 [21,18,28] (.node 1101592018944 [13,14,15,16,17,19] .empty .empty) .empty) (.node 1101659111425 [13,15,16,17,18,24,25] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P01HintChunk1 : LaneHints := (.node 1101726228481 [43] (.node 1101659127810 [22,19,28] (.node 1101659119618 [13,15,16,17,24,25,28] (.node 1101659119617 [21,18,48,49] (.node 1101659119616 [14,22,19] .empty .empty) .empty) (.node 1101659127809 [13,15,16,17,24,25] (.node 1101659127808 [14,21,18] .empty .empty) .empty)) (.node 1101726220290 [43] (.node 1101726220289 [21,18] (.node 1101726220288 [13,14,15,16,17,19] .empty .empty) .empty) (.node 1101726228480 [13,14,15,16,17,18] .empty .empty))) (.node 1101793329153 [21,18,28] (.node 1101726236673 [13,15,16,17,18,24,25,48,49] (.node 1101726236672 [14,22,19] (.node 1101726228482 [22,19] .empty .empty) .empty) (.node 1101793329152 [14,22,19] (.node 1101726236674 [43] .empty .empty) .empty)) (.node 1101793337345 [21,18,28] (.node 1101793337344 [13,14,15,16,17,19] (.node 1101793329154 [13,15,16,17,24,25] .empty .empty) .empty) (.node 1101793345536 [14,21,18] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P01HintChunk2 : LaneHints := .node 1101659111426 [28] residueSplitUniformBenchRoot06R055P01HintChunk0 residueSplitUniformBenchRoot06R055P01HintChunk1
private def residueSplitUniformBenchRoot06R055P01HintChunk3 : LaneHints := (.node 2201036521473 [11] (.node 1101860446209 [13,15,16,17,24,25] (.node 1101860438017 [13,15,16,17,18,24,25] (.node 1101860438016 [14,22,19] (.node 1101793345538 [13,15,16,17,19,24,25] .empty .empty) .empty) (.node 1101860446208 [14,21,18] (.node 1101860438018 [28] .empty .empty) .empty)) (.node 1101860454401 [21,18,48,49] (.node 1101860454400 [14,22,19] (.node 1101860446210 [22,19,28] .empty .empty) .empty) (.node 1101860454402 [13,15,16,17,24,25,28] .empty .empty))) (.node 2201036537858 [8] (.node 2201036529665 [10] (.node 2201036521479 [2] (.node 2201036521476 [1] .empty .empty) .empty) (.node 2201036529671 [1] (.node 2201036529668 [0] .empty .empty) .empty)) (.node 2201036546049 [1] (.node 2201036537864 [37,41] (.node 2201036537861 [3] .empty .empty) .empty) (.node 2201036546052 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P01HintChunk4 : LaneHints := (.node 2201036578820 [1] (.node 2201036562440 [34] (.node 2201036554247 [2] (.node 2201036554244 [0] (.node 2201036554241 [1] .empty .empty) .empty) (.node 2201036562437 [3] (.node 2201036562434 [8] .empty .empty) .empty)) (.node 2201036570631 [1] (.node 2201036570628 [0] (.node 2201036570625 [11] .empty .empty) .empty) (.node 2201036578817 [10] .empty .empty))) (.node 2201103630341 [3] (.node 2201036587013 [3] (.node 2201036587010 [8] (.node 2201036578823 [2] .empty .empty) .empty) (.node 2201103630338 [4] (.node 2201036587016 [44,32,33] .empty .empty) .empty)) (.node 2201103638533 [3] (.node 2201103638530 [4] (.node 2201103630344 [1] .empty .empty) .empty) (.node 2201103638536 [37,41,58] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P01HintChunk5 : LaneHints := .node 2201036546055 [2] residueSplitUniformBenchRoot06R055P01HintChunk3 residueSplitUniformBenchRoot06R055P01HintChunk4
private def residueSplitUniformBenchRoot06R055P01HintChunk6 : LaneHints := .node 1101793345537 [28] residueSplitUniformBenchRoot06R055P01HintChunk2 residueSplitUniformBenchRoot06R055P01HintChunk5
private def residueSplitUniformBenchRoot06R055P01HintChunk7 : LaneHints := (.node 2201103679490 [4] (.node 2201103663109 [3] (.node 2201103654917 [3] (.node 2201103654914 [1] (.node 2201103646725 [3] .empty .empty) .empty) (.node 2201103663106 [4] (.node 2201103654920 [10] .empty .empty) .empty)) (.node 2201103671301 [3] (.node 2201103671298 [4] (.node 2201103663112 [31,32,33] .empty .empty) .empty) (.node 2201103671304 [1] .empty .empty))) (.node 2201103695874 [4] (.node 2201103687682 [4] (.node 2201103679496 [31,32,45,33] (.node 2201103679493 [1] .empty .empty) .empty) (.node 2201103687688 [10] (.node 2201103687685 [3] .empty .empty) .empty)) (.node 2201170739201 [11] (.node 2201103695880 [40] (.node 2201103695877 [1] .empty .empty) .empty) (.node 2201170739204 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P01HintChunk8 : LaneHints := (.node 2201170771972 [0] (.node 2201170755591 [8] (.node 2201170747399 [2] (.node 2201170747396 [0] (.node 2201170747393 [7] .empty .empty) .empty) (.node 2201170755588 [0] (.node 2201170755585 [7] .empty .empty) .empty)) (.node 2201170763783 [2] (.node 2201170763780 [0] (.node 2201170763777 [11] .empty .empty) .empty) (.node 2201170771969 [7] .empty .empty))) (.node 2201170788356 [0] (.node 2201170780164 [0] (.node 2201170780161 [10] (.node 2201170771975 [2] .empty .empty) .empty) (.node 2201170788353 [10] (.node 2201170780167 [8] .empty .empty) .empty)) (.node 2201170796548 [0] (.node 2201170796545 [7] (.node 2201170788359 [2] .empty .empty) .empty) (.node 2201170796551 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P01HintChunk9 : LaneHints := .node 2201170739207 [2] residueSplitUniformBenchRoot06R055P01HintChunk7 residueSplitUniformBenchRoot06R055P01HintChunk8
private def residueSplitUniformBenchRoot06R055P01HintChunk10 : LaneHints := (.node 2201237864455 [1] (.node 2201237856258 [4] (.node 2201237848065 [11] (.node 2201170804743 [8] (.node 2201170804740 [0] .empty .empty) .empty) (.node 2201237848071 [1] (.node 2201237848068 [0] .empty .empty) .empty)) (.node 2201237864449 [7] (.node 2201237856264 [34] (.node 2201237856261 [8] .empty .empty) .empty) (.node 2201237864452 [0] .empty .empty))) (.node 2201237880840 [46] (.node 2201237872647 [2] (.node 2201237872644 [0] (.node 2201237872641 [1] .empty .empty) .empty) (.node 2201237880837 [8] (.node 2201237880834 [4] .empty .empty) .empty)) (.node 2201237889031 [2] (.node 2201237889028 [1] (.node 2201237889025 [7] .empty .empty) .empty) (.node 2201237897217 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P01HintChunk11 : LaneHints := (.node 2201304965122 [4] (.node 2201237913604 [0] (.node 2201237905413 [8] (.node 2201237905410 [4] (.node 2201237897223 [2] .empty .empty) .empty) (.node 2201237913601 [1] (.node 2201237905416 [44,46] .empty .empty) .empty)) (.node 2201304956933 [3] (.node 2201304956930 [1] (.node 2201237913607 [2] .empty .empty) .empty) (.node 2201304956936 [9,31,27,37] .empty .empty))) (.node 2201304981506 [4] (.node 2201304973314 [4] (.node 2201304965128 [1] (.node 2201304965125 [23,9,3] .empty .empty) .empty) (.node 2201304973320 [57] (.node 2201304973317 [3] .empty .empty) .empty)) (.node 2201304989698 [1] (.node 2201304981512 [1] (.node 2201304981509 [9,3] .empty .empty) .empty) (.node 2201304989701 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P01HintChunk12 : LaneHints := .node 2201237897220 [1] residueSplitUniformBenchRoot06R055P01HintChunk10 residueSplitUniformBenchRoot06R055P01HintChunk11
private def residueSplitUniformBenchRoot06R055P01HintChunk13 : LaneHints := .node 2201170804737 [7] residueSplitUniformBenchRoot06R055P01HintChunk9 residueSplitUniformBenchRoot06R055P01HintChunk12
private def residueSplitUniformBenchRoot06R055P01HintChunk14 : LaneHints := .node 2201103646722 [1] residueSplitUniformBenchRoot06R055P01HintChunk6 residueSplitUniformBenchRoot06R055P01HintChunk13
private def residueSplitUniformBenchRoot06R055P01HintChunk15 : LaneHints := (.node 2201305022469 [3] (.node 2201305006088 [27,40] (.node 2201304997896 [10] (.node 2201304997893 [3] (.node 2201304997890 [4] .empty .empty) .empty) (.node 2201305006085 [1] (.node 2201305006082 [9,4] .empty .empty) .empty)) (.node 2201305014280 [34] (.node 2201305014277 [1] (.node 2201305014274 [23,9,4] .empty .empty) .empty) (.node 2201305022466 [4] .empty .empty))) (.node 2201372073988 [0] (.node 2201372065796 [0] (.node 2201372065793 [11] (.node 2201305022472 [31,37,41] .empty .empty) .empty) (.node 2201372073985 [8] (.node 2201372065799 [2] .empty .empty) .empty)) (.node 2201372082180 [0] (.node 2201372082177 [7] (.node 2201372073991 [2] .empty .empty) .empty) (.node 2201372082183 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P01HintChunk16 : LaneHints := (.node 2201372114951 [2] (.node 2201372106753 [7] (.node 2201372098561 [8] (.node 2201372090375 [2] (.node 2201372090372 [0] .empty .empty) .empty) (.node 2201372098567 [2] (.node 2201372098564 [0] .empty .empty) .empty)) (.node 2201372114945 [10] (.node 2201372106759 [2] (.node 2201372106756 [0] .empty .empty) .empty) (.node 2201372114948 [0] .empty .empty))) (.node 2201372131335 [2] (.node 2201372123143 [2] (.node 2201372123140 [0] (.node 2201372123137 [8] .empty .empty) .empty) (.node 2201372131332 [0] (.node 2201372131329 [7] .empty .empty) .empty)) (.node 2201439174663 [2] (.node 2201439174660 [0] (.node 2201439174657 [1] .empty .empty) .empty) (.node 2201439182849 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P01HintChunk17 : LaneHints := .node 2201372090369 [11] residueSplitUniformBenchRoot06R055P01HintChunk15 residueSplitUniformBenchRoot06R055P01HintChunk16
private def residueSplitUniformBenchRoot06R055P01HintChunk18 : LaneHints := (.node 2201439215618 [4] (.node 2201439199236 [0] (.node 2201439191045 [3] (.node 2201439191042 [4] (.node 2201439182855 [2] .empty .empty) .empty) (.node 2201439199233 [11] (.node 2201439191048 [8] .empty .empty) .empty)) (.node 2201439207428 [0] (.node 2201439207425 [7] (.node 2201439199239 [1] .empty .empty) .empty) (.node 2201439207431 [1] .empty .empty))) (.node 2201439232001 [1] (.node 2201439223809 [11] (.node 2201439215624 [8] (.node 2201439215621 [3] .empty .empty) .empty) (.node 2201439223815 [2] (.node 2201439223812 [1] .empty .empty) .empty)) (.node 2201439240194 [4] (.node 2201439232007 [2] (.node 2201439232004 [0] .empty .empty) .empty) (.node 2201439240197 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P01HintChunk19 : LaneHints := (.node 2201506308101 [3] (.node 2201506291720 [10] (.node 2201506283528 [9,10] (.node 2201506283525 [1] (.node 2201506283522 [4] .empty .empty) .empty) (.node 2201506291717 [3] (.node 2201506291714 [4] .empty .empty) .empty)) (.node 2201506299912 [1] (.node 2201506299909 [3] (.node 2201506299906 [23,9,4] .empty .empty) .empty) (.node 2201506308098 [9,4] .empty .empty))) (.node 2201506324485 [1] (.node 2201506316293 [3] (.node 2201506316290 [4] (.node 2201506308104 [1] .empty .empty) .empty) (.node 2201506324482 [4] (.node 2201506316296 [32,33,27] .empty .empty) .empty)) (.node 2201506332677 [9,3] (.node 2201506332674 [1] (.node 2201506324488 [23,9,27,62] .empty .empty) .empty) (.node 2201506332680 [32,45,33,61] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P01HintChunk20 : LaneHints := .node 2201439240200 [8] residueSplitUniformBenchRoot06R055P01HintChunk18 residueSplitUniformBenchRoot06R055P01HintChunk19
private def residueSplitUniformBenchRoot06R055P01HintChunk21 : LaneHints := .node 2201439182852 [1] residueSplitUniformBenchRoot06R055P01HintChunk17 residueSplitUniformBenchRoot06R055P01HintChunk20
private def residueSplitUniformBenchRoot06R055P01HintChunk22 : LaneHints := (.node 2201573400583 [2] (.node 2201573392385 [10] (.node 2201506349058 [1] (.node 2201506340872 [31,27,59] (.node 2201506340869 [3] .empty .empty) .empty) (.node 2201506349064 [27,56,40] (.node 2201506349061 [23,9,3] .empty .empty) .empty)) (.node 2201573400577 [7] (.node 2201573392391 [2] (.node 2201573392388 [0] .empty .empty) .empty) (.node 2201573400580 [0] .empty .empty))) (.node 2201573416967 [2] (.node 2201573408775 [2] (.node 2201573408772 [0] (.node 2201573408769 [10] .empty .empty) .empty) (.node 2201573416964 [0] (.node 2201573416961 [11] .empty .empty) .empty)) (.node 2201573425159 [2] (.node 2201573425156 [0] (.node 2201573425153 [7] .empty .empty) .empty) (.node 2201573433345 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P01HintChunk23 : LaneHints := (.node 2201640501249 [11] (.node 2201573449732 [0] (.node 2201573441540 [0] (.node 2201573441537 [11] (.node 2201573433351 [2] .empty .empty) .empty) (.node 2201573449729 [7] (.node 2201573441543 [2] .empty .empty) .empty)) (.node 2201573457924 [0] (.node 2201573457921 [7] (.node 2201573449735 [2] .empty .empty) .empty) (.node 2201573457927 [2] .empty .empty))) (.node 2201640517633 [10] (.node 2201640509442 [8] (.node 2201640501255 [2] (.node 2201640501252 [1] .empty .empty) .empty) (.node 2201640509448 [44,32,33] (.node 2201640509445 [3] .empty .empty) .empty)) (.node 2201640525825 [11] (.node 2201640517639 [2] (.node 2201640517636 [1] .empty .empty) .empty) (.node 2201640525828 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P01HintChunk24 : LaneHints := .node 2201573433348 [0] residueSplitUniformBenchRoot06R055P01HintChunk22 residueSplitUniformBenchRoot06R055P01HintChunk23
private def residueSplitUniformBenchRoot06R055P01HintChunk25 : LaneHints := (.node 2201640558597 [3] (.node 2201640542215 [2] (.node 2201640534024 [34] (.node 2201640534021 [3] (.node 2201640534018 [8] .empty .empty) .empty) (.node 2201640542212 [0] (.node 2201640542209 [1] .empty .empty) .empty)) (.node 2201640550407 [2] (.node 2201640550404 [0] (.node 2201640550401 [1] .empty .empty) .empty) (.node 2201640558594 [8] .empty .empty))) (.node 2201707610117 [3] (.node 2201640566788 [0] (.node 2201640566785 [10] (.node 2201640558600 [37,41] .empty .empty) .empty) (.node 2201707610114 [4] (.node 2201640566791 [1] .empty .empty) .empty)) (.node 2201707618309 [1] (.node 2201707618306 [4] (.node 2201707610120 [1] .empty .empty) .empty) (.node 2201707618312 [40] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P01HintChunk26 : LaneHints := (.node 2201707651080 [31,32,33] (.node 2201707642882 [4] (.node 2201707634690 [4] (.node 2201707626504 [10] (.node 2201707626501 [3] .empty .empty) .empty) (.node 2201707634696 [31,32,45,33] (.node 2201707634693 [1] .empty .empty) .empty)) (.node 2201707651074 [4] (.node 2201707642888 [1] (.node 2201707642885 [3] .empty .empty) .empty) (.node 2201707651077 [3] .empty .empty))) (.node 2201707667461 [3] (.node 2201707659272 [10] (.node 2201707659269 [3] (.node 2201707659266 [1] .empty .empty) .empty) (.node 2201707667458 [1] .empty .empty)) (.node 2201707675656 [37,41,58] (.node 2201707675653 [3] (.node 2201707675650 [4] .empty .empty) .empty) (.node 2201774718977 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P01HintChunk27 : LaneHints := .node 2201707626498 [4] residueSplitUniformBenchRoot06R055P01HintChunk25 residueSplitUniformBenchRoot06R055P01HintChunk26
private def residueSplitUniformBenchRoot06R055P01HintChunk28 : LaneHints := .node 2201640525831 [1] residueSplitUniformBenchRoot06R055P01HintChunk24 residueSplitUniformBenchRoot06R055P01HintChunk27
private def residueSplitUniformBenchRoot06R055P01HintChunk29 : LaneHints := .node 2201506340866 [4] residueSplitUniformBenchRoot06R055P01HintChunk21 residueSplitUniformBenchRoot06R055P01HintChunk28
private def residueSplitUniformBenchRoot06R055P01HintChunk30 : LaneHints := .node 2201304989704 [23,9,34] residueSplitUniformBenchRoot06R055P01HintChunk14 residueSplitUniformBenchRoot06R055P01HintChunk29
private def residueSplitUniformBenchRoot06R055P01HintChunk31 : LaneHints := (.node 2201774751745 [10] (.node 2201774735364 [0] (.node 2201774727172 [0] (.node 2201774727169 [7] (.node 2201774718983 [2] .empty .empty) .empty) (.node 2201774735361 [7] (.node 2201774727175 [8] .empty .empty) .empty)) (.node 2201774743556 [0] (.node 2201774743553 [10] (.node 2201774735367 [2] .empty .empty) .empty) (.node 2201774743559 [2] .empty .empty))) (.node 2201774768129 [11] (.node 2201774759937 [7] (.node 2201774751751 [8] (.node 2201774751748 [0] .empty .empty) .empty) (.node 2201774759943 [2] (.node 2201774759940 [0] .empty .empty) .empty)) (.node 2201774776321 [7] (.node 2201774768135 [2] (.node 2201774768132 [0] .empty .empty) .empty) (.node 2201774776324 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P01HintChunk32 : LaneHints := (.node 2201841844229 [8] (.node 2201841827847 [1] (.node 2201774784519 [2] (.node 2201774784516 [0] (.node 2201774784513 [7] .empty .empty) .empty) (.node 2201841827844 [0] (.node 2201841827841 [11] .empty .empty) .empty)) (.node 2201841836039 [2] (.node 2201841836036 [0] (.node 2201841836033 [1] .empty .empty) .empty) (.node 2201841844226 [4] .empty .empty))) (.node 2201841860612 [1] (.node 2201841852420 [1] (.node 2201841852417 [11] (.node 2201841844232 [44,46] .empty .empty) .empty) (.node 2201841860609 [7] (.node 2201841852423 [2] .empty .empty) .empty)) (.node 2201841868805 [8] (.node 2201841868802 [4] (.node 2201841860615 [2] .empty .empty) .empty) (.node 2201841868808 [46] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P01HintChunk33 : LaneHints := .node 2201774776327 [8] residueSplitUniformBenchRoot06R055P01HintChunk31 residueSplitUniformBenchRoot06R055P01HintChunk32
private def residueSplitUniformBenchRoot06R055P01HintChunk34 : LaneHints := (.node 2201908936712 [9,31,27,37] (.node 2201841893378 [4] (.node 2201841885185 [7] (.node 2201841876999 [2] (.node 2201841876996 [0] .empty .empty) .empty) (.node 2201841885191 [1] (.node 2201841885188 [0] .empty .empty) .empty)) (.node 2201908936706 [1] (.node 2201841893384 [34] (.node 2201841893381 [8] .empty .empty) .empty) (.node 2201908936709 [3] .empty .empty))) (.node 2201908953096 [34] (.node 2201908944904 [31,37,41] (.node 2201908944901 [3] (.node 2201908944898 [4] .empty .empty) .empty) (.node 2201908953093 [1] (.node 2201908953090 [23,9,4] .empty .empty) .empty)) (.node 2201908961288 [27,40] (.node 2201908961285 [1] (.node 2201908961282 [9,4] .empty .empty) .empty) (.node 2201908969474 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P01HintChunk35 : LaneHints := (.node 2201909002242 [4] (.node 2201908985861 [9,3] (.node 2201908977669 [3] (.node 2201908977666 [1] (.node 2201908969480 [10] .empty .empty) .empty) (.node 2201908985858 [4] (.node 2201908977672 [23,9,34] .empty .empty) .empty)) (.node 2201908994053 [3] (.node 2201908994050 [4] (.node 2201908985864 [1] .empty .empty) .empty) (.node 2201908994056 [57] .empty .empty))) (.node 2201976053761 [7] (.node 2201976045569 [11] (.node 2201909002248 [1] (.node 2201909002245 [23,9,3] .empty .empty) .empty) (.node 2201976045575 [2] (.node 2201976045572 [0] .empty .empty) .empty)) (.node 2201976061953 [8] (.node 2201976053767 [2] (.node 2201976053764 [0] .empty .empty) .empty) (.node 2201976061956 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P01HintChunk36 : LaneHints := .node 2201908969477 [3] residueSplitUniformBenchRoot06R055P01HintChunk34 residueSplitUniformBenchRoot06R055P01HintChunk35
private def residueSplitUniformBenchRoot06R055P01HintChunk37 : LaneHints := .node 2201841876993 [1] residueSplitUniformBenchRoot06R055P01HintChunk33 residueSplitUniformBenchRoot06R055P01HintChunk36
private def residueSplitUniformBenchRoot06R055P01HintChunk38 : LaneHints := (.node 2201976094724 [0] (.node 2201976078343 [2] (.node 2201976070151 [2] (.node 2201976070148 [0] (.node 2201976070145 [10] .empty .empty) .empty) (.node 2201976078340 [0] (.node 2201976078337 [7] .empty .empty) .empty)) (.node 2201976086535 [2] (.node 2201976086532 [0] (.node 2201976086529 [8] .empty .empty) .empty) (.node 2201976094721 [11] .empty .empty))) (.node 2201976111108 [0] (.node 2201976102916 [0] (.node 2201976102913 [7] (.node 2201976094727 [2] .empty .empty) .empty) (.node 2201976111105 [8] (.node 2201976102919 [2] .empty .empty) .empty)) (.node 2202043154436 [0] (.node 2202043154433 [1] (.node 2201976111111 [2] .empty .empty) .empty) (.node 2202043154439 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P01HintChunk39 : LaneHints := (.node 2202043187208 [8] (.node 2202043179009 [11] (.node 2202043170817 [1] (.node 2202043162632 [8] (.node 2202043162629 [3] .empty .empty) .empty) (.node 2202043170823 [2] (.node 2202043170820 [0] .empty .empty) .empty)) (.node 2202043187202 [4] (.node 2202043179015 [2] (.node 2202043179012 [1] .empty .empty) .empty) (.node 2202043187205 [3] .empty .empty))) (.node 2202043203591 [1] (.node 2202043195399 [1] (.node 2202043195396 [0] (.node 2202043195393 [7] .empty .empty) .empty) (.node 2202043203588 [0] (.node 2202043203585 [11] .empty .empty) .empty)) (.node 2202043211784 [8] (.node 2202043211781 [3] (.node 2202043211778 [4] .empty .empty) .empty) (.node 2202043219969 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P01HintChunk40 : LaneHints := .node 2202043162626 [4] residueSplitUniformBenchRoot06R055P01HintChunk38 residueSplitUniformBenchRoot06R055P01HintChunk39
private def residueSplitUniformBenchRoot06R055P01HintChunk41 : LaneHints := (.node 2202110287874 [1] (.node 2202110271493 [23,9,3] (.node 2202110263301 [1] (.node 2202110263298 [4] (.node 2202043219975 [2] .empty .empty) .empty) (.node 2202110271490 [1] (.node 2202110263304 [9,10] .empty .empty) .empty)) (.node 2202110279685 [3] (.node 2202110279682 [4] (.node 2202110271496 [27,56,40] .empty .empty) .empty) (.node 2202110279688 [31,27,59] .empty .empty))) (.node 2202110304258 [4] (.node 2202110296066 [4] (.node 2202110287880 [32,45,33,61] (.node 2202110287877 [9,3] .empty .empty) .empty) (.node 2202110296072 [23,9,27,62] (.node 2202110296069 [1] .empty .empty) .empty)) (.node 2202110312450 [9,4] (.node 2202110304264 [32,33,27] (.node 2202110304261 [3] .empty .empty) .empty) (.node 2202110312453 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P01HintChunk42 : LaneHints := (.node 2202177380356 [0] (.node 2202110328840 [10] (.node 2202110320648 [1] (.node 2202110320645 [3] (.node 2202110320642 [23,9,4] .empty .empty) .empty) (.node 2202110328837 [3] (.node 2202110328834 [4] .empty .empty) .empty)) (.node 2202177372167 [2] (.node 2202177372164 [0] (.node 2202177372161 [10] .empty .empty) .empty) (.node 2202177380353 [7] .empty .empty))) (.node 2202177396737 [11] (.node 2202177388548 [0] (.node 2202177388545 [7] (.node 2202177380359 [2] .empty .empty) .empty) (.node 2202177388551 [2] .empty .empty)) (.node 2202177404929 [7] (.node 2202177396743 [2] (.node 2202177396740 [0] .empty .empty) .empty) (.node 2202177404932 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P01HintChunk43 : LaneHints := .node 2202110312456 [1] residueSplitUniformBenchRoot06R055P01HintChunk41 residueSplitUniformBenchRoot06R055P01HintChunk42
private def residueSplitUniformBenchRoot06R055P01HintChunk44 : LaneHints := .node 2202043219972 [1] residueSplitUniformBenchRoot06R055P01HintChunk40 residueSplitUniformBenchRoot06R055P01HintChunk43
private def residueSplitUniformBenchRoot06R055P01HintChunk45 : LaneHints := .node 2201976061959 [2] residueSplitUniformBenchRoot06R055P01HintChunk37 residueSplitUniformBenchRoot06R055P01HintChunk44
private def residueSplitUniformBenchRoot06R055P01HintChunk46 : LaneHints := (.node 2202177437700 [0] (.node 2202177421319 [2] (.node 2202177413127 [2] (.node 2202177413124 [0] (.node 2202177413121 [7] .empty .empty) .empty) (.node 2202177421316 [0] (.node 2202177421313 [11] .empty .empty) .empty)) (.node 2202177429511 [2] (.node 2202177429508 [0] (.node 2202177429505 [10] .empty .empty) .empty) (.node 2202177437697 [7] .empty .empty))) (.node 3300548214801 [6] (.node 3300548165649 [6] (.node 3300548165640 [20] (.node 2202177437703 [2] .empty .empty) .empty) (.node 3300548214792 [5] (.node 3300548165658 [5] .empty .empty) .empty)) (.node 3300548239377 [6] (.node 3300548239368 [20] (.node 3300548214810 [12] .empty .empty) .empty) (.node 3300548239386 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P01HintChunk47 : LaneHints := (.node 3300615274522 [35,39,29] (.node 3300548362248 [5] (.node 3300548313096 [20] (.node 3300548288538 [60] (.node 3300548288529 [6] .empty .empty) .empty) (.node 3300548313114 [5] (.node 3300548313105 [6] .empty .empty) .empty)) (.node 3300615274504 [12] (.node 3300548362266 [47] (.node 3300548362257 [6] .empty .empty) .empty) (.node 3300615274513 [30] .empty .empty))) (.node 3300615421978 [35,39,29] (.node 3300615348250 [26] (.node 3300615348241 [30] (.node 3300615348232 [12] .empty .empty) .empty) (.node 3300615421969 [26] (.node 3300615421960 [12] .empty .empty) .empty)) (.node 3301152137242 [6] (.node 3301152137233 [5] (.node 3301152137224 [12] .empty .empty) .empty) (.node 3301152186376 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P01HintChunk48 : LaneHints := .node 3300548288520 [5] residueSplitUniformBenchRoot06R055P01HintChunk46 residueSplitUniformBenchRoot06R055P01HintChunk47
private def residueSplitUniformBenchRoot06R055P01HintChunk49 : LaneHints := (.node 3301152333832 [5] (.node 3301152260113 [20] (.node 3301152210961 [5] (.node 3301152210952 [42] (.node 3301152186394 [6] .empty .empty) .empty) (.node 3301152260104 [5] (.node 3301152210970 [6] .empty .empty) .empty)) (.node 3301152284689 [5] (.node 3301152284680 [47] (.node 3301152260122 [6] .empty .empty) .empty) (.node 3301152284698 [6] .empty .empty))) (.node 3301219368968 [26] (.node 3301219295240 [35,39,30] (.node 3301152333850 [6] (.node 3301152333841 [20] .empty .empty) .empty) (.node 3301219295258 [12] (.node 3301219295249 [36,38,29] .empty .empty) .empty)) (.node 3301219442696 [35,39,30] (.node 3301219368986 [12] (.node 3301219368977 [36,38,29] .empty .empty) .empty) (.node 3301219442705 [26] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P01HintChunk50 : LaneHints := (.node 3301756248081 [12] (.node 3301756174362 [5] (.node 3301756125210 [20] (.node 3301756125201 [5] (.node 3301756125192 [6] .empty .empty) .empty) (.node 3301756174353 [42] (.node 3301756174344 [6] .empty .empty) .empty)) (.node 3301756198938 [20] (.node 3301756198929 [5] (.node 3301756198920 [6] .empty .empty) .empty) (.node 3301756248072 [6] .empty .empty))) (.node 3301756321809 [42] (.node 3301756272657 [5] (.node 3301756272648 [6] (.node 3301756248090 [5] .empty .empty) .empty) (.node 3301756321800 [6] (.node 3301756272666 [20] .empty .empty) .empty)) (.node 3301823234065 [12] (.node 3301823234056 [29] (.node 3301756321818 [5] .empty .empty) .empty) (.node 3301823234074 [26] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P01HintChunk51 : LaneHints := .node 3301219442714 [12] residueSplitUniformBenchRoot06R055P01HintChunk49 residueSplitUniformBenchRoot06R055P01HintChunk50
private def residueSplitUniformBenchRoot06R055P01HintChunk52 : LaneHints := .node 3301152186385 [20] residueSplitUniformBenchRoot06R055P01HintChunk48 residueSplitUniformBenchRoot06R055P01HintChunk51
private def residueSplitUniformBenchRoot06R055P01HintChunk53 : LaneHints := (.node 3302360145946 [5] (.node 3302360096776 [5] (.node 3301823381512 [26] (.node 3301823307802 [36,38,30] (.node 3301823307793 [12] .empty .empty) .empty) (.node 3301823381530 [36,38,30] (.node 3301823381521 [12] .empty .empty) .empty)) (.node 3302360145928 [20] (.node 3302360096794 [47] (.node 3302360096785 [6] .empty .empty) .empty) (.node 3302360145937 [6] .empty .empty))) (.node 3302360219674 [5] (.node 3302360170522 [60] (.node 3302360170513 [6] (.node 3302360170504 [5] .empty .empty) .empty) (.node 3302360219665 [6] (.node 3302360219656 [20] .empty .empty) .empty)) (.node 3302360244250 [12] (.node 3302360244241 [6] (.node 3302360244232 [5] .empty .empty) .empty) (.node 3302360293384 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P01HintChunk54 : LaneHints := (.node 3302964084744 [5] (.node 3302427328529 [30] (.node 3302427254801 [26] (.node 3302427254792 [12] (.node 3302360293402 [5] .empty .empty) .empty) (.node 3302427328520 [12] (.node 3302427254810 [35,39,29] .empty .empty) .empty)) (.node 3302427402257 [30] (.node 3302427402248 [12] (.node 3302427328538 [26] .empty .empty) .empty) (.node 3302427402266 [35,39,29] .empty .empty))) (.node 3302964158472 [5] (.node 3302964133896 [47] (.node 3302964084762 [6] (.node 3302964084753 [20] .empty .empty) .empty) (.node 3302964133914 [6] (.node 3302964133905 [5] .empty .empty) .empty)) (.node 3302964207624 [42] (.node 3302964158490 [6] (.node 3302964158481 [20] .empty .empty) .empty) (.node 3302964207633 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P01HintChunk55 : LaneHints := .node 3302360293393 [6] residueSplitUniformBenchRoot06R055P01HintChunk53 residueSplitUniformBenchRoot06R055P01HintChunk54
private def residueSplitUniformBenchRoot06R055P01HintChunk56 : LaneHints := (.node 3303031267345 [36,38,29] (.node 3302964281370 [6] (.node 3302964232218 [6] (.node 3302964232209 [20] (.node 3302964232200 [5] .empty .empty) .empty) (.node 3302964281361 [5] (.node 3302964281352 [12] .empty .empty) .empty)) (.node 3303031193626 [12] (.node 3303031193617 [26] (.node 3303031193608 [35,39,30] .empty .empty) .empty) (.node 3303031267336 [26] .empty .empty))) (.node 3303568056337 [42] (.node 3303031341073 [36,38,29] (.node 3303031341064 [35,39,30] (.node 3303031267354 [12] .empty .empty) .empty) (.node 3303568056328 [6] (.node 3303031341082 [12] .empty .empty) .empty)) (.node 3303568105489 [5] (.node 3303568105480 [6] (.node 3303568056346 [5] .empty .empty) .empty) (.node 3303568105498 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P01HintChunk57 : LaneHints := (.node 3303568252954 [20] (.node 3303568203784 [6] (.node 3303568179208 [6] (.node 3303568130074 [5] (.node 3303568130065 [12] .empty .empty) .empty) (.node 3303568179226 [20] (.node 3303568179217 [5] .empty .empty) .empty)) (.node 3303568252936 [6] (.node 3303568203802 [5] (.node 3303568203793 [42] .empty .empty) .empty) (.node 3303568252945 [5] .empty .empty))) (.node 3303635288081 [12] (.node 3303635214362 [36,38,30] (.node 3303635214353 [12] (.node 3303635214344 [26] .empty .empty) .empty) (.node 3303635288072 [29] .empty .empty)) (.node 3303635361809 [12] (.node 3303635361800 [29] (.node 3303635288090 [36,38,30] .empty .empty) .empty) (.node 3303635361818 [26] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P01HintChunk58 : LaneHints := .node 3303568130056 [6] residueSplitUniformBenchRoot06R055P01HintChunk56 residueSplitUniformBenchRoot06R055P01HintChunk57
private def residueSplitUniformBenchRoot06R055P01HintChunk59 : LaneHints := .node 3302964207642 [6] residueSplitUniformBenchRoot06R055P01HintChunk55 residueSplitUniformBenchRoot06R055P01HintChunk58
private def residueSplitUniformBenchRoot06R055P01HintChunk60 : LaneHints := .node 3301823307784 [29] residueSplitUniformBenchRoot06R055P01HintChunk52 residueSplitUniformBenchRoot06R055P01HintChunk59
private def residueSplitUniformBenchRoot06R055P01HintChunk61 : LaneHints := .node 2202177404935 [2] residueSplitUniformBenchRoot06R055P01HintChunk45 residueSplitUniformBenchRoot06R055P01HintChunk60
private def residueSplitUniformBenchRoot06R055P01HintChunk62 : LaneHints := .node 2201774718980 [0] residueSplitUniformBenchRoot06R055P01HintChunk30 residueSplitUniformBenchRoot06R055P01HintChunk61
def residueSplitUniformBenchRoot06R055P01Hints : LaneHints := residueSplitUniformBenchRoot06R055P01HintChunk62
theorem residueSplitUniformBenchRoot06R055P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R055P01Atoms residueSplitUniformBenchRoot06R055P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R055P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R055P01Atoms residueSplitUniformBenchRoot06R055P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R055P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R055P01Shot0,residueSplitUniformBenchRoot06R055P01Shot12,residueSplitUniformBenchRoot06R055P01Shot14,residueSplitUniformBenchRoot06R055P01Shot22,residueSplitUniformBenchRoot06R055P01Shot24,residueSplitUniformBenchRoot06R055P01Shot27,residueSplitUniformBenchRoot06R055P01Shot21,residueSplitUniformBenchRoot06R055P01Shot1,residueSplitUniformBenchRoot06R055P01Shot2,residueSplitUniformBenchRoot06R055P01Shot3,residueSplitUniformBenchRoot06R055P01Shot4,residueSplitUniformBenchRoot06R055P01Shot5,residueSplitUniformBenchRoot06R055P01Shot19,residueSplitUniformBenchRoot06R055P01Shot20,residueSplitUniformBenchRoot06R055P01Shot29,residueSplitUniformBenchRoot06R055P01Shot25,residueSplitUniformBenchRoot06R055P01Shot16,residueSplitUniformBenchRoot06R055P01Shot17,residueSplitUniformBenchRoot06R055P01Shot18,residueSplitUniformBenchRoot06R055P01Shot26,residueSplitUniformBenchRoot06R055P02Shot25,residueSplitUniformBenchRoot06R055P01Shot39,residueSplitUniformBenchRoot06R055P01Shot66,residueSplitUniformBenchRoot06R055P01Shot67,residueSplitUniformBenchRoot06R055P01Shot42,residueSplitUniformBenchRoot06R055P01Shot44,residueSplitUniformBenchRoot06R055P01Shot48,residueSplitUniformBenchRoot06R055P01Shot55,residueSplitUniformBenchRoot06R055P01Shot31,residueSplitUniformBenchRoot06R055P01Shot32,residueSplitUniformBenchRoot06R055P01Shot51,residueSplitUniformBenchRoot06R055P01Shot53,residueSplitUniformBenchRoot06R055P01Shot69,residueSplitUniformBenchRoot06R055P02Shot26,residueSplitUniformBenchRoot06R055P02Shot27,residueSplitUniformBenchRoot06R055P01Shot43,residueSplitUniformBenchRoot06R055P01Shot50,residueSplitUniformBenchRoot06R055P01Shot54,residueSplitUniformBenchRoot06R055P01Shot62,residueSplitUniformBenchRoot06R055P01Shot64,residueSplitUniformBenchRoot06R055P02Shot57,residueSplitUniformBenchRoot06R055P01Shot6,residueSplitUniformBenchRoot06R055P01Shot7,residueSplitUniformBenchRoot06R055P01Shot8,residueSplitUniformBenchRoot06R055P01Shot9,residueSplitUniformBenchRoot06R055P01Shot10,residueSplitUniformBenchRoot06R055P01Shot11,residueSplitUniformBenchRoot06R055P02Shot28,residueSplitUniformBenchRoot06R055P02Shot29,residueSplitUniformBenchRoot06R055P02Shot30,residueSplitUniformBenchRoot06R055P02Shot31,residueSplitUniformBenchRoot06R055P02Shot32,residueSplitUniformBenchRoot06R055P02Shot33,residueSplitUniformBenchRoot06R055P02Shot38,residueSplitUniformBenchRoot06R055P01Shot56,residueSplitUniformBenchRoot06R055P01Shot58,residueSplitUniformBenchRoot06R055P01Shot63,residueSplitUniformBenchRoot06R055P02Shot55]
def residueSplitUniformBenchRoot06R055P02Atoms : List PlainAtom := [⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨5,1,32,3,(-2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,0,16,1,(15),29611,61,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,0,16,1,(6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(7),4285,25,1,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨5,0,32,1,(1),392419,139,9,3,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),37603,67,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(13),37603,67,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩]
theorem residueSplitUniformBenchRoot06R055P02Same : residueSplitUniformBenchRoot06R055P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R055P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R055P02HintChunk0 : LaneHints := (.node 1101524901889 [7,9,10,11,12,28,29,38,39] (.node 1101524893697 [16,12] (.node 2080374784 [41,42,43,44,45,46,53] (.node 2013265920 [41,42,43,44,45,46,53] .empty .empty) (.node 1101524893696 [7,8,9,10,11,13] .empty .empty)) (.node 1101524901888 [8,17,13] (.node 1101524893698 [20,47,50,32] .empty .empty) .empty)) (.node 1101524910082 [17,13,20] (.node 1101524910080 [7,8,9,10,11,12] (.node 1101524901890 [32] .empty .empty) (.node 1101524910081 [32] .empty .empty)) (.node 1101592002561 [16,12,27] (.node 1101592002560 [8,17,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R055P02HintChunk1 : LaneHints := (.node 1101659111425 [7,9,10,11,12,20] (.node 1101592018944 [7,8,9,10,11,13] (.node 1101592010753 [27] (.node 1101592010752 [8,16,12] .empty .empty) (.node 1101592010754 [7,9,10,11,13,28,29] .empty .empty)) (.node 1101659111424 [8,17,13] (.node 1101592018945 [16,12,20] .empty .empty) .empty)) (.node 1101659119617 [16,12,38,39] (.node 1101659119616 [8,17,13] (.node 1101659111426 [27] .empty .empty) .empty) (.node 1101659127808 [8,16,12] (.node 1101659119618 [7,9,10,11,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R055P02HintChunk2 : LaneHints := .node 1101592002562 [7,9,10,11,28,29] residueSplitUniformBenchRoot06R055P02HintChunk0 residueSplitUniformBenchRoot06R055P02HintChunk1
private def residueSplitUniformBenchRoot06R055P02HintChunk3 : LaneHints := (.node 1101726228482 [17,13,20] (.node 1101726220290 [20,47,50,32] (.node 1101726220288 [7,8,9,10,11,13] (.node 1101659127810 [17,13,27] .empty .empty) (.node 1101726220289 [16,12] .empty .empty)) (.node 1101726228481 [32] (.node 1101726228480 [7,8,9,10,11,12] .empty .empty) .empty)) (.node 1101793329152 [8,17,13] (.node 1101726236673 [7,9,10,11,12,28,29,38,39] (.node 1101726236672 [8,17,13] .empty .empty) (.node 1101726236674 [32] .empty .empty)) (.node 1101793329154 [7,9,10,11,28,29] (.node 1101793329153 [16,12,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R055P02HintChunk4 : LaneHints := (.node 1101860438018 [27] (.node 1101793345538 [7,9,10,11,13,28,29] (.node 1101793345536 [8,16,12] (.node 1101793337345 [16,12,20] .empty .empty) (.node 1101793345537 [27] .empty .empty)) (.node 1101860438017 [7,9,10,11,12,20] (.node 1101860438016 [8,17,13] .empty .empty) .empty)) (.node 1101860446210 [17,13,27] (.node 1101860446209 [7,9,10,11,20] (.node 1101860446208 [8,16,12] .empty .empty) .empty) (.node 1101860454401 [16,12,38,39] (.node 1101860454400 [8,17,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R055P02HintChunk5 : LaneHints := .node 1101793337344 [7,8,9,10,11,13] residueSplitUniformBenchRoot06R055P02HintChunk3 residueSplitUniformBenchRoot06R055P02HintChunk4
private def residueSplitUniformBenchRoot06R055P02HintChunk6 : LaneHints := .node 1101659127809 [7,9,10,11,20] residueSplitUniformBenchRoot06R055P02HintChunk2 residueSplitUniformBenchRoot06R055P02HintChunk5
private def residueSplitUniformBenchRoot06R055P02HintChunk7 : LaneHints := (.node 2201036546049 [0] (.node 2201036529665 [15] (.node 2201036521476 [0] (.node 2201036521473 [19] .empty .empty) (.node 2201036521479 [2] .empty .empty)) (.node 2201036529671 [0] (.node 2201036529668 [1] .empty .empty) .empty)) (.node 2201036554244 [1] (.node 2201036546055 [2] (.node 2201036546052 [1] .empty .empty) (.node 2201036554241 [0] .empty .empty)) (.node 2201036570625 [19] (.node 2201036554247 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R055P02HintChunk8 : LaneHints := (.node 2201103630344 [0] (.node 2201036578823 [2] (.node 2201036578817 [15] (.node 2201036570631 [0] .empty .empty) (.node 2201036578820 [0] .empty .empty)) (.node 2201103630341 [3] (.node 2201103630338 [4] .empty .empty) .empty)) (.node 2201103638536 [31,37,54] (.node 2201103638533 [3] (.node 2201103638530 [4] .empty .empty) .empty) (.node 2201103646725 [3] (.node 2201103646722 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R055P02HintChunk9 : LaneHints := .node 2201036570628 [1] residueSplitUniformBenchRoot06R055P02HintChunk7 residueSplitUniformBenchRoot06R055P02HintChunk8
private def residueSplitUniformBenchRoot06R055P02HintChunk10 : LaneHints := (.node 2201103671301 [3] (.node 2201103663109 [3] (.node 2201103654920 [15] (.node 2201103654917 [3] .empty .empty) (.node 2201103663106 [4] .empty .empty)) (.node 2201103671298 [4] (.node 2201103663112 [24,25,36] .empty .empty) .empty)) (.node 2201103679496 [24,35,25,40] (.node 2201103679490 [4] (.node 2201103671304 [0] .empty .empty) (.node 2201103679493 [0] .empty .empty)) (.node 2201103687685 [3] (.node 2201103687682 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R055P02HintChunk11 : LaneHints := (.node 2201170771969 [5] (.node 2201170747393 [5] (.node 2201103695877 [0] (.node 2201103695874 [4] .empty .empty) (.node 2201103695880 [30] .empty .empty)) (.node 2201170747399 [2] (.node 2201170747396 [1] .empty .empty) .empty)) (.node 2201170796545 [5] (.node 2201170771975 [2] (.node 2201170771972 [1] .empty .empty) .empty) (.node 2201170796551 [2] (.node 2201170796548 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R055P02HintChunk12 : LaneHints := .node 2201103687688 [15] residueSplitUniformBenchRoot06R055P02HintChunk10 residueSplitUniformBenchRoot06R055P02HintChunk11
private def residueSplitUniformBenchRoot06R055P02HintChunk13 : LaneHints := .node 2201103654914 [0] residueSplitUniformBenchRoot06R055P02HintChunk9 residueSplitUniformBenchRoot06R055P02HintChunk12
private def residueSplitUniformBenchRoot06R055P02HintChunk14 : LaneHints := .node 1101860454402 [7,9,10,11,20] residueSplitUniformBenchRoot06R055P02HintChunk6 residueSplitUniformBenchRoot06R055P02HintChunk13
private def residueSplitUniformBenchRoot06R055P02HintChunk15 : LaneHints := (.node 2201237872644 [1] (.node 2201237864452 [1] (.node 2201237848071 [0] (.node 2201237848068 [1] .empty .empty) (.node 2201237864449 [5] .empty .empty)) (.node 2201237872641 [0] (.node 2201237864455 [0] .empty .empty) .empty)) (.node 2201237889031 [2] (.node 2201237889025 [5] (.node 2201237872647 [2] .empty .empty) (.node 2201237889028 [0] .empty .empty)) (.node 2201237897220 [0] (.node 2201237897217 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R055P02HintChunk16 : LaneHints := (.node 2201304965122 [4] (.node 2201304956930 [0] (.node 2201237913604 [1] (.node 2201237913601 [0] .empty .empty) (.node 2201237913607 [2] .empty .empty)) (.node 2201304956936 [6,26,31] (.node 2201304956933 [3] .empty .empty) .empty)) (.node 2201304973314 [4] (.node 2201304965128 [0] (.node 2201304965125 [18,6,3] .empty .empty) .empty) (.node 2201304973320 [36] (.node 2201304973317 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R055P02HintChunk17 : LaneHints := .node 2201237897223 [2] residueSplitUniformBenchRoot06R055P02HintChunk15 residueSplitUniformBenchRoot06R055P02HintChunk16
private def residueSplitUniformBenchRoot06R055P02HintChunk18 : LaneHints := (.node 2201304997893 [3] (.node 2201304989701 [3] (.node 2201304981512 [0] (.node 2201304981509 [6,3] .empty .empty) (.node 2201304989698 [0] .empty .empty)) (.node 2201304997890 [4] (.node 2201304989704 [18,6,34] .empty .empty) .empty)) (.node 2201305006088 [26,30] (.node 2201305006082 [6,4] (.node 2201304997896 [15] .empty .empty) (.node 2201305006085 [0] .empty .empty)) (.node 2201305014277 [0] (.node 2201305014274 [18,6,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R055P02HintChunk19 : LaneHints := (.node 2201372106753 [5] (.node 2201372082177 [5] (.node 2201305022469 [3] (.node 2201305022466 [4] .empty .empty) (.node 2201305022472 [31,37,40] .empty .empty)) (.node 2201372082183 [2] (.node 2201372082180 [1] .empty .empty) .empty)) (.node 2201372131329 [5] (.node 2201372106759 [2] (.node 2201372106756 [1] .empty .empty) .empty) (.node 2201372131335 [2] (.node 2201372131332 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R055P02HintChunk20 : LaneHints := .node 2201305014280 [34,49,52,57] residueSplitUniformBenchRoot06R055P02HintChunk18 residueSplitUniformBenchRoot06R055P02HintChunk19
private def residueSplitUniformBenchRoot06R055P02HintChunk21 : LaneHints := .node 2201304981506 [4] residueSplitUniformBenchRoot06R055P02HintChunk17 residueSplitUniformBenchRoot06R055P02HintChunk20
private def residueSplitUniformBenchRoot06R055P02HintChunk22 : LaneHints := (.node 2201439199236 [1] (.node 2201439182852 [0] (.node 2201439174663 [2] (.node 2201439174660 [1] .empty .empty) (.node 2201439182849 [5] .empty .empty)) (.node 2201439199233 [19] (.node 2201439182855 [2] .empty .empty) .empty)) (.node 2201439207431 [0] (.node 2201439207425 [5] (.node 2201439199239 [0] .empty .empty) (.node 2201439207428 [1] .empty .empty)) (.node 2201439223812 [0] (.node 2201439223809 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R055P02HintChunk23 : LaneHints := (.node 2201506291714 [4] (.node 2201506283522 [4] (.node 2201439232004 [1] (.node 2201439232001 [0] .empty .empty) (.node 2201439232007 [2] .empty .empty)) (.node 2201506283528 [6,15] (.node 2201506283525 [0] .empty .empty) .empty)) (.node 2201506299906 [18,6,4] (.node 2201506291720 [15] (.node 2201506291717 [3] .empty .empty) .empty) (.node 2201506299912 [0] (.node 2201506299909 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R055P02HintChunk24 : LaneHints := .node 2201439223815 [2] residueSplitUniformBenchRoot06R055P02HintChunk22 residueSplitUniformBenchRoot06R055P02HintChunk23
private def residueSplitUniformBenchRoot06R055P02HintChunk25 : LaneHints := (.node 2201506324485 [0] (.node 2201506316293 [3] (.node 2201506308104 [0] (.node 2201506308101 [3] .empty .empty) (.node 2201506316290 [4] .empty .empty)) (.node 2201506324482 [4] (.node 2201506316296 [24,25,26] .empty .empty) .empty)) (.node 2201506332680 [24,35,25,56] (.node 2201506332674 [0] (.node 2201506324488 [18,6,33] .empty .empty) (.node 2201506332677 [6,3] .empty .empty)) (.node 2201506340869 [3] (.node 2201506340866 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R055P02HintChunk26 : LaneHints := (.node 2201573425153 [5] (.node 2201573400577 [5] (.node 2201506349061 [18,6,3] (.node 2201506349058 [0] .empty .empty) (.node 2201506349064 [33,48,51,30] .empty .empty)) (.node 2201573400583 [2] (.node 2201573400580 [1] .empty .empty) .empty)) (.node 2201573449729 [5] (.node 2201573425159 [2] (.node 2201573425156 [1] .empty .empty) .empty) (.node 2201573449735 [2] (.node 2201573449732 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R055P02HintChunk27 : LaneHints := .node 2201506340872 [26,55] residueSplitUniformBenchRoot06R055P02HintChunk25 residueSplitUniformBenchRoot06R055P02HintChunk26
private def residueSplitUniformBenchRoot06R055P02HintChunk28 : LaneHints := .node 2201506308098 [6,4] residueSplitUniformBenchRoot06R055P02HintChunk24 residueSplitUniformBenchRoot06R055P02HintChunk27
private def residueSplitUniformBenchRoot06R055P02HintChunk29 : LaneHints := .node 2201439174657 [0] residueSplitUniformBenchRoot06R055P02HintChunk21 residueSplitUniformBenchRoot06R055P02HintChunk28
private def residueSplitUniformBenchRoot06R055P02HintChunk30 : LaneHints := .node 2201237848065 [19] residueSplitUniformBenchRoot06R055P02HintChunk14 residueSplitUniformBenchRoot06R055P02HintChunk29
private def residueSplitUniformBenchRoot06R055P02HintChunk31 : LaneHints := (.node 2201640525828 [1] (.node 2201640517636 [0] (.node 2201640501255 [2] (.node 2201640501252 [0] .empty .empty) (.node 2201640517633 [15] .empty .empty)) (.node 2201640525825 [19] (.node 2201640517639 [2] .empty .empty) .empty)) (.node 2201640542215 [2] (.node 2201640542209 [0] (.node 2201640525831 [0] .empty .empty) (.node 2201640542212 [1] .empty .empty)) (.node 2201640550404 [1] (.node 2201640550401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R055P02HintChunk32 : LaneHints := (.node 2201707618306 [4] (.node 2201707610114 [4] (.node 2201640566788 [1] (.node 2201640566785 [15] .empty .empty) (.node 2201640566791 [0] .empty .empty)) (.node 2201707610120 [0] (.node 2201707610117 [3] .empty .empty) .empty)) (.node 2201707626498 [4] (.node 2201707618312 [30] (.node 2201707618309 [0] .empty .empty) .empty) (.node 2201707626504 [15] (.node 2201707626501 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R055P02HintChunk33 : LaneHints := .node 2201640550407 [2] residueSplitUniformBenchRoot06R055P02HintChunk31 residueSplitUniformBenchRoot06R055P02HintChunk32
private def residueSplitUniformBenchRoot06R055P02HintChunk34 : LaneHints := (.node 2201707651077 [3] (.node 2201707642885 [3] (.node 2201707634696 [24,35,25,40] (.node 2201707634693 [0] .empty .empty) (.node 2201707642882 [4] .empty .empty)) (.node 2201707651074 [4] (.node 2201707642888 [0] .empty .empty) .empty)) (.node 2201707659272 [15] (.node 2201707659266 [0] (.node 2201707651080 [24,25,36] .empty .empty) (.node 2201707659269 [3] .empty .empty)) (.node 2201707667461 [3] (.node 2201707667458 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R055P02HintChunk35 : LaneHints := (.node 2201774759940 [1] (.node 2201774735364 [1] (.node 2201707675656 [31,37,54] (.node 2201707675653 [3] .empty .empty) (.node 2201774735361 [5] .empty .empty)) (.node 2201774759937 [5] (.node 2201774735367 [2] .empty .empty) .empty)) (.node 2201774784516 [1] (.node 2201774784513 [5] (.node 2201774759943 [2] .empty .empty) .empty) (.node 2201841827841 [19] (.node 2201774784519 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R055P02HintChunk36 : LaneHints := .node 2201707675650 [4] residueSplitUniformBenchRoot06R055P02HintChunk34 residueSplitUniformBenchRoot06R055P02HintChunk35
private def residueSplitUniformBenchRoot06R055P02HintChunk37 : LaneHints := .node 2201707634690 [4] residueSplitUniformBenchRoot06R055P02HintChunk33 residueSplitUniformBenchRoot06R055P02HintChunk36
private def residueSplitUniformBenchRoot06R055P02HintChunk38 : LaneHints := (.node 2201841852423 [2] (.node 2201841836039 [2] (.node 2201841836033 [0] (.node 2201841827847 [0] .empty .empty) (.node 2201841836036 [1] .empty .empty)) (.node 2201841852420 [0] (.node 2201841852417 [19] .empty .empty) .empty)) (.node 2201841876993 [0] (.node 2201841860612 [0] (.node 2201841860609 [5] .empty .empty) (.node 2201841860615 [2] .empty .empty)) (.node 2201841876999 [2] (.node 2201841876996 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R055P02HintChunk39 : LaneHints := (.node 2201908944901 [3] (.node 2201908936709 [3] (.node 2201841885191 [0] (.node 2201841885188 [1] .empty .empty) (.node 2201908936706 [0] .empty .empty)) (.node 2201908944898 [4] (.node 2201908936712 [6,26,31] .empty .empty) .empty)) (.node 2201908953093 [0] (.node 2201908953090 [18,6,4] (.node 2201908944904 [31,37,40] .empty .empty) .empty) (.node 2201908961282 [6,4] (.node 2201908953096 [34,49,52,57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R055P02HintChunk40 : LaneHints := .node 2201841885185 [5] residueSplitUniformBenchRoot06R055P02HintChunk38 residueSplitUniformBenchRoot06R055P02HintChunk39
private def residueSplitUniformBenchRoot06R055P02HintChunk41 : LaneHints := (.node 2201908977672 [18,6,34] (.node 2201908969480 [15] (.node 2201908969474 [4] (.node 2201908961288 [26,30] .empty .empty) (.node 2201908969477 [3] .empty .empty)) (.node 2201908977669 [3] (.node 2201908977666 [0] .empty .empty) .empty)) (.node 2201908994050 [4] (.node 2201908985861 [6,3] (.node 2201908985858 [4] .empty .empty) (.node 2201908985864 [0] .empty .empty)) (.node 2201908994056 [36] (.node 2201908994053 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R055P02HintChunk42 : LaneHints := (.node 2201976078340 [1] (.node 2201976053764 [1] (.node 2201909002248 [0] (.node 2201909002245 [18,6,3] .empty .empty) (.node 2201976053761 [5] .empty .empty)) (.node 2201976078337 [5] (.node 2201976053767 [2] .empty .empty) .empty)) (.node 2201976102916 [1] (.node 2201976102913 [5] (.node 2201976078343 [2] .empty .empty) .empty) (.node 2202043154433 [0] (.node 2201976102919 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R055P02HintChunk43 : LaneHints := .node 2201909002242 [4] residueSplitUniformBenchRoot06R055P02HintChunk41 residueSplitUniformBenchRoot06R055P02HintChunk42
private def residueSplitUniformBenchRoot06R055P02HintChunk44 : LaneHints := .node 2201908961285 [0] residueSplitUniformBenchRoot06R055P02HintChunk40 residueSplitUniformBenchRoot06R055P02HintChunk43
private def residueSplitUniformBenchRoot06R055P02HintChunk45 : LaneHints := .node 2201841827844 [1] residueSplitUniformBenchRoot06R055P02HintChunk37 residueSplitUniformBenchRoot06R055P02HintChunk44
private def residueSplitUniformBenchRoot06R055P02HintChunk46 : LaneHints := (.node 2202043179015 [2] (.node 2202043170823 [2] (.node 2202043170817 [0] (.node 2202043154439 [2] .empty .empty) (.node 2202043170820 [1] .empty .empty)) (.node 2202043179012 [0] (.node 2202043179009 [19] .empty .empty) .empty)) (.node 2202043203585 [19] (.node 2202043195396 [1] (.node 2202043195393 [5] .empty .empty) (.node 2202043195399 [0] .empty .empty)) (.node 2202043203591 [0] (.node 2202043203588 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R055P02HintChunk47 : LaneHints := (.node 2202110271493 [18,6,3] (.node 2202110263301 [0] (.node 2202043219975 [2] (.node 2202043219972 [0] .empty .empty) (.node 2202110263298 [4] .empty .empty)) (.node 2202110271490 [0] (.node 2202110263304 [6,15] .empty .empty) .empty)) (.node 2202110279685 [3] (.node 2202110279682 [4] (.node 2202110271496 [33,48,51,30] .empty .empty) .empty) (.node 2202110287874 [0] (.node 2202110279688 [26,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R055P02HintChunk48 : LaneHints := .node 2202043219969 [5] residueSplitUniformBenchRoot06R055P02HintChunk46 residueSplitUniformBenchRoot06R055P02HintChunk47
private def residueSplitUniformBenchRoot06R055P02HintChunk49 : LaneHints := (.node 2202110304264 [24,25,26] (.node 2202110296072 [18,6,33] (.node 2202110296066 [4] (.node 2202110287880 [24,35,25,56] .empty .empty) (.node 2202110296069 [0] .empty .empty)) (.node 2202110304261 [3] (.node 2202110304258 [4] .empty .empty) .empty)) (.node 2202110320642 [18,6,4] (.node 2202110312453 [3] (.node 2202110312450 [6,4] .empty .empty) (.node 2202110312456 [0] .empty .empty)) (.node 2202110320648 [0] (.node 2202110320645 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R055P02HintChunk50 : LaneHints := (.node 2202177413124 [1] (.node 2202177388548 [1] (.node 2202110328840 [15] (.node 2202110328837 [3] .empty .empty) (.node 2202177388545 [5] .empty .empty)) (.node 2202177413121 [5] (.node 2202177388551 [2] .empty .empty) .empty)) (.node 2202177437700 [1] (.node 2202177437697 [5] (.node 2202177413127 [2] .empty .empty) .empty) (.node 3300615274504 [14] (.node 2202177437703 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R055P02HintChunk51 : LaneHints := .node 2202110328834 [4] residueSplitUniformBenchRoot06R055P02HintChunk49 residueSplitUniformBenchRoot06R055P02HintChunk50
private def residueSplitUniformBenchRoot06R055P02HintChunk52 : LaneHints := .node 2202110287877 [6,3] residueSplitUniformBenchRoot06R055P02HintChunk48 residueSplitUniformBenchRoot06R055P02HintChunk51
private def residueSplitUniformBenchRoot06R055P02HintChunk53 : LaneHints := (.node 3300615421978 [22] (.node 3300615348250 [21] (.node 3300615348232 [14] (.node 3300615274522 [22] .empty .empty) (.node 3300615348241 [23] .empty .empty)) (.node 3300615421969 [21] (.node 3300615421960 [14] .empty .empty) .empty)) (.node 3301219368968 [21] (.node 3301219295249 [22] (.node 3301219295240 [23] .empty .empty) (.node 3301219295258 [14] .empty .empty)) (.node 3301219368986 [14] (.node 3301219368977 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R055P02HintChunk54 : LaneHints := (.node 3301823307793 [14] (.node 3301823234065 [14] (.node 3301219442714 [14] (.node 3301219442705 [21] .empty .empty) (.node 3301823234056 [22] .empty .empty)) (.node 3301823307784 [22] (.node 3301823234074 [21] .empty .empty) .empty)) (.node 3301823381521 [14] (.node 3301823381512 [21] (.node 3301823307802 [23] .empty .empty) .empty) (.node 3302427254792 [14] (.node 3301823381530 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R055P02HintChunk55 : LaneHints := .node 3301219442696 [23] residueSplitUniformBenchRoot06R055P02HintChunk53 residueSplitUniformBenchRoot06R055P02HintChunk54
private def residueSplitUniformBenchRoot06R055P02HintChunk56 : LaneHints := (.node 3302427402266 [22] (.node 3302427328538 [21] (.node 3302427328520 [14] (.node 3302427254810 [22] .empty .empty) (.node 3302427328529 [23] .empty .empty)) (.node 3302427402257 [23] (.node 3302427402248 [14] .empty .empty) .empty)) (.node 3303031193626 [14] (.node 3303031193617 [21] (.node 3303031193608 [23] .empty .empty) .empty) (.node 3303031267345 [22] (.node 3303031267336 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R055P02HintChunk57 : LaneHints := (.node 3303635288072 [22] (.node 3303635214344 [21] (.node 3303031341073 [22] (.node 3303031341064 [23] .empty .empty) (.node 3303031341082 [14] .empty .empty)) (.node 3303635214362 [23] (.node 3303635214353 [14] .empty .empty) .empty)) (.node 3303635361800 [22] (.node 3303635288090 [23] (.node 3303635288081 [14] .empty .empty) .empty) (.node 3303635361818 [21] (.node 3303635361809 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R055P02HintChunk58 : LaneHints := .node 3303031267354 [14] residueSplitUniformBenchRoot06R055P02HintChunk56 residueSplitUniformBenchRoot06R055P02HintChunk57
private def residueSplitUniformBenchRoot06R055P02HintChunk59 : LaneHints := .node 3302427254801 [21] residueSplitUniformBenchRoot06R055P02HintChunk55 residueSplitUniformBenchRoot06R055P02HintChunk58
private def residueSplitUniformBenchRoot06R055P02HintChunk60 : LaneHints := .node 3300615274513 [23] residueSplitUniformBenchRoot06R055P02HintChunk52 residueSplitUniformBenchRoot06R055P02HintChunk59
private def residueSplitUniformBenchRoot06R055P02HintChunk61 : LaneHints := .node 2202043154436 [1] residueSplitUniformBenchRoot06R055P02HintChunk45 residueSplitUniformBenchRoot06R055P02HintChunk60
private def residueSplitUniformBenchRoot06R055P02HintChunk62 : LaneHints := .node 2201640501249 [19] residueSplitUniformBenchRoot06R055P02HintChunk30 residueSplitUniformBenchRoot06R055P02HintChunk61
def residueSplitUniformBenchRoot06R055P02Hints : LaneHints := residueSplitUniformBenchRoot06R055P02HintChunk62
theorem residueSplitUniformBenchRoot06R055P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R055P02Atoms residueSplitUniformBenchRoot06R055P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R055P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R055P02Atoms residueSplitUniformBenchRoot06R055P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R055P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R055P03Shot1,residueSplitUniformBenchRoot06R055P03Shot20,residueSplitUniformBenchRoot06R055P01Shot22,residueSplitUniformBenchRoot06R055P01Shot24,residueSplitUniformBenchRoot06R055P03Shot60,residueSplitUniformBenchRoot06R055P03Shot4,residueSplitUniformBenchRoot06R055P01Shot12,residueSplitUniformBenchRoot06R055P01Shot14,residueSplitUniformBenchRoot06R055P03Shot48,residueSplitUniformBenchRoot06R055P01Shot0,residueSplitUniformBenchRoot06R055P03Shot8,residueSplitUniformBenchRoot06R055P03Shot18,residueSplitUniformBenchRoot06R055P03Shot19,residueSplitUniformBenchRoot06R055P01Shot27,residueSplitUniformBenchRoot06R055P03Shot59,residueSplitUniformBenchRoot06R055P03Shot89,residueSplitUniformBenchRoot06R055P01Shot15,residueSplitUniformBenchRoot06R055P03Shot33,residueSplitUniformBenchRoot06R055P03Shot34,residueSplitUniformBenchRoot06R055P03Shot54,residueSplitUniformBenchRoot06R055P03Shot62,residueSplitUniformBenchRoot06R055P03Shot63,residueSplitUniformBenchRoot06R055P03Shot65,residueSplitUniformBenchRoot06R055P03Shot21,residueSplitUniformBenchRoot06R055P03Shot22,residueSplitUniformBenchRoot06R055P01Shot21,residueSplitUniformBenchRoot06R055P03Shot42,residueSplitUniformBenchRoot06R055P03Shot49,residueSplitUniformBenchRoot06R055P03Shot90,residueSplitUniformBenchRoot06R055P03Shot114,residueSplitUniformBenchRoot06R055P03Shot41,residueSplitUniformBenchRoot06R055P03Shot45,residueSplitUniformBenchRoot06R055P01Shot1,residueSplitUniformBenchRoot06R055P01Shot2,residueSplitUniformBenchRoot06R055P01Shot3,residueSplitUniformBenchRoot06R055P01Shot4,residueSplitUniformBenchRoot06R055P01Shot5,residueSplitUniformBenchRoot06R055P01Shot19,residueSplitUniformBenchRoot06R055P01Shot20,residueSplitUniformBenchRoot06R055P03Shot30,residueSplitUniformBenchRoot06R055P01Shot26,residueSplitUniformBenchRoot06R055P03Shot87,residueSplitUniformBenchRoot06R055P03Shot99,residueSplitUniformBenchRoot06R055P03Shot115,residueSplitUniformBenchRoot06R055P01Shot16,residueSplitUniformBenchRoot06R055P01Shot17,residueSplitUniformBenchRoot06R055P01Shot18,residueSplitUniformBenchRoot06R055P03Shot31,residueSplitUniformBenchRoot06R055P03Shot32,residueSplitUniformBenchRoot06R055P03Shot38,residueSplitUniformBenchRoot06R055P03Shot47,residueSplitUniformBenchRoot06R055P03Shot50,residueSplitUniformBenchRoot06R055P03Shot68,residueSplitUniformBenchRoot06R055P01Shot42,residueSplitUniformBenchRoot06R055P01Shot44,residueSplitUniformBenchRoot06R055P01Shot57,residueSplitUniformBenchRoot06R055P01Shot30,residueSplitUniformBenchRoot06R055P03Shot79,residueSplitUniformBenchRoot06R055P03Shot80,residueSplitUniformBenchRoot06R055P01Shot54,residueSplitUniformBenchRoot06R055P01Shot29,residueSplitUniformBenchRoot06R055P01Shot31,residueSplitUniformBenchRoot06R055P01Shot32,residueSplitUniformBenchRoot06R055P01Shot51,residueSplitUniformBenchRoot06R055P03Shot84,residueSplitUniformBenchRoot06R055P03Shot39,residueSplitUniformBenchRoot06R055P03Shot40,residueSplitUniformBenchRoot06R055P01Shot28,residueSplitUniformBenchRoot06R055P01Shot39,residueSplitUniformBenchRoot06R055P03Shot67,residueSplitUniformBenchRoot06R055P03Shot69,residueSplitUniformBenchRoot06R055P03Shot75,residueSplitUniformBenchRoot06R055P01Shot53,residueSplitUniformBenchRoot06R055P01Shot55,residueSplitUniformBenchRoot06R055P01Shot59,residueSplitUniformBenchRoot06R055P03Shot100,residueSplitUniformBenchRoot06R055P01Shot63,residueSplitUniformBenchRoot06R055P01Shot43,residueSplitUniformBenchRoot06R055P01Shot50,residueSplitUniformBenchRoot06R055P01Shot56,residueSplitUniformBenchRoot06R055P01Shot58,residueSplitUniformBenchRoot06R055P03Shot97,residueSplitUniformBenchRoot06R055P03Shot107,residueSplitUniformBenchRoot06R055P01Shot69,residueSplitUniformBenchRoot06R055P03Shot116,residueSplitUniformBenchRoot06R055P01Shot6,residueSplitUniformBenchRoot06R055P01Shot7,residueSplitUniformBenchRoot06R055P01Shot8,residueSplitUniformBenchRoot06R055P01Shot9,residueSplitUniformBenchRoot06R055P01Shot10,residueSplitUniformBenchRoot06R055P01Shot11,residueSplitUniformBenchRoot06R055P01Shot38,residueSplitUniformBenchRoot06R055P01Shot47,residueSplitUniformBenchRoot06R055P03Shot88,residueSplitUniformBenchRoot06R055P03Shot91,residueSplitUniformBenchRoot06R055P01Shot62,residueSplitUniformBenchRoot06R055P01Shot64,residueSplitUniformBenchRoot06R055P03Shot108,residueSplitUniformBenchRoot06R055P01Shot68]
def residueSplitUniformBenchRoot06R055P03Atoms : List PlainAtom := [⟨8,5,256,243,(280),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(132),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(41),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(146),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(41),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(158),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(59),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(-25),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨8,4,256,81,(199),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨8,4,256,81,(183),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨9,5,512,243,(609),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,4,128,81,(51),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨7,3,128,27,(132),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(102),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(35),5041,31,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(307),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(123),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(289),66275,83,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨8,3,256,27,(253),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1522,22,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(6),72134,86,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨5,1,32,3,(26),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,1,64,3,(59),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(59),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨5,1,32,3,(-2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(19),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(183),253,13,1,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(6),72134,86,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(105),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),43462,70,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(123),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),37603,67,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),392419,139,9,3,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(113),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(2),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(150),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(2),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(6),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,4,512,81,(355),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨7,1,128,3,(158),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot06R055P03Same : residueSplitUniformBenchRoot06R055P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R055P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R055P03HintChunk0 : LaneHints := (.node 1101592002560 [33,45,38] (.node 1101524901888 [33,45,38] (.node 1101524893696 [32,33,34,35,36,38] (.node 2080374784 [85,86,87,88,89,90] (.node 2013265920 [85,86,87,88,89,90] .empty .empty) .empty) (.node 1101524893698 [83] (.node 1101524893697 [44,37,49] .empty .empty) .empty)) (.node 1101524910080 [32,33,34,35,36,37] (.node 1101524901890 [83] (.node 1101524901889 [32,34,35,36,37,49] .empty .empty) .empty) (.node 1101524910082 [45,38] (.node 1101524910081 [49] .empty .empty) .empty))) (.node 1101592018944 [32,33,34,35,36,38] (.node 1101592010752 [33,44,37] (.node 1101592002562 [32,34,35,36,61,62] (.node 1101592002561 [44,37,73] .empty .empty) .empty) (.node 1101592010754 [32,34,35,36,38,61,62] (.node 1101592010753 [73] .empty .empty) .empty)) (.node 1101659111425 [32,34,35,36,37,61,62] (.node 1101659111424 [33,45,38] (.node 1101592018945 [44,37,73] .empty .empty) .empty) (.node 1101659111426 [49] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P03HintChunk1 : LaneHints := (.node 1101726236672 [33,45,38] (.node 1101726220288 [32,33,34,35,36,38] (.node 1101659127808 [33,44,37] (.node 1101659119618 [32,34,35,36,49] (.node 1101659119617 [44,37,95,96] .empty .empty) .empty) (.node 1101659127810 [45,38,49] (.node 1101659127809 [32,34,35,36,61,62] .empty .empty) .empty)) (.node 1101726228480 [32,33,34,35,36,37] (.node 1101726220290 [83] (.node 1101726220289 [44,37,49] .empty .empty) .empty) (.node 1101726228482 [45,38] (.node 1101726228481 [49] .empty .empty) .empty))) (.node 1101793337344 [32,33,34,35,36,38] (.node 1101793329152 [33,45,38] (.node 1101726236674 [83] (.node 1101726236673 [32,34,35,36,37,49] .empty .empty) .empty) (.node 1101793329154 [32,34,35,36,61,62] (.node 1101793329153 [44,37,73] .empty .empty) .empty)) (.node 1101793345537 [73] (.node 1101793345536 [33,44,37] (.node 1101793337345 [44,37,73] .empty .empty) .empty) (.node 1101793345538 [32,34,35,36,38,61,62] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P03HintChunk2 : LaneHints := .node 1101659119616 [33,45,38] residueSplitUniformBenchRoot06R055P03HintChunk0 residueSplitUniformBenchRoot06R055P03HintChunk1
private def residueSplitUniformBenchRoot06R055P03HintChunk3 : LaneHints := (.node 2201036562434 [3] (.node 1101860454400 [33,45,38] (.node 1101860446208 [33,44,37] (.node 1101860438018 [49] (.node 1101860438017 [32,34,35,36,37,61,62] .empty .empty) .empty) (.node 1101860446210 [45,38,49] (.node 1101860446209 [32,34,35,36,61,62] .empty .empty) .empty)) (.node 2201036537858 [3] (.node 1101860454402 [32,34,35,36,49] (.node 1101860454401 [44,37,95,96] .empty .empty) .empty) (.node 2201036537864 [72,59] (.node 2201036537861 [2] .empty .empty) .empty))) (.node 2201103630338 [3] (.node 2201036587010 [3] (.node 2201036562440 [67] (.node 2201036562437 [2] .empty .empty) .empty) (.node 2201036587016 [91,53,54] (.node 2201036587013 [2] .empty .empty) .empty)) (.node 2201103638530 [3] (.node 2201103630344 [9] (.node 2201103630341 [2] .empty .empty) .empty) (.node 2201103638533 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P03HintChunk4 : LaneHints := (.node 2201103671304 [9] (.node 2201103663106 [3] (.node 2201103654914 [9] (.node 2201103646725 [2] (.node 2201103646722 [9] .empty .empty) .empty) (.node 2201103654920 [63] (.node 2201103654917 [2] .empty .empty) .empty)) (.node 2201103671298 [3] (.node 2201103663112 [56,53,54] (.node 2201103663109 [2] .empty .empty) .empty) (.node 2201103671301 [2] .empty .empty))) (.node 2201103687688 [64] (.node 2201103679496 [56,53,77,54] (.node 2201103679493 [9] (.node 2201103679490 [3] .empty .empty) .empty) (.node 2201103687685 [2] (.node 2201103687682 [3] .empty .empty) .empty)) (.node 2201103695880 [63] (.node 2201103695877 [9] (.node 2201103695874 [3] .empty .empty) .empty) (.node 2201170739201 [40] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P03HintChunk5 : LaneHints := .node 2201103638536 [64,59,79] residueSplitUniformBenchRoot06R055P03HintChunk3 residueSplitUniformBenchRoot06R055P03HintChunk4
private def residueSplitUniformBenchRoot06R055P03HintChunk6 : LaneHints := .node 1101860438016 [33,45,38] residueSplitUniformBenchRoot06R055P03HintChunk2 residueSplitUniformBenchRoot06R055P03HintChunk5
private def residueSplitUniformBenchRoot06R055P03HintChunk7 : LaneHints := (.node 2201170771972 [6] (.node 2201170755588 [6] (.node 2201170747396 [6] (.node 2201170747393 [13] (.node 2201170739207 [7] .empty .empty) .empty) (.node 2201170755585 [13] (.node 2201170747399 [7] .empty .empty) .empty)) (.node 2201170763780 [6] (.node 2201170763777 [40] (.node 2201170755591 [7] .empty .empty) .empty) (.node 2201170771969 [13] (.node 2201170763783 [7] .empty .empty) .empty))) (.node 2201170788356 [6] (.node 2201170780164 [6] (.node 2201170780161 [13] (.node 2201170771975 [7] .empty .empty) .empty) (.node 2201170788353 [40] (.node 2201170780167 [7] .empty .empty) .empty)) (.node 2201170796548 [6] (.node 2201170796545 [13] (.node 2201170788359 [7] .empty .empty) .empty) (.node 2201170796551 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P03HintChunk8 : LaneHints := (.node 2201237905416 [65] (.node 2201237880834 [3] (.node 2201237856258 [3] (.node 2201170804743 [7] (.node 2201170804740 [6] .empty .empty) .empty) (.node 2201237856264 [65] (.node 2201237856261 [2] .empty .empty) .empty)) (.node 2201237905410 [3] (.node 2201237880840 [65] (.node 2201237880837 [2] .empty .empty) .empty) (.node 2201237905413 [2] .empty .empty))) (.node 2201304965128 [9] (.node 2201304956936 [25,56,72,59] (.node 2201304956933 [2] (.node 2201304956930 [9] .empty .empty) .empty) (.node 2201304965125 [46,25,2] (.node 2201304965122 [3] .empty .empty) .empty)) (.node 2201304973320 [78] (.node 2201304973317 [2] (.node 2201304973314 [3] .empty .empty) .empty) (.node 2201304981506 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P03HintChunk9 : LaneHints := .node 2201170804737 [13] residueSplitUniformBenchRoot06R055P03HintChunk7 residueSplitUniformBenchRoot06R055P03HintChunk8
private def residueSplitUniformBenchRoot06R055P03HintChunk10 : LaneHints := (.node 2201305014277 [9] (.node 2201304997893 [2] (.node 2201304989701 [2] (.node 2201304989698 [9] (.node 2201304981512 [9] .empty .empty) .empty) (.node 2201304997890 [3] (.node 2201304989704 [46,25,67] .empty .empty) .empty)) (.node 2201305006085 [9] (.node 2201305006082 [25,3] (.node 2201304997896 [53,54,79] .empty .empty) .empty) (.node 2201305014274 [46,25,3] (.node 2201305006088 [63] .empty .empty) .empty))) (.node 2201372065796 [6] (.node 2201305022469 [2] (.node 2201305022466 [3] (.node 2201305014280 [67] .empty .empty) .empty) (.node 2201372065793 [40] (.node 2201305022472 [56,64,59] .empty .empty) .empty)) (.node 2201372073988 [6] (.node 2201372073985 [13] (.node 2201372065799 [7] .empty .empty) .empty) (.node 2201372073991 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P03HintChunk11 : LaneHints := (.node 2201372106759 [7] (.node 2201372098561 [13] (.node 2201372090369 [40] (.node 2201372082183 [7] (.node 2201372082180 [6] .empty .empty) .empty) (.node 2201372090375 [7] (.node 2201372090372 [6] .empty .empty) .empty)) (.node 2201372106753 [13] (.node 2201372098567 [7] (.node 2201372098564 [6] .empty .empty) .empty) (.node 2201372106756 [6] .empty .empty))) (.node 2201372123143 [7] (.node 2201372114951 [7] (.node 2201372114948 [6] (.node 2201372114945 [40] .empty .empty) .empty) (.node 2201372123140 [6] (.node 2201372123137 [13] .empty .empty) .empty)) (.node 2201372131335 [7] (.node 2201372131332 [6] (.node 2201372131329 [13] .empty .empty) .empty) (.node 2201439191042 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P03HintChunk12 : LaneHints := .node 2201372082177 [13] residueSplitUniformBenchRoot06R055P03HintChunk10 residueSplitUniformBenchRoot06R055P03HintChunk11
private def residueSplitUniformBenchRoot06R055P03HintChunk13 : LaneHints := .node 2201304981509 [25,2] residueSplitUniformBenchRoot06R055P03HintChunk9 residueSplitUniformBenchRoot06R055P03HintChunk12
private def residueSplitUniformBenchRoot06R055P03HintChunk14 : LaneHints := .node 2201170739204 [6] residueSplitUniformBenchRoot06R055P03HintChunk6 residueSplitUniformBenchRoot06R055P03HintChunk13
private def residueSplitUniformBenchRoot06R055P03HintChunk15 : LaneHints := (.node 2201506291717 [2] (.node 2201439240197 [2] (.node 2201439215621 [2] (.node 2201439215618 [3] (.node 2201439191048 [66] .empty .empty) .empty) (.node 2201439240194 [3] (.node 2201439215624 [66] .empty .empty) .empty)) (.node 2201506283525 [9] (.node 2201506283522 [3] (.node 2201439240200 [66] .empty .empty) .empty) (.node 2201506291714 [3] (.node 2201506283528 [25,72,59,76] .empty .empty) .empty))) (.node 2201506308101 [2] (.node 2201506299909 [2] (.node 2201506299906 [46,25,3] (.node 2201506291720 [78] .empty .empty) .empty) (.node 2201506308098 [25,3] (.node 2201506299912 [9] .empty .empty) .empty)) (.node 2201506316293 [2] (.node 2201506316290 [3] (.node 2201506308104 [9] .empty .empty) .empty) (.node 2201506316296 [53,54,80] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P03HintChunk16 : LaneHints := (.node 2201506349064 [63] (.node 2201506340866 [3] (.node 2201506332674 [9] (.node 2201506324488 [46,25,76,98] (.node 2201506324485 [9] .empty .empty) .empty) (.node 2201506332680 [53,77,54,76] (.node 2201506332677 [25,2] .empty .empty) .empty)) (.node 2201506349058 [9] (.node 2201506340872 [56,64,80] (.node 2201506340869 [2] .empty .empty) .empty) (.node 2201506349061 [46,25,2] .empty .empty))) (.node 2201573400583 [7] (.node 2201573392391 [7] (.node 2201573392388 [6] (.node 2201573392385 [40] .empty .empty) .empty) (.node 2201573400580 [6] (.node 2201573400577 [13] .empty .empty) .empty)) (.node 2201573408775 [7] (.node 2201573408772 [6] (.node 2201573408769 [13] .empty .empty) .empty) (.node 2201573416961 [40] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P03HintChunk17 : LaneHints := .node 2201506324482 [3] residueSplitUniformBenchRoot06R055P03HintChunk15 residueSplitUniformBenchRoot06R055P03HintChunk16
private def residueSplitUniformBenchRoot06R055P03HintChunk18 : LaneHints := (.node 2201573449732 [6] (.node 2201573433348 [6] (.node 2201573425156 [6] (.node 2201573425153 [13] (.node 2201573416967 [7] .empty .empty) .empty) (.node 2201573433345 [13] (.node 2201573425159 [7] .empty .empty) .empty)) (.node 2201573441540 [6] (.node 2201573441537 [40] (.node 2201573433351 [7] .empty .empty) .empty) (.node 2201573449729 [13] (.node 2201573441543 [7] .empty .empty) .empty))) (.node 2201640509445 [2] (.node 2201573457924 [6] (.node 2201573457921 [13] (.node 2201573449735 [7] .empty .empty) .empty) (.node 2201640509442 [3] (.node 2201573457927 [7] .empty .empty) .empty)) (.node 2201640534021 [2] (.node 2201640534018 [3] (.node 2201640509448 [91,53,54] .empty .empty) .empty) (.node 2201640534024 [67] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P03HintChunk19 : LaneHints := (.node 2201707626504 [64] (.node 2201707618306 [3] (.node 2201707610114 [3] (.node 2201640558600 [72,59] (.node 2201640558597 [2] .empty .empty) .empty) (.node 2201707610120 [9] (.node 2201707610117 [2] .empty .empty) .empty)) (.node 2201707626498 [3] (.node 2201707618312 [63] (.node 2201707618309 [9] .empty .empty) .empty) (.node 2201707626501 [2] .empty .empty))) (.node 2201707642888 [9] (.node 2201707634696 [56,53,77,54] (.node 2201707634693 [9] (.node 2201707634690 [3] .empty .empty) .empty) (.node 2201707642885 [2] (.node 2201707642882 [3] .empty .empty) .empty)) (.node 2201707651080 [56,53,54] (.node 2201707651077 [2] (.node 2201707651074 [3] .empty .empty) .empty) (.node 2201707659266 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P03HintChunk20 : LaneHints := .node 2201640558594 [3] residueSplitUniformBenchRoot06R055P03HintChunk18 residueSplitUniformBenchRoot06R055P03HintChunk19
private def residueSplitUniformBenchRoot06R055P03HintChunk21 : LaneHints := .node 2201573416964 [6] residueSplitUniformBenchRoot06R055P03HintChunk17 residueSplitUniformBenchRoot06R055P03HintChunk20
private def residueSplitUniformBenchRoot06R055P03HintChunk22 : LaneHints := (.node 2201774727175 [7] (.node 2201707675656 [64,59,79] (.node 2201707667461 [2] (.node 2201707667458 [9] (.node 2201707659272 [63] .empty .empty) .empty) (.node 2201707675653 [2] (.node 2201707675650 [3] .empty .empty) .empty)) (.node 2201774718983 [7] (.node 2201774718980 [6] (.node 2201774718977 [40] .empty .empty) .empty) (.node 2201774727172 [6] (.node 2201774727169 [13] .empty .empty) .empty))) (.node 2201774743559 [7] (.node 2201774735367 [7] (.node 2201774735364 [6] (.node 2201774735361 [13] .empty .empty) .empty) (.node 2201774743556 [6] (.node 2201774743553 [40] .empty .empty) .empty)) (.node 2201774751751 [7] (.node 2201774751748 [6] (.node 2201774751745 [13] .empty .empty) .empty) (.node 2201774759937 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P03HintChunk23 : LaneHints := (.node 2201841844226 [3] (.node 2201774776324 [6] (.node 2201774768132 [6] (.node 2201774768129 [40] (.node 2201774759943 [7] .empty .empty) .empty) (.node 2201774776321 [13] (.node 2201774768135 [7] .empty .empty) .empty)) (.node 2201774784516 [6] (.node 2201774784513 [13] (.node 2201774776327 [7] .empty .empty) .empty) (.node 2201774784519 [7] .empty .empty))) (.node 2201841893378 [3] (.node 2201841868802 [3] (.node 2201841844232 [65] (.node 2201841844229 [2] .empty .empty) .empty) (.node 2201841868808 [65] (.node 2201841868805 [2] .empty .empty) .empty)) (.node 2201908936706 [9] (.node 2201841893384 [65] (.node 2201841893381 [2] .empty .empty) .empty) (.node 2201908936709 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P03HintChunk24 : LaneHints := .node 2201774759940 [6] residueSplitUniformBenchRoot06R055P03HintChunk22 residueSplitUniformBenchRoot06R055P03HintChunk23
private def residueSplitUniformBenchRoot06R055P03HintChunk25 : LaneHints := (.node 2201908969480 [53,54,79] (.node 2201908953096 [67] (.node 2201908944904 [56,64,59] (.node 2201908944901 [2] (.node 2201908944898 [3] .empty .empty) .empty) (.node 2201908953093 [9] (.node 2201908953090 [46,25,3] .empty .empty) .empty)) (.node 2201908961288 [63] (.node 2201908961285 [9] (.node 2201908961282 [25,3] .empty .empty) .empty) (.node 2201908969477 [2] (.node 2201908969474 [3] .empty .empty) .empty))) (.node 2201908985864 [9] (.node 2201908977672 [46,25,67] (.node 2201908977669 [2] (.node 2201908977666 [9] .empty .empty) .empty) (.node 2201908985861 [25,2] (.node 2201908985858 [3] .empty .empty) .empty)) (.node 2201908994056 [78] (.node 2201908994053 [2] (.node 2201908994050 [3] .empty .empty) .empty) (.node 2201909002242 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P03HintChunk26 : LaneHints := (.node 2201976070145 [40] (.node 2201976053764 [6] (.node 2201976045572 [6] (.node 2201976045569 [40] (.node 2201909002248 [9] .empty .empty) .empty) (.node 2201976053761 [13] (.node 2201976045575 [7] .empty .empty) .empty)) (.node 2201976061956 [6] (.node 2201976061953 [13] (.node 2201976053767 [7] .empty .empty) .empty) (.node 2201976061959 [7] .empty .empty))) (.node 2201976086529 [13] (.node 2201976078337 [13] (.node 2201976070151 [7] (.node 2201976070148 [6] .empty .empty) .empty) (.node 2201976078343 [7] (.node 2201976078340 [6] .empty .empty) .empty)) (.node 2201976094721 [40] (.node 2201976086535 [7] (.node 2201976086532 [6] .empty .empty) .empty) (.node 2201976094724 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P03HintChunk27 : LaneHints := .node 2201909002245 [46,25,2] residueSplitUniformBenchRoot06R055P03HintChunk25 residueSplitUniformBenchRoot06R055P03HintChunk26
private def residueSplitUniformBenchRoot06R055P03HintChunk28 : LaneHints := .node 2201908936712 [25,56,72,59] residueSplitUniformBenchRoot06R055P03HintChunk24 residueSplitUniformBenchRoot06R055P03HintChunk27
private def residueSplitUniformBenchRoot06R055P03HintChunk29 : LaneHints := .node 2201707659269 [2] residueSplitUniformBenchRoot06R055P03HintChunk21 residueSplitUniformBenchRoot06R055P03HintChunk28
private def residueSplitUniformBenchRoot06R055P03HintChunk30 : LaneHints := .node 2201439191045 [2] residueSplitUniformBenchRoot06R055P03HintChunk14 residueSplitUniformBenchRoot06R055P03HintChunk29
private def residueSplitUniformBenchRoot06R055P03HintChunk31 : LaneHints := (.node 2202043187208 [66] (.node 2201976111111 [7] (.node 2201976102919 [7] (.node 2201976102916 [6] (.node 2201976102913 [13] .empty .empty) .empty) (.node 2201976111108 [6] (.node 2201976111105 [13] .empty .empty) .empty)) (.node 2202043162632 [66] (.node 2202043162629 [2] (.node 2202043162626 [3] .empty .empty) .empty) (.node 2202043187205 [2] (.node 2202043187202 [3] .empty .empty) .empty))) (.node 2202110263304 [25,72,59,76] (.node 2202043211784 [66] (.node 2202043211781 [2] (.node 2202043211778 [3] .empty .empty) .empty) (.node 2202110263301 [9] (.node 2202110263298 [3] .empty .empty) .empty)) (.node 2202110271496 [63] (.node 2202110271493 [46,25,2] (.node 2202110271490 [9] .empty .empty) .empty) (.node 2202110279682 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P03HintChunk32 : LaneHints := (.node 2202110312450 [25,3] (.node 2202110296069 [9] (.node 2202110287877 [25,2] (.node 2202110287874 [9] (.node 2202110279688 [56,64,80] .empty .empty) .empty) (.node 2202110296066 [3] (.node 2202110287880 [53,77,54,76] .empty .empty) .empty)) (.node 2202110304261 [2] (.node 2202110304258 [3] (.node 2202110296072 [46,25,76,98] .empty .empty) .empty) (.node 2202110304264 [53,54,80] .empty .empty))) (.node 2202110328834 [3] (.node 2202110320642 [46,25,3] (.node 2202110312456 [9] (.node 2202110312453 [2] .empty .empty) .empty) (.node 2202110320648 [9] (.node 2202110320645 [2] .empty .empty) .empty)) (.node 2202177372161 [40] (.node 2202110328840 [78] (.node 2202110328837 [2] .empty .empty) .empty) (.node 2202177372164 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P03HintChunk33 : LaneHints := .node 2202110279685 [2] residueSplitUniformBenchRoot06R055P03HintChunk31 residueSplitUniformBenchRoot06R055P03HintChunk32
private def residueSplitUniformBenchRoot06R055P03HintChunk34 : LaneHints := (.node 2202177404935 [7] (.node 2202177388551 [7] (.node 2202177380359 [7] (.node 2202177380356 [6] (.node 2202177380353 [13] .empty .empty) .empty) (.node 2202177388548 [6] (.node 2202177388545 [13] .empty .empty) .empty)) (.node 2202177396743 [7] (.node 2202177396740 [6] (.node 2202177396737 [40] .empty .empty) .empty) (.node 2202177404932 [6] (.node 2202177404929 [13] .empty .empty) .empty))) (.node 2202177421319 [7] (.node 2202177413127 [7] (.node 2202177413124 [6] (.node 2202177413121 [13] .empty .empty) .empty) (.node 2202177421316 [6] (.node 2202177421313 [40] .empty .empty) .empty)) (.node 2202177429511 [7] (.node 2202177429508 [6] (.node 2202177429505 [13] .empty .empty) .empty) (.node 2202177437697 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P03HintChunk35 : LaneHints := (.node 3300548288520 [16] (.node 3300548214801 [55] (.node 3300548165649 [30] (.node 3300548165640 [10] (.node 2202177437703 [7] .empty .empty) .empty) (.node 3300548214792 [16] (.node 3300548165658 [16] .empty .empty) .empty)) (.node 3300548239377 [10] (.node 3300548239368 [55] (.node 3300548214810 [60] .empty .empty) .empty) (.node 3300548239386 [16] .empty .empty))) (.node 3300548362248 [16] (.node 3300548313096 [55] (.node 3300548288538 [74] (.node 3300548288529 [31] .empty .empty) .empty) (.node 3300548313114 [10] (.node 3300548313105 [30] .empty .empty) .empty)) (.node 3300615274504 [10] (.node 3300548362266 [31] (.node 3300548362257 [60] .empty .empty) .empty) (.node 3300615274513 [31] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P03HintChunk36 : LaneHints := .node 2202177437700 [6] residueSplitUniformBenchRoot06R055P03HintChunk34 residueSplitUniformBenchRoot06R055P03HintChunk35
private def residueSplitUniformBenchRoot06R055P03HintChunk37 : LaneHints := .node 2202177372167 [7] residueSplitUniformBenchRoot06R055P03HintChunk33 residueSplitUniformBenchRoot06R055P03HintChunk36
private def residueSplitUniformBenchRoot06R055P03HintChunk38 : LaneHints := (.node 3300615462929 [51] (.node 3300615348250 [68] (.node 3300615315482 [39] (.node 3300615315473 [51] (.node 3300615315464 [50] .empty .empty) .empty) (.node 3300615348241 [47] (.node 3300615348232 [10] .empty .empty) .empty)) (.node 3300615421960 [10] (.node 3300615389201 [39] (.node 3300615389192 [50] .empty .empty) .empty) (.node 3300615462920 [39] (.node 3300615421969 [31] .empty .empty) .empty))) (.node 3301152210952 [31] (.node 3301152137242 [30] (.node 3301152137233 [16] (.node 3301152137224 [60] .empty .empty) .empty) (.node 3301152186385 [10] (.node 3301152186376 [16] .empty .empty) .empty)) (.node 3301152260104 [10] (.node 3301152210970 [30] (.node 3301152210961 [16] .empty .empty) .empty) (.node 3301152260113 [55] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P03HintChunk39 : LaneHints := (.node 3301219295258 [10] (.node 3301219254280 [75] (.node 3301152333832 [16] (.node 3301152284698 [30] (.node 3301152284689 [16] .empty .empty) .empty) (.node 3301152333850 [10] (.node 3301152333841 [55] .empty .empty) .empty)) (.node 3301219295240 [31] (.node 3301219254298 [39] (.node 3301219254289 [50] .empty .empty) .empty) (.node 3301219295249 [47] .empty .empty))) (.node 3301219368986 [10] (.node 3301219328026 [51] (.node 3301219328017 [50] (.node 3301219328008 [39] .empty .empty) .empty) (.node 3301219368977 [75] (.node 3301219368968 [31] .empty .empty) .empty)) (.node 3301219401754 [51] (.node 3301219401745 [39] (.node 3301219401736 [75] .empty .empty) .empty) (.node 3301219442696 [47] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P03HintChunk40 : LaneHints := .node 3301152284680 [92] residueSplitUniformBenchRoot06R055P03HintChunk38 residueSplitUniformBenchRoot06R055P03HintChunk39
private def residueSplitUniformBenchRoot06R055P03HintChunk41 : LaneHints := (.node 3301756248081 [30] (.node 3301756174353 [30] (.node 3301756125201 [10] (.node 3301756125192 [74] (.node 3301219442714 [10] .empty .empty) .empty) (.node 3301756174344 [60] (.node 3301756125210 [30] .empty .empty) .empty)) (.node 3301756198929 [16] (.node 3301756198920 [74] (.node 3301756174362 [16] .empty .empty) .empty) (.node 3301756248072 [55] (.node 3301756198938 [10] .empty .empty) .empty))) (.node 3301756321809 [30] (.node 3301756272657 [16] (.node 3301756272648 [10] (.node 3301756248090 [16] .empty .empty) .empty) (.node 3301756321800 [31] (.node 3301756272666 [30] .empty .empty) .empty)) (.node 3301823234074 [31] (.node 3301823234065 [10] (.node 3301756321818 [16] .empty .empty) .empty) (.node 3301823275016 [39] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P03HintChunk42 : LaneHints := (.node 3301823422490 [50] (.node 3301823381512 [68] (.node 3301823307802 [31] (.node 3301823307793 [10] (.node 3301823307784 [47] .empty .empty) .empty) (.node 3301823348762 [39] (.node 3301823348744 [51] .empty .empty) .empty)) (.node 3301823422472 [51] (.node 3301823381530 [47] (.node 3301823381521 [10] .empty .empty) .empty) (.node 3301823422481 [39] .empty .empty))) (.node 3302360145946 [10] (.node 3302360096794 [31] (.node 3302360096785 [60] (.node 3302360096776 [16] .empty .empty) .empty) (.node 3302360145937 [30] (.node 3302360145928 [55] .empty .empty) .empty)) (.node 3302360170522 [74] (.node 3302360170513 [31] (.node 3302360170504 [16] .empty .empty) .empty) (.node 3302360219656 [55] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P03HintChunk43 : LaneHints := .node 3301823275034 [50] residueSplitUniformBenchRoot06R055P03HintChunk41 residueSplitUniformBenchRoot06R055P03HintChunk42
private def residueSplitUniformBenchRoot06R055P03HintChunk44 : LaneHints := .node 3301219442705 [68] residueSplitUniformBenchRoot06R055P03HintChunk40 residueSplitUniformBenchRoot06R055P03HintChunk43
private def residueSplitUniformBenchRoot06R055P03HintChunk45 : LaneHints := .node 3300615274522 [47] residueSplitUniformBenchRoot06R055P03HintChunk37 residueSplitUniformBenchRoot06R055P03HintChunk44
private def residueSplitUniformBenchRoot06R055P03HintChunk46 : LaneHints := (.node 3302427287560 [50] (.node 3302360293393 [30] (.node 3302360244241 [55] (.node 3302360244232 [16] (.node 3302360219674 [16] .empty .empty) .empty) (.node 3302360293384 [10] (.node 3302360244250 [60] .empty .empty) .empty)) (.node 3302427213841 [51] (.node 3302427213832 [39] (.node 3302360293402 [16] .empty .empty) .empty) (.node 3302427254801 [31] (.node 3302427254792 [10] .empty .empty) .empty))) (.node 3302427361297 [51] (.node 3302427328529 [47] (.node 3302427328520 [10] (.node 3302427287569 [39] .empty .empty) .empty) (.node 3302427361288 [50] (.node 3302427328538 [68] .empty .empty) .empty)) (.node 3302427402257 [31] (.node 3302427402248 [10] (.node 3302427361306 [39] .empty .empty) .empty) (.node 3302427402266 [47] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P03HintChunk47 : LaneHints := (.node 3302964232200 [16] (.node 3302964158472 [10] (.node 3302964133896 [92] (.node 3302964084762 [10] (.node 3302964084753 [55] .empty .empty) .empty) (.node 3302964133914 [30] (.node 3302964133905 [16] .empty .empty) .empty)) (.node 3302964207633 [16] (.node 3302964207624 [31] (.node 3302964158481 [55] .empty .empty) .empty) (.node 3302964207642 [30] .empty .empty))) (.node 3303031193617 [68] (.node 3302964281361 [16] (.node 3302964281352 [60] (.node 3302964232209 [10] .empty .empty) .empty) (.node 3303031193608 [47] (.node 3302964281370 [30] .empty .empty) .empty)) (.node 3303031234577 [39] (.node 3303031234568 [75] (.node 3303031193626 [10] .empty .empty) .empty) (.node 3303031234586 [51] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P03HintChunk48 : LaneHints := .node 3302964084744 [16] residueSplitUniformBenchRoot06R055P03HintChunk46 residueSplitUniformBenchRoot06R055P03HintChunk47
private def residueSplitUniformBenchRoot06R055P03HintChunk49 : LaneHints := (.node 3303568056328 [31] (.node 3303031341064 [31] (.node 3303031308296 [39] (.node 3303031267354 [10] (.node 3303031267345 [75] .empty .empty) .empty) (.node 3303031308314 [51] (.node 3303031308305 [50] .empty .empty) .empty)) (.node 3303031382024 [75] (.node 3303031341082 [10] (.node 3303031341073 [47] .empty .empty) .empty) (.node 3303031382042 [39] (.node 3303031382033 [50] .empty .empty) .empty))) (.node 3303568130056 [55] (.node 3303568105480 [10] (.node 3303568056346 [16] (.node 3303568056337 [30] .empty .empty) .empty) (.node 3303568105498 [30] (.node 3303568105489 [16] .empty .empty) .empty)) (.node 3303568179208 [74] (.node 3303568130074 [16] (.node 3303568130065 [30] .empty .empty) .empty) (.node 3303568179217 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P03HintChunk50 : LaneHints := (.node 3303635214353 [10] (.node 3303568252954 [30] (.node 3303568203802 [16] (.node 3303568203793 [30] (.node 3303568203784 [60] .empty .empty) .empty) (.node 3303568252945 [10] (.node 3303568252936 [74] .empty .empty) .empty)) (.node 3303635173402 [50] (.node 3303635173393 [39] (.node 3303635173384 [51] .empty .empty) .empty) (.node 3303635214344 [68] .empty .empty))) (.node 3303635288090 [31] (.node 3303635247130 [39] (.node 3303635247112 [51] (.node 3303635214362 [47] .empty .empty) .empty) (.node 3303635288081 [10] (.node 3303635288072 [47] .empty .empty) .empty)) (.node 3303635361809 [10] (.node 3303635320858 [50] (.node 3303635320840 [39] .empty .empty) .empty) (.node 3303635361818 [31] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P03HintChunk51 : LaneHints := .node 3303568179226 [10] residueSplitUniformBenchRoot06R055P03HintChunk49 residueSplitUniformBenchRoot06R055P03HintChunk50
private def residueSplitUniformBenchRoot06R055P03HintChunk52 : LaneHints := .node 3303031267336 [31] residueSplitUniformBenchRoot06R055P03HintChunk48 residueSplitUniformBenchRoot06R055P03HintChunk51
private def residueSplitUniformBenchRoot06R055P03HintChunk53 : LaneHints := (.node 4400127270938 [93,15] (.node 4400127090714 [22,43] (.node 4400127049754 [8] (.node 4400127017040 [19] (.node 4400127017013 [18] .empty .empty) .empty) (.node 4400127049808 [5] (.node 4400127049781 [57,15] .empty .empty) .empty)) (.node 4400127238170 [1] (.node 4400127090768 [1] (.node 4400127090741 [21] .empty .empty) .empty) (.node 4400127238224 [17] (.node 4400127238197 [19] .empty .empty) .empty))) (.node 4400127459354 [1] (.node 4400127311898 [22,43] (.node 4400127270992 [8] (.node 4400127270965 [5] .empty .empty) .empty) (.node 4400127311952 [1] (.node 4400127311925 [20,21] .empty .empty) .empty)) (.node 4400127492122 [5] (.node 4400127459408 [18] (.node 4400127459381 [17] .empty .empty) .empty) (.node 4400127492149 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P03HintChunk54 : LaneHints := (.node 4400664035381 [11] (.node 4400663814224 [12] (.node 4400127533136 [1] (.node 4400127533109 [21] (.node 4400127533082 [20,22] .empty .empty) .empty) (.node 4400663814197 [11] (.node 4400663814170 [28] .empty .empty) .empty)) (.node 4400663887952 [12] (.node 4400663887925 [11] (.node 4400663887898 [1] .empty .empty) .empty) (.node 4400664035354 [28] .empty .empty))) (.node 4400664256565 [11] (.node 4400664109109 [11] (.node 4400664109082 [1] (.node 4400664035408 [12] .empty .empty) .empty) (.node 4400664256538 [28] (.node 4400664109136 [12] .empty .empty) .empty)) (.node 4400664330293 [11] (.node 4400664330266 [1] (.node 4400664256592 [12] .empty .empty) .empty) (.node 4400664330320 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P03HintChunk55 : LaneHints := .node 4400127492176 [58,15] residueSplitUniformBenchRoot06R055P03HintChunk53 residueSplitUniformBenchRoot06R055P03HintChunk54
private def residueSplitUniformBenchRoot06R055P03HintChunk56 : LaneHints := (.node 4401334902801 [18] (.node 4400731439121 [8] (.node 4400731217937 [71] (.node 4400730996807 [48] (.node 4400730996780 [8] .empty .empty) .empty) (.node 4400731217991 [48] (.node 4400731217964 [5] .empty .empty) .empty)) (.node 4401334861832 [8] (.node 4400731439175 [5] (.node 4400731439148 [15] .empty .empty) .empty) (.node 4401334861886 [5] (.node 4401334861859 [1] .empty .empty) .empty))) (.node 4401335083016 [58,15] (.node 4401334976529 [21,84] (.node 4401334902855 [17] (.node 4401334902828 [19] .empty .empty) .empty) (.node 4401334976583 [42,43] (.node 4401334976556 [20,41] .empty .empty) .empty)) (.node 4401335123985 [19] (.node 4401335083070 [8] (.node 4401335083043 [5] .empty .empty) .empty) (.node 4401335124012 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P03HintChunk57 : LaneHints := (.node 4401335418924 [41] (.node 4401335304254 [22,69,57,15] (.node 4401335197767 [42,43] (.node 4401335197740 [41] (.node 4401335197713 [20,21] .empty .empty) .empty) (.node 4401335304227 [1] (.node 4401335304200 [5] .empty .empty) .empty)) (.node 4401335345223 [19] (.node 4401335345196 [18] (.node 4401335345169 [17] .empty .empty) .empty) (.node 4401335418897 [21,84] .empty .empty))) (.node 4401938882613 [5] (.node 4401938841653 [42,43] (.node 4401938841626 [22,29] (.node 4401335418951 [20,42] .empty .empty) .empty) (.node 4401938882586 [57,15] (.node 4401938841680 [1] .empty .empty) .empty)) (.node 4401938915381 [18] (.node 4401938915354 [1] (.node 4401938882640 [8] .empty .empty) .empty) (.node 4401938915408 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P03HintChunk58 : LaneHints := .node 4401335124039 [18] residueSplitUniformBenchRoot06R055P03HintChunk56 residueSplitUniformBenchRoot06R055P03HintChunk57
private def residueSplitUniformBenchRoot06R055P03HintChunk59 : LaneHints := .node 4400730996753 [5] residueSplitUniformBenchRoot06R055P03HintChunk55 residueSplitUniformBenchRoot06R055P03HintChunk58
private def residueSplitUniformBenchRoot06R055P03HintChunk60 : LaneHints := .node 4400127016986 [1] residueSplitUniformBenchRoot06R055P03HintChunk52 residueSplitUniformBenchRoot06R055P03HintChunk59
private def residueSplitUniformBenchRoot06R055P03HintChunk61 : LaneHints := .node 3302360219665 [10] residueSplitUniformBenchRoot06R055P03HintChunk45 residueSplitUniformBenchRoot06R055P03HintChunk60
private def residueSplitUniformBenchRoot06R055P03HintChunk62 : LaneHints := .node 2201976094727 [7] residueSplitUniformBenchRoot06R055P03HintChunk30 residueSplitUniformBenchRoot06R055P03HintChunk61
private def residueSplitUniformBenchRoot06R055P03HintChunk63 : LaneHints := (.node 4401939324954 [5] (.node 4401939136538 [1] (.node 4401939103770 [8] (.node 4401939062864 [1] (.node 4401939062837 [42,43] .empty .empty) .empty) (.node 4401939103824 [5] (.node 4401939103797 [58,15] .empty .empty) .empty)) (.node 4401939283994 [22,29] (.node 4401939136592 [18] (.node 4401939136565 [17] .empty .empty) .empty) (.node 4401939284048 [1] (.node 4401939284021 [20,42] .empty .empty) .empty))) (.node 4402475786266 [12] (.node 4401939357722 [1] (.node 4401939325008 [41,15] (.node 4401939324981 [8] .empty .empty) .empty) (.node 4401939357776 [17] (.node 4401939357749 [19] .empty .empty) .empty)) (.node 4402475859994 [12] (.node 4402475786320 [11] (.node 4402475786293 [22,28] .empty .empty) .empty) (.node 4402475860021 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P03HintChunk64 : LaneHints := (.node 4402476302389 [1] (.node 4402476081232 [11] (.node 4402476007504 [11] (.node 4402476007477 [22,28] (.node 4402476007450 [12] .empty .empty) .empty) (.node 4402476081205 [1] (.node 4402476081178 [12] .empty .empty) .empty)) (.node 4402476228688 [11] (.node 4402476228661 [22,28] (.node 4402476228634 [12] .empty .empty) .empty) (.node 4402476302362 [12] .empty .empty))) (.node 4402543116332 [15] (.node 4402542895148 [8] (.node 4402542895121 [5] (.node 4402476302416 [11] .empty .empty) .empty) (.node 4402543116305 [8] (.node 4402542895175 [48] .empty .empty) .empty)) (.node 4402543337516 [5] (.node 4402543337489 [71] (.node 4402543116359 [5] .empty .empty) .empty) (.node 4402543337543 [48] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P03HintChunk65 : LaneHints := .node 4402475860048 [11] residueSplitUniformBenchRoot06R055P03HintChunk63 residueSplitUniformBenchRoot06R055P03HintChunk64
private def residueSplitUniformBenchRoot06R055P03HintChunk66 : LaneHints := (.node 4403147169809 [17] (.node 4403146989576 [15,82] (.node 4403146948625 [18] (.node 4403146874951 [29] (.node 4403146874924 [20,21] .empty .empty) .empty) (.node 4403146948679 [17] (.node 4403146948652 [19] .empty .empty) .empty)) (.node 4403147096081 [42,43] (.node 4403146989630 [8] (.node 4403146989603 [5] .empty .empty) .empty) (.node 4403147096135 [20,29] (.node 4403147096108 [21,41] .empty .empty) .empty))) (.node 4403147317265 [20,42] (.node 4403147210760 [8] (.node 4403147169863 [19] (.node 4403147169836 [18] .empty .empty) .empty) (.node 4403147210814 [5] (.node 4403147210787 [1] .empty .empty) .empty)) (.node 4403147390993 [19] (.node 4403147317319 [29] (.node 4403147317292 [21,41] .empty .empty) .empty) (.node 4403147391020 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P03HintChunk67 : LaneHints := (.node 4403750969397 [29] (.node 4403750895696 [18] (.node 4403147431998 [22,69,58,15] (.node 4403147431971 [1] (.node 4403147431944 [5] .empty .empty) .empty) (.node 4403750895669 [17] (.node 4403750895642 [1] .empty .empty) .empty)) (.node 4403750928464 [8] (.node 4403750928437 [5] (.node 4403750928410 [58,15] .empty .empty) .empty) (.node 4403750969370 [20,21] .empty .empty))) (.node 4403751149621 [8] (.node 4403751116853 [18] (.node 4403751116826 [1] (.node 4403750969424 [1] .empty .empty) .empty) (.node 4403751149594 [5] (.node 4403751116880 [19] .empty .empty) .empty)) (.node 4403751190581 [29] (.node 4403751190554 [21] (.node 4403751149648 [57,15] .empty .empty) .empty) (.node 4403751190608 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P03HintChunk68 : LaneHints := .node 4403147391047 [18] residueSplitUniformBenchRoot06R055P03HintChunk66 residueSplitUniformBenchRoot06R055P03HintChunk67
private def residueSplitUniformBenchRoot06R055P03HintChunk69 : LaneHints := .node 4403146874897 [42,43] residueSplitUniformBenchRoot06R055P03HintChunk65 residueSplitUniformBenchRoot06R055P03HintChunk68
private def residueSplitUniformBenchRoot06R055P03HintChunk70 : LaneHints := (.node 4404287766554 [11] (.node 4403751411738 [21] (.node 4403751370778 [8] (.node 4403751338064 [17] (.node 4403751338037 [19] .empty .empty) .empty) (.node 4403751370832 [5] (.node 4403751370805 [15,97] .empty .empty) .empty)) (.node 4404287692826 [11] (.node 4403751411792 [1] (.node 4403751411765 [20,29] .empty .empty) .empty) (.node 4404287692880 [22,28] (.node 4404287692853 [12] .empty .empty) .empty))) (.node 4404287987738 [11] (.node 4404287914010 [11] (.node 4404287766608 [28] (.node 4404287766581 [12] .empty .empty) .empty) (.node 4404287914064 [22,28] (.node 4404287914037 [12] .empty .empty) .empty)) (.node 4404288135194 [11] (.node 4404287987792 [28] (.node 4404287987765 [12] .empty .empty) .empty) (.node 4404288135221 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P03HintChunk71 : LaneHints := (.node 4404355317804 [5] (.node 4404354875463 [5] (.node 4404288208976 [28] (.node 4404288208949 [12] (.node 4404288208922 [11] .empty .empty) .empty) (.node 4404354875436 [15] (.node 4404354875409 [8] .empty .empty) .empty)) (.node 4404355096647 [48] (.node 4404355096620 [8] (.node 4404355096593 [5] .empty .empty) .empty) (.node 4404355317777 [71] .empty .empty))) (.node 4404958781484 [18] (.node 4404958740515 [5] (.node 4404958740488 [57,15] (.node 4404355317831 [48] .empty .empty) .empty) (.node 4404958781457 [17] (.node 4404958740542 [8] .empty .empty) .empty)) (.node 4404958855212 [41] (.node 4404958855185 [29] (.node 4404958781511 [19] .empty .empty) .empty) (.node 4404958855239 [20,21] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P03HintChunk72 : LaneHints := .node 4404288135248 [22,28] residueSplitUniformBenchRoot06R055P03HintChunk70 residueSplitUniformBenchRoot06R055P03HintChunk71
private def residueSplitUniformBenchRoot06R055P03HintChunk73 : LaneHints := (.node 4404959223825 [19] (.node 4404959076369 [29] (.node 4404959002641 [18] (.node 4404958961726 [22,69,15,82] (.node 4404958961699 [1] .empty .empty) .empty) (.node 4404959002695 [17] (.node 4404959002668 [19] .empty .empty) .empty)) (.node 4404959182856 [8] (.node 4404959076423 [21] (.node 4404959076396 [20,41] .empty .empty) .empty) (.node 4404959182910 [5] (.node 4404959182883 [1] .empty .empty) .empty))) (.node 4405562720282 [20,22] (.node 4404959297553 [20,29] (.node 4404959223879 [18] (.node 4404959223852 [17] .empty .empty) .empty) (.node 4404959297607 [21] (.node 4404959297580 [41] .empty .empty) .empty)) (.node 4405562761242 [5] (.node 4405562720336 [1] (.node 4405562720309 [21] .empty .empty) .empty) (.node 4405562761269 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P03HintChunk74 : LaneHints := (.node 4405563015221 [19] (.node 4405562941520 [1] (.node 4405562794064 [18] (.node 4405562794037 [17] (.node 4405562794010 [1] .empty .empty) .empty) (.node 4405562941493 [20,21] (.node 4405562941466 [22,43] .empty .empty) .empty)) (.node 4405562982480 [8] (.node 4405562982453 [5] (.node 4405562982426 [93,15] .empty .empty) .empty) (.node 4405563015194 [1] .empty .empty))) (.node 4405563203637 [57,15] (.node 4405563162677 [21] (.node 4405563162650 [22,43] (.node 4405563015248 [17] .empty .empty) .empty) (.node 4405563203610 [8] (.node 4405563162704 [1] .empty .empty) .empty)) (.node 4405563236405 [18] (.node 4405563236378 [1] (.node 4405563203664 [5] .empty .empty) .empty) (.node 4405563236432 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P03HintChunk75 : LaneHints := .node 4405562761296 [58,15] residueSplitUniformBenchRoot06R055P03HintChunk73 residueSplitUniformBenchRoot06R055P03HintChunk74
private def residueSplitUniformBenchRoot06R055P03HintChunk76 : LaneHints := .node 4404958961672 [5] residueSplitUniformBenchRoot06R055P03HintChunk72 residueSplitUniformBenchRoot06R055P03HintChunk75
private def residueSplitUniformBenchRoot06R055P03HintChunk77 : LaneHints := .node 4403751338010 [1] residueSplitUniformBenchRoot06R055P03HintChunk69 residueSplitUniformBenchRoot06R055P03HintChunk76
private def residueSplitUniformBenchRoot06R055P03HintChunk78 : LaneHints := (.node 4406100107290 [1] (.node 4406099886106 [1] (.node 4406099738650 [28] (.node 4406099664976 [12] (.node 4406099664949 [11] .empty .empty) .empty) (.node 4406099738704 [12] (.node 4406099738677 [11] .empty .empty) .empty)) (.node 4406099959834 [28] (.node 4406099886160 [12] (.node 4406099886133 [11] .empty .empty) .empty) (.node 4406099959888 [12] (.node 4406099959861 [11] .empty .empty) .empty))) (.node 4406166773777 [8] (.node 4406100181018 [28] (.node 4406100107344 [12] (.node 4406100107317 [11] .empty .empty) .empty) (.node 4406100181072 [12] (.node 4406100181045 [11] .empty .empty) .empty)) (.node 4406166994961 [71] (.node 4406166773831 [5] (.node 4406166773804 [15] .empty .empty) .empty) (.node 4406166994988 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P03HintChunk79 : LaneHints := (.node 4406770868259 [1] (.node 4406770753607 [20,42] (.node 4406167216199 [48] (.node 4406167216172 [8] (.node 4406167216145 [5] .empty .empty) .empty) (.node 4406770753580 [41] (.node 4406770753553 [21,84] .empty .empty) .empty)) (.node 4406770827335 [19] (.node 4406770827308 [18] (.node 4406770827281 [17] .empty .empty) .empty) (.node 4406770868232 [5] .empty .empty))) (.node 4406771048492 [17] (.node 4406770974764 [41] (.node 4406770974737 [20,21] (.node 4406770868286 [22,69,57,15] .empty .empty) .empty) (.node 4406771048465 [19] (.node 4406770974791 [42,43] .empty .empty) .empty)) (.node 4406771089443 [5] (.node 4406771089416 [58,15] (.node 4406771048519 [18] .empty .empty) .empty) (.node 4406771089470 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P03HintChunk80 : LaneHints := .node 4406166995015 [48] residueSplitUniformBenchRoot06R055P03HintChunk78 residueSplitUniformBenchRoot06R055P03HintChunk79
private def residueSplitUniformBenchRoot06R055P03HintChunk81 : LaneHints := (.node 4407374807066 [5] (.node 4406771310600 [8] (.node 4406771269649 [18] (.node 4406771195975 [42,43] (.node 4406771195948 [20,41] .empty .empty) .empty) (.node 4406771269703 [17] (.node 4406771269676 [19] .empty .empty) .empty)) (.node 4407374774298 [1] (.node 4406771310654 [5] (.node 4406771310627 [1] .empty .empty) .empty) (.node 4407374774352 [17] (.node 4407374774325 [19] .empty .empty) .empty))) (.node 4407374995482 [1] (.node 4407374848026 [22,29] (.node 4407374807120 [41,15] (.node 4407374807093 [8] .empty .empty) .empty) (.node 4407374848080 [1] (.node 4407374848053 [20,42] .empty .empty) .empty)) (.node 4407375028250 [8] (.node 4407374995536 [18] (.node 4407374995509 [17] .empty .empty) .empty) (.node 4407375028277 [58,15] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P03HintChunk82 : LaneHints := (.node 4407375290421 [42,43] (.node 4407375216720 [19] (.node 4407375069264 [1] (.node 4407375069237 [42,43] (.node 4407375069210 [20,22] .empty .empty) .empty) (.node 4407375216693 [18] (.node 4407375216666 [1] .empty .empty) .empty)) (.node 4407375249488 [8] (.node 4407375249461 [5] (.node 4407375249434 [57,15] .empty .empty) .empty) (.node 4407375290394 [22,29] .empty .empty))) (.node 4407911645237 [22,28] (.node 4407911571509 [1] (.node 4407911571482 [12] (.node 4407375290448 [1] .empty .empty) .empty) (.node 4407911645210 [12] (.node 4407911571536 [11] .empty .empty) .empty)) (.node 4407911792693 [1] (.node 4407911792666 [12] (.node 4407911645264 [11] .empty .empty) .empty) (.node 4407911792720 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P03HintChunk83 : LaneHints := .node 4407375028304 [5] residueSplitUniformBenchRoot06R055P03HintChunk81 residueSplitUniformBenchRoot06R055P03HintChunk82
private def residueSplitUniformBenchRoot06R055P03HintChunk84 : LaneHints := .node 4406771195921 [21,84] residueSplitUniformBenchRoot06R055P03HintChunk80 residueSplitUniformBenchRoot06R055P03HintChunk83
private def residueSplitUniformBenchRoot06R055P03HintChunk85 : LaneHints := (.node 4407978975249 [8] (.node 4407912087578 [12] (.node 4407912013850 [12] (.node 4407911866448 [11] (.node 4407911866421 [22,28] .empty .empty) .empty) (.node 4407912013904 [11] (.node 4407912013877 [1] .empty .empty) .empty)) (.node 4407978754065 [71] (.node 4407912087632 [11] (.node 4407912087605 [22,28] .empty .empty) .empty) (.node 4407978754119 [48] (.node 4407978754092 [5] .empty .empty) .empty))) (.node 4408582619144 [5] (.node 4407979196433 [5] (.node 4407978975303 [5] (.node 4407978975276 [15] .empty .empty) .empty) (.node 4407979196487 [48] (.node 4407979196460 [8] .empty .empty) .empty)) (.node 4408582660113 [19] (.node 4408582619198 [22,69,58,15] (.node 4408582619171 [1] .empty .empty) .empty) (.node 4408582660140 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P03HintChunk86 : LaneHints := (.node 4408582955052 [21,41] (.node 4408582840382 [5] (.node 4408582733895 [29] (.node 4408582733868 [21,41] (.node 4408582733841 [20,42] .empty .empty) .empty) (.node 4408582840355 [1] (.node 4408582840328 [8] .empty .empty) .empty)) (.node 4408582881351 [19] (.node 4408582881324 [18] (.node 4408582881297 [17] .empty .empty) .empty) (.node 4408582955025 [42,43] .empty .empty))) (.node 4408583102508 [19] (.node 4408583061539 [5] (.node 4408583061512 [15,82] (.node 4408582955079 [20,29] .empty .empty) .empty) (.node 4408583102481 [18] (.node 4408583061566 [8] .empty .empty) .empty)) (.node 4408583176236 [20,21] (.node 4408583176209 [42,43] (.node 4408583102535 [17] .empty .empty) .empty) (.node 4408583176263 [29] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P03HintChunk87 : LaneHints := .node 4408582660167 [18] residueSplitUniformBenchRoot06R055P03HintChunk85 residueSplitUniformBenchRoot06R055P03HintChunk86
private def residueSplitUniformBenchRoot06R055P03HintChunk88 : LaneHints := (.node 4409186861082 [5] (.node 4409186672666 [1] (.node 4409186639898 [8] (.node 4409186598992 [1] (.node 4409186598965 [20,29] .empty .empty) .empty) (.node 4409186639952 [5] (.node 4409186639925 [15,97] .empty .empty) .empty)) (.node 4409186820122 [21] (.node 4409186672720 [17] (.node 4409186672693 [19] .empty .empty) .empty) (.node 4409186820176 [1] (.node 4409186820149 [29] .empty .empty) .empty))) (.node 4409187041306 [20,21] (.node 4409186893850 [1] (.node 4409186861136 [57,15] (.node 4409186861109 [8] .empty .empty) .empty) (.node 4409186893904 [19] (.node 4409186893877 [18] .empty .empty) .empty)) (.node 4409187082266 [58,15] (.node 4409187041360 [1] (.node 4409187041333 [29] .empty .empty) .empty) (.node 4409187082293 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P03HintChunk89 : LaneHints := (.node 4409723764789 [12] (.node 4409723543632 [28] (.node 4409187115088 [18] (.node 4409187115061 [17] (.node 4409187115034 [1] .empty .empty) .empty) (.node 4409723543605 [12] (.node 4409723543578 [11] .empty .empty) .empty)) (.node 4409723617360 [22,28] (.node 4409723617333 [12] (.node 4409723617306 [11] .empty .empty) .empty) (.node 4409723764762 [11] .empty .empty))) (.node 4409723985973 [12] (.node 4409723838517 [12] (.node 4409723838490 [11] (.node 4409723764816 [28] .empty .empty) .empty) (.node 4409723985946 [11] (.node 4409723838544 [22,28] .empty .empty) .empty)) (.node 4409724059701 [12] (.node 4409724059674 [11] (.node 4409723986000 [28] .empty .empty) .empty) (.node 4409724059728 [22,28] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P03HintChunk90 : LaneHints := .node 4409187082320 [8] residueSplitUniformBenchRoot06R055P03HintChunk88 residueSplitUniformBenchRoot06R055P03HintChunk89
private def residueSplitUniformBenchRoot06R055P03HintChunk91 : LaneHints := .node 4409186598938 [21] residueSplitUniformBenchRoot06R055P03HintChunk87 residueSplitUniformBenchRoot06R055P03HintChunk90
private def residueSplitUniformBenchRoot06R055P03HintChunk92 : LaneHints := .node 4407911866394 [12] residueSplitUniformBenchRoot06R055P03HintChunk84 residueSplitUniformBenchRoot06R055P03HintChunk91
private def residueSplitUniformBenchRoot06R055P03HintChunk93 : LaneHints := .node 4406099664922 [1] residueSplitUniformBenchRoot06R055P03HintChunk77 residueSplitUniformBenchRoot06R055P03HintChunk92
private def residueSplitUniformBenchRoot06R055P03HintChunk94 : LaneHints := (.node 4410394705937 [19] (.node 4409791094801 [8] (.node 4409790873617 [5] (.node 4409790652487 [48] (.node 4409790652460 [5] .empty .empty) .empty) (.node 4409790873671 [48] (.node 4409790873644 [8] .empty .empty) .empty)) (.node 4410394632209 [20,29] (.node 4409791094855 [5] (.node 4409791094828 [15] .empty .empty) .empty) (.node 4410394632263 [21] (.node 4410394632236 [41] .empty .empty) .empty))) (.node 4410394853393 [29] (.node 4410394746888 [8] (.node 4410394705991 [18] (.node 4410394705964 [17] .empty .empty) .empty) (.node 4410394746942 [5] (.node 4410394746915 [1] .empty .empty) .empty)) (.node 4410394927121 [18] (.node 4410394853447 [21] (.node 4410394853420 [20,41] .empty .empty) .empty) (.node 4410394927148 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P03HintChunk95 : LaneHints := (.node 4410395189283 [5] (.node 4410395074631 [20,21] (.node 4410394968126 [22,69,15,82] (.node 4410394968099 [1] (.node 4410394968072 [5] .empty .empty) .empty) (.node 4410395074604 [41] (.node 4410395074577 [29] .empty .empty) .empty)) (.node 4410395148359 [19] (.node 4410395148332 [18] (.node 4410395148305 [17] .empty .empty) .empty) (.node 4410395189256 [57,15] .empty .empty))) (.node 5499639160966 [4] (.node 5499638718598 [27] (.node 5499638718517 [4] (.node 4410395189310 [8] .empty .empty) .empty) (.node 5499639160885 [0] (.node 5499638718679 [0] .empty .empty) .empty)) (.node 5499639382150 [27] (.node 5499639382069 [4] (.node 5499639161047 [27] .empty .empty) .empty) (.node 5499639382231 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P03HintChunk96 : LaneHints := .node 4410394927175 [17] residueSplitUniformBenchRoot06R055P03HintChunk94 residueSplitUniformBenchRoot06R055P03HintChunk95
private def residueSplitUniformBenchRoot06R055P03HintChunk97 : LaneHints := (.node 5503263039514 [24] (.node 5499640487989 [0] (.node 5499640045621 [4] (.node 5499639824599 [27] (.node 5499639824518 [4] .empty .empty) .empty) (.node 5499640045783 [0] (.node 5499640045702 [27] .empty .empty) .empty)) (.node 5503262818330 [4] (.node 5499640488151 [27] (.node 5499640488070 [4] .empty .empty) .empty) (.node 5503262818492 [0] (.node 5503262818411 [24] .empty .empty) .empty))) (.node 5503263703066 [24] (.node 5503263481882 [4] (.node 5503263039676 [4] (.node 5503263039595 [0] .empty .empty) .empty) (.node 5503263482044 [0] (.node 5503263481963 [24] .empty .empty) .empty)) (.node 5503264145434 [4] (.node 5503263703228 [4] (.node 5503263703147 [0] .empty .empty) .empty) (.node 5503264145515 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P03HintChunk98 : LaneHints := (.node 5504471367832 [81] (.node 5504470704361 [4] (.node 5503264366780 [4] (.node 5503264366699 [0] (.node 5503264366618 [24] .empty .empty) .empty) (.node 5504470704280 [94] (.node 5504470704199 [0] .empty .empty) .empty)) (.node 5504470925545 [0] (.node 5504470925464 [4] (.node 5504470925383 [52] .empty .empty) .empty) (.node 5504471367751 [0] .empty .empty))) (.node 5504472031384 [81] (.node 5504471589016 [4] (.node 5504471588935 [52] (.node 5504471367913 [4] .empty .empty) .empty) (.node 5504472031303 [0] (.node 5504471589097 [0] .empty .empty) .empty)) (.node 5504472252568 [4] (.node 5504472252487 [52] (.node 5504472031465 [4] .empty .empty) .empty) (.node 5504472252649 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P03HintChunk99 : LaneHints := .node 5503264145596 [0] residueSplitUniformBenchRoot06R055P03HintChunk97 residueSplitUniformBenchRoot06R055P03HintChunk98
private def residueSplitUniformBenchRoot06R055P03HintChunk100 : LaneHints := .node 5499639824437 [0] residueSplitUniformBenchRoot06R055P03HintChunk96 residueSplitUniformBenchRoot06R055P03HintChunk99
private def residueSplitUniformBenchRoot06R055P03HintChunk101 : LaneHints := (.node 5505075675189 [23] (.node 5505075011637 [23] (.node 5505074790453 [0] (.node 5505074348247 [27] (.node 5505074348166 [0] .empty .empty) .empty) (.node 5505074790615 [23] (.node 5505074790534 [27] .empty .empty) .empty)) (.node 5505075454005 [0] (.node 5505075011799 [27] (.node 5505075011718 [0] .empty .empty) .empty) (.node 5505075454167 [23] (.node 5505075454086 [27] .empty .empty) .empty))) (.node 5508698226714 [24] (.node 5505076117557 [0] (.node 5505075675351 [27] (.node 5505075675270 [0] .empty .empty) .empty) (.node 5505076117719 [23] (.node 5505076117638 [27] .empty .empty) .empty)) (.node 5508698447898 [0] (.node 5508698226876 [0] (.node 5508698226795 [14] .empty .empty) .empty) (.node 5508698447979 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P03HintChunk102 : LaneHints := (.node 5508699775083 [24] (.node 5508699111612 [14] (.node 5508698890428 [0] (.node 5508698890347 [14] (.node 5508698890266 [24] .empty .empty) .empty) (.node 5508699111531 [24] (.node 5508699111450 [0] .empty .empty) .empty)) (.node 5508699553980 [0] (.node 5508699553899 [14] (.node 5508699553818 [24] .empty .empty) .empty) (.node 5508699775002 [0] .empty .empty))) (.node 5509906481304 [0] (.node 5509906260120 [70] (.node 5509906260039 [0] (.node 5508699775164 [14] .empty .empty) .empty) (.node 5509906481223 [26] (.node 5509906260201 [26] .empty .empty) .empty)) (.node 5509906923672 [70] (.node 5509906923591 [0] (.node 5509906481385 [52] .empty .empty) .empty) (.node 5509906923753 [26] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P03HintChunk103 : LaneHints := .node 5508698448060 [14] residueSplitUniformBenchRoot06R055P03HintChunk101 residueSplitUniformBenchRoot06R055P03HintChunk102
private def residueSplitUniformBenchRoot06R055P03HintChunk104 : LaneHints := (.node 5510510796853 [23] (.node 5509907808327 [26] (.node 5509907587143 [0] (.node 5509907144937 [52] (.node 5509907144856 [0] .empty .empty) .empty) (.node 5509907587305 [26] (.node 5509907587224 [70] .empty .empty) .empty)) (.node 5510510354485 [14] (.node 5509907808489 [52] (.node 5509907808408 [0] .empty .empty) .empty) (.node 5510510354647 [23] (.node 5510510354566 [0] .empty .empty) .empty))) (.node 5510511460405 [23] (.node 5510511018037 [14] (.node 5510510797015 [0] (.node 5510510796934 [14] .empty .empty) .empty) (.node 5510511018199 [23] (.node 5510511018118 [0] .empty .empty) .empty)) (.node 5510511681589 [14] (.node 5510511460567 [0] (.node 5510511460486 [14] .empty .empty) .empty) (.node 5510511681670 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P03HintChunk105 : LaneHints := (.node 5514135117931 [0] (.node 5514134454460 [4] (.node 5510512124119 [0] (.node 5510512124038 [14] (.node 5510512123957 [23] .empty .empty) .empty) (.node 5514134454379 [0] (.node 5514134454298 [14] .empty .empty) .empty)) (.node 5514134675644 [14] (.node 5514134675563 [4] (.node 5514134675482 [0] .empty .empty) .empty) (.node 5514135117850 [14] .empty .empty))) (.node 5514135781483 [0] (.node 5514135339115 [4] (.node 5514135339034 [0] (.node 5514135118012 [4] .empty .empty) .empty) (.node 5514135781402 [14] (.node 5514135339196 [14] .empty .empty) .empty)) (.node 5514136002667 [4] (.node 5514136002586 [0] (.node 5514135781564 [4] .empty .empty) .empty) (.node 5514136002748 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P03HintChunk106 : LaneHints := .node 5510511681751 [23] residueSplitUniformBenchRoot06R055P03HintChunk104 residueSplitUniformBenchRoot06R055P03HintChunk105
private def residueSplitUniformBenchRoot06R055P03HintChunk107 : LaneHints := .node 5509907144775 [26] residueSplitUniformBenchRoot06R055P03HintChunk103 residueSplitUniformBenchRoot06R055P03HintChunk106
private def residueSplitUniformBenchRoot06R055P03HintChunk108 : LaneHints := .node 5505074348085 [23] residueSplitUniformBenchRoot06R055P03HintChunk100 residueSplitUniformBenchRoot06R055P03HintChunk107
private def residueSplitUniformBenchRoot06R055P03HintChunk109 : LaneHints := (.node 5515343667271 [26] (.node 5515343003719 [26] (.node 5515342561351 [4] (.node 5515342340329 [0] (.node 5515342340248 [4] .empty .empty) .empty) (.node 5515342561513 [26] (.node 5515342561432 [0] .empty .empty) .empty)) (.node 5515343224903 [4] (.node 5515343003881 [0] (.node 5515343003800 [4] .empty .empty) .empty) (.node 5515343225065 [26] (.node 5515343224984 [0] .empty .empty) .empty))) (.node 5515945984053 [0] (.node 5515343888455 [4] (.node 5515343667433 [0] (.node 5515343667352 [4] .empty .empty) .empty) (.node 5515343888617 [26] (.node 5515343888536 [0] .empty .empty) .empty)) (.node 5515946426421 [4] (.node 5515945984215 [27] (.node 5515945984134 [4] .empty .empty) .empty) (.node 5515946426502 [27] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P03HintChunk110 : LaneHints := (.node 5515947753606 [27] (.node 5515947090135 [0] (.node 5515946647767 [27] (.node 5515946647686 [4] (.node 5515946647605 [0] .empty .empty) .empty) (.node 5515947090054 [27] (.node 5515947089973 [4] .empty .empty) .empty)) (.node 5515947311319 [27] (.node 5515947311238 [4] (.node 5515947311157 [0] .empty .empty) .empty) (.node 5515947753525 [4] .empty .empty))) (.node 5519570083947 [24] (.node 5519569862763 [0] (.node 5519569862682 [24] (.node 5515947753687 [0] .empty .empty) .empty) (.node 5519570083866 [4] (.node 5519569862844 [4] .empty .empty) .empty)) (.node 5519570526315 [0] (.node 5519570526234 [24] (.node 5519570084028 [0] .empty .empty) .empty) (.node 5519570526396 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P03HintChunk111 : LaneHints := .node 5515946426583 [0] residueSplitUniformBenchRoot06R055P03HintChunk109 residueSplitUniformBenchRoot06R055P03HintChunk110
private def residueSplitUniformBenchRoot06R055P03HintChunk112 : LaneHints := (.node 5520778117191 [0] (.node 5519571410970 [4] (.node 5519571189786 [24] (.node 5519570747580 [0] (.node 5519570747499 [24] .empty .empty) .empty) (.node 5519571189948 [4] (.node 5519571189867 [0] .empty .empty) .empty)) (.node 5520777896007 [52] (.node 5519571411132 [0] (.node 5519571411051 [24] .empty .empty) .empty) (.node 5520777896169 [0] (.node 5520777896088 [4] .empty .empty) .empty))) (.node 5520778780743 [0] (.node 5520778559559 [52] (.node 5520778117353 [4] (.node 5520778117272 [81] .empty .empty) .empty) (.node 5520778559721 [0] (.node 5520778559640 [4] .empty .empty) .empty)) (.node 5520779223111 [52] (.node 5520778780905 [4] (.node 5520778780824 [81] .empty .empty) .empty) (.node 5520779223192 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P03HintChunk113 : LaneHints := (.node 5521382654086 [27] (.node 5521381990615 [23] (.node 5520779444457 [4] (.node 5520779444376 [94] (.node 5520779444295 [0] .empty .empty) .empty) (.node 5521381990534 [27] (.node 5521381990453 [0] .empty .empty) .empty)) (.node 5521382432983 [27] (.node 5521382432902 [0] (.node 5521382432821 [23] .empty .empty) .empty) (.node 5521382654005 [0] .empty .empty))) (.node 5521383317638 [27] (.node 5521383096454 [0] (.node 5521383096373 [23] (.node 5521382654167 [23] .empty .empty) .empty) (.node 5521383317557 [0] (.node 5521383096535 [27] .empty .empty) .empty)) (.node 5521383760006 [0] (.node 5521383759925 [23] (.node 5521383317719 [23] .empty .empty) .empty) (.node 5521383760087 [27] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P03HintChunk114 : LaneHints := .node 5520779223273 [0] residueSplitUniformBenchRoot06R055P03HintChunk112 residueSplitUniformBenchRoot06R055P03HintChunk113
private def residueSplitUniformBenchRoot06R055P03HintChunk115 : LaneHints := .node 5519570747418 [4] residueSplitUniformBenchRoot06R055P03HintChunk111 residueSplitUniformBenchRoot06R055P03HintChunk114
private def residueSplitUniformBenchRoot06R055P03HintChunk116 : LaneHints := (.node 5525007417370 [0] (.node 5525006753818 [0] (.node 5525006311450 [24] (.node 5525006090428 [14] (.node 5525006090347 [24] .empty .empty) .empty) (.node 5525006311612 [0] (.node 5525006311531 [14] .empty .empty) .empty)) (.node 5525006975002 [24] (.node 5525006753980 [14] (.node 5525006753899 [24] .empty .empty) .empty) (.node 5525006975164 [0] (.node 5525006975083 [14] .empty .empty) .empty))) (.node 5526213976135 [26] (.node 5525007638554 [24] (.node 5525007417532 [14] (.node 5525007417451 [24] .empty .empty) .empty) (.node 5525007638716 [0] (.node 5525007638635 [14] .empty .empty) .empty)) (.node 5526214197319 [0] (.node 5526213976297 [52] (.node 5526213976216 [0] .empty .empty) .empty) (.node 5526214197400 [70] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P03HintChunk117 : LaneHints := (.node 5526215524504 [70] (.node 5526214861033 [26] (.node 5526214639849 [52] (.node 5526214639768 [0] (.node 5526214639687 [26] .empty .empty) .empty) (.node 5526214860952 [70] (.node 5526214860871 [0] .empty .empty) .empty)) (.node 5526215303401 [52] (.node 5526215303320 [0] (.node 5526215303239 [26] .empty .empty) .empty) (.node 5526215524423 [0] .empty .empty))) (.node 5526818062470 [0] (.node 5526817620102 [14] (.node 5526817620021 [23] (.node 5526215524585 [26] .empty .empty) .empty) (.node 5526818062389 [14] (.node 5526817620183 [0] .empty .empty) .empty)) (.node 5526818283654 [14] (.node 5526818283573 [23] (.node 5526818062551 [23] .empty .empty) .empty) (.node 5526818283735 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P03HintChunk118 : LaneHints := .node 5526214197481 [26] residueSplitUniformBenchRoot06R055P03HintChunk116 residueSplitUniformBenchRoot06R055P03HintChunk117
private def residueSplitUniformBenchRoot06R055P03HintChunk119 : LaneHints := (.node 5530441719834 [14] (.node 5526819389493 [14] (.node 5526818947125 [23] (.node 5526818726103 [23] (.node 5526818726022 [0] .empty .empty) .empty) (.node 5526818947287 [0] (.node 5526818947206 [14] .empty .empty) .empty)) (.node 5530441498650 [0] (.node 5526819389655 [23] (.node 5526819389574 [0] .empty .empty) .empty) (.node 5530441498812 [14] (.node 5530441498731 [4] .empty .empty) .empty))) (.node 5530442383386 [14] (.node 5530442162202 [0] (.node 5530441719996 [4] (.node 5530441719915 [0] .empty .empty) .empty) (.node 5530442162364 [14] (.node 5530442162283 [4] .empty .empty) .empty)) (.node 5530442825754 [0] (.node 5530442383548 [4] (.node 5530442383467 [0] .empty .empty) .empty) (.node 5530442825835 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P03HintChunk120 : LaneHints := (.node 5531650195608 [0] (.node 5531649532137 [26] (.node 5530443047100 [4] (.node 5530443047019 [0] (.node 5530443046938 [14] .empty .empty) .empty) (.node 5531649532056 [0] (.node 5531649531975 [4] .empty .empty) .empty)) (.node 5531649753321 [0] (.node 5531649753240 [4] (.node 5531649753159 [26] .empty .empty) .empty) (.node 5531650195527 [4] .empty .empty))) (.node 5531650859160 [0] (.node 5531650416792 [4] (.node 5531650416711 [26] (.node 5531650195689 [26] .empty .empty) .empty) (.node 5531650859079 [4] (.node 5531650416873 [0] .empty .empty) .empty)) (.node 5531651080344 [4] (.node 5531651080263 [26] (.node 5531650859241 [26] .empty .empty) .empty) (.node 5531651080425 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P03HintChunk121 : LaneHints := .node 5530442825916 [14] residueSplitUniformBenchRoot06R055P03HintChunk119 residueSplitUniformBenchRoot06R055P03HintChunk120
private def residueSplitUniformBenchRoot06R055P03HintChunk122 : LaneHints := .node 5526818725941 [14] residueSplitUniformBenchRoot06R055P03HintChunk118 residueSplitUniformBenchRoot06R055P03HintChunk121
private def residueSplitUniformBenchRoot06R055P03HintChunk123 : LaneHints := .node 5525006090266 [0] residueSplitUniformBenchRoot06R055P03HintChunk115 residueSplitUniformBenchRoot06R055P03HintChunk122
private def residueSplitUniformBenchRoot06R055P03HintChunk124 : LaneHints := .node 5515342340167 [26] residueSplitUniformBenchRoot06R055P03HintChunk108 residueSplitUniformBenchRoot06R055P03HintChunk123
private def residueSplitUniformBenchRoot06R055P03HintChunk125 : LaneHints := .node 4409790652433 [71] residueSplitUniformBenchRoot06R055P03HintChunk93 residueSplitUniformBenchRoot06R055P03HintChunk124
private def residueSplitUniformBenchRoot06R055P03HintChunk126 : LaneHints := .node 4401939062810 [20,22] residueSplitUniformBenchRoot06R055P03HintChunk62 residueSplitUniformBenchRoot06R055P03HintChunk125
def residueSplitUniformBenchRoot06R055P03Hints : LaneHints := residueSplitUniformBenchRoot06R055P03HintChunk126
theorem residueSplitUniformBenchRoot06R055P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R055P03Atoms residueSplitUniformBenchRoot06R055P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R055P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R055P03Atoms residueSplitUniformBenchRoot06R055P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R055P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R055P01Shot22,residueSplitUniformBenchRoot06R055P01Shot24,residueSplitUniformBenchRoot06R055P01Shot0,residueSplitUniformBenchRoot06R055P01Shot21,residueSplitUniformBenchRoot06R055P01Shot1,residueSplitUniformBenchRoot06R055P01Shot2,residueSplitUniformBenchRoot06R055P01Shot3,residueSplitUniformBenchRoot06R055P01Shot4,residueSplitUniformBenchRoot06R055P01Shot5,residueSplitUniformBenchRoot06R055P01Shot12,residueSplitUniformBenchRoot06R055P01Shot14,residueSplitUniformBenchRoot06R055P01Shot19,residueSplitUniformBenchRoot06R055P01Shot20,residueSplitUniformBenchRoot06R055P01Shot27,residueSplitUniformBenchRoot06R055P01Shot29,residueSplitUniformBenchRoot06R055P01Shot16,residueSplitUniformBenchRoot06R055P01Shot17,residueSplitUniformBenchRoot06R055P01Shot18,residueSplitUniformBenchRoot06R055P02Shot25,residueSplitUniformBenchRoot06R055P01Shot39,residueSplitUniformBenchRoot06R055P01Shot66,residueSplitUniformBenchRoot06R055P01Shot67,residueSplitUniformBenchRoot06R055P01Shot25,residueSplitUniformBenchRoot06R055P03Shot38,residueSplitUniformBenchRoot06R055P01Shot42,residueSplitUniformBenchRoot06R055P01Shot44,residueSplitUniformBenchRoot06R055P01Shot48,residueSplitUniformBenchRoot06R055P01Shot51,residueSplitUniformBenchRoot06R055P03Shot84,residueSplitUniformBenchRoot06R055P02Shot57,residueSplitUniformBenchRoot06R055P02Shot26,residueSplitUniformBenchRoot06R055P02Shot27,residueSplitUniformBenchRoot06R055P01Shot31,residueSplitUniformBenchRoot06R055P01Shot32,residueSplitUniformBenchRoot06R055P01Shot43,residueSplitUniformBenchRoot06R055P01Shot50,residueSplitUniformBenchRoot06R055P01Shot54,residueSplitUniformBenchRoot06R055P01Shot55,residueSplitUniformBenchRoot06R055P01Shot69,residueSplitUniformBenchRoot06R055P01Shot6,residueSplitUniformBenchRoot06R055P01Shot7,residueSplitUniformBenchRoot06R055P01Shot8,residueSplitUniformBenchRoot06R055P01Shot9,residueSplitUniformBenchRoot06R055P01Shot10,residueSplitUniformBenchRoot06R055P01Shot11,residueSplitUniformBenchRoot06R055P02Shot28,residueSplitUniformBenchRoot06R055P02Shot29,residueSplitUniformBenchRoot06R055P02Shot30,residueSplitUniformBenchRoot06R055P02Shot31,residueSplitUniformBenchRoot06R055P02Shot32,residueSplitUniformBenchRoot06R055P02Shot33,residueSplitUniformBenchRoot06R055P04Shot37,residueSplitUniformBenchRoot06R055P01Shot53,residueSplitUniformBenchRoot06R055P01Shot56,residueSplitUniformBenchRoot06R055P01Shot62,residueSplitUniformBenchRoot06R055P01Shot63,residueSplitUniformBenchRoot06R055P01Shot64]
def residueSplitUniformBenchRoot06R055P04Atoms : List PlainAtom := [⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,0,16,1,(15),29611,61,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(19),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(1),6625,31,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(1),392419,139,9,3,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),37603,67,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩]
theorem residueSplitUniformBenchRoot06R055P04Same : residueSplitUniformBenchRoot06R055P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R055P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R055P04HintChunk0 : LaneHints := (.node 1101524910082 [16,12,18] (.node 1101524901888 [5,16,12] (.node 1101524893696 [4,5,6,7,8,12] (.node 2080374784 [39,40,41,42,43,44] (.node 2013265920 [39,40,41,42,43,44] .empty .empty) .empty) (.node 1101524893698 [18,45,48,38] (.node 1101524893697 [15,11,23] .empty .empty) .empty)) (.node 1101524910080 [4,5,6,7,8,11] (.node 1101524901890 [38] (.node 1101524901889 [4,6,7,8,11,23] .empty .empty) .empty) (.node 1101524910081 [23] .empty .empty))) (.node 1101592010753 [37] (.node 1101592002562 [4,6,7,8,32,33] (.node 1101592002561 [15,11,37] (.node 1101592002560 [5,16,12] .empty .empty) .empty) (.node 1101592010752 [5,15,11] .empty .empty)) (.node 1101592018945 [15,11,18] (.node 1101592018944 [4,5,6,7,8,12] (.node 1101592010754 [4,6,7,8,12,32,33] .empty .empty) .empty) (.node 1101659111424 [5,16,12] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P04HintChunk1 : LaneHints := (.node 1101726220290 [18,45,48,38] (.node 1101659127808 [5,15,11] (.node 1101659119617 [15,11,54,56] (.node 1101659119616 [5,16,12] (.node 1101659111426 [23] .empty .empty) .empty) (.node 1101659119618 [4,6,7,8,18] .empty .empty)) (.node 1101726220288 [4,5,6,7,8,12] (.node 1101659127810 [16,12,23] (.node 1101659127809 [4,6,7,8,18] .empty .empty) .empty) (.node 1101726220289 [15,11,23] .empty .empty))) (.node 1101726236673 [4,6,7,8,11,23] (.node 1101726228482 [16,12,18] (.node 1101726228481 [23] (.node 1101726228480 [4,5,6,7,8,11] .empty .empty) .empty) (.node 1101726236672 [5,16,12] .empty .empty)) (.node 1101793329153 [15,11,37] (.node 1101793329152 [5,16,12] (.node 1101726236674 [38] .empty .empty) .empty) (.node 1101793329154 [4,6,7,8,32,33] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P04HintChunk2 : LaneHints := .node 1101659111425 [4,6,7,8,11,18] residueSplitUniformBenchRoot06R055P04HintChunk0 residueSplitUniformBenchRoot06R055P04HintChunk1
private def residueSplitUniformBenchRoot06R055P04HintChunk3 : LaneHints := (.node 1101860446210 [16,12,23] (.node 1101860438016 [5,16,12] (.node 1101793345537 [37] (.node 1101793345536 [5,15,11] (.node 1101793337345 [15,11,18] .empty .empty) .empty) (.node 1101793345538 [4,6,7,8,12,32,33] .empty .empty)) (.node 1101860446208 [5,15,11] (.node 1101860438018 [23] (.node 1101860438017 [4,6,7,8,11,18] .empty .empty) .empty) (.node 1101860446209 [4,6,7,8,18] .empty .empty))) (.node 2201103630341 [0] (.node 1101860454402 [4,6,7,8,18] (.node 1101860454401 [15,11,54,56] (.node 1101860454400 [5,16,12] .empty .empty) .empty) (.node 2201103630338 [1] .empty .empty)) (.node 2201103638533 [0] (.node 2201103638530 [1] (.node 2201103630344 [2] .empty .empty) .empty) (.node 2201103638536 [28,36,53] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P04HintChunk4 : LaneHints := (.node 2201103671304 [2] (.node 2201103663106 [1] (.node 2201103654917 [0] (.node 2201103654914 [2] (.node 2201103646725 [0] .empty .empty) .empty) (.node 2201103654920 [22] .empty .empty)) (.node 2201103671298 [1] (.node 2201103663112 [24,25,35] (.node 2201103663109 [0] .empty .empty) .empty) (.node 2201103671301 [0] .empty .empty))) (.node 2201103687685 [0] (.node 2201103679496 [24,34,25,29] (.node 2201103679493 [2] (.node 2201103679490 [1] .empty .empty) .empty) (.node 2201103687682 [1] .empty .empty)) (.node 2201103695877 [2] (.node 2201103695874 [1] (.node 2201103687688 [22] .empty .empty) .empty) (.node 2201103695880 [27] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P04HintChunk5 : LaneHints := .node 2201103646722 [2] residueSplitUniformBenchRoot06R055P04HintChunk3 residueSplitUniformBenchRoot06R055P04HintChunk4
private def residueSplitUniformBenchRoot06R055P04HintChunk6 : LaneHints := .node 1101793337344 [4,5,6,7,8,12] residueSplitUniformBenchRoot06R055P04HintChunk2 residueSplitUniformBenchRoot06R055P04HintChunk5
private def residueSplitUniformBenchRoot06R055P04HintChunk7 : LaneHints := (.node 2201304956936 [3,26,52] (.node 2201170796545 [13] (.node 2201170771969 [13] (.node 2201170747399 [10] (.node 2201170747396 [9] .empty .empty) .empty) (.node 2201170771975 [10] (.node 2201170771972 [9] .empty .empty) .empty)) (.node 2201304956930 [2] (.node 2201170796551 [10] (.node 2201170796548 [9] .empty .empty) .empty) (.node 2201304956933 [0] .empty .empty))) (.node 2201304973317 [0] (.node 2201304965128 [2] (.node 2201304965125 [17,3,0] (.node 2201304965122 [1] .empty .empty) .empty) (.node 2201304973314 [1] .empty .empty)) (.node 2201304981509 [3,0] (.node 2201304981506 [1] (.node 2201304973320 [35] .empty .empty) .empty) (.node 2201304981512 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P04HintChunk8 : LaneHints := (.node 2201305014277 [2] (.node 2201304997896 [22] (.node 2201304997890 [1] (.node 2201304989704 [17,3,31] (.node 2201304989701 [0] .empty .empty) .empty) (.node 2201304997893 [0] .empty .empty)) (.node 2201305006088 [26,27] (.node 2201305006085 [2] (.node 2201305006082 [3,1] .empty .empty) .empty) (.node 2201305014274 [17,3,1] .empty .empty))) (.node 2201372082177 [13] (.node 2201305022469 [0] (.node 2201305022466 [1] (.node 2201305014280 [31,47,50,51,29] .empty .empty) .empty) (.node 2201305022472 [28,36,29] .empty .empty)) (.node 2201372106753 [13] (.node 2201372082183 [10] (.node 2201372082180 [9] .empty .empty) .empty) (.node 2201372106756 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P04HintChunk9 : LaneHints := .node 2201304989698 [2] residueSplitUniformBenchRoot06R055P04HintChunk7 residueSplitUniformBenchRoot06R055P04HintChunk8
private def residueSplitUniformBenchRoot06R055P04HintChunk10 : LaneHints := (.node 2201506299906 [17,3,1] (.node 2201506283525 [2] (.node 2201372131335 [10] (.node 2201372131332 [9] (.node 2201372131329 [13] .empty .empty) .empty) (.node 2201506283522 [1] .empty .empty)) (.node 2201506291717 [0] (.node 2201506291714 [1] (.node 2201506283528 [3,22] .empty .empty) .empty) (.node 2201506291720 [22] .empty .empty))) (.node 2201506308104 [2] (.node 2201506308098 [3,1] (.node 2201506299912 [2] (.node 2201506299909 [0] .empty .empty) .empty) (.node 2201506308101 [0] .empty .empty)) (.node 2201506316296 [24,25,26] (.node 2201506316293 [0] (.node 2201506316290 [1] .empty .empty) .empty) (.node 2201506324482 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P04HintChunk11 : LaneHints := (.node 2201506349064 [30,46,49,27] (.node 2201506340866 [1] (.node 2201506332677 [3,0] (.node 2201506332674 [2] (.node 2201506324488 [17,3,30] .empty .empty) .empty) (.node 2201506332680 [24,34,25,55] .empty .empty)) (.node 2201506349058 [2] (.node 2201506340872 [26,28] (.node 2201506340869 [0] .empty .empty) .empty) (.node 2201506349061 [17,3,0] .empty .empty))) (.node 2201573425156 [9] (.node 2201573400583 [10] (.node 2201573400580 [9] (.node 2201573400577 [13] .empty .empty) .empty) (.node 2201573425153 [13] .empty .empty)) (.node 2201573449732 [9] (.node 2201573449729 [13] (.node 2201573425159 [10] .empty .empty) .empty) (.node 2201573449735 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P04HintChunk12 : LaneHints := .node 2201506324485 [2] residueSplitUniformBenchRoot06R055P04HintChunk10 residueSplitUniformBenchRoot06R055P04HintChunk11
private def residueSplitUniformBenchRoot06R055P04HintChunk13 : LaneHints := .node 2201372106759 [10] residueSplitUniformBenchRoot06R055P04HintChunk9 residueSplitUniformBenchRoot06R055P04HintChunk12
private def residueSplitUniformBenchRoot06R055P04HintChunk14 : LaneHints := .node 2201170747393 [13] residueSplitUniformBenchRoot06R055P04HintChunk6 residueSplitUniformBenchRoot06R055P04HintChunk13
private def residueSplitUniformBenchRoot06R055P04HintChunk15 : LaneHints := (.node 2201707634696 [24,34,25,29] (.node 2201707626498 [1] (.node 2201707618306 [1] (.node 2201707610120 [2] (.node 2201707610117 [0] .empty .empty) .empty) (.node 2201707618312 [27] (.node 2201707618309 [2] .empty .empty) .empty)) (.node 2201707634690 [1] (.node 2201707626504 [22] (.node 2201707626501 [0] .empty .empty) .empty) (.node 2201707634693 [2] .empty .empty))) (.node 2201707651077 [0] (.node 2201707642888 [2] (.node 2201707642885 [0] (.node 2201707642882 [1] .empty .empty) .empty) (.node 2201707651074 [1] .empty .empty)) (.node 2201707659269 [0] (.node 2201707659266 [2] (.node 2201707651080 [24,25,35] .empty .empty) .empty) (.node 2201707659272 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P04HintChunk16 : LaneHints := (.node 2201774759943 [10] (.node 2201774735361 [13] (.node 2201707675653 [0] (.node 2201707675650 [1] (.node 2201707667461 [0] .empty .empty) .empty) (.node 2201707675656 [28,36,53] .empty .empty)) (.node 2201774759937 [13] (.node 2201774735367 [10] (.node 2201774735364 [9] .empty .empty) .empty) (.node 2201774759940 [9] .empty .empty))) (.node 2201908936709 [0] (.node 2201774784519 [10] (.node 2201774784516 [9] (.node 2201774784513 [13] .empty .empty) .empty) (.node 2201908936706 [2] .empty .empty)) (.node 2201908944901 [0] (.node 2201908944898 [1] (.node 2201908936712 [3,26,52] .empty .empty) .empty) (.node 2201908944904 [28,36,29] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P04HintChunk17 : LaneHints := .node 2201707667458 [2] residueSplitUniformBenchRoot06R055P04HintChunk15 residueSplitUniformBenchRoot06R055P04HintChunk16
private def residueSplitUniformBenchRoot06R055P04HintChunk18 : LaneHints := (.node 2201908977669 [0] (.node 2201908961288 [26,27] (.node 2201908961282 [3,1] (.node 2201908953096 [31,47,50,51,29] (.node 2201908953093 [2] .empty .empty) .empty) (.node 2201908961285 [2] .empty .empty)) (.node 2201908969480 [22] (.node 2201908969477 [0] (.node 2201908969474 [1] .empty .empty) .empty) (.node 2201908977666 [2] .empty .empty))) (.node 2201908994050 [1] (.node 2201908985861 [3,0] (.node 2201908985858 [1] (.node 2201908977672 [17,3,31] .empty .empty) .empty) (.node 2201908985864 [2] .empty .empty)) (.node 2201909002242 [1] (.node 2201908994056 [35] (.node 2201908994053 [0] .empty .empty) .empty) (.node 2201909002245 [17,3,0] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P04HintChunk19 : LaneHints := (.node 2202110263298 [1] (.node 2201976078340 [9] (.node 2201976053767 [10] (.node 2201976053764 [9] (.node 2201976053761 [13] .empty .empty) .empty) (.node 2201976078337 [13] .empty .empty)) (.node 2201976102916 [9] (.node 2201976102913 [13] (.node 2201976078343 [10] .empty .empty) .empty) (.node 2201976102919 [10] .empty .empty))) (.node 2202110271496 [30,46,49,27] (.node 2202110271490 [2] (.node 2202110263304 [3,22] (.node 2202110263301 [2] .empty .empty) .empty) (.node 2202110271493 [17,3,0] .empty .empty)) (.node 2202110279688 [26,28] (.node 2202110279685 [0] (.node 2202110279682 [1] .empty .empty) .empty) (.node 2202110287874 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P04HintChunk20 : LaneHints := .node 2201909002248 [2] residueSplitUniformBenchRoot06R055P04HintChunk18 residueSplitUniformBenchRoot06R055P04HintChunk19
private def residueSplitUniformBenchRoot06R055P04HintChunk21 : LaneHints := .node 2201908953090 [17,3,1] residueSplitUniformBenchRoot06R055P04HintChunk17 residueSplitUniformBenchRoot06R055P04HintChunk20
private def residueSplitUniformBenchRoot06R055P04HintChunk22 : LaneHints := (.node 2202110312456 [2] (.node 2202110304258 [1] (.node 2202110296069 [2] (.node 2202110296066 [1] (.node 2202110287880 [24,34,25,55] .empty .empty) .empty) (.node 2202110296072 [17,3,30] .empty .empty)) (.node 2202110312450 [3,1] (.node 2202110304264 [24,25,26] (.node 2202110304261 [0] .empty .empty) .empty) (.node 2202110312453 [0] .empty .empty))) (.node 2202110328837 [0] (.node 2202110320648 [2] (.node 2202110320645 [0] (.node 2202110320642 [17,3,1] .empty .empty) .empty) (.node 2202110328834 [1] .empty .empty)) (.node 2202177388548 [9] (.node 2202177388545 [13] (.node 2202110328840 [22] .empty .empty) .empty) (.node 2202177388551 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P04HintChunk23 : LaneHints := (.node 3300615348241 [21] (.node 2202177437703 [10] (.node 2202177437697 [13] (.node 2202177413127 [10] (.node 2202177413124 [9] .empty .empty) .empty) (.node 2202177437700 [9] .empty .empty)) (.node 3300615274522 [20] (.node 3300615274513 [21] (.node 3300615274504 [14] .empty .empty) .empty) (.node 3300615348232 [14] .empty .empty))) (.node 3301219295240 [21] (.node 3300615421969 [19] (.node 3300615421960 [14] (.node 3300615348250 [19] .empty .empty) .empty) (.node 3300615421978 [20] .empty .empty)) (.node 3301219368968 [19] (.node 3301219295258 [14] (.node 3301219295249 [20] .empty .empty) .empty) (.node 3301219368977 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P04HintChunk24 : LaneHints := .node 2202177413121 [13] residueSplitUniformBenchRoot06R055P04HintChunk22 residueSplitUniformBenchRoot06R055P04HintChunk23
private def residueSplitUniformBenchRoot06R055P04HintChunk25 : LaneHints := (.node 3301823381512 [19] (.node 3301823234065 [14] (.node 3301219442714 [14] (.node 3301219442705 [19] (.node 3301219442696 [21] .empty .empty) .empty) (.node 3301823234056 [20] .empty .empty)) (.node 3301823307793 [14] (.node 3301823307784 [20] (.node 3301823234074 [19] .empty .empty) .empty) (.node 3301823307802 [21] .empty .empty))) (.node 3302427254810 [20] (.node 3302427254792 [14] (.node 3301823381530 [21] (.node 3301823381521 [14] .empty .empty) .empty) (.node 3302427254801 [19] .empty .empty)) (.node 3302427328538 [19] (.node 3302427328529 [21] (.node 3302427328520 [14] .empty .empty) .empty) (.node 3302427402248 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P04HintChunk26 : LaneHints := (.node 3303031341082 [14] (.node 3303031267336 [19] (.node 3303031193617 [19] (.node 3303031193608 [21] (.node 3302427402266 [20] .empty .empty) .empty) (.node 3303031193626 [14] .empty .empty)) (.node 3303031341064 [21] (.node 3303031267354 [14] (.node 3303031267345 [20] .empty .empty) .empty) (.node 3303031341073 [20] .empty .empty))) (.node 3303635288081 [14] (.node 3303635214362 [21] (.node 3303635214353 [14] (.node 3303635214344 [19] .empty .empty) .empty) (.node 3303635288072 [20] .empty .empty)) (.node 3303635361809 [14] (.node 3303635361800 [20] (.node 3303635288090 [21] .empty .empty) .empty) (.node 3303635361818 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R055P04HintChunk27 : LaneHints := .node 3302427402257 [21] residueSplitUniformBenchRoot06R055P04HintChunk25 residueSplitUniformBenchRoot06R055P04HintChunk26
private def residueSplitUniformBenchRoot06R055P04HintChunk28 : LaneHints := .node 3301219368986 [14] residueSplitUniformBenchRoot06R055P04HintChunk24 residueSplitUniformBenchRoot06R055P04HintChunk27
private def residueSplitUniformBenchRoot06R055P04HintChunk29 : LaneHints := .node 2202110287877 [3,0] residueSplitUniformBenchRoot06R055P04HintChunk21 residueSplitUniformBenchRoot06R055P04HintChunk28
private def residueSplitUniformBenchRoot06R055P04HintChunk30 : LaneHints := .node 2201707610114 [1] residueSplitUniformBenchRoot06R055P04HintChunk14 residueSplitUniformBenchRoot06R055P04HintChunk29
def residueSplitUniformBenchRoot06R055P04Hints : LaneHints := residueSplitUniformBenchRoot06R055P04HintChunk30
theorem residueSplitUniformBenchRoot06R055P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R055P04Atoms residueSplitUniformBenchRoot06R055P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R055P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R055P04Atoms residueSplitUniformBenchRoot06R055P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R055P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R055P05Shot17,residueSplitUniformBenchRoot06R055P05Shot18,residueSplitUniformBenchRoot06R055P01Shot50,residueSplitUniformBenchRoot06R055P01Shot1,residueSplitUniformBenchRoot06R055P01Shot2,residueSplitUniformBenchRoot06R055P01Shot3,residueSplitUniformBenchRoot06R055P01Shot4,residueSplitUniformBenchRoot06R055P01Shot5,residueSplitUniformBenchRoot06R055P01Shot19,residueSplitUniformBenchRoot06R055P01Shot20,residueSplitUniformBenchRoot06R055P01Shot21,residueSplitUniformBenchRoot06R055P01Shot16,residueSplitUniformBenchRoot06R055P01Shot17,residueSplitUniformBenchRoot06R055P05Shot16,residueSplitUniformBenchRoot06R055P02Shot25,residueSplitUniformBenchRoot06R055P01Shot42,residueSplitUniformBenchRoot06R055P01Shot44,residueSplitUniformBenchRoot06R055P01Shot43,residueSplitUniformBenchRoot06R055P05Shot28,residueSplitUniformBenchRoot06R055P03Shot38,residueSplitUniformBenchRoot06R055P01Shot31,residueSplitUniformBenchRoot06R055P01Shot32,residueSplitUniformBenchRoot06R055P01Shot69,residueSplitUniformBenchRoot06R055P01Shot6,residueSplitUniformBenchRoot06R055P01Shot7,residueSplitUniformBenchRoot06R055P01Shot8,residueSplitUniformBenchRoot06R055P01Shot9,residueSplitUniformBenchRoot06R055P01Shot10,residueSplitUniformBenchRoot06R055P01Shot11,residueSplitUniformBenchRoot06R055P02Shot28,residueSplitUniformBenchRoot06R055P02Shot31,residueSplitUniformBenchRoot06R055P01Shot62,residueSplitUniformBenchRoot06R055P01Shot64]
def residueSplitUniformBenchRoot06R055P05Atoms : List PlainAtom := [⟨2,0,4,1,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨3,0,8,1,(2),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩]
theorem residueSplitUniformBenchRoot06R055P05Same : residueSplitUniformBenchRoot06R055P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R055P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R055P05HintChunk0 : LaneHints := (.node 1101524901889 [3,5,6,7,8,13] (.node 1101524893697 [11,8,19] (.node 2080374784 [23,24,25,26,27,28] (.node 2013265920 [23,24,25,26,27,28] .empty .empty) (.node 1101524893696 [3,4,5,6,7,9] .empty .empty)) (.node 1101524901888 [4,12,9] (.node 1101524893698 [14,29,30,22] .empty .empty) .empty)) (.node 1101524910082 [12,9,14] (.node 1101524910080 [3,4,5,6,7,8] (.node 1101524901890 [22] .empty .empty) (.node 1101524910081 [19] .empty .empty)) (.node 1101592002561 [11,8,13] (.node 1101592002560 [4,12,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R055P05HintChunk1 : LaneHints := (.node 1101659111424 [4,12,9] (.node 1101592018944 [3,4,5,6,7,9] (.node 1101592010753 [13] (.node 1101592010752 [4,11,8] .empty .empty) (.node 1101592010754 [3,5,6,7,9,20,21] .empty .empty)) (.node 1101592018946 [13] (.node 1101592018945 [11,8,14] .empty .empty) .empty)) (.node 1101659119617 [11,8,31,32] (.node 1101659111426 [13] (.node 1101659111425 [3,5,6,7,8,14] .empty .empty) (.node 1101659119616 [4,12,9] .empty .empty)) (.node 1101659127808 [4,11,8] (.node 1101659119618 [3,5,6,7,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R055P05HintChunk2 : LaneHints := .node 1101592002562 [3,5,6,7,20,21] residueSplitUniformBenchRoot06R055P05HintChunk0 residueSplitUniformBenchRoot06R055P05HintChunk1
private def residueSplitUniformBenchRoot06R055P05HintChunk3 : LaneHints := (.node 1101726228482 [12,9,14] (.node 1101726220290 [14,29,30,22] (.node 1101726220288 [3,4,5,6,7,9] (.node 1101659127810 [12,9,13] .empty .empty) (.node 1101726220289 [11,8,19] .empty .empty)) (.node 1101726228481 [19] (.node 1101726228480 [3,4,5,6,7,8] .empty .empty) .empty)) (.node 1101793329152 [4,12,9] (.node 1101726236673 [3,5,6,7,8,13] (.node 1101726236672 [4,12,9] .empty .empty) (.node 1101726236674 [22] .empty .empty)) (.node 1101793329154 [3,5,6,7,20,21] (.node 1101793329153 [11,8,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R055P05HintChunk4 : LaneHints := (.node 1101860438017 [3,5,6,7,8,14] (.node 1101793345537 [13] (.node 1101793337346 [13] (.node 1101793337345 [11,8,14] .empty .empty) (.node 1101793345536 [4,11,8] .empty .empty)) (.node 1101860438016 [4,12,9] (.node 1101793345538 [3,5,6,7,9,20,21] .empty .empty) .empty)) (.node 1101860446209 [3,5,6,7,14] (.node 1101860446208 [4,11,8] (.node 1101860438018 [13] .empty .empty) .empty) (.node 1101860454400 [4,12,9] (.node 1101860446210 [12,9,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R055P05HintChunk5 : LaneHints := .node 1101793337344 [3,4,5,6,7,9] residueSplitUniformBenchRoot06R055P05HintChunk3 residueSplitUniformBenchRoot06R055P05HintChunk4
private def residueSplitUniformBenchRoot06R055P05HintChunk6 : LaneHints := .node 1101659127809 [3,5,6,7,14] residueSplitUniformBenchRoot06R055P05HintChunk2 residueSplitUniformBenchRoot06R055P05HintChunk5
private def residueSplitUniformBenchRoot06R055P05HintChunk7 : LaneHints := (.node 2201103638536 [1] (.node 2201103630344 [10,2] (.node 2201103630338 [0] (.node 1101860454402 [3,5,6,7,14] .empty .empty) (.node 2201103630341 [1] .empty .empty)) (.node 2201103638533 [0] (.node 2201103638530 [15,16,2] .empty .empty) .empty)) (.node 2201103663106 [0] (.node 2201103654917 [0] (.node 2201103654914 [10,2] .empty .empty) (.node 2201103654920 [1] .empty .empty)) (.node 2201103663112 [15,16,2] (.node 2201103663109 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R055P05HintChunk8 : LaneHints := (.node 2201170747396 [2] (.node 2201103687685 [15,16,18] (.node 2201103679496 [0] (.node 2201103679493 [10,2] .empty .empty) (.node 2201103687682 [1] .empty .empty)) (.node 2201170747393 [1] (.node 2201103687688 [0] .empty .empty) .empty)) (.node 2201170771975 [0] (.node 2201170771969 [1] (.node 2201170747399 [0] .empty .empty) (.node 2201170771972 [2] .empty .empty)) (.node 2201170796548 [2] (.node 2201170796545 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R055P05HintChunk9 : LaneHints := .node 2201103679490 [1] residueSplitUniformBenchRoot06R055P05HintChunk7 residueSplitUniformBenchRoot06R055P05HintChunk8
private def residueSplitUniformBenchRoot06R055P05HintChunk10 : LaneHints := (.node 2201304981506 [0] (.node 2201304973314 [0] (.node 2201304956933 [0] (.node 2201304956930 [15,17,16,2] .empty .empty) (.node 2201304956936 [10,1] .empty .empty)) (.node 2201304973320 [2] (.node 2201304973317 [1] .empty .empty) .empty)) (.node 2201304997893 [0] (.node 2201304981512 [15,17,16,2] (.node 2201304981509 [10,1] .empty .empty) (.node 2201304997890 [2] .empty .empty)) (.node 2201305006082 [10,1] (.node 2201304997896 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R055P05HintChunk11 : LaneHints := (.node 2201372082183 [2] (.node 2201305022472 [0] (.node 2201305022466 [1] (.node 2201305006088 [0] .empty .empty) (.node 2201305022469 [18] .empty .empty)) (.node 2201372082180 [1] (.node 2201372082177 [0] .empty .empty) .empty)) (.node 2201372106759 [2] (.node 2201372106756 [1] (.node 2201372106753 [0] .empty .empty) .empty) (.node 2201372131332 [1] (.node 2201372131329 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R055P05HintChunk12 : LaneHints := .node 2201305006085 [15,17,16,2] residueSplitUniformBenchRoot06R055P05HintChunk10 residueSplitUniformBenchRoot06R055P05HintChunk11
private def residueSplitUniformBenchRoot06R055P05HintChunk13 : LaneHints := .node 2201170796551 [0] residueSplitUniformBenchRoot06R055P05HintChunk9 residueSplitUniformBenchRoot06R055P05HintChunk12
private def residueSplitUniformBenchRoot06R055P05HintChunk14 : LaneHints := .node 1101860454401 [11,8,31,32] residueSplitUniformBenchRoot06R055P05HintChunk6 residueSplitUniformBenchRoot06R055P05HintChunk13
private def residueSplitUniformBenchRoot06R055P05HintChunk15 : LaneHints := (.node 2201506308098 [10,0] (.node 2201506291714 [0] (.node 2201506283525 [2] (.node 2201506283522 [1] .empty .empty) (.node 2201506283528 [10,0] .empty .empty)) (.node 2201506291720 [2] (.node 2201506291717 [1] .empty .empty) .empty)) (.node 2201506316293 [18] (.node 2201506308104 [2] (.node 2201506308101 [1] .empty .empty) (.node 2201506316290 [1] .empty .empty)) (.node 2201506332674 [2] (.node 2201506316296 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R055P05HintChunk16 : LaneHints := (.node 2201573400583 [1] (.node 2201506340872 [1] (.node 2201506340866 [2] (.node 2201506332680 [1] .empty .empty) (.node 2201506340869 [0] .empty .empty)) (.node 2201573400580 [0] (.node 2201573400577 [2] .empty .empty) .empty)) (.node 2201573449729 [2] (.node 2201573425156 [0] (.node 2201573425153 [2] .empty .empty) (.node 2201573425159 [1] .empty .empty)) (.node 2201573449735 [1] (.node 2201573449732 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R055P05HintChunk17 : LaneHints := .node 2201506332677 [10,0] residueSplitUniformBenchRoot06R055P05HintChunk15 residueSplitUniformBenchRoot06R055P05HintChunk16
private def residueSplitUniformBenchRoot06R055P05HintChunk18 : LaneHints := (.node 2201707634693 [10,2] (.node 2201707626501 [15,16,18] (.node 2201707610120 [10,2] (.node 2201707610117 [1] .empty .empty) (.node 2201707626498 [1] .empty .empty)) (.node 2201707634690 [1] (.node 2201707626504 [0] .empty .empty) .empty)) (.node 2201707651080 [15,16,2] (.node 2201707651074 [0] (.node 2201707634696 [0] .empty .empty) (.node 2201707651077 [1] .empty .empty)) (.node 2201707659269 [0] (.node 2201707659266 [10,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R055P05HintChunk19 : LaneHints := (.node 2201774759937 [1] (.node 2201774735361 [1] (.node 2201707675653 [0] (.node 2201707675650 [15,16,2] .empty .empty) (.node 2201707675656 [1] .empty .empty)) (.node 2201774735367 [0] (.node 2201774735364 [2] .empty .empty) .empty)) (.node 2201774784513 [1] (.node 2201774759943 [0] (.node 2201774759940 [2] .empty .empty) .empty) (.node 2201774784519 [0] (.node 2201774784516 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R055P05HintChunk20 : LaneHints := .node 2201707659272 [1] residueSplitUniformBenchRoot06R055P05HintChunk18 residueSplitUniformBenchRoot06R055P05HintChunk19
private def residueSplitUniformBenchRoot06R055P05HintChunk21 : LaneHints := .node 2201707610114 [0] residueSplitUniformBenchRoot06R055P05HintChunk17 residueSplitUniformBenchRoot06R055P05HintChunk20
private def residueSplitUniformBenchRoot06R055P05HintChunk22 : LaneHints := (.node 2201908961285 [15,17,16,2] (.node 2201908944901 [18] (.node 2201908936712 [10,1] (.node 2201908936709 [0] .empty .empty) (.node 2201908944898 [1] .empty .empty)) (.node 2201908961282 [10,1] (.node 2201908944904 [0] .empty .empty) .empty)) (.node 2201908969480 [1] (.node 2201908969474 [2] (.node 2201908961288 [0] .empty .empty) (.node 2201908969477 [0] .empty .empty)) (.node 2201908985861 [10,1] (.node 2201908985858 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R055P05HintChunk23 : LaneHints := (.node 2201976078337 [0] (.node 2201976053761 [0] (.node 2201908994053 [1] (.node 2201908994050 [0] .empty .empty) (.node 2201908994056 [2] .empty .empty)) (.node 2201976053767 [2] (.node 2201976053764 [1] .empty .empty) .empty)) (.node 2201976102913 [0] (.node 2201976078343 [2] (.node 2201976078340 [1] .empty .empty) .empty) (.node 2201976102919 [2] (.node 2201976102916 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R055P05HintChunk24 : LaneHints := .node 2201908985864 [15,17,16,2] residueSplitUniformBenchRoot06R055P05HintChunk22 residueSplitUniformBenchRoot06R055P05HintChunk23
private def residueSplitUniformBenchRoot06R055P05HintChunk25 : LaneHints := (.node 2202110287877 [10,0] (.node 2202110279685 [0] (.node 2202110263304 [10,0] (.node 2202110263301 [2] .empty .empty) (.node 2202110279682 [2] .empty .empty)) (.node 2202110287874 [2] (.node 2202110279688 [1] .empty .empty) .empty)) (.node 2202110304264 [0] (.node 2202110304258 [1] (.node 2202110287880 [1] .empty .empty) (.node 2202110304261 [18] .empty .empty)) (.node 2202110312453 [1] (.node 2202110312450 [10,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R055P05HintChunk26 : LaneHints := (.node 2202177413121 [2] (.node 2202177388545 [2] (.node 2202110328837 [1] (.node 2202110328834 [0] .empty .empty) (.node 2202110328840 [2] .empty .empty)) (.node 2202177388551 [1] (.node 2202177388548 [0] .empty .empty) .empty)) (.node 2202177437697 [2] (.node 2202177413127 [1] (.node 2202177413124 [0] .empty .empty) .empty) (.node 2202177437703 [1] (.node 2202177437700 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R055P05HintChunk27 : LaneHints := .node 2202110312456 [2] residueSplitUniformBenchRoot06R055P05HintChunk25 residueSplitUniformBenchRoot06R055P05HintChunk26
private def residueSplitUniformBenchRoot06R055P05HintChunk28 : LaneHints := .node 2202110263298 [1] residueSplitUniformBenchRoot06R055P05HintChunk24 residueSplitUniformBenchRoot06R055P05HintChunk27
private def residueSplitUniformBenchRoot06R055P05HintChunk29 : LaneHints := .node 2201908936706 [15,17,16,2] residueSplitUniformBenchRoot06R055P05HintChunk21 residueSplitUniformBenchRoot06R055P05HintChunk28
private def residueSplitUniformBenchRoot06R055P05HintChunk30 : LaneHints := .node 2201372131335 [2] residueSplitUniformBenchRoot06R055P05HintChunk14 residueSplitUniformBenchRoot06R055P05HintChunk29
def residueSplitUniformBenchRoot06R055P05Hints : LaneHints := residueSplitUniformBenchRoot06R055P05HintChunk30
theorem residueSplitUniformBenchRoot06R055P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R055P05Atoms residueSplitUniformBenchRoot06R055P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R055P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R055P05Atoms residueSplitUniformBenchRoot06R055P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R055P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R055P01Shot2,residueSplitUniformBenchRoot06R055P01Shot12,residueSplitUniformBenchRoot06R055P06Shot8,residueSplitUniformBenchRoot06R055P06Shot9,residueSplitUniformBenchRoot06R055P06Shot10,residueSplitUniformBenchRoot06R055P01Shot27,residueSplitUniformBenchRoot06R055P01Shot16,residueSplitUniformBenchRoot06R055P01Shot19,residueSplitUniformBenchRoot06R055P01Shot17,residueSplitUniformBenchRoot06R055P01Shot20,residueSplitUniformBenchRoot06R055P01Shot6,residueSplitUniformBenchRoot06R055P01Shot7,residueSplitUniformBenchRoot06R055P01Shot8,residueSplitUniformBenchRoot06R055P01Shot9,residueSplitUniformBenchRoot06R055P01Shot10,residueSplitUniformBenchRoot06R055P01Shot11,residueSplitUniformBenchRoot06R055P03Shot38,residueSplitUniformBenchRoot06R055P01Shot55,residueSplitUniformBenchRoot06R055P01Shot62,residueSplitUniformBenchRoot06R055P01Shot64]
def residueSplitUniformBenchRoot06R055P06Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩]
theorem residueSplitUniformBenchRoot06R055P06Same : residueSplitUniformBenchRoot06R055P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R055P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R055P06HintChunk0 : LaneHints := (.node 1101524901889 [6,7,16] (.node 1101524893697 [2] (.node 2080374784 [10,11,12,13,14,15] (.node 2013265920 [10,11,12,13,14,15] .empty .empty) (.node 1101524893696 [0,8,9] .empty .empty)) (.node 1101524901888 [0,3] (.node 1101524893698 [3] .empty .empty) .empty)) (.node 1101524910082 [3] (.node 1101524910080 [0,6,7] (.node 1101524901890 [2] .empty .empty) (.node 1101524910081 [2] .empty .empty)) (.node 1101592002561 [2] (.node 1101592002560 [0,8,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R055P06HintChunk1 : LaneHints := (.node 1101659111424 [0,8,9] (.node 1101592018944 [0,3] (.node 1101592010753 [2] (.node 1101592010752 [0,6,7] .empty .empty) (.node 1101592010754 [3] .empty .empty)) (.node 1101592018946 [2] (.node 1101592018945 [6,7,17] .empty .empty) .empty)) (.node 1101659119617 [6,7,18,19] (.node 1101659111426 [3] (.node 1101659111425 [2] .empty .empty) (.node 1101659119616 [0,3] .empty .empty)) (.node 1101659127808 [0,6,7] (.node 1101659119618 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R055P06HintChunk2 : LaneHints := .node 1101592002562 [3] residueSplitUniformBenchRoot06R055P06HintChunk0 residueSplitUniformBenchRoot06R055P06HintChunk1
private def residueSplitUniformBenchRoot06R055P06HintChunk3 : LaneHints := (.node 1101726228482 [3] (.node 1101726220290 [3] (.node 1101726220288 [0,8,9] (.node 1101659127810 [3] .empty .empty) (.node 1101726220289 [2] .empty .empty)) (.node 1101726228481 [2] (.node 1101726228480 [0,6,7] .empty .empty) .empty)) (.node 1101793329152 [0,8,9] (.node 1101726236673 [6,7,16] (.node 1101726236672 [0,3] .empty .empty) (.node 1101726236674 [2] .empty .empty)) (.node 1101793329154 [3] (.node 1101793329153 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R055P06HintChunk4 : LaneHints := (.node 1101860438017 [2] (.node 1101793345537 [2] (.node 1101793337346 [2] (.node 1101793337345 [6,7,17] .empty .empty) (.node 1101793345536 [0,6,7] .empty .empty)) (.node 1101860438016 [0,8,9] (.node 1101793345538 [3] .empty .empty) .empty)) (.node 1101860446210 [3] (.node 1101860446208 [0,6,7] (.node 1101860438018 [3] .empty .empty) (.node 1101860446209 [2] .empty .empty)) (.node 1101860454401 [6,7,18,19] (.node 1101860454400 [0,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R055P06HintChunk5 : LaneHints := .node 1101793337344 [0,3] residueSplitUniformBenchRoot06R055P06HintChunk3 residueSplitUniformBenchRoot06R055P06HintChunk4
private def residueSplitUniformBenchRoot06R055P06HintChunk6 : LaneHints := .node 1101659127809 [2] residueSplitUniformBenchRoot06R055P06HintChunk2 residueSplitUniformBenchRoot06R055P06HintChunk5
private def residueSplitUniformBenchRoot06R055P06HintChunk7 : LaneHints := (.node 2201170796545 [5] (.node 2201170771969 [5] (.node 2201170747396 [1] (.node 2201170747393 [5] .empty .empty) (.node 2201170747399 [4] .empty .empty)) (.node 2201170771975 [4] (.node 2201170771972 [1] .empty .empty) .empty)) (.node 2201372082180 [1] (.node 2201170796551 [4] (.node 2201170796548 [1] .empty .empty) (.node 2201372082177 [5] .empty .empty)) (.node 2201372106753 [5] (.node 2201372082183 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R055P06HintChunk8 : LaneHints := (.node 2201573400583 [4] (.node 2201372131335 [4] (.node 2201372131329 [5] (.node 2201372106759 [4] .empty .empty) (.node 2201372131332 [1] .empty .empty)) (.node 2201573400580 [1] (.node 2201573400577 [5] .empty .empty) .empty)) (.node 2201573449729 [5] (.node 2201573425156 [1] (.node 2201573425153 [5] .empty .empty) (.node 2201573425159 [4] .empty .empty)) (.node 2201573449735 [4] (.node 2201573449732 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R055P06HintChunk9 : LaneHints := .node 2201372106756 [1] residueSplitUniformBenchRoot06R055P06HintChunk7 residueSplitUniformBenchRoot06R055P06HintChunk8
private def residueSplitUniformBenchRoot06R055P06HintChunk10 : LaneHints := (.node 2201774784516 [1] (.node 2201774759940 [1] (.node 2201774735367 [4] (.node 2201774735364 [1] .empty .empty) (.node 2201774759937 [5] .empty .empty)) (.node 2201774784513 [5] (.node 2201774759943 [4] .empty .empty) .empty)) (.node 2201976053767 [4] (.node 2201976053761 [5] (.node 2201774784519 [4] .empty .empty) (.node 2201976053764 [1] .empty .empty)) (.node 2201976078340 [1] (.node 2201976078337 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R055P06HintChunk11 : LaneHints := (.node 2202177413121 [5] (.node 2202177388545 [5] (.node 2201976102916 [1] (.node 2201976102913 [5] .empty .empty) (.node 2201976102919 [4] .empty .empty)) (.node 2202177388551 [4] (.node 2202177388548 [1] .empty .empty) .empty)) (.node 2202177437697 [5] (.node 2202177413127 [4] (.node 2202177413124 [1] .empty .empty) .empty) (.node 2202177437703 [4] (.node 2202177437700 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R055P06HintChunk12 : LaneHints := .node 2201976078343 [4] residueSplitUniformBenchRoot06R055P06HintChunk10 residueSplitUniformBenchRoot06R055P06HintChunk11
private def residueSplitUniformBenchRoot06R055P06HintChunk13 : LaneHints := .node 2201774735361 [5] residueSplitUniformBenchRoot06R055P06HintChunk9 residueSplitUniformBenchRoot06R055P06HintChunk12
private def residueSplitUniformBenchRoot06R055P06HintChunk14 : LaneHints := .node 1101860454402 [2] residueSplitUniformBenchRoot06R055P06HintChunk6 residueSplitUniformBenchRoot06R055P06HintChunk13
def residueSplitUniformBenchRoot06R055P06Hints : LaneHints := residueSplitUniformBenchRoot06R055P06HintChunk14
theorem residueSplitUniformBenchRoot06R055P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R055P06Atoms residueSplitUniformBenchRoot06R055P06Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R055P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R055P06Atoms residueSplitUniformBenchRoot06R055P06Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R055P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R055P01Shot2,residueSplitUniformBenchRoot06R055P01Shot12,residueSplitUniformBenchRoot06R055P06Shot8,residueSplitUniformBenchRoot06R055P06Shot9,residueSplitUniformBenchRoot06R055P06Shot10,residueSplitUniformBenchRoot06R055P01Shot27,residueSplitUniformBenchRoot06R055P01Shot16,residueSplitUniformBenchRoot06R055P01Shot19,residueSplitUniformBenchRoot06R055P01Shot17,residueSplitUniformBenchRoot06R055P01Shot20,residueSplitUniformBenchRoot06R055P01Shot6,residueSplitUniformBenchRoot06R055P01Shot7,residueSplitUniformBenchRoot06R055P01Shot8,residueSplitUniformBenchRoot06R055P01Shot9,residueSplitUniformBenchRoot06R055P01Shot10,residueSplitUniformBenchRoot06R055P01Shot11,residueSplitUniformBenchRoot06R055P02Shot25,residueSplitUniformBenchRoot06R055P03Shot38,residueSplitUniformBenchRoot06R055P01Shot62,residueSplitUniformBenchRoot06R055P01Shot64]
def residueSplitUniformBenchRoot06R055P07Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩]
theorem residueSplitUniformBenchRoot06R055P07Same : residueSplitUniformBenchRoot06R055P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R055P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R055P07HintChunk0 : LaneHints := (.node 1101524901889 [6,7,17] (.node 1101524893697 [2] (.node 2080374784 [10,11,12,13,14,15] (.node 2013265920 [10,11,12,13,14,15] .empty .empty) (.node 1101524893696 [0,8,9] .empty .empty)) (.node 1101524901888 [0,3] (.node 1101524893698 [3] .empty .empty) .empty)) (.node 1101524910082 [3] (.node 1101524910080 [0,6,7] (.node 1101524901890 [2] .empty .empty) (.node 1101524910081 [2] .empty .empty)) (.node 1101592002561 [2] (.node 1101592002560 [0,8,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R055P07HintChunk1 : LaneHints := (.node 1101659111424 [0,8,9] (.node 1101592018944 [0,3] (.node 1101592010753 [2] (.node 1101592010752 [0,6,7] .empty .empty) (.node 1101592010754 [3] .empty .empty)) (.node 1101592018946 [2] (.node 1101592018945 [6,7,16] .empty .empty) .empty)) (.node 1101659119617 [6,7,18,19] (.node 1101659111426 [3] (.node 1101659111425 [2] .empty .empty) (.node 1101659119616 [0,3] .empty .empty)) (.node 1101659127808 [0,6,7] (.node 1101659119618 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R055P07HintChunk2 : LaneHints := .node 1101592002562 [3] residueSplitUniformBenchRoot06R055P07HintChunk0 residueSplitUniformBenchRoot06R055P07HintChunk1
private def residueSplitUniformBenchRoot06R055P07HintChunk3 : LaneHints := (.node 1101726228482 [3] (.node 1101726220290 [3] (.node 1101726220288 [0,8,9] (.node 1101659127810 [3] .empty .empty) (.node 1101726220289 [2] .empty .empty)) (.node 1101726228481 [2] (.node 1101726228480 [0,6,7] .empty .empty) .empty)) (.node 1101793329152 [0,8,9] (.node 1101726236673 [6,7,17] (.node 1101726236672 [0,3] .empty .empty) (.node 1101726236674 [2] .empty .empty)) (.node 1101793329154 [3] (.node 1101793329153 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R055P07HintChunk4 : LaneHints := (.node 1101860438017 [2] (.node 1101793345537 [2] (.node 1101793337346 [2] (.node 1101793337345 [6,7,16] .empty .empty) (.node 1101793345536 [0,6,7] .empty .empty)) (.node 1101860438016 [0,8,9] (.node 1101793345538 [3] .empty .empty) .empty)) (.node 1101860446210 [3] (.node 1101860446208 [0,6,7] (.node 1101860438018 [3] .empty .empty) (.node 1101860446209 [2] .empty .empty)) (.node 1101860454401 [6,7,18,19] (.node 1101860454400 [0,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R055P07HintChunk5 : LaneHints := .node 1101793337344 [0,3] residueSplitUniformBenchRoot06R055P07HintChunk3 residueSplitUniformBenchRoot06R055P07HintChunk4
private def residueSplitUniformBenchRoot06R055P07HintChunk6 : LaneHints := .node 1101659127809 [2] residueSplitUniformBenchRoot06R055P07HintChunk2 residueSplitUniformBenchRoot06R055P07HintChunk5
private def residueSplitUniformBenchRoot06R055P07HintChunk7 : LaneHints := (.node 2201170796545 [5] (.node 2201170771969 [5] (.node 2201170747396 [1] (.node 2201170747393 [5] .empty .empty) (.node 2201170747399 [4] .empty .empty)) (.node 2201170771975 [4] (.node 2201170771972 [1] .empty .empty) .empty)) (.node 2201372082180 [1] (.node 2201170796551 [4] (.node 2201170796548 [1] .empty .empty) (.node 2201372082177 [5] .empty .empty)) (.node 2201372106753 [5] (.node 2201372082183 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R055P07HintChunk8 : LaneHints := (.node 2201573400583 [4] (.node 2201372131335 [4] (.node 2201372131329 [5] (.node 2201372106759 [4] .empty .empty) (.node 2201372131332 [1] .empty .empty)) (.node 2201573400580 [1] (.node 2201573400577 [5] .empty .empty) .empty)) (.node 2201573449729 [5] (.node 2201573425156 [1] (.node 2201573425153 [5] .empty .empty) (.node 2201573425159 [4] .empty .empty)) (.node 2201573449735 [4] (.node 2201573449732 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R055P07HintChunk9 : LaneHints := .node 2201372106756 [1] residueSplitUniformBenchRoot06R055P07HintChunk7 residueSplitUniformBenchRoot06R055P07HintChunk8
private def residueSplitUniformBenchRoot06R055P07HintChunk10 : LaneHints := (.node 2201774784516 [1] (.node 2201774759940 [1] (.node 2201774735367 [4] (.node 2201774735364 [1] .empty .empty) (.node 2201774759937 [5] .empty .empty)) (.node 2201774784513 [5] (.node 2201774759943 [4] .empty .empty) .empty)) (.node 2201976053767 [4] (.node 2201976053761 [5] (.node 2201774784519 [4] .empty .empty) (.node 2201976053764 [1] .empty .empty)) (.node 2201976078340 [1] (.node 2201976078337 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R055P07HintChunk11 : LaneHints := (.node 2202177413121 [5] (.node 2202177388545 [5] (.node 2201976102916 [1] (.node 2201976102913 [5] .empty .empty) (.node 2201976102919 [4] .empty .empty)) (.node 2202177388551 [4] (.node 2202177388548 [1] .empty .empty) .empty)) (.node 2202177437697 [5] (.node 2202177413127 [4] (.node 2202177413124 [1] .empty .empty) .empty) (.node 2202177437703 [4] (.node 2202177437700 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R055P07HintChunk12 : LaneHints := .node 2201976078343 [4] residueSplitUniformBenchRoot06R055P07HintChunk10 residueSplitUniformBenchRoot06R055P07HintChunk11
private def residueSplitUniformBenchRoot06R055P07HintChunk13 : LaneHints := .node 2201774735361 [5] residueSplitUniformBenchRoot06R055P07HintChunk9 residueSplitUniformBenchRoot06R055P07HintChunk12
private def residueSplitUniformBenchRoot06R055P07HintChunk14 : LaneHints := .node 1101860454402 [2] residueSplitUniformBenchRoot06R055P07HintChunk6 residueSplitUniformBenchRoot06R055P07HintChunk13
def residueSplitUniformBenchRoot06R055P07Hints : LaneHints := residueSplitUniformBenchRoot06R055P07HintChunk14
theorem residueSplitUniformBenchRoot06R055P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R055P07Atoms residueSplitUniformBenchRoot06R055P07Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R055P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R055P07Atoms residueSplitUniformBenchRoot06R055P07Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R055P01Boxes : List Rect := [⟨12288,13312,145408,146432⟩]
theorem residueSplitUniformBenchRoot06R055P01Packet : PacketClaim residueSplitUniformBenchRoot06R055P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R055P01Shots residueSplitUniformBenchRoot06R055P01Atoms residueSplitUniformBenchRoot06R055P01Same residueSplitUniformBenchRoot06R055P01Hints 3
    residueSplitUniformBenchRoot06R055P01Even residueSplitUniformBenchRoot06R055P01Odd residueSplitUniformBenchRoot06R055P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R055P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R055P02Boxes : List Rect := [⟨12288,13312,146432,147456⟩]
theorem residueSplitUniformBenchRoot06R055P02Packet : PacketClaim residueSplitUniformBenchRoot06R055P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R055P02Shots residueSplitUniformBenchRoot06R055P02Atoms residueSplitUniformBenchRoot06R055P02Same residueSplitUniformBenchRoot06R055P02Hints 3
    residueSplitUniformBenchRoot06R055P02Even residueSplitUniformBenchRoot06R055P02Odd residueSplitUniformBenchRoot06R055P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R055P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R055P03Boxes : List Rect := [⟨13312,14336,145408,146432⟩]
theorem residueSplitUniformBenchRoot06R055P03Packet : PacketClaim residueSplitUniformBenchRoot06R055P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R055P03Shots residueSplitUniformBenchRoot06R055P03Atoms residueSplitUniformBenchRoot06R055P03Same residueSplitUniformBenchRoot06R055P03Hints 5
    residueSplitUniformBenchRoot06R055P03Even residueSplitUniformBenchRoot06R055P03Odd residueSplitUniformBenchRoot06R055P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R055P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R055P04Boxes : List Rect := [⟨13312,13824,146432,146944⟩]
theorem residueSplitUniformBenchRoot06R055P04Packet : PacketClaim residueSplitUniformBenchRoot06R055P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R055P04Shots residueSplitUniformBenchRoot06R055P04Atoms residueSplitUniformBenchRoot06R055P04Same residueSplitUniformBenchRoot06R055P04Hints 3
    residueSplitUniformBenchRoot06R055P04Even residueSplitUniformBenchRoot06R055P04Odd residueSplitUniformBenchRoot06R055P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R055P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R055P05Boxes : List Rect := [⟨13312,13824,146944,147456⟩]
theorem residueSplitUniformBenchRoot06R055P05Packet : PacketClaim residueSplitUniformBenchRoot06R055P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R055P05Shots residueSplitUniformBenchRoot06R055P05Atoms residueSplitUniformBenchRoot06R055P05Same residueSplitUniformBenchRoot06R055P05Hints 2
    residueSplitUniformBenchRoot06R055P05Even residueSplitUniformBenchRoot06R055P05Odd residueSplitUniformBenchRoot06R055P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R055P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R055P06Boxes : List Rect := [⟨13824,14336,146432,146944⟩]
theorem residueSplitUniformBenchRoot06R055P06Packet : PacketClaim residueSplitUniformBenchRoot06R055P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R055P06Shots residueSplitUniformBenchRoot06R055P06Atoms residueSplitUniformBenchRoot06R055P06Same residueSplitUniformBenchRoot06R055P06Hints 2
    residueSplitUniformBenchRoot06R055P06Even residueSplitUniformBenchRoot06R055P06Odd residueSplitUniformBenchRoot06R055P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R055P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R055P07Boxes : List Rect := [⟨13824,14336,146944,147456⟩]
theorem residueSplitUniformBenchRoot06R055P07Packet : PacketClaim residueSplitUniformBenchRoot06R055P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R055P07Shots residueSplitUniformBenchRoot06R055P07Atoms residueSplitUniformBenchRoot06R055P07Same residueSplitUniformBenchRoot06R055P07Hints 2
    residueSplitUniformBenchRoot06R055P07Even residueSplitUniformBenchRoot06R055P07Odd residueSplitUniformBenchRoot06R055P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R055P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard06R055restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R055leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,13312,145408,146432⟩)
  | 1 => decide (r = ⟨12288,13312,146432,147456⟩)
  | 2 => decide (r = ⟨13312,14336,145408,146432⟩)
  | 3 => decide (r = ⟨13312,13824,146432,146944⟩)
  | 4 => decide (r = ⟨13312,13824,146944,147456⟩)
  | 5 => decide (r = ⟨13824,14336,146432,146944⟩)
  | 6 => decide (r = ⟨13824,14336,146944,147456⟩)
  | _ => false
private theorem rootShard06R055leaf (p : Nat) (box : Rect) (h : rootShard06R055leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨12288,13312,145408,146432⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R055restrict _ _ residueSplitUniformBenchRoot06R055P01Packet (by decide +kernel)
  · have eq : box = ⟨12288,13312,146432,147456⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R055restrict _ _ residueSplitUniformBenchRoot06R055P02Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,145408,146432⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R055restrict _ _ residueSplitUniformBenchRoot06R055P03Packet (by decide +kernel)
  · have eq : box = ⟨13312,13824,146432,146944⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R055restrict _ _ residueSplitUniformBenchRoot06R055P04Packet (by decide +kernel)
  · have eq : box = ⟨13312,13824,146944,147456⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R055restrict _ _ residueSplitUniformBenchRoot06R055P05Packet (by decide +kernel)
  · have eq : box = ⟨13824,14336,146432,146944⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R055restrict _ _ residueSplitUniformBenchRoot06R055P06Packet (by decide +kernel)
  · have eq : box = ⟨13824,14336,146944,147456⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R055restrict _ _ residueSplitUniformBenchRoot06R055P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R055tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)))
theorem rootShard06R055Sound (i j : Nat) (h : (gridSquare 12288 145408 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R055leaf p box h) a b hin)
    rootShard06R055tree (by decide +kernel) h
#print axioms rootShard06R055Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary20R055 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot20R055P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R055 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R055P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary20R055 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R055P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary20R055 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R055P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary20R055 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R055P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary20R055 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R055P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary20R055 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R055P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary20R055 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R055P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R055P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R055P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R055P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R055P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R055P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R055P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R055P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R055P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary20R055 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R055P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary20R055 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R055P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R055P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R055P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R055 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R055P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R055 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R055P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R055P01Shot7,residueSplitUniformBenchRoot20R055P01Shot8,residueSplitUniformBenchRoot20R055P01Shot9,residueSplitUniformBenchRoot20R055P01Shot10,residueSplitUniformBenchRoot20R055P01Shot14,residueSplitUniformBenchRoot20R055P01Shot11,residueSplitUniformBenchRoot20R055P01Shot12,residueSplitUniformBenchRoot20R055P01Shot13,residueSplitUniformBenchRoot20R055P01Shot0,residueSplitUniformBenchRoot20R055P01Shot1,residueSplitUniformBenchRoot20R055P01Shot2,residueSplitUniformBenchRoot20R055P01Shot3,residueSplitUniformBenchRoot20R055P01Shot4,residueSplitUniformBenchRoot20R055P01Shot5,residueSplitUniformBenchRoot20R055P01Shot6,residueSplitUniformBenchRoot20R055P01Shot15,residueSplitUniformBenchRoot20R055P01Shot16,residueSplitUniformBenchRoot20R055P01Shot17,residueSplitUniformBenchRoot20R055P01Shot20,residueSplitUniformBenchRoot20R055P01Shot22,residueSplitUniformBenchRoot20R055P01Shot23]
def residueSplitUniformBenchRoot20R055P01Atoms : List PlainAtom := [⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩]
theorem residueSplitUniformBenchRoot20R055P01Same : residueSplitUniformBenchRoot20R055P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R055P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R055P01HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [4] (.node 2080374784 [8,9,10,11,12,13,14,15,16] (.node 2013265920 [8,9,10,11,12,13,14,15,16] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [3] .empty .empty) .empty)) (.node 1101524910082 [3] (.node 1101524910080 [2] (.node 1101524901890 [19] .empty .empty) (.node 1101524910081 [4] .empty .empty)) (.node 1101592002561 [2] (.node 1101592002560 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R055P01HintChunk1 : LaneHints := (.node 1101659111424 [4] (.node 1101592018944 [20] (.node 1101592010753 [2] (.node 1101592010752 [3] .empty .empty) (.node 1101592010754 [4] .empty .empty)) (.node 1101592018946 [2] (.node 1101592018945 [3] .empty .empty) .empty)) (.node 1101659119618 [3] (.node 1101659111426 [2] (.node 1101659111425 [3] .empty .empty) (.node 1101659119616 [2] .empty .empty)) (.node 1101659127809 [3] (.node 1101659127808 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R055P01HintChunk2 : LaneHints := .node 1101592002562 [4] residueSplitUniformBenchRoot20R055P01HintChunk0 residueSplitUniformBenchRoot20R055P01HintChunk1
private def residueSplitUniformBenchRoot20R055P01HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [2] (.node 1101726220289 [4] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [3] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [4] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [19] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337344 [20] (.node 1101793329154 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R055P01HintChunk4 : LaneHints := (.node 1101860438018 [2] (.node 1101793345538 [4] (.node 1101793345536 [3] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [3] (.node 1101860438016 [4] .empty .empty) .empty)) (.node 1101860446210 [2] (.node 1101860446209 [3] (.node 1101860446208 [4] .empty .empty) .empty) (.node 1101860454402 [3] (.node 1101860454400 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R055P01HintChunk5 : LaneHints := .node 1101793337345 [3] residueSplitUniformBenchRoot20R055P01HintChunk3 residueSplitUniformBenchRoot20R055P01HintChunk4
private def residueSplitUniformBenchRoot20R055P01HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot20R055P01HintChunk2 residueSplitUniformBenchRoot20R055P01HintChunk5
private def residueSplitUniformBenchRoot20R055P01HintChunk7 : LaneHints := (.node 2201170796548 [1] (.node 2201170771972 [1] (.node 2201170747399 [7] (.node 2201170747396 [1] .empty .empty) (.node 2201170771969 [0] .empty .empty)) (.node 2201170796545 [0] (.node 2201170771975 [6] .empty .empty) .empty)) (.node 2201372082183 [0] (.node 2201372082177 [1] (.node 2201170796551 [17] .empty .empty) (.node 2201372082180 [5] .empty .empty)) (.node 2201372106756 [5] (.node 2201372106753 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R055P01HintChunk8 : LaneHints := (.node 2201573425153 [18] (.node 2201573400577 [6] (.node 2201372131332 [5] (.node 2201372131329 [1] .empty .empty) (.node 2201372131335 [0] .empty .empty)) (.node 2201573400583 [1] (.node 2201573400580 [0] .empty .empty) .empty)) (.node 2201573449729 [7] (.node 2201573425159 [1] (.node 2201573425156 [0] .empty .empty) .empty) (.node 2201573449735 [1] (.node 2201573449732 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R055P01HintChunk9 : LaneHints := .node 2201372106759 [0] residueSplitUniformBenchRoot20R055P01HintChunk7 residueSplitUniformBenchRoot20R055P01HintChunk8
private def residueSplitUniformBenchRoot20R055P01HintChunk10 : LaneHints := (.node 2201774784516 [1] (.node 2201774759940 [1] (.node 2201774735367 [17] (.node 2201774735364 [1] .empty .empty) (.node 2201774759937 [0] .empty .empty)) (.node 2201774784513 [0] (.node 2201774759943 [6] .empty .empty) .empty)) (.node 2201976053767 [0] (.node 2201976053761 [1] (.node 2201774784519 [7] .empty .empty) (.node 2201976053764 [5] .empty .empty)) (.node 2201976078340 [5] (.node 2201976078337 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R055P01HintChunk11 : LaneHints := (.node 2202177413121 [18] (.node 2202177388545 [7] (.node 2201976102916 [5] (.node 2201976102913 [1] .empty .empty) (.node 2201976102919 [0] .empty .empty)) (.node 2202177388551 [1] (.node 2202177388548 [0] .empty .empty) .empty)) (.node 2202177437697 [6] (.node 2202177413127 [1] (.node 2202177413124 [0] .empty .empty) .empty) (.node 2202177437703 [1] (.node 2202177437700 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R055P01HintChunk12 : LaneHints := .node 2201976078343 [0] residueSplitUniformBenchRoot20R055P01HintChunk10 residueSplitUniformBenchRoot20R055P01HintChunk11
private def residueSplitUniformBenchRoot20R055P01HintChunk13 : LaneHints := .node 2201774735361 [0] residueSplitUniformBenchRoot20R055P01HintChunk9 residueSplitUniformBenchRoot20R055P01HintChunk12
private def residueSplitUniformBenchRoot20R055P01HintChunk14 : LaneHints := .node 2201170747393 [0] residueSplitUniformBenchRoot20R055P01HintChunk6 residueSplitUniformBenchRoot20R055P01HintChunk13
def residueSplitUniformBenchRoot20R055P01Hints : LaneHints := residueSplitUniformBenchRoot20R055P01HintChunk14
theorem residueSplitUniformBenchRoot20R055P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R055P01Atoms residueSplitUniformBenchRoot20R055P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R055P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R055P01Atoms residueSplitUniformBenchRoot20R055P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R055P01Boxes : List Rect := [⟨40960,43008,145408,147456⟩]
theorem residueSplitUniformBenchRoot20R055P01Packet : PacketClaim residueSplitUniformBenchRoot20R055P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R055P01Shots residueSplitUniformBenchRoot20R055P01Atoms residueSplitUniformBenchRoot20R055P01Same residueSplitUniformBenchRoot20R055P01Hints 2
    residueSplitUniformBenchRoot20R055P01Even residueSplitUniformBenchRoot20R055P01Odd residueSplitUniformBenchRoot20R055P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R055P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard20R055restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R055leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,43008,145408,147456⟩)
  | _ => false
private theorem rootShard20R055leaf (p : Nat) (box : Rect) (h : rootShard20R055leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨40960,43008,145408,147456⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R055restrict _ _ residueSplitUniformBenchRoot20R055P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R055tree : GridQuad := (.leaf 0)
theorem rootShard20R055Sound (i j : Nat) (h : (gridSquare 40960 145408 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R055leaf p box h) a b hin)
    rootShard20R055tree (by decide +kernel) h
#print axioms rootShard20R055Sound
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
def rootProdBlock363Boxes : List Rect := [⟨48128,49152,145408,146432⟩,⟨48128,49152,146432,147456⟩,⟨47104,47616,145408,145920⟩,⟨47104,47616,145920,146432⟩,⟨47616,48128,145408,145920⟩,⟨47616,48128,145920,146432⟩,⟨47104,47616,146432,146944⟩,⟨47104,47616,146944,147456⟩,⟨47616,48128,146432,146944⟩,⟨47872,48128,146944,147200⟩,⟨47616,47872,146944,147200⟩,⟨47872,48128,147200,147456⟩,⟨47616,47872,147200,147456⟩,⟨12288,13312,145408,146432⟩,⟨12288,13312,146432,147456⟩,⟨13312,14336,145408,146432⟩,⟨13312,13824,146432,146944⟩,⟨13312,13824,146944,147456⟩,⟨13824,14336,146432,146944⟩,⟨13824,14336,146944,147456⟩,⟨40960,43008,145408,147456⟩]
theorem rootProdBlock363Packet : PacketClaim rootProdBlock363Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock363Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R055P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R055P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R055P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R055P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R055P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R055P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R055P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R055P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R055P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R055P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R055P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R055P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R055P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R055P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R055P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R055P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R055P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R055P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R055P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R055P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R055P01Packet (by decide +kernel)
theorem rootProdBlock363Count : (coverageCells rootProdBlock363Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock363Boxes, rectApart]
#print axioms rootProdBlock363Packet
#print axioms rootProdBlock363Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock363Boxes = [⟨48128,49152,145408,146432⟩,⟨48128,49152,146432,147456⟩,⟨47104,47616,145408,145920⟩,⟨47104,47616,145920,146432⟩,⟨47616,48128,145408,145920⟩,⟨47616,48128,145920,146432⟩,⟨47104,47616,146432,146944⟩,⟨47104,47616,146944,147456⟩,⟨47616,48128,146432,146944⟩,⟨47872,48128,146944,147200⟩,⟨47616,47872,146944,147200⟩,⟨47872,48128,147200,147456⟩,⟨47616,47872,147200,147456⟩,⟨12288,13312,145408,146432⟩,⟨12288,13312,146432,147456⟩,⟨13312,14336,145408,146432⟩,⟨13312,13824,146432,146944⟩,⟨13312,13824,146944,147456⟩,⟨13824,14336,146432,146944⟩,⟨13824,14336,146944,147456⟩,⟨40960,43008,145408,147456⟩] := rfl
example : PacketClaim rootProdBlock363Boxes := rootProdBlock363Packet
example : (coverageCells rootProdBlock363Boxes).card = 12582912 := rootProdBlock363Count
end Tetrahedral.Stage3
