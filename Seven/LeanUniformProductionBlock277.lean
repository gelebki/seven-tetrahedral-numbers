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
private theorem uniformPeriodProductionBinary25R050 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot25R050P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R050 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary25R050 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R050 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary25R050 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary25R050 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary25R050 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary25R050 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary25R050 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary25R050 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary25R050 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1663,181,3,4,12,4,3,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1663,181,3,4,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1664,181,3,4,12,4,3,9,6,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1664,181,3,4,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1665,181,3,4,12,4,3,27,9,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1665,181,3,4,12,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary25R050 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary25R050 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91117,0,9,9,32,32,16,9,0,1,0⟩,7,2,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨9,9,32⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91117,0,9,9,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary25R050 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary25R050 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91403,0,8,9,32,64,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91403,0,8,9,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary25R050 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary25R050 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908079042244836864574532
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary25R050 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454039521122418432287266
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92595,0,9,16,24,64,40,27,18,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92595,0,9,16,24,64,40,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary25R050 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92613,0,9,16,24,64,40,27,9,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92613,0,9,16,24,64,40,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary25R050 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92730,0,8,9,32,32,12,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,32⟩,.bac⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92730,0,8,9,32,32,12,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary25R050 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary25R050 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary25R050 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary25R050 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary25R050 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary25R050 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R050P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,7,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,7,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,8,3,(134)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,7,2,(-87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,7,2,(-87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,8,3,(-170)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,7,3,(-96)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P02Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P02Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P02Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P02Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P02Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P02Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(-67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P02Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P02Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R050P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1657,181,3,4,12,4,0,9,6,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1657,181,3,4,12,4,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91180,0,2,2,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨6,6,4⟩,⟨2,2,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91180,0,2,2,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary25R050 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary25R050 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91463,0,5,9,9,64,16,9,0,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91463,0,5,9,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(-197)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91737,0,3,6,8,16,8,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91737,0,3,6,8,16,8,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary25R050 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91783,0,3,6,8,64,32,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,8,6⟩,⟨6,3,8⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91783,0,3,6,8,64,32,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary25R050 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary25R050 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,7,2,(-94)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92246,0,27,48,64,64,48,81,27,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,64⟩,.bac⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92246,0,27,48,64,64,48,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary25R050 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary25R050 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,6,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92794,0,3,6,8,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,3⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92794,0,3,6,8,64,32,3,2,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary25R050 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92827,0,3,6,8,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,3⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92827,0,3,6,8,64,16,3,2,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary25R050 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P03Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93345,0,3,6,8,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93345,0,3,6,8,16,4,3,2,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary25R050 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P03Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,8,2,(150)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P03Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93414,0,27,48,64,64,48,27,9,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93414,0,27,48,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary25R050 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P03Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P03Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P03Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P03Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,8,2,(141)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P03Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P03Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary25R050 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R050P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R050P05Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,3,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary25R050 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P05Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,3,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary25R050 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P05Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P05Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P05Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P05Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary25R050 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R050P05Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,6,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary25R050 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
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
def residueSplitUniformBenchRoot25R050P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R050P01Shot22,residueSplitUniformBenchRoot25R050P01Shot26,residueSplitUniformBenchRoot25R050P01Shot27,residueSplitUniformBenchRoot25R050P01Shot1,residueSplitUniformBenchRoot25R050P01Shot21,residueSplitUniformBenchRoot25R050P01Shot10,residueSplitUniformBenchRoot25R050P01Shot12,residueSplitUniformBenchRoot25R050P01Shot14,residueSplitUniformBenchRoot25R050P01Shot18,residueSplitUniformBenchRoot25R050P01Shot23,residueSplitUniformBenchRoot25R050P01Shot24,residueSplitUniformBenchRoot25R050P01Shot36,residueSplitUniformBenchRoot25R050P01Shot0,residueSplitUniformBenchRoot25R050P01Shot15,residueSplitUniformBenchRoot25R050P01Shot16,residueSplitUniformBenchRoot25R050P01Shot19,residueSplitUniformBenchRoot25R050P01Shot30,residueSplitUniformBenchRoot25R050P01Shot37,residueSplitUniformBenchRoot25R050P01Shot25,residueSplitUniformBenchRoot25R050P01Shot38,residueSplitUniformBenchRoot25R050P01Shot2,residueSplitUniformBenchRoot25R050P01Shot11,residueSplitUniformBenchRoot25R050P01Shot13,residueSplitUniformBenchRoot25R050P01Shot17,residueSplitUniformBenchRoot25R050P01Shot20,residueSplitUniformBenchRoot25R050P01Shot28,residueSplitUniformBenchRoot25R050P01Shot29,residueSplitUniformBenchRoot25R050P01Shot34,residueSplitUniformBenchRoot25R050P01Shot35,residueSplitUniformBenchRoot25R050P01Shot48,residueSplitUniformBenchRoot25R050P01Shot50,residueSplitUniformBenchRoot25R050P01Shot53,residueSplitUniformBenchRoot25R050P01Shot57,residueSplitUniformBenchRoot25R050P01Shot32,residueSplitUniformBenchRoot25R050P01Shot33,residueSplitUniformBenchRoot25R050P01Shot41,residueSplitUniformBenchRoot25R050P01Shot39,residueSplitUniformBenchRoot25R050P01Shot43,residueSplitUniformBenchRoot25R050P01Shot49,residueSplitUniformBenchRoot25R050P01Shot70,residueSplitUniformBenchRoot25R050P01Shot73,residueSplitUniformBenchRoot25R050P01Shot85,residueSplitUniformBenchRoot25R050P01Shot40,residueSplitUniformBenchRoot25R050P01Shot47,residueSplitUniformBenchRoot25R050P01Shot62,residueSplitUniformBenchRoot25R050P01Shot69,residueSplitUniformBenchRoot25R050P01Shot72,residueSplitUniformBenchRoot25R050P01Shot74,residueSplitUniformBenchRoot25R050P01Shot78,residueSplitUniformBenchRoot25R050P01Shot84,residueSplitUniformBenchRoot25R050P01Shot3,residueSplitUniformBenchRoot25R050P01Shot4,residueSplitUniformBenchRoot25R050P01Shot5,residueSplitUniformBenchRoot25R050P01Shot6,residueSplitUniformBenchRoot25R050P01Shot7,residueSplitUniformBenchRoot25R050P01Shot8,residueSplitUniformBenchRoot25R050P01Shot9,residueSplitUniformBenchRoot25R050P01Shot31,residueSplitUniformBenchRoot25R050P01Shot44,residueSplitUniformBenchRoot25R050P01Shot45,residueSplitUniformBenchRoot25R050P01Shot46,residueSplitUniformBenchRoot25R050P01Shot52,residueSplitUniformBenchRoot25R050P01Shot56,residueSplitUniformBenchRoot25R050P01Shot58,residueSplitUniformBenchRoot25R050P01Shot59,residueSplitUniformBenchRoot25R050P01Shot60,residueSplitUniformBenchRoot25R050P01Shot61,residueSplitUniformBenchRoot25R050P01Shot68]
def residueSplitUniformBenchRoot25R050P01Atoms : List PlainAtom := [⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-2),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),547,13,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,28269984402182943915781444494517391661658339085243185373114292033055359040⟩,⟨2,1,4,3,(-2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,3347787592206229740530937096686254908079042244836864574532⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,1673893796103114870265468548343127454039521122418432287266⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-6),1819,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-42),34226,50,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),18649,49,3,1,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),34009,49,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),18649,49,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(11),7073,35,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(3),34009,49,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),18649,49,27,18,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨4,0,16,1,(7),18649,49,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩]
theorem residueSplitUniformBenchRoot25R050P01Same : residueSplitUniformBenchRoot25R050P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R050P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R050P01HintChunk0 : LaneHints := (.node 1101524901890 [29,30,31] (.node 1101524893697 [32] (.node 2080374784 [50,51,52,53,54,55,56] (.node 2013265920 [50,51,52,53,54,55,56] .empty .empty) (.node 1101524893696 [12] .empty .empty)) (.node 1101524901888 [12] (.node 1101524893698 [29,30,31,46] .empty .empty) (.node 1101524901889 [32,48] .empty .empty))) (.node 1101592002560 [12] (.node 1101524910081 [32] (.node 1101524910080 [12] .empty .empty) (.node 1101524910082 [20,23,42,29,30,31,46,41] .empty .empty)) (.node 1101592002562 [29,30,31,49,41] (.node 1101592002561 [20,23,24] .empty .empty) (.node 1101592010752 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R050P01HintChunk1 : LaneHints := (.node 1101659119616 [12] (.node 1101592018946 [29,30,31,49,41] (.node 1101592018944 [12] (.node 1101592010754 [29,30,31] .empty .empty) (.node 1101592018945 [20,23,24] .empty .empty)) (.node 1101659111425 [32] (.node 1101659111424 [12] .empty .empty) (.node 1101659111426 [20,23,24] .empty .empty))) (.node 1101659127809 [20,23,42,32] (.node 1101659119618 [20,23,24] (.node 1101659119617 [32,48] .empty .empty) (.node 1101659127808 [12] .empty .empty)) (.node 1101726220288 [12] (.node 1101659127810 [24] .empty .empty) (.node 1101726220289 [32] .empty .empty))))
private def residueSplitUniformBenchRoot25R050P01HintChunk2 : LaneHints := .node 1101592010753 [24] residueSplitUniformBenchRoot25R050P01HintChunk0 residueSplitUniformBenchRoot25R050P01HintChunk1
private def residueSplitUniformBenchRoot25R050P01HintChunk3 : LaneHints := (.node 1101793329153 [20,23,24] (.node 1101726236672 [12] (.node 1101726228481 [32] (.node 1101726228480 [12] .empty .empty) (.node 1101726228482 [20,23,42,29,30,31,46,41] .empty .empty)) (.node 1101726236674 [29,30,31] (.node 1101726236673 [32,48] .empty .empty) (.node 1101793329152 [12] .empty .empty))) (.node 1101793337346 [29,30,31,49,41] (.node 1101793337344 [12] (.node 1101793329154 [29,30,31,49,41] .empty .empty) (.node 1101793337345 [20,23,24] .empty .empty)) (.node 1101793345537 [24] (.node 1101793345536 [12] .empty .empty) (.node 1101793345538 [29,30,31] .empty .empty))))
private def residueSplitUniformBenchRoot25R050P01HintChunk4 : LaneHints := (.node 1101860454402 [20,23,24] (.node 1101860446209 [20,23,42,32] (.node 1101860438018 [20,23,24] (.node 1101860438017 [32] .empty .empty) (.node 1101860446208 [12] .empty .empty)) (.node 1101860454400 [12] (.node 1101860446210 [24] .empty .empty) (.node 1101860454401 [32,48] .empty .empty))) (.node 2201036521477 [6] (.node 2201036521474 [5] (.node 2201036521473 [3] .empty .empty) (.node 2201036521476 [65] .empty .empty)) (.node 2201036521480 [9] (.node 2201036521479 [21] .empty .empty) (.node 2201036529666 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R050P01HintChunk5 : LaneHints := .node 1101860438016 [12] residueSplitUniformBenchRoot25R050P01HintChunk3 residueSplitUniformBenchRoot25R050P01HintChunk4
private def residueSplitUniformBenchRoot25R050P01HintChunk6 : LaneHints := .node 1101726220290 [29,30,31,46] residueSplitUniformBenchRoot25R050P01HintChunk2 residueSplitUniformBenchRoot25R050P01HintChunk5
private def residueSplitUniformBenchRoot25R050P01HintChunk7 : LaneHints := (.node 2201036546055 [22] (.node 2201036546049 [3] (.node 2201036537857 [11] (.node 2201036529672 [5] .empty .empty) (.node 2201036537863 [3] .empty .empty)) (.node 2201036546052 [21] (.node 2201036546050 [5] .empty .empty) (.node 2201036546053 [6] .empty .empty))) (.node 2201036554248 [5] (.node 2201036554242 [6] (.node 2201036546056 [9] .empty .empty) (.node 2201036554245 [10] .empty .empty)) (.node 2201036562439 [3] (.node 2201036562433 [11] .empty .empty) (.node 2201036570625 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R050P01HintChunk8 : LaneHints := (.node 2201036587009 [11] (.node 2201036570632 [9] (.node 2201036570629 [6] (.node 2201036570628 [22] .empty .empty) (.node 2201036570631 [25] .empty .empty)) (.node 2201036578821 [10] (.node 2201036578818 [6] .empty .empty) (.node 2201036578824 [5] .empty .empty))) (.node 2201103638533 [26] (.node 2201036587015 [3] (.node 2201036587012 [45] .empty .empty) (.node 2201103638530 [6] .empty .empty)) (.node 2201103663106 [6] (.node 2201103638536 [5] .empty .empty) (.node 2201103663109 [47] .empty .empty))))
private def residueSplitUniformBenchRoot25R050P01HintChunk9 : LaneHints := .node 2201036570626 [5] residueSplitUniformBenchRoot25R050P01HintChunk7 residueSplitUniformBenchRoot25R050P01HintChunk8
private def residueSplitUniformBenchRoot25R050P01HintChunk10 : LaneHints := (.node 2201170755588 [9] (.node 2201170739201 [3] (.node 2201103687685 [33] (.node 2201103687682 [6] .empty .empty) (.node 2201103687688 [5] .empty .empty)) (.node 2201170739207 [25] (.node 2201170739204 [9] .empty .empty) (.node 2201170755585 [10] .empty .empty))) (.node 2201170763783 [25] (.node 2201170763777 [3] (.node 2201170755591 [3] .empty .empty) (.node 2201170763780 [9] .empty .empty)) (.node 2201170780164 [9] (.node 2201170780161 [10] .empty .empty) (.node 2201170780167 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R050P01HintChunk11 : LaneHints := (.node 2201237848068 [22] (.node 2201170804740 [9] (.node 2201170788359 [25] (.node 2201170788356 [9] .empty .empty) (.node 2201170804737 [10] .empty .empty)) (.node 2201237848065 [3] (.node 2201170804743 [3] .empty .empty) (.node 2201237848066 [5] .empty .empty))) (.node 2201237856257 [11] (.node 2201237848071 [25] (.node 2201237848069 [6] .empty .empty) (.node 2201237848072 [10] .empty .empty)) (.node 2201237856263 [3] (.node 2201237856260 [35] .empty .empty) (.node 2201237864450 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R050P01HintChunk12 : LaneHints := .node 2201170788353 [3] residueSplitUniformBenchRoot25R050P01HintChunk10 residueSplitUniformBenchRoot25R050P01HintChunk11
private def residueSplitUniformBenchRoot25R050P01HintChunk13 : LaneHints := .node 2201103663112 [5] residueSplitUniformBenchRoot25R050P01HintChunk9 residueSplitUniformBenchRoot25R050P01HintChunk12
private def residueSplitUniformBenchRoot25R050P01HintChunk14 : LaneHints := .node 2201036529669 [10] residueSplitUniformBenchRoot25R050P01HintChunk6 residueSplitUniformBenchRoot25R050P01HintChunk13
private def residueSplitUniformBenchRoot25R050P01HintChunk15 : LaneHints := (.node 2201237880833 [11] (.node 2201237872644 [21] (.node 2201237872641 [3] (.node 2201237864456 [5] .empty .empty) (.node 2201237872642 [5] .empty .empty)) (.node 2201237872647 [22] (.node 2201237872645 [6] .empty .empty) (.node 2201237872648 [10] .empty .empty))) (.node 2201237889029 [44] (.node 2201237880839 [3] (.node 2201237880836 [35] .empty .empty) (.node 2201237889026 [6] .empty .empty)) (.node 2201237897217 [3] (.node 2201237889032 [5] .empty .empty) (.node 2201237897218 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R050P01HintChunk16 : LaneHints := (.node 2201237913608 [5] (.node 2201237905412 [35] (.node 2201237897224 [10] (.node 2201237897223 [21] .empty .empty) (.node 2201237905409 [11] .empty .empty)) (.node 2201237913602 [6] (.node 2201237905415 [3] .empty .empty) (.node 2201237913605 [44] .empty .empty))) (.node 2201304997890 [6] (.node 2201304973317 [26] (.node 2201304973314 [6] .empty .empty) (.node 2201304973320 [5] .empty .empty)) (.node 2201304997896 [5] (.node 2201304997893 [33] .empty .empty) (.node 2201305022466 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R050P01HintChunk17 : LaneHints := .node 2201237897221 [6] residueSplitUniformBenchRoot25R050P01HintChunk15 residueSplitUniformBenchRoot25R050P01HintChunk16
private def residueSplitUniformBenchRoot25R050P01HintChunk18 : LaneHints := (.node 2201372090369 [3] (.node 2201372065799 [9] (.node 2201372065793 [3] (.node 2201305022472 [5] .empty .empty) (.node 2201372065796 [10] .empty .empty)) (.node 2201372073988 [10] (.node 2201372073985 [26] .empty .empty) (.node 2201372073991 [3] .empty .empty))) (.node 2201372098564 [10] (.node 2201372090375 [9] (.node 2201372090372 [10] .empty .empty) (.node 2201372098561 [11] .empty .empty)) (.node 2201372114945 [3] (.node 2201372098567 [3] .empty .empty) (.node 2201372114948 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R050P01HintChunk19 : LaneHints := (.node 2201439174663 [22] (.node 2201439174657 [3] (.node 2201372123140 [10] (.node 2201372123137 [33] .empty .empty) (.node 2201372123143 [3] .empty .empty)) (.node 2201439174660 [21] (.node 2201439174658 [5] .empty .empty) (.node 2201439174661 [6] .empty .empty))) (.node 2201439182856 [5] (.node 2201439182850 [6] (.node 2201439174664 [43] .empty .empty) (.node 2201439182853 [9] .empty .empty)) (.node 2201439191047 [3] (.node 2201439191041 [11] .empty .empty) (.node 2201439199233 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R050P01HintChunk20 : LaneHints := .node 2201372114951 [9] residueSplitUniformBenchRoot25R050P01HintChunk18 residueSplitUniformBenchRoot25R050P01HintChunk19
private def residueSplitUniformBenchRoot25R050P01HintChunk21 : LaneHints := .node 2201305022469 [59] residueSplitUniformBenchRoot25R050P01HintChunk17 residueSplitUniformBenchRoot25R050P01HintChunk20
private def residueSplitUniformBenchRoot25R050P01HintChunk22 : LaneHints := (.node 2201439215617 [11] (.node 2201439199240 [62] (.node 2201439199237 [6] (.node 2201439199236 [22] .empty .empty) (.node 2201439199239 [25] .empty .empty)) (.node 2201439207429 [9] (.node 2201439207426 [6] .empty .empty) (.node 2201439207432 [5] .empty .empty))) (.node 2201439223810 [5] (.node 2201439215623 [3] (.node 2201439215620 [45] .empty .empty) (.node 2201439223809 [3] .empty .empty)) (.node 2201439223813 [6] (.node 2201439223812 [35] .empty .empty) (.node 2201439223815 [21] .empty .empty))))
private def residueSplitUniformBenchRoot25R050P01HintChunk23 : LaneHints := (.node 2201506291720 [5] (.node 2201439240193 [11] (.node 2201439232005 [9] (.node 2201439232002 [6] .empty .empty) (.node 2201439232008 [5] .empty .empty)) (.node 2201506291714 [6] (.node 2201439240199 [3] .empty .empty) (.node 2201506291717 [33] .empty .empty))) (.node 2201506340866 [6] (.node 2201506316293 [26] (.node 2201506316290 [6] .empty .empty) (.node 2201506316296 [5] .empty .empty)) (.node 2201506340872 [5] (.node 2201506340869 [43] .empty .empty) (.node 2201573392385 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R050P01HintChunk24 : LaneHints := .node 2201439223816 [47] residueSplitUniformBenchRoot25R050P01HintChunk22 residueSplitUniformBenchRoot25R050P01HintChunk23
private def residueSplitUniformBenchRoot25R050P01HintChunk25 : LaneHints := (.node 2201573433345 [9] (.node 2201573408775 [3] (.node 2201573408769 [9] (.node 2201573392391 [10] .empty .empty) (.node 2201573408772 [61] .empty .empty)) (.node 2201573416964 [26] (.node 2201573416961 [3] .empty .empty) (.node 2201573416967 [10] .empty .empty))) (.node 2201573441540 [57] (.node 2201573433351 [3] (.node 2201573433348 [26] .empty .empty) (.node 2201573441537 [3] .empty .empty)) (.node 2201573457921 [9] (.node 2201573441543 [10] .empty .empty) (.node 2201573457924 [33] .empty .empty))))
private def residueSplitUniformBenchRoot25R050P01HintChunk26 : LaneHints := (.node 2201640509444 [45] (.node 2201640501253 [6] (.node 2201640501250 [5] (.node 2201640501249 [3] .empty .empty) (.node 2201640501252 [65] .empty .empty)) (.node 2201640501256 [9] (.node 2201640501255 [21] .empty .empty) (.node 2201640509441 [11] .empty .empty))) (.node 2201640517640 [5] (.node 2201640517634 [6] (.node 2201640509447 [3] .empty .empty) (.node 2201640517637 [10] .empty .empty)) (.node 2201640525826 [5] (.node 2201640525825 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P01HintChunk27 : LaneHints := .node 2201573457927 [3] residueSplitUniformBenchRoot25R050P01HintChunk25 residueSplitUniformBenchRoot25R050P01HintChunk26
private def residueSplitUniformBenchRoot25R050P01HintChunk28 : LaneHints := .node 2201573392388 [60] residueSplitUniformBenchRoot25R050P01HintChunk24 residueSplitUniformBenchRoot25R050P01HintChunk27
private def residueSplitUniformBenchRoot25R050P01HintChunk29 : LaneHints := .node 2201439199234 [5] residueSplitUniformBenchRoot25R050P01HintChunk21 residueSplitUniformBenchRoot25R050P01HintChunk28
private def residueSplitUniformBenchRoot25R050P01HintChunk30 : LaneHints := .node 2201237864453 [66] residueSplitUniformBenchRoot25R050P01HintChunk14 residueSplitUniformBenchRoot25R050P01HintChunk29
private def residueSplitUniformBenchRoot25R050P01HintChunk31 : LaneHints := (.node 2201640542216 [5] (.node 2201640534017 [11] (.node 2201640525831 [25] (.node 2201640525829 [6] .empty .empty) (.node 2201640525832 [9] .empty .empty)) (.node 2201640542210 [6] (.node 2201640534023 [3] .empty .empty) (.node 2201640542213 [10] .empty .empty))) (.node 2201640550405 [6] (.node 2201640550402 [5] (.node 2201640550401 [3] .empty .empty) (.node 2201640550404 [21] .empty .empty)) (.node 2201640550408 [9] (.node 2201640550407 [22] .empty .empty) (.node 2201640558593 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R050P01HintChunk32 : LaneHints := (.node 2201707651077 [47] (.node 2201707626498 [6] (.node 2201640566789 [10] (.node 2201640566786 [6] .empty .empty) (.node 2201640566792 [5] .empty .empty)) (.node 2201707626504 [5] (.node 2201707626501 [33] .empty .empty) (.node 2201707651074 [6] .empty .empty))) (.node 2201707675656 [5] (.node 2201707675650 [6] (.node 2201707651080 [5] .empty .empty) (.node 2201707675653 [26] .empty .empty)) (.node 2201774718980 [9] (.node 2201774718977 [3] .empty .empty) (.node 2201774718983 [25] .empty .empty))))
private def residueSplitUniformBenchRoot25R050P01HintChunk33 : LaneHints := .node 2201640558599 [3] residueSplitUniformBenchRoot25R050P01HintChunk31 residueSplitUniformBenchRoot25R050P01HintChunk32
private def residueSplitUniformBenchRoot25R050P01HintChunk34 : LaneHints := (.node 2201774751751 [3] (.node 2201774743556 [9] (.node 2201774727175 [3] (.node 2201774727172 [9] .empty .empty) (.node 2201774743553 [3] .empty .empty)) (.node 2201774751745 [10] (.node 2201774743559 [25] .empty .empty) (.node 2201774751748 [9] .empty .empty))) (.node 2201774776321 [10] (.node 2201774768132 [9] (.node 2201774768129 [3] .empty .empty) (.node 2201774768135 [25] .empty .empty)) (.node 2201774776327 [3] (.node 2201774776324 [9] .empty .empty) (.node 2201841827841 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R050P01HintChunk35 : LaneHints := (.node 2201841844225 [11] (.node 2201841827848 [10] (.node 2201841827845 [6] (.node 2201841827844 [22] .empty .empty) (.node 2201841827847 [25] .empty .empty)) (.node 2201841836037 [44] (.node 2201841836034 [6] .empty .empty) (.node 2201841836040 [5] .empty .empty))) (.node 2201841852418 [5] (.node 2201841844231 [3] (.node 2201841844228 [35] .empty .empty) (.node 2201841852417 [3] .empty .empty)) (.node 2201841852423 [21] (.node 2201841852421 [6] .empty .empty) (.node 2201841852424 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R050P01HintChunk36 : LaneHints := .node 2201841827842 [5] residueSplitUniformBenchRoot25R050P01HintChunk34 residueSplitUniformBenchRoot25R050P01HintChunk35
private def residueSplitUniformBenchRoot25R050P01HintChunk37 : LaneHints := .node 2201774727169 [10] residueSplitUniformBenchRoot25R050P01HintChunk33 residueSplitUniformBenchRoot25R050P01HintChunk36
private def residueSplitUniformBenchRoot25R050P01HintChunk38 : LaneHints := (.node 2201841876996 [21] (.node 2201841868804 [35] (.node 2201841860616 [5] (.node 2201841860613 [44] .empty .empty) (.node 2201841868801 [11] .empty .empty)) (.node 2201841876993 [3] (.node 2201841868807 [3] .empty .empty) (.node 2201841876994 [5] .empty .empty))) (.node 2201841885186 [6] (.node 2201841876999 [22] (.node 2201841876997 [6] .empty .empty) (.node 2201841877000 [10] .empty .empty)) (.node 2201841885192 [5] (.node 2201841885189 [66] .empty .empty) (.node 2201841893377 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R050P01HintChunk39 : LaneHints := (.node 2201908994050 [6] (.node 2201908944904 [5] (.node 2201908944898 [6] (.node 2201841893383 [3] .empty .empty) (.node 2201908944901 [59] .empty .empty)) (.node 2201908969477 [33] (.node 2201908969474 [6] .empty .empty) (.node 2201908969480 [5] .empty .empty))) (.node 2201976045572 [10] (.node 2201908994056 [5] (.node 2201908994053 [26] .empty .empty) (.node 2201976045569 [3] .empty .empty)) (.node 2201976061953 [33] (.node 2201976045575 [9] .empty .empty) (.node 2201976061956 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R050P01HintChunk40 : LaneHints := .node 2201841893380 [35] residueSplitUniformBenchRoot25R050P01HintChunk38 residueSplitUniformBenchRoot25R050P01HintChunk39
private def residueSplitUniformBenchRoot25R050P01HintChunk41 : LaneHints := (.node 2201976094724 [10] (.node 2201976086529 [11] (.node 2201976070148 [10] (.node 2201976070145 [3] .empty .empty) (.node 2201976070151 [9] .empty .empty)) (.node 2201976086535 [3] (.node 2201976086532 [10] .empty .empty) (.node 2201976094721 [3] .empty .empty))) (.node 2201976111111 [3] (.node 2201976111105 [26] (.node 2201976094727 [9] .empty .empty) (.node 2201976111108 [10] .empty .empty)) (.node 2202043154434 [5] (.node 2202043154433 [3] .empty .empty) (.node 2202043154436 [21] .empty .empty))))
private def residueSplitUniformBenchRoot25R050P01HintChunk42 : LaneHints := (.node 2202043179009 [3] (.node 2202043162631 [3] (.node 2202043154440 [43] (.node 2202043154439 [22] .empty .empty) (.node 2202043162625 [11] .empty .empty)) (.node 2202043170821 [9] (.node 2202043170818 [6] .empty .empty) (.node 2202043170824 [5] .empty .empty))) (.node 2202043179015 [21] (.node 2202043179012 [35] (.node 2202043179010 [5] .empty .empty) (.node 2202043179013 [6] .empty .empty)) (.node 2202043187201 [11] (.node 2202043179016 [47] .empty .empty) (.node 2202043187204 [45] .empty .empty))))
private def residueSplitUniformBenchRoot25R050P01HintChunk43 : LaneHints := .node 2202043154437 [6] residueSplitUniformBenchRoot25R050P01HintChunk41 residueSplitUniformBenchRoot25R050P01HintChunk42
private def residueSplitUniformBenchRoot25R050P01HintChunk44 : LaneHints := .node 2201976061959 [3] residueSplitUniformBenchRoot25R050P01HintChunk40 residueSplitUniformBenchRoot25R050P01HintChunk43
private def residueSplitUniformBenchRoot25R050P01HintChunk45 : LaneHints := .node 2201841860610 [6] residueSplitUniformBenchRoot25R050P01HintChunk37 residueSplitUniformBenchRoot25R050P01HintChunk44
private def residueSplitUniformBenchRoot25R050P01HintChunk46 : LaneHints := (.node 2202043203591 [25] (.node 2202043203585 [3] (.node 2202043195397 [9] (.node 2202043195394 [6] .empty .empty) (.node 2202043195400 [5] .empty .empty)) (.node 2202043203588 [22] (.node 2202043203586 [5] .empty .empty) (.node 2202043203589 [6] .empty .empty))) (.node 2202043219970 [6] (.node 2202043211777 [11] (.node 2202043203592 [62] .empty .empty) (.node 2202043211783 [3] .empty .empty)) (.node 2202043219976 [5] (.node 2202043219973 [9] .empty .empty) (.node 2202110279682 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R050P01HintChunk47 : LaneHints := (.node 2202177372161 [3] (.node 2202110304264 [5] (.node 2202110304258 [6] (.node 2202110279688 [5] .empty .empty) (.node 2202110304261 [26] .empty .empty)) (.node 2202110328837 [33] (.node 2202110328834 [6] .empty .empty) (.node 2202110328840 [5] .empty .empty))) (.node 2202177380356 [33] (.node 2202177372167 [10] (.node 2202177372164 [60] .empty .empty) (.node 2202177380353 [9] .empty .empty)) (.node 2202177396737 [3] (.node 2202177380359 [3] .empty .empty) (.node 2202177396740 [57] .empty .empty))))
private def residueSplitUniformBenchRoot25R050P01HintChunk48 : LaneHints := .node 2202110279685 [43] residueSplitUniformBenchRoot25R050P01HintChunk46 residueSplitUniformBenchRoot25R050P01HintChunk47
private def residueSplitUniformBenchRoot25R050P01HintChunk49 : LaneHints := (.node 2202177429508 [61] (.node 2202177421313 [3] (.node 2202177404932 [26] (.node 2202177404929 [9] .empty .empty) (.node 2202177404935 [3] .empty .empty)) (.node 2202177421319 [10] (.node 2202177421316 [26] .empty .empty) (.node 2202177429505 [9] .empty .empty))) (.node 3300548165654 [2] (.node 3300548165636 [0] (.node 2202177429511 [3] .empty .empty) (.node 3300548165645 [4] .empty .empty)) (.node 3300548190221 [2] (.node 3300548190212 [1] .empty .empty) (.node 3300548190230 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R050P01HintChunk50 : LaneHints := (.node 3300548263958 [4] (.node 3300548239373 [4] (.node 3300548214806 [4] (.node 3300548214797 [0] .empty .empty) (.node 3300548239364 [0] .empty .empty)) (.node 3300548263940 [1] (.node 3300548239382 [2] .empty .empty) (.node 3300548263949 [2] .empty .empty))) (.node 3300548313092 [0] (.node 3300548288525 [0] (.node 3300548288516 [2] .empty .empty) (.node 3300548288534 [4] .empty .empty)) (.node 3300548313110 [2] (.node 3300548313101 [4] .empty .empty) (.node 3300548337668 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R050P01HintChunk51 : LaneHints := .node 3300548214788 [2] residueSplitUniformBenchRoot25R050P01HintChunk49 residueSplitUniformBenchRoot25R050P01HintChunk50
private def residueSplitUniformBenchRoot25R050P01HintChunk52 : LaneHints := .node 2202177396743 [10] residueSplitUniformBenchRoot25R050P01HintChunk48 residueSplitUniformBenchRoot25R050P01HintChunk51
private def residueSplitUniformBenchRoot25R050P01HintChunk53 : LaneHints := (.node 3300749524996 [13] (.node 3300548362262 [4] (.node 3300548362244 [2] (.node 3300548337686 [4] .empty .empty) (.node 3300548362253 [0] .empty .empty)) (.node 3300749516814 [8] (.node 3300749516805 [18] .empty .empty) (.node 3300749516823 [7] .empty .empty))) (.node 3300749541390 [7] (.node 3300749525014 [40] (.node 3300749525005 [19] .empty .empty) (.node 3300749541381 [15] .empty .empty)) (.node 3300749590533 [18] (.node 3300749541399 [8] .empty .empty) (.node 3300749590542 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R050P01HintChunk54 : LaneHints := (.node 3300749664270 [8] (.node 3300749615109 [15] (.node 3300749598733 [13] (.node 3300749598724 [17] .empty .empty) (.node 3300749598742 [39] .empty .empty)) (.node 3300749615127 [8] (.node 3300749615118 [7] .empty .empty) (.node 3300749664261 [18] .empty .empty))) (.node 3300749672470 [13] (.node 3300749672452 [17] (.node 3300749664279 [7] .empty .empty) (.node 3300749672461 [19] .empty .empty)) (.node 3300749688846 [7] (.node 3300749688837 [15] .empty .empty) (.node 3300749688855 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R050P01HintChunk55 : LaneHints := .node 3300749590551 [7] residueSplitUniformBenchRoot25R050P01HintChunk53 residueSplitUniformBenchRoot25R050P01HintChunk54
private def residueSplitUniformBenchRoot25R050P01HintChunk56 : LaneHints := (.node 3300950867990 [1] (.node 3300950843405 [2] (.node 3300950818838 [2] (.node 3300950818829 [1] .empty .empty) (.node 3300950843396 [1] .empty .empty)) (.node 3300950867972 [2] (.node 3300950843414 [0] .empty .empty) (.node 3300950867981 [0] .empty .empty))) (.node 3300950917124 [1] (.node 3300950892557 [1] (.node 3300950892548 [0] .empty .empty) (.node 3300950892566 [2] .empty .empty)) (.node 3300950917142 [0] (.node 3300950917133 [2] .empty .empty) (.node 3300950941700 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R050P01HintChunk57 : LaneHints := (.node 3300951015428 [2] (.node 3300950966294 [2] (.node 3300950966276 [0] (.node 3300950941718 [1] .empty .empty) (.node 3300950966285 [1] .empty .empty)) (.node 3300950990861 [2] (.node 3300950990852 [1] .empty .empty) (.node 3300950990870 [0] .empty .empty))) (.node 3301085020173 [34] (.node 3300951015446 [1] (.node 3300951015437 [0] .empty .empty) (.node 3301085020164 [14] .empty .empty)) (.node 3301085093892 [18] (.node 3301085020182 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P01HintChunk58 : LaneHints := .node 3300950941709 [0] residueSplitUniformBenchRoot25R050P01HintChunk56 residueSplitUniformBenchRoot25R050P01HintChunk57
private def residueSplitUniformBenchRoot25R050P01HintChunk59 : LaneHints := .node 3300950818820 [0] residueSplitUniformBenchRoot25R050P01HintChunk55 residueSplitUniformBenchRoot25R050P01HintChunk58
private def residueSplitUniformBenchRoot25R050P01HintChunk60 : LaneHints := .node 3300548337677 [2] residueSplitUniformBenchRoot25R050P01HintChunk52 residueSplitUniformBenchRoot25R050P01HintChunk59
private def residueSplitUniformBenchRoot25R050P01HintChunk61 : LaneHints := .node 2202043187207 [3] residueSplitUniformBenchRoot25R050P01HintChunk45 residueSplitUniformBenchRoot25R050P01HintChunk60
private def residueSplitUniformBenchRoot25R050P01HintChunk62 : LaneHints := .node 2201640525828 [22] residueSplitUniformBenchRoot25R050P01HintChunk30 residueSplitUniformBenchRoot25R050P01HintChunk61
private def residueSplitUniformBenchRoot25R050P01HintChunk63 : LaneHints := (.node 3301152161796 [4] (.node 3301085167638 [34] (.node 3301085167620 [4] (.node 3301085093910 [14] .empty .empty) (.node 3301085167629 [14] .empty .empty)) (.node 3301152137229 [0] (.node 3301152137220 [4] .empty .empty) (.node 3301152137238 [1] .empty .empty))) (.node 3301152186381 [1] (.node 3301152161814 [0] (.node 3301152161805 [2] .empty .empty) (.node 3301152186372 [0] .empty .empty)) (.node 3301152210948 [4] (.node 3301152186390 [4] .empty .empty) (.node 3301152210957 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R050P01HintChunk64 : LaneHints := (.node 3301152284685 [0] (.node 3301152260100 [0] (.node 3301152235533 [2] (.node 3301152235524 [4] .empty .empty) (.node 3301152235542 [0] .empty .empty)) (.node 3301152260118 [4] (.node 3301152260109 [1] .empty .empty) (.node 3301152284676 [4] .empty .empty))) (.node 3301152309270 [0] (.node 3301152309252 [4] (.node 3301152284694 [1] .empty .empty) (.node 3301152309261 [2] .empty .empty)) (.node 3301152333837 [1] (.node 3301152333828 [0] .empty .empty) (.node 3301152333846 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R050P01HintChunk65 : LaneHints := .node 3301152210966 [1] residueSplitUniformBenchRoot25R050P01HintChunk63 residueSplitUniformBenchRoot25R050P01HintChunk64
private def residueSplitUniformBenchRoot25R050P01HintChunk66 : LaneHints := (.node 3301353488407 [7] (.node 3301353480205 [19] (.node 3301353463831 [8] (.node 3301353463822 [7] .empty .empty) (.node 3301353480196 [13] .empty .empty)) (.node 3301353488389 [67] (.node 3301353480214 [40] .empty .empty) (.node 3301353488398 [8] .empty .empty))) (.node 3301353553924 [17] (.node 3301353537550 [7] (.node 3301353537541 [15] .empty .empty) (.node 3301353537559 [8] .empty .empty)) (.node 3301353553942 [13] (.node 3301353553933 [19] .empty .empty) (.node 3301353562117 [63] .empty .empty))))
private def residueSplitUniformBenchRoot25R050P01HintChunk67 : LaneHints := (.node 3301353635845 [64] (.node 3301353611287 [8] (.node 3301353611269 [15] (.node 3301353562135 [7] .empty .empty) (.node 3301353611278 [7] .empty .empty)) (.node 3301353627661 [13] (.node 3301353627652 [17] .empty .empty) (.node 3301353627670 [39] .empty .empty))) (.node 3301554790413 [0] (.node 3301353635863 [7] (.node 3301353635854 [8] .empty .empty) (.node 3301554790404 [2] .empty .empty)) (.node 3301554814980 [1] (.node 3301554790422 [1] .empty .empty) (.node 3301554814989 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R050P01HintChunk68 : LaneHints := .node 3301353562126 [8] residueSplitUniformBenchRoot25R050P01HintChunk66 residueSplitUniformBenchRoot25R050P01HintChunk67
private def residueSplitUniformBenchRoot25R050P01HintChunk69 : LaneHints := .node 3301353463813 [15] residueSplitUniformBenchRoot25R050P01HintChunk65 residueSplitUniformBenchRoot25R050P01HintChunk68
private def residueSplitUniformBenchRoot25R050P01HintChunk70 : LaneHints := (.node 3301554888717 [2] (.node 3301554864132 [2] (.node 3301554839565 [1] (.node 3301554839556 [0] .empty .empty) (.node 3301554839574 [2] .empty .empty)) (.node 3301554864150 [1] (.node 3301554864141 [0] .empty .empty) (.node 3301554888708 [1] .empty .empty))) (.node 3301554913302 [2] (.node 3301554913284 [0] (.node 3301554888726 [0] .empty .empty) (.node 3301554913293 [1] .empty .empty)) (.node 3301554937869 [0] (.node 3301554937860 [2] .empty .empty) (.node 3301554937878 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R050P01HintChunk71 : LaneHints := (.node 3301688999958 [14] (.node 3301554987021 [1] (.node 3301554962454 [0] (.node 3301554962445 [2] .empty .empty) (.node 3301554987012 [0] .empty .empty)) (.node 3301688999940 [4] (.node 3301554987030 [2] .empty .empty) (.node 3301688999949 [18] .empty .empty))) (.node 3301689147396 [17] (.node 3301689073677 [4] (.node 3301689073668 [14] .empty .empty) (.node 3301689073686 [58] .empty .empty)) (.node 3301689147414 [4] (.node 3301689147405 [14] .empty .empty) (.node 3301756125188 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R050P01HintChunk72 : LaneHints := .node 3301554962436 [1] residueSplitUniformBenchRoot25R050P01HintChunk70 residueSplitUniformBenchRoot25R050P01HintChunk71
private def residueSplitUniformBenchRoot25R050P01HintChunk73 : LaneHints := (.node 3301756198916 [4] (.node 3301756149782 [0] (.node 3301756149764 [1] (.node 3301756125206 [2] .empty .empty) (.node 3301756149773 [4] .empty .empty)) (.node 3301756174349 [4] (.node 3301756174340 [2] .empty .empty) (.node 3301756174358 [1] .empty .empty))) (.node 3301756223501 [4] (.node 3301756198934 [2] (.node 3301756198925 [1] .empty .empty) (.node 3301756223492 [1] .empty .empty)) (.node 3301756248068 [2] (.node 3301756223510 [0] .empty .empty) (.node 3301756248077 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R050P01HintChunk74 : LaneHints := (.node 3301756321805 [4] (.node 3301756297220 [1] (.node 3301756272653 [1] (.node 3301756272644 [4] .empty .empty) (.node 3301756272662 [2] .empty .empty)) (.node 3301756297238 [0] (.node 3301756297229 [4] .empty .empty) (.node 3301756321796 [2] .empty .empty))) (.node 3301957476375 [7] (.node 3301957476357 [38] (.node 3301756321814 [1] .empty .empty) (.node 3301957476366 [8] .empty .empty)) (.node 3301957484557 [19] (.node 3301957484548 [17] .empty .empty) (.node 3301957484566 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R050P01HintChunk75 : LaneHints := .node 3301756248086 [1] residueSplitUniformBenchRoot25R050P01HintChunk73 residueSplitUniformBenchRoot25R050P01HintChunk74
private def residueSplitUniformBenchRoot25R050P01HintChunk76 : LaneHints := .node 3301756125197 [1] residueSplitUniformBenchRoot25R050P01HintChunk72 residueSplitUniformBenchRoot25R050P01HintChunk75
private def residueSplitUniformBenchRoot25R050P01HintChunk77 : LaneHints := .node 3301554814998 [0] residueSplitUniformBenchRoot25R050P01HintChunk69 residueSplitUniformBenchRoot25R050P01HintChunk76
private def residueSplitUniformBenchRoot25R050P01HintChunk78 : LaneHints := (.node 3301957558294 [40] (.node 3301957550094 [8] (.node 3301957500951 [8] (.node 3301957500942 [7] .empty .empty) (.node 3301957550085 [38] .empty .empty)) (.node 3301957558276 [13] (.node 3301957550103 [7] .empty .empty) (.node 3301957558285 [19] .empty .empty))) (.node 3301957623813 [38] (.node 3301957574670 [7] (.node 3301957574661 [15] .empty .empty) (.node 3301957574679 [8] .empty .empty)) (.node 3301957623831 [7] (.node 3301957623822 [8] .empty .empty) (.node 3301957632004 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R050P01HintChunk79 : LaneHints := (.node 3302158802948 [1] (.node 3301957648407 [8] (.node 3301957648389 [15] (.node 3301957632022 [39] .empty .empty) (.node 3301957648398 [7] .empty .empty)) (.node 3302158778381 [1] (.node 3302158778372 [0] .empty .empty) (.node 3302158778390 [2] .empty .empty))) (.node 3302158827533 [0] (.node 3302158802966 [0] (.node 3302158802957 [2] .empty .empty) (.node 3302158827524 [2] .empty .empty)) (.node 3302158852100 [0] (.node 3302158827542 [1] .empty .empty) (.node 3302158852109 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R050P01HintChunk80 : LaneHints := .node 3301957632013 [13] residueSplitUniformBenchRoot25R050P01HintChunk78 residueSplitUniformBenchRoot25R050P01HintChunk79
private def residueSplitUniformBenchRoot25R050P01HintChunk81 : LaneHints := (.node 3302158925837 [1] (.node 3302158901252 [2] (.node 3302158876685 [2] (.node 3302158876676 [1] .empty .empty) (.node 3302158876694 [0] .empty .empty)) (.node 3302158901270 [1] (.node 3302158901261 [0] .empty .empty) (.node 3302158925828 [0] .empty .empty))) (.node 3302158950422 [0] (.node 3302158950404 [1] (.node 3302158925846 [2] .empty .empty) (.node 3302158950413 [2] .empty .empty)) (.node 3302158974989 [0] (.node 3302158974980 [2] .empty .empty) (.node 3302158974998 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R050P01HintChunk82 : LaneHints := (.node 3302293127190 [14] (.node 3302293053453 [34] (.node 3302292979734 [18] (.node 3302292979725 [14] .empty .empty) (.node 3302293053444 [14] .empty .empty)) (.node 3302293127172 [34] (.node 3302293053462 [18] .empty .empty) (.node 3302293127181 [19] .empty .empty))) (.node 3302360121348 [1] (.node 3302360096781 [0] (.node 3302360096772 [2] .empty .empty) (.node 3302360096790 [4] .empty .empty)) (.node 3302360121366 [4] (.node 3302360121357 [2] .empty .empty) (.node 3302360145924 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R050P01HintChunk83 : LaneHints := .node 3302292979716 [17] residueSplitUniformBenchRoot25R050P01HintChunk81 residueSplitUniformBenchRoot25R050P01HintChunk82
private def residueSplitUniformBenchRoot25R050P01HintChunk84 : LaneHints := .node 3302158852118 [2] residueSplitUniformBenchRoot25R050P01HintChunk80 residueSplitUniformBenchRoot25R050P01HintChunk83
private def residueSplitUniformBenchRoot25R050P01HintChunk85 : LaneHints := (.node 3302360219652 [0] (.node 3302360170518 [4] (.node 3302360170500 [2] (.node 3302360145942 [2] .empty .empty) (.node 3302360170509 [0] .empty .empty)) (.node 3302360195085 [2] (.node 3302360195076 [1] .empty .empty) (.node 3302360195094 [4] .empty .empty))) (.node 3302360244237 [0] (.node 3302360219670 [2] (.node 3302360219661 [4] .empty .empty) (.node 3302360244228 [2] .empty .empty)) (.node 3302360268804 [1] (.node 3302360244246 [4] .empty .empty) (.node 3302360268813 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R050P01HintChunk86 : LaneHints := (.node 3302561439757 [19] (.node 3302561423365 [15] (.node 3302360293389 [4] (.node 3302360293380 [0] .empty .empty) (.node 3302360293398 [2] .empty .empty)) (.node 3302561423383 [8] (.node 3302561423374 [7] .empty .empty) (.node 3302561439748 [17] .empty .empty))) (.node 3302561447959 [7] (.node 3302561447941 [18] (.node 3302561439766 [13] .empty .empty) (.node 3302561447950 [8] .empty .empty)) (.node 3302561497102 [7] (.node 3302561497093 [15] .empty .empty) (.node 3302561497111 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R050P01HintChunk87 : LaneHints := .node 3302360268822 [4] residueSplitUniformBenchRoot25R050P01HintChunk85 residueSplitUniformBenchRoot25R050P01HintChunk86
private def residueSplitUniformBenchRoot25R050P01HintChunk88 : LaneHints := (.node 3302561570839 [8] (.node 3302561521678 [8] (.node 3302561513494 [39] (.node 3302561513485 [13] .empty .empty) (.node 3302561521669 [18] .empty .empty)) (.node 3302561570821 [15] (.node 3302561521687 [7] .empty .empty) (.node 3302561570830 [7] .empty .empty))) (.node 3302561595397 [18] (.node 3302561587213 [19] (.node 3302561587204 [13] .empty .empty) (.node 3302561587222 [40] .empty .empty)) (.node 3302561595415 [7] (.node 3302561595406 [8] .empty .empty) (.node 3302762749956 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R050P01HintChunk89 : LaneHints := (.node 3302762823684 [2] (.node 3302762774550 [0] (.node 3302762774532 [1] (.node 3302762749974 [1] .empty .empty) (.node 3302762774541 [2] .empty .empty)) (.node 3302762799117 [1] (.node 3302762799108 [0] .empty .empty) (.node 3302762799126 [2] .empty .empty))) (.node 3302762848269 [2] (.node 3302762823702 [1] (.node 3302762823693 [0] .empty .empty) (.node 3302762848260 [1] .empty .empty)) (.node 3302762872836 [0] (.node 3302762848278 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P01HintChunk90 : LaneHints := .node 3302762749965 [0] residueSplitUniformBenchRoot25R050P01HintChunk88 residueSplitUniformBenchRoot25R050P01HintChunk89
private def residueSplitUniformBenchRoot25R050P01HintChunk91 : LaneHints := .node 3302561513476 [17] residueSplitUniformBenchRoot25R050P01HintChunk87 residueSplitUniformBenchRoot25R050P01HintChunk90
private def residueSplitUniformBenchRoot25R050P01HintChunk92 : LaneHints := .node 3302360145933 [4] residueSplitUniformBenchRoot25R050P01HintChunk84 residueSplitUniformBenchRoot25R050P01HintChunk91
private def residueSplitUniformBenchRoot25R050P01HintChunk93 : LaneHints := .node 3301957500933 [15] residueSplitUniformBenchRoot25R050P01HintChunk77 residueSplitUniformBenchRoot25R050P01HintChunk92
private def residueSplitUniformBenchRoot25R050P01HintChunk94 : LaneHints := (.node 3302762946564 [0] (.node 3302762897430 [1] (.node 3302762897412 [2] (.node 3302762872854 [2] .empty .empty) (.node 3302762897421 [0] .empty .empty)) (.node 3302762921997 [2] (.node 3302762921988 [1] .empty .empty) (.node 3302762922006 [0] .empty .empty))) (.node 3302896959501 [34] (.node 3302762946582 [2] (.node 3302762946573 [1] .empty .empty) (.node 3302896959492 [14] .empty .empty)) (.node 3302897033220 [4] (.node 3302896959510 [4] .empty .empty) (.node 3302897033229 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R050P01HintChunk95 : LaneHints := (.node 3302964109325 [2] (.node 3302964084740 [0] (.node 3302897106957 [4] (.node 3302897106948 [18] .empty .empty) (.node 3302897106966 [14] .empty .empty)) (.node 3302964084758 [4] (.node 3302964084749 [1] .empty .empty) (.node 3302964109316 [4] .empty .empty))) (.node 3302964133910 [1] (.node 3302964133892 [4] (.node 3302964109334 [0] .empty .empty) (.node 3302964133901 [0] .empty .empty)) (.node 3302964158477 [1] (.node 3302964158468 [0] .empty .empty) (.node 3302964158486 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R050P01HintChunk96 : LaneHints := .node 3302897033238 [34] residueSplitUniformBenchRoot25R050P01HintChunk94 residueSplitUniformBenchRoot25R050P01HintChunk95
private def residueSplitUniformBenchRoot25R050P01HintChunk97 : LaneHints := (.node 3302964232214 [4] (.node 3302964207629 [0] (.node 3302964183062 [0] (.node 3302964183053 [2] .empty .empty) (.node 3302964207620 [4] .empty .empty)) (.node 3302964232196 [0] (.node 3302964207638 [1] .empty .empty) (.node 3302964232205 [1] .empty .empty))) (.node 3302964281348 [4] (.node 3302964256781 [2] (.node 3302964256772 [4] .empty .empty) (.node 3302964256790 [0] .empty .empty)) (.node 3302964281366 [1] (.node 3302964281357 [0] .empty .empty) (.node 3303165435909 [64] .empty .empty))))
private def residueSplitUniformBenchRoot25R050P01HintChunk98 : LaneHints := (.node 3303165509637 [63] (.node 3303165444118 [39] (.node 3303165444100 [17] (.node 3303165435927 [7] .empty .empty) (.node 3303165444109 [13] .empty .empty)) (.node 3303165460494 [7] (.node 3303165460485 [15] .empty .empty) (.node 3303165460503 [8] .empty .empty))) (.node 3303165517837 [19] (.node 3303165509655 [7] (.node 3303165509646 [8] .empty .empty) (.node 3303165517828 [17] .empty .empty)) (.node 3303165534213 [15] (.node 3303165517846 [13] .empty .empty) (.node 3303165534222 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R050P01HintChunk99 : LaneHints := .node 3303165435918 [8] residueSplitUniformBenchRoot25R050P01HintChunk97 residueSplitUniformBenchRoot25R050P01HintChunk98
private def residueSplitUniformBenchRoot25R050P01HintChunk100 : LaneHints := .node 3302964183044 [4] residueSplitUniformBenchRoot25R050P01HintChunk96 residueSplitUniformBenchRoot25R050P01HintChunk99
private def residueSplitUniformBenchRoot25R050P01HintChunk101 : LaneHints := (.node 3303165607950 [7] (.node 3303165591556 [13] (.node 3303165583374 [8] (.node 3303165583365 [67] .empty .empty) (.node 3303165583383 [7] .empty .empty)) (.node 3303165591574 [40] (.node 3303165591565 [19] .empty .empty) (.node 3303165607941 [15] .empty .empty))) (.node 3303366737942 [2] (.node 3303366737924 [0] (.node 3303165607959 [8] .empty .empty) (.node 3303366737933 [1] .empty .empty)) (.node 3303366762509 [2] (.node 3303366762500 [1] .empty .empty) (.node 3303366762518 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R050P01HintChunk102 : LaneHints := (.node 3303366836246 [0] (.node 3303366811661 [1] (.node 3303366787094 [1] (.node 3303366787085 [0] .empty .empty) (.node 3303366811652 [0] .empty .empty)) (.node 3303366836228 [1] (.node 3303366811670 [2] .empty .empty) (.node 3303366836237 [2] .empty .empty))) (.node 3303366885380 [0] (.node 3303366860813 [0] (.node 3303366860804 [2] .empty .empty) (.node 3303366860822 [1] .empty .empty)) (.node 3303366885398 [2] (.node 3303366885389 [1] .empty .empty) (.node 3303366909956 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R050P01HintChunk103 : LaneHints := .node 3303366787076 [2] residueSplitUniformBenchRoot25R050P01HintChunk101 residueSplitUniformBenchRoot25R050P01HintChunk102
private def residueSplitUniformBenchRoot25R050P01HintChunk104 : LaneHints := (.node 3303501012996 [17] (.node 3303366934550 [1] (.node 3303366934532 [2] (.node 3303366909974 [0] .empty .empty) (.node 3303366934541 [0] .empty .empty)) (.node 3303500939277 [18] (.node 3303500939268 [4] .empty .empty) (.node 3303500939286 [14] .empty .empty))) (.node 3303501086733 [4] (.node 3303501013014 [4] (.node 3303501013005 [14] .empty .empty) (.node 3303501086724 [14] .empty .empty)) (.node 3303568056324 [2] (.node 3303501086742 [58] .empty .empty) (.node 3303568056333 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R050P01HintChunk105 : LaneHints := (.node 3303568130061 [4] (.node 3303568105476 [4] (.node 3303568080909 [4] (.node 3303568080900 [1] .empty .empty) (.node 3303568080918 [0] .empty .empty)) (.node 3303568105494 [2] (.node 3303568105485 [1] .empty .empty) (.node 3303568130052 [2] .empty .empty))) (.node 3303568154646 [0] (.node 3303568154628 [1] (.node 3303568130070 [1] .empty .empty) (.node 3303568154637 [4] .empty .empty)) (.node 3303568179213 [1] (.node 3303568179204 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P01HintChunk106 : LaneHints := .node 3303568056342 [1] residueSplitUniformBenchRoot25R050P01HintChunk104 residueSplitUniformBenchRoot25R050P01HintChunk105
private def residueSplitUniformBenchRoot25R050P01HintChunk107 : LaneHints := .node 3303366909965 [2] residueSplitUniformBenchRoot25R050P01HintChunk103 residueSplitUniformBenchRoot25R050P01HintChunk106
private def residueSplitUniformBenchRoot25R050P01HintChunk108 : LaneHints := .node 3303165534231 [8] residueSplitUniformBenchRoot25R050P01HintChunk100 residueSplitUniformBenchRoot25R050P01HintChunk107
private def residueSplitUniformBenchRoot25R050P01HintChunk109 : LaneHints := (.node 3303568252941 [1] (.node 3303568228356 [1] (.node 3303568203789 [4] (.node 3303568203780 [2] .empty .empty) (.node 3303568203798 [1] .empty .empty)) (.node 3303568228374 [0] (.node 3303568228365 [4] .empty .empty) (.node 3303568252932 [4] .empty .empty))) (.node 3303769382935 [8] (.node 3303769382917 [15] (.node 3303568252950 [2] .empty .empty) (.node 3303769382926 [7] .empty .empty)) (.node 3303769399309 [13] (.node 3303769399300 [17] .empty .empty) (.node 3303769399318 [39] .empty .empty))))
private def residueSplitUniformBenchRoot25R050P01HintChunk110 : LaneHints := (.node 3303769473046 [40] (.node 3303769456654 [7] (.node 3303769407511 [7] (.node 3303769407502 [8] .empty .empty) (.node 3303769456645 [15] .empty .empty)) (.node 3303769473028 [13] (.node 3303769456663 [8] .empty .empty) (.node 3303769473037 [19] .empty .empty))) (.node 3303769530373 [15] (.node 3303769481230 [8] (.node 3303769481221 [38] .empty .empty) (.node 3303769481239 [7] .empty .empty)) (.node 3303769530391 [8] (.node 3303769530382 [7] .empty .empty) (.node 3303769546756 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R050P01HintChunk111 : LaneHints := .node 3303769407493 [38] residueSplitUniformBenchRoot25R050P01HintChunk109 residueSplitUniformBenchRoot25R050P01HintChunk110
private def residueSplitUniformBenchRoot25R050P01HintChunk112 : LaneHints := (.node 3303970734084 [1] (.node 3303769554967 [7] (.node 3303769554949 [38] (.node 3303769546774 [13] .empty .empty) (.node 3303769554958 [8] .empty .empty)) (.node 3303970709517 [0] (.node 3303970709508 [2] .empty .empty) (.node 3303970709526 [1] .empty .empty))) (.node 3303970758669 [1] (.node 3303970734102 [0] (.node 3303970734093 [2] .empty .empty) (.node 3303970758660 [0] .empty .empty)) (.node 3303970783236 [2] (.node 3303970758678 [2] .empty .empty) (.node 3303970783245 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R050P01HintChunk113 : LaneHints := (.node 3303970856973 [0] (.node 3303970832388 [0] (.node 3303970807821 [2] (.node 3303970807812 [1] .empty .empty) (.node 3303970807830 [0] .empty .empty)) (.node 3303970832406 [2] (.node 3303970832397 [1] .empty .empty) (.node 3303970856964 [2] .empty .empty))) (.node 3303970881558 [0] (.node 3303970881540 [1] (.node 3303970856982 [1] .empty .empty) (.node 3303970881549 [2] .empty .empty)) (.node 3303970906125 [1] (.node 3303970906116 [0] .empty .empty) (.node 3303970906134 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R050P01HintChunk114 : LaneHints := .node 3303970783254 [1] residueSplitUniformBenchRoot25R050P01HintChunk112 residueSplitUniformBenchRoot25R050P01HintChunk113
private def residueSplitUniformBenchRoot25R050P01HintChunk115 : LaneHints := .node 3303769546765 [19] residueSplitUniformBenchRoot25R050P01HintChunk111 residueSplitUniformBenchRoot25R050P01HintChunk114
private def residueSplitUniformBenchRoot25R050P01HintChunk116 : LaneHints := (.node 3304105066518 [18] (.node 3304104992781 [19] (.node 3304104919062 [18] (.node 3304104919053 [14] .empty .empty) (.node 3304104992772 [34] .empty .empty)) (.node 3304105066500 [14] (.node 3304104992790 [14] .empty .empty) (.node 3304105066509 [34] .empty .empty))) (.node 4401200922646 [28] (.node 4401200701489 [16] (.node 4401200701462 [27] .empty .empty) (.node 4401200701516 [28] .empty .empty)) (.node 4401200922700 [37] (.node 4401200922673 [16] .empty .empty) (.node 4401201143830 [36] .empty .empty))))
private def residueSplitUniformBenchRoot25R050P01HintChunk117 : LaneHints := (.node 4403013156886 [36] (.node 4403012714572 [37] (.node 4403012714518 [28] (.node 4401201143884 [27] .empty .empty) (.node 4403012714545 [16] .empty .empty)) (.node 4403012935729 [16] (.node 4403012935702 [27] .empty .empty) (.node 4403012935756 [28] .empty .empty))) (.node 4404824580145 [16] (.node 4403013156940 [27] (.node 4403013156913 [16] .empty .empty) (.node 4404824580118 [28] .empty .empty)) (.node 4404824801302 [36] (.node 4404824580172 [37] .empty .empty) (.node 4404824801329 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R050P01HintChunk118 : LaneHints := .node 4401201143857 [16] residueSplitUniformBenchRoot25R050P01HintChunk116 residueSplitUniformBenchRoot25R050P01HintChunk117
private def residueSplitUniformBenchRoot25R050P01HintChunk119 : LaneHints := (.node 4406636814385 [16] (.node 4406636593174 [36] (.node 4404825022513 [16] (.node 4404825022486 [27] .empty .empty) (.node 4404825022540 [28] .empty .empty)) (.node 4406636593228 [27] (.node 4406636593201 [16] .empty .empty) (.node 4406636814358 [28] .empty .empty))) (.node 4406637035596 [28] (.node 4406637035542 [27] (.node 4406636814412 [37] .empty .empty) (.node 4406637035569 [16] .empty .empty)) (.node 4408448458801 [16] (.node 4408448458774 [36] .empty .empty) (.node 4408448458828 [27] .empty .empty))))
private def residueSplitUniformBenchRoot25R050P01HintChunk120 : LaneHints := (.node 4410260471884 [28] (.node 4408448901169 [16] (.node 4408448680012 [28] (.node 4408448679985 [16] .empty .empty) (.node 4408448901142 [28] .empty .empty)) (.node 4410260471830 [27] (.node 4408448901196 [37] .empty .empty) (.node 4410260471857 [16] .empty .empty))) (.node 4410260914198 [28] (.node 4410260693041 [16] (.node 4410260693014 [36] .empty .empty) (.node 4410260693068 [27] .empty .empty)) (.node 4410260914252 [37] (.node 4410260914225 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P01HintChunk121 : LaneHints := .node 4408448679958 [27] residueSplitUniformBenchRoot25R050P01HintChunk119 residueSplitUniformBenchRoot25R050P01HintChunk120
private def residueSplitUniformBenchRoot25R050P01HintChunk122 : LaneHints := .node 4404824801356 [27] residueSplitUniformBenchRoot25R050P01HintChunk118 residueSplitUniformBenchRoot25R050P01HintChunk121
private def residueSplitUniformBenchRoot25R050P01HintChunk123 : LaneHints := .node 3304104919044 [17] residueSplitUniformBenchRoot25R050P01HintChunk115 residueSplitUniformBenchRoot25R050P01HintChunk122
private def residueSplitUniformBenchRoot25R050P01HintChunk124 : LaneHints := .node 3303568179222 [2] residueSplitUniformBenchRoot25R050P01HintChunk108 residueSplitUniformBenchRoot25R050P01HintChunk123
private def residueSplitUniformBenchRoot25R050P01HintChunk125 : LaneHints := .node 3302762872845 [1] residueSplitUniformBenchRoot25R050P01HintChunk93 residueSplitUniformBenchRoot25R050P01HintChunk124
private def residueSplitUniformBenchRoot25R050P01HintChunk126 : LaneHints := .node 3301085093901 [4] residueSplitUniformBenchRoot25R050P01HintChunk62 residueSplitUniformBenchRoot25R050P01HintChunk125
def residueSplitUniformBenchRoot25R050P01Hints : LaneHints := residueSplitUniformBenchRoot25R050P01HintChunk126
theorem residueSplitUniformBenchRoot25R050P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R050P01Atoms residueSplitUniformBenchRoot25R050P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R050P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R050P01Atoms residueSplitUniformBenchRoot25R050P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R050P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R050P02Shot2,residueSplitUniformBenchRoot25R050P02Shot27,residueSplitUniformBenchRoot25R050P02Shot29,residueSplitUniformBenchRoot25R050P02Shot30,residueSplitUniformBenchRoot25R050P02Shot32,residueSplitUniformBenchRoot25R050P01Shot1,residueSplitUniformBenchRoot25R050P02Shot19,residueSplitUniformBenchRoot25R050P01Shot10,residueSplitUniformBenchRoot25R050P01Shot12,residueSplitUniformBenchRoot25R050P02Shot33,residueSplitUniformBenchRoot25R050P01Shot14,residueSplitUniformBenchRoot25R050P01Shot18,residueSplitUniformBenchRoot25R050P02Shot22,residueSplitUniformBenchRoot25R050P02Shot23,residueSplitUniformBenchRoot25R050P01Shot24,residueSplitUniformBenchRoot25R050P02Shot35,residueSplitUniformBenchRoot25R050P02Shot37,residueSplitUniformBenchRoot25R050P02Shot38,residueSplitUniformBenchRoot25R050P02Shot49,residueSplitUniformBenchRoot25R050P01Shot21,residueSplitUniformBenchRoot25R050P01Shot22,residueSplitUniformBenchRoot25R050P01Shot23,residueSplitUniformBenchRoot25R050P02Shot64,residueSplitUniformBenchRoot25R050P02Shot65,residueSplitUniformBenchRoot25R050P02Shot36,residueSplitUniformBenchRoot25R050P02Shot59,residueSplitUniformBenchRoot25R050P02Shot16,residueSplitUniformBenchRoot25R050P01Shot36,residueSplitUniformBenchRoot25R050P02Shot70,residueSplitUniformBenchRoot25R050P02Shot73,residueSplitUniformBenchRoot25R050P02Shot82,residueSplitUniformBenchRoot25R050P01Shot0,residueSplitUniformBenchRoot25R050P01Shot16,residueSplitUniformBenchRoot25R050P01Shot19,residueSplitUniformBenchRoot25R050P02Shot61,residueSplitUniformBenchRoot25R050P02Shot85,residueSplitUniformBenchRoot25R050P02Shot100,residueSplitUniformBenchRoot25R050P01Shot25,residueSplitUniformBenchRoot25R050P01Shot29,residueSplitUniformBenchRoot25R050P01Shot44,residueSplitUniformBenchRoot25R050P01Shot2,residueSplitUniformBenchRoot25R050P01Shot11,residueSplitUniformBenchRoot25R050P01Shot13,residueSplitUniformBenchRoot25R050P01Shot17,residueSplitUniformBenchRoot25R050P01Shot20,residueSplitUniformBenchRoot25R050P02Shot55,residueSplitUniformBenchRoot25R050P01Shot48,residueSplitUniformBenchRoot25R050P01Shot50,residueSplitUniformBenchRoot25R050P01Shot53,residueSplitUniformBenchRoot25R050P01Shot57,residueSplitUniformBenchRoot25R050P02Shot87,residueSplitUniformBenchRoot25R050P02Shot88,residueSplitUniformBenchRoot25R050P01Shot32,residueSplitUniformBenchRoot25R050P02Shot96,residueSplitUniformBenchRoot25R050P01Shot33,residueSplitUniformBenchRoot25R050P02Shot54,residueSplitUniformBenchRoot25R050P02Shot90,residueSplitUniformBenchRoot25R050P01Shot85,residueSplitUniformBenchRoot25R050P01Shot31,residueSplitUniformBenchRoot25R050P01Shot37,residueSplitUniformBenchRoot25R050P01Shot40,residueSplitUniformBenchRoot25R050P01Shot41,residueSplitUniformBenchRoot25R050P01Shot61,residueSplitUniformBenchRoot25R050P01Shot72,residueSplitUniformBenchRoot25R050P01Shot74,residueSplitUniformBenchRoot25R050P02Shot101,residueSplitUniformBenchRoot25R050P01Shot78,residueSplitUniformBenchRoot25R050P01Shot84,residueSplitUniformBenchRoot25R050P01Shot3,residueSplitUniformBenchRoot25R050P01Shot4,residueSplitUniformBenchRoot25R050P01Shot5,residueSplitUniformBenchRoot25R050P01Shot6,residueSplitUniformBenchRoot25R050P01Shot7,residueSplitUniformBenchRoot25R050P01Shot8,residueSplitUniformBenchRoot25R050P01Shot9,residueSplitUniformBenchRoot25R050P01Shot38,residueSplitUniformBenchRoot25R050P01Shot45,residueSplitUniformBenchRoot25R050P01Shot52,residueSplitUniformBenchRoot25R050P01Shot56,residueSplitUniformBenchRoot25R050P01Shot60,residueSplitUniformBenchRoot25R050P02Shot102]
def residueSplitUniformBenchRoot25R050P02Atoms : List PlainAtom := [⟨6,4,64,81,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-42),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-42),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-48),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-48),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(50),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-87),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-87),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-34),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(134),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-170),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-96),1268,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(51),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(-20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(11),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(29),1457,23,9,6,1,0,340282366920938463444927863358058659840⟩,⟨7,2,128,9,(-67),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(11),7073,35,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,28269984402182943915781444494517391661658339085243185373114292033055359040⟩,⟨2,1,4,3,(-2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(51),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,3347787592206229740530937096686254908079042244836864574532⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,1673893796103114870265468548343127454039521122418432287266⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(7),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(29),1457,23,3,2,1,0,340282366920938463444927863358058659840⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),18649,49,3,1,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-51),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),18649,49,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(-6),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot25R050P02Same : residueSplitUniformBenchRoot25R050P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R050P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R050P02HintChunk0 : LaneHints := (.node 1101524901889 [49,66] (.node 1101524893697 [49] (.node 2080374784 [68,69,70,71,72,73,74] (.node 2013265920 [68,69,70,71,72,73,74] .empty .empty) (.node 1101524893696 [31] .empty .empty)) (.node 1101524901888 [31] (.node 1101524893698 [46,47,48,63] .empty .empty) .empty)) (.node 1101524910082 [40,43,60,46,47,48,63,57] (.node 1101524910080 [31] (.node 1101524901890 [46,47,48] .empty .empty) (.node 1101524910081 [49] .empty .empty)) (.node 1101592002561 [40,43,44] (.node 1101592002560 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk1 : LaneHints := (.node 1101659111424 [31] (.node 1101592018944 [31] (.node 1101592010753 [44] (.node 1101592010752 [31] .empty .empty) (.node 1101592010754 [46,47,48] .empty .empty)) (.node 1101592018946 [46,47,48,67,57] (.node 1101592018945 [40,43,44] .empty .empty) .empty)) (.node 1101659119617 [49,66] (.node 1101659111426 [40,43,44] (.node 1101659111425 [49] .empty .empty) (.node 1101659119616 [31] .empty .empty)) (.node 1101659127808 [31] (.node 1101659119618 [40,43,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk2 : LaneHints := .node 1101592002562 [46,47,48,67,57] residueSplitUniformBenchRoot25R050P02HintChunk0 residueSplitUniformBenchRoot25R050P02HintChunk1
private def residueSplitUniformBenchRoot25R050P02HintChunk3 : LaneHints := (.node 1101726228482 [40,43,60,46,47,48,63,57] (.node 1101726220290 [46,47,48,63] (.node 1101726220288 [31] (.node 1101659127810 [44] .empty .empty) (.node 1101726220289 [49] .empty .empty)) (.node 1101726228481 [49] (.node 1101726228480 [31] .empty .empty) .empty)) (.node 1101793329152 [31] (.node 1101726236673 [49,66] (.node 1101726236672 [31] .empty .empty) (.node 1101726236674 [46,47,48] .empty .empty)) (.node 1101793329154 [46,47,48,67,57] (.node 1101793329153 [40,43,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk4 : LaneHints := (.node 1101860438017 [49] (.node 1101793345537 [44] (.node 1101793337346 [46,47,48,67,57] (.node 1101793337345 [40,43,44] .empty .empty) (.node 1101793345536 [31] .empty .empty)) (.node 1101860438016 [31] (.node 1101793345538 [46,47,48] .empty .empty) .empty)) (.node 1101860446209 [40,43,60,49] (.node 1101860446208 [31] (.node 1101860438018 [40,43,44] .empty .empty) .empty) (.node 1101860454400 [31] (.node 1101860446210 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk5 : LaneHints := .node 1101793337344 [31] residueSplitUniformBenchRoot25R050P02HintChunk3 residueSplitUniformBenchRoot25R050P02HintChunk4
private def residueSplitUniformBenchRoot25R050P02HintChunk6 : LaneHints := .node 1101659127809 [40,43,60,49] residueSplitUniformBenchRoot25R050P02HintChunk2 residueSplitUniformBenchRoot25R050P02HintChunk5
private def residueSplitUniformBenchRoot25R050P02HintChunk7 : LaneHints := (.node 2201036521480 [21] (.node 2201036521476 [79] (.node 2201036521473 [5] (.node 1101860454402 [40,43,44] .empty .empty) (.node 2201036521474 [7] .empty .empty)) (.node 2201036521479 [41] (.node 2201036521477 [8] .empty .empty) .empty)) (.node 2201036537857 [27] (.node 2201036529669 [14] (.node 2201036529666 [8] .empty .empty) (.node 2201036529672 [7] .empty .empty)) (.node 2201036546049 [5] (.node 2201036537863 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk8 : LaneHints := (.node 2201036554248 [7] (.node 2201036546056 [21] (.node 2201036546053 [8] (.node 2201036546052 [41] .empty .empty) (.node 2201036546055 [42] .empty .empty)) (.node 2201036554245 [14] (.node 2201036554242 [8] .empty .empty) .empty)) (.node 2201036570625 [5] (.node 2201036562436 [55] (.node 2201036562433 [26] .empty .empty) (.node 2201036562439 [5] .empty .empty)) (.node 2201036570628 [42] (.node 2201036570626 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk9 : LaneHints := .node 2201036546050 [7] residueSplitUniformBenchRoot25R050P02HintChunk7 residueSplitUniformBenchRoot25R050P02HintChunk8
private def residueSplitUniformBenchRoot25R050P02HintChunk10 : LaneHints := (.node 2201036587012 [26] (.node 2201036578821 [14] (.node 2201036570632 [21] (.node 2201036570631 [27] .empty .empty) (.node 2201036578818 [8] .empty .empty)) (.node 2201036587009 [27] (.node 2201036578824 [7] .empty .empty) .empty)) (.node 2201103638536 [7] (.node 2201103638530 [8] (.node 2201036587015 [5] .empty .empty) (.node 2201103638533 [38] .empty .empty)) (.node 2201103663109 [64] (.node 2201103663106 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk11 : LaneHints := (.node 2201170755585 [14] (.node 2201170739201 [5] (.node 2201103687685 [52] (.node 2201103687682 [8] .empty .empty) (.node 2201103687688 [7] .empty .empty)) (.node 2201170739207 [58] (.node 2201170739204 [21] .empty .empty) .empty)) (.node 2201170763777 [5] (.node 2201170755591 [5] (.node 2201170755588 [21] .empty .empty) .empty) (.node 2201170763783 [27] (.node 2201170763780 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk12 : LaneHints := .node 2201103663112 [7] residueSplitUniformBenchRoot25R050P02HintChunk10 residueSplitUniformBenchRoot25R050P02HintChunk11
private def residueSplitUniformBenchRoot25R050P02HintChunk13 : LaneHints := .node 2201036570629 [8] residueSplitUniformBenchRoot25R050P02HintChunk9 residueSplitUniformBenchRoot25R050P02HintChunk12
private def residueSplitUniformBenchRoot25R050P02HintChunk14 : LaneHints := .node 1101860454401 [49,66] residueSplitUniformBenchRoot25R050P02HintChunk6 residueSplitUniformBenchRoot25R050P02HintChunk13
private def residueSplitUniformBenchRoot25R050P02HintChunk15 : LaneHints := (.node 2201170804740 [21] (.node 2201170788356 [21] (.node 2201170780167 [5] (.node 2201170780164 [21] .empty .empty) (.node 2201170788353 [5] .empty .empty)) (.node 2201170804737 [14] (.node 2201170788359 [38] .empty .empty) .empty)) (.node 2201237848068 [42] (.node 2201237848065 [5] (.node 2201170804743 [5] .empty .empty) (.node 2201237848066 [7] .empty .empty)) (.node 2201237848071 [26] (.node 2201237848069 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk16 : LaneHints := (.node 2201237872641 [5] (.node 2201237864450 [8] (.node 2201237856260 [55] (.node 2201237856257 [26] .empty .empty) (.node 2201237856263 [5] .empty .empty)) (.node 2201237864456 [7] (.node 2201237864453 [62] .empty .empty) .empty)) (.node 2201237872647 [42] (.node 2201237872644 [41] (.node 2201237872642 [7] .empty .empty) (.node 2201237872645 [8] .empty .empty)) (.node 2201237880833 [27] (.node 2201237872648 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk17 : LaneHints := .node 2201237848072 [14] residueSplitUniformBenchRoot25R050P02HintChunk15 residueSplitUniformBenchRoot25R050P02HintChunk16
private def residueSplitUniformBenchRoot25R050P02HintChunk18 : LaneHints := (.node 2201237897221 [8] (.node 2201237897217 [5] (.node 2201237889026 [8] (.node 2201237880839 [5] .empty .empty) (.node 2201237889032 [7] .empty .empty)) (.node 2201237897220 [26] (.node 2201237897218 [7] .empty .empty) .empty)) (.node 2201237905412 [26] (.node 2201237897224 [14] (.node 2201237897223 [41] .empty .empty) (.node 2201237905409 [27] .empty .empty)) (.node 2201237913602 [8] (.node 2201237905415 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk19 : LaneHints := (.node 2201305022466 [8] (.node 2201304997890 [8] (.node 2201304973317 [38] (.node 2201304973314 [8] .empty .empty) (.node 2201304973320 [7] .empty .empty)) (.node 2201304997896 [7] (.node 2201304997893 [52] .empty .empty) .empty)) (.node 2201372065793 [5] (.node 2201305022472 [7] (.node 2201305022469 [76] .empty .empty) .empty) (.node 2201372065799 [21] (.node 2201372065796 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk20 : LaneHints := .node 2201237913608 [7] residueSplitUniformBenchRoot25R050P02HintChunk18 residueSplitUniformBenchRoot25R050P02HintChunk19
private def residueSplitUniformBenchRoot25R050P02HintChunk21 : LaneHints := .node 2201237880836 [61] residueSplitUniformBenchRoot25R050P02HintChunk17 residueSplitUniformBenchRoot25R050P02HintChunk20
private def residueSplitUniformBenchRoot25R050P02HintChunk22 : LaneHints := (.node 2201372098564 [14] (.node 2201372090372 [14] (.node 2201372073991 [5] (.node 2201372073988 [14] .empty .empty) (.node 2201372090369 [5] .empty .empty)) (.node 2201372098561 [27] (.node 2201372090375 [21] .empty .empty) .empty)) (.node 2201372114951 [21] (.node 2201372114945 [5] (.node 2201372098567 [5] .empty .empty) (.node 2201372114948 [14] .empty .empty)) (.node 2201372123140 [14] (.node 2201372123137 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk23 : LaneHints := (.node 2201439182850 [8] (.node 2201439174661 [8] (.node 2201439174658 [7] (.node 2201439174657 [5] .empty .empty) (.node 2201439174660 [41] .empty .empty)) (.node 2201439174664 [62] (.node 2201439174663 [42] .empty .empty) .empty)) (.node 2201439191041 [26] (.node 2201439182856 [7] (.node 2201439182853 [26] .empty .empty) .empty) (.node 2201439191047 [5] (.node 2201439191044 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk24 : LaneHints := .node 2201372123143 [5] residueSplitUniformBenchRoot25R050P02HintChunk22 residueSplitUniformBenchRoot25R050P02HintChunk23
private def residueSplitUniformBenchRoot25R050P02HintChunk25 : LaneHints := (.node 2201439207429 [26] (.node 2201439199239 [27] (.node 2201439199236 [42] (.node 2201439199234 [7] .empty .empty) (.node 2201439199237 [8] .empty .empty)) (.node 2201439207426 [8] (.node 2201439199240 [78] .empty .empty) .empty)) (.node 2201439215623 [5] (.node 2201439215617 [27] (.node 2201439207432 [7] .empty .empty) (.node 2201439215620 [26] .empty .empty)) (.node 2201439223810 [7] (.node 2201439223809 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk26 : LaneHints := (.node 2201439240193 [27] (.node 2201439232002 [8] (.node 2201439223815 [41] (.node 2201439223813 [8] .empty .empty) (.node 2201439223816 [64] .empty .empty)) (.node 2201439232008 [7] (.node 2201439232005 [26] .empty .empty) .empty)) (.node 2201506291717 [52] (.node 2201506291714 [8] (.node 2201439240199 [5] .empty .empty) .empty) (.node 2201506316290 [8] (.node 2201506291720 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk27 : LaneHints := .node 2201439223812 [61] residueSplitUniformBenchRoot25R050P02HintChunk25 residueSplitUniformBenchRoot25R050P02HintChunk26
private def residueSplitUniformBenchRoot25R050P02HintChunk28 : LaneHints := .node 2201439199233 [5] residueSplitUniformBenchRoot25R050P02HintChunk24 residueSplitUniformBenchRoot25R050P02HintChunk27
private def residueSplitUniformBenchRoot25R050P02HintChunk29 : LaneHints := .node 2201372073985 [38] residueSplitUniformBenchRoot25R050P02HintChunk21 residueSplitUniformBenchRoot25R050P02HintChunk28
private def residueSplitUniformBenchRoot25R050P02HintChunk30 : LaneHints := .node 2201170780161 [14] residueSplitUniformBenchRoot25R050P02HintChunk14 residueSplitUniformBenchRoot25R050P02HintChunk29
private def residueSplitUniformBenchRoot25R050P02HintChunk31 : LaneHints := (.node 2201573408769 [21] (.node 2201506340872 [7] (.node 2201506340866 [8] (.node 2201506316296 [7] .empty .empty) (.node 2201506340869 [80] .empty .empty)) (.node 2201573392391 [14] (.node 2201573392385 [5] .empty .empty) .empty)) (.node 2201573416964 [38] (.node 2201573408775 [5] (.node 2201573408772 [77] .empty .empty) (.node 2201573416961 [5] .empty .empty)) (.node 2201573433345 [21] (.node 2201573416967 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk32 : LaneHints := (.node 2201573457927 [5] (.node 2201573441543 [14] (.node 2201573441537 [5] (.node 2201573433351 [5] .empty .empty) (.node 2201573441540 [58] .empty .empty)) (.node 2201573457924 [52] (.node 2201573457921 [21] .empty .empty) .empty)) (.node 2201640501253 [8] (.node 2201640501250 [7] (.node 2201640501249 [5] .empty .empty) (.node 2201640501252 [79] .empty .empty)) (.node 2201640501256 [21] (.node 2201640501255 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk33 : LaneHints := .node 2201573433348 [38] residueSplitUniformBenchRoot25R050P02HintChunk31 residueSplitUniformBenchRoot25R050P02HintChunk32
private def residueSplitUniformBenchRoot25R050P02HintChunk34 : LaneHints := (.node 2201640525826 [7] (.node 2201640517637 [14] (.node 2201640509447 [5] (.node 2201640509444 [26] .empty .empty) (.node 2201640517634 [8] .empty .empty)) (.node 2201640525825 [5] (.node 2201640517640 [7] .empty .empty) .empty)) (.node 2201640525832 [21] (.node 2201640525829 [8] (.node 2201640525828 [42] .empty .empty) (.node 2201640525831 [27] .empty .empty)) (.node 2201640534020 [55] (.node 2201640534017 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk35 : LaneHints := (.node 2201640550405 [8] (.node 2201640550401 [5] (.node 2201640542213 [14] (.node 2201640542210 [8] .empty .empty) (.node 2201640542216 [7] .empty .empty)) (.node 2201640550404 [41] (.node 2201640550402 [7] .empty .empty) .empty)) (.node 2201640558593 [27] (.node 2201640550408 [21] (.node 2201640550407 [42] .empty .empty) .empty) (.node 2201640566786 [8] (.node 2201640558599 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk36 : LaneHints := .node 2201640534023 [5] residueSplitUniformBenchRoot25R050P02HintChunk34 residueSplitUniformBenchRoot25R050P02HintChunk35
private def residueSplitUniformBenchRoot25R050P02HintChunk37 : LaneHints := .node 2201640509441 [27] residueSplitUniformBenchRoot25R050P02HintChunk33 residueSplitUniformBenchRoot25R050P02HintChunk36
private def residueSplitUniformBenchRoot25R050P02HintChunk38 : LaneHints := (.node 2201707651080 [7] (.node 2201707626504 [7] (.node 2201707626498 [8] (.node 2201640566792 [7] .empty .empty) (.node 2201707626501 [52] .empty .empty)) (.node 2201707651077 [64] (.node 2201707651074 [8] .empty .empty) .empty)) (.node 2201774718977 [5] (.node 2201707675653 [38] (.node 2201707675650 [8] .empty .empty) (.node 2201707675656 [7] .empty .empty)) (.node 2201774718983 [58] (.node 2201774718980 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk39 : LaneHints := (.node 2201774751748 [21] (.node 2201774743556 [21] (.node 2201774727175 [5] (.node 2201774727172 [21] .empty .empty) (.node 2201774743553 [5] .empty .empty)) (.node 2201774751745 [14] (.node 2201774743559 [38] .empty .empty) .empty)) (.node 2201774768135 [27] (.node 2201774768129 [5] (.node 2201774751751 [5] .empty .empty) (.node 2201774768132 [21] .empty .empty)) (.node 2201774776324 [21] (.node 2201774776321 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk40 : LaneHints := .node 2201774727169 [14] residueSplitUniformBenchRoot25R050P02HintChunk38 residueSplitUniformBenchRoot25R050P02HintChunk39
private def residueSplitUniformBenchRoot25R050P02HintChunk41 : LaneHints := (.node 2201841836034 [8] (.node 2201841827845 [8] (.node 2201841827842 [7] (.node 2201841827841 [5] .empty .empty) (.node 2201841827844 [42] .empty .empty)) (.node 2201841827848 [14] (.node 2201841827847 [26] .empty .empty) .empty)) (.node 2201841844231 [5] (.node 2201841844225 [27] (.node 2201841836040 [7] .empty .empty) (.node 2201841844228 [26] .empty .empty)) (.node 2201841852418 [7] (.node 2201841852417 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk42 : LaneHints := (.node 2201841868804 [61] (.node 2201841860610 [8] (.node 2201841852423 [41] (.node 2201841852421 [8] .empty .empty) (.node 2201841852424 [14] .empty .empty)) (.node 2201841868801 [27] (.node 2201841860616 [7] .empty .empty) .empty)) (.node 2201841876994 [7] (.node 2201841876993 [5] (.node 2201841868807 [5] .empty .empty) .empty) (.node 2201841876997 [8] (.node 2201841876996 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk43 : LaneHints := .node 2201841852420 [26] residueSplitUniformBenchRoot25R050P02HintChunk41 residueSplitUniformBenchRoot25R050P02HintChunk42
private def residueSplitUniformBenchRoot25R050P02HintChunk44 : LaneHints := .node 2201774776327 [5] residueSplitUniformBenchRoot25R050P02HintChunk40 residueSplitUniformBenchRoot25R050P02HintChunk43
private def residueSplitUniformBenchRoot25R050P02HintChunk45 : LaneHints := .node 2201640566789 [14] residueSplitUniformBenchRoot25R050P02HintChunk37 residueSplitUniformBenchRoot25R050P02HintChunk44
private def residueSplitUniformBenchRoot25R050P02HintChunk46 : LaneHints := (.node 2201841893383 [5] (.node 2201841885192 [7] (.node 2201841885186 [8] (.node 2201841877000 [14] .empty .empty) (.node 2201841885189 [62] .empty .empty)) (.node 2201841893380 [55] (.node 2201841893377 [26] .empty .empty) .empty)) (.node 2201908969474 [8] (.node 2201908944901 [76] (.node 2201908944898 [8] .empty .empty) (.node 2201908944904 [7] .empty .empty)) (.node 2201908969480 [7] (.node 2201908969477 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk47 : LaneHints := (.node 2201976061956 [14] (.node 2201976045572 [14] (.node 2201908994056 [7] (.node 2201908994053 [38] .empty .empty) (.node 2201976045569 [5] .empty .empty)) (.node 2201976061953 [52] (.node 2201976045575 [21] .empty .empty) .empty)) (.node 2201976070151 [21] (.node 2201976070145 [5] (.node 2201976061959 [5] .empty .empty) (.node 2201976070148 [14] .empty .empty)) (.node 2201976086532 [14] (.node 2201976086529 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk48 : LaneHints := .node 2201908994050 [8] residueSplitUniformBenchRoot25R050P02HintChunk46 residueSplitUniformBenchRoot25R050P02HintChunk47
private def residueSplitUniformBenchRoot25R050P02HintChunk49 : LaneHints := (.node 2202043154433 [5] (.node 2201976111105 [38] (.node 2201976094724 [14] (.node 2201976094721 [5] .empty .empty) (.node 2201976094727 [21] .empty .empty)) (.node 2201976111111 [5] (.node 2201976111108 [14] .empty .empty) .empty)) (.node 2202043154439 [42] (.node 2202043154436 [41] (.node 2202043154434 [7] .empty .empty) (.node 2202043154437 [8] .empty .empty)) (.node 2202043162625 [27] (.node 2202043154440 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk50 : LaneHints := (.node 2202043179013 [8] (.node 2202043179009 [5] (.node 2202043170821 [26] (.node 2202043170818 [8] .empty .empty) (.node 2202043170824 [7] .empty .empty)) (.node 2202043179012 [61] (.node 2202043179010 [7] .empty .empty) .empty)) (.node 2202043187201 [27] (.node 2202043179016 [64] (.node 2202043179015 [41] .empty .empty) .empty) (.node 2202043187207 [5] (.node 2202043187204 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk51 : LaneHints := .node 2202043162631 [5] residueSplitUniformBenchRoot25R050P02HintChunk49 residueSplitUniformBenchRoot25R050P02HintChunk50
private def residueSplitUniformBenchRoot25R050P02HintChunk52 : LaneHints := .node 2201976086535 [5] residueSplitUniformBenchRoot25R050P02HintChunk48 residueSplitUniformBenchRoot25R050P02HintChunk51
private def residueSplitUniformBenchRoot25R050P02HintChunk53 : LaneHints := (.node 2202043203591 [27] (.node 2202043203586 [7] (.node 2202043195400 [7] (.node 2202043195397 [26] .empty .empty) (.node 2202043203585 [5] .empty .empty)) (.node 2202043203589 [8] (.node 2202043203588 [42] .empty .empty) .empty)) (.node 2202043211783 [5] (.node 2202043211777 [26] (.node 2202043203592 [78] .empty .empty) (.node 2202043211780 [55] .empty .empty)) (.node 2202043219973 [26] (.node 2202043219970 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk54 : LaneHints := (.node 2202110328834 [8] (.node 2202110304258 [8] (.node 2202110279685 [80] (.node 2202110279682 [8] .empty .empty) (.node 2202110279688 [7] .empty .empty)) (.node 2202110304264 [7] (.node 2202110304261 [38] .empty .empty) .empty)) (.node 2202177372161 [5] (.node 2202110328840 [7] (.node 2202110328837 [52] .empty .empty) .empty) (.node 2202177380353 [21] (.node 2202177372167 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk55 : LaneHints := .node 2202043219976 [7] residueSplitUniformBenchRoot25R050P02HintChunk53 residueSplitUniformBenchRoot25R050P02HintChunk54
private def residueSplitUniformBenchRoot25R050P02HintChunk56 : LaneHints := (.node 2202177404935 [5] (.node 2202177396743 [14] (.node 2202177396737 [5] (.node 2202177380359 [5] .empty .empty) (.node 2202177396740 [58] .empty .empty)) (.node 2202177404932 [38] (.node 2202177404929 [21] .empty .empty) .empty)) (.node 2202177429505 [21] (.node 2202177421316 [38] (.node 2202177421313 [5] .empty .empty) (.node 2202177421319 [14] .empty .empty)) (.node 2202177429511 [5] (.node 2202177429508 [77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk57 : LaneHints := (.node 3300749516805 [37] (.node 3300548313092 [20] (.node 3300548239364 [20] (.node 3300548165645 [19] .empty .empty) (.node 3300548239373 [19] .empty .empty)) (.node 3300548313110 [53] (.node 3300548313101 [19] .empty .empty) .empty)) (.node 3300749541381 [33] (.node 3300749516823 [10] (.node 3300749516814 [11] .empty .empty) .empty) (.node 3300749541399 [11] (.node 3300749541390 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk58 : LaneHints := .node 3300548165636 [20] residueSplitUniformBenchRoot25R050P02HintChunk56 residueSplitUniformBenchRoot25R050P02HintChunk57
private def residueSplitUniformBenchRoot25R050P02HintChunk59 : LaneHints := .node 2202177380356 [52] residueSplitUniformBenchRoot25R050P02HintChunk55 residueSplitUniformBenchRoot25R050P02HintChunk58
private def residueSplitUniformBenchRoot25R050P02HintChunk60 : LaneHints := .node 2202043195394 [8] residueSplitUniformBenchRoot25R050P02HintChunk52 residueSplitUniformBenchRoot25R050P02HintChunk59
private def residueSplitUniformBenchRoot25R050P02HintChunk61 : LaneHints := .node 2201841876999 [42] residueSplitUniformBenchRoot25R050P02HintChunk45 residueSplitUniformBenchRoot25R050P02HintChunk60
private def residueSplitUniformBenchRoot25R050P02HintChunk62 : LaneHints := .node 2201506316293 [38] residueSplitUniformBenchRoot25R050P02HintChunk30 residueSplitUniformBenchRoot25R050P02HintChunk61
private def residueSplitUniformBenchRoot25R050P02HintChunk63 : LaneHints := (.node 3300749664270 [11] (.node 3300749615118 [10] (.node 3300749590551 [10] (.node 3300749590542 [11] .empty .empty) (.node 3300749615109 [33] .empty .empty)) (.node 3300749664261 [37] (.node 3300749615127 [11] .empty .empty) .empty)) (.node 3300749688855 [11] (.node 3300749688837 [33] (.node 3300749664279 [10] .empty .empty) (.node 3300749688846 [10] .empty .empty)) (.node 3300950867981 [20] (.node 3300950867972 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk64 : LaneHints := (.node 3301085020164 [32] (.node 3300951015428 [51] (.node 3300950941709 [20] (.node 3300950941700 [51] .empty .empty) (.node 3300950941718 [50] .empty .empty)) (.node 3300951015446 [50] (.node 3300951015437 [20] .empty .empty) .empty)) (.node 3301085093901 [19] (.node 3301085020182 [19] (.node 3301085020173 [54] .empty .empty) (.node 3301085093892 [37] .empty .empty)) (.node 3301085167620 [19] (.node 3301085093910 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk65 : LaneHints := .node 3300950867990 [50] residueSplitUniformBenchRoot25R050P02HintChunk63 residueSplitUniformBenchRoot25R050P02HintChunk64
private def residueSplitUniformBenchRoot25R050P02HintChunk66 : LaneHints := (.node 3301152260118 [19] (.node 3301152186390 [19] (.node 3301152186372 [20] (.node 3301085167638 [54] .empty .empty) (.node 3301152186381 [39,53] .empty .empty)) (.node 3301152260109 [39] (.node 3301152260100 [20] .empty .empty) .empty)) (.node 3301353463813 [33] (.node 3301152333837 [39] (.node 3301152333828 [20] .empty .empty) (.node 3301152333846 [19] .empty .empty)) (.node 3301353463831 [11] (.node 3301353463822 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk67 : LaneHints := (.node 3301353562126 [11] (.node 3301353537550 [10] (.node 3301353488407 [10] (.node 3301353488398 [11] .empty .empty) (.node 3301353537541 [33] .empty .empty)) (.node 3301353562117 [45] (.node 3301353537559 [11] .empty .empty) .empty)) (.node 3301353611278 [10] (.node 3301353611269 [33] (.node 3301353562135 [10] .empty .empty) .empty) (.node 3301353635845 [45] (.node 3301353611287 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk68 : LaneHints := .node 3301353488389 [45] residueSplitUniformBenchRoot25R050P02HintChunk66 residueSplitUniformBenchRoot25R050P02HintChunk67
private def residueSplitUniformBenchRoot25R050P02HintChunk69 : LaneHints := .node 3301085167629 [32] residueSplitUniformBenchRoot25R050P02HintChunk65 residueSplitUniformBenchRoot25R050P02HintChunk68
private def residueSplitUniformBenchRoot25R050P02HintChunk70 : LaneHints := (.node 3301554864150 [51] (.node 3301554790422 [51] (.node 3301554790404 [56] (.node 3301353635863 [10] .empty .empty) (.node 3301554790413 [20] .empty .empty)) (.node 3301554864141 [20] (.node 3301554864132 [56] .empty .empty) .empty)) (.node 3301688999940 [19] (.node 3301554937869 [20] (.node 3301554937860 [56] .empty .empty) (.node 3301554937878 [51] .empty .empty)) (.node 3301688999958 [32] (.node 3301688999949 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk71 : LaneHints := (.node 3301756125197 [53] (.node 3301689147405 [32] (.node 3301689073686 [39] (.node 3301689073677 [19] .empty .empty) (.node 3301689147396 [59] .empty .empty)) (.node 3301756125188 [19] (.node 3301689147414 [19] .empty .empty) .empty)) (.node 3301756272644 [19] (.node 3301756198916 [19] (.node 3301756125206 [39] .empty .empty) (.node 3301756198934 [39,53] .empty .empty)) (.node 3301957476357 [45] (.node 3301756272662 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk72 : LaneHints := .node 3301689073668 [32] residueSplitUniformBenchRoot25R050P02HintChunk70 residueSplitUniformBenchRoot25R050P02HintChunk71
private def residueSplitUniformBenchRoot25R050P02HintChunk73 : LaneHints := (.node 3301957550103 [10] (.node 3301957500951 [11] (.node 3301957500933 [33] (.node 3301957476375 [10] .empty .empty) (.node 3301957500942 [10] .empty .empty)) (.node 3301957550094 [11] (.node 3301957550085 [45] .empty .empty) .empty)) (.node 3301957623813 [45] (.node 3301957574670 [10] (.node 3301957574661 [33] .empty .empty) (.node 3301957574679 [11] .empty .empty)) (.node 3301957623831 [10] (.node 3301957623822 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk74 : LaneHints := (.node 3302158901261 [20] (.node 3302158827533 [20] (.node 3301957648407 [11] (.node 3301957648398 [10] .empty .empty) (.node 3302158827524 [50] .empty .empty)) (.node 3302158901252 [50] (.node 3302158827542 [53] .empty .empty) .empty)) (.node 3302292979716 [59] (.node 3302158974989 [20] (.node 3302158974980 [50] .empty .empty) .empty) (.node 3302292979734 [37] (.node 3302292979725 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk75 : LaneHints := .node 3301957648389 [33] residueSplitUniformBenchRoot25R050P02HintChunk73 residueSplitUniformBenchRoot25R050P02HintChunk74
private def residueSplitUniformBenchRoot25R050P02HintChunk76 : LaneHints := .node 3301957476366 [11] residueSplitUniformBenchRoot25R050P02HintChunk72 residueSplitUniformBenchRoot25R050P02HintChunk75
private def residueSplitUniformBenchRoot25R050P02HintChunk77 : LaneHints := .node 3301353635854 [11] residueSplitUniformBenchRoot25R050P02HintChunk69 residueSplitUniformBenchRoot25R050P02HintChunk76
private def residueSplitUniformBenchRoot25R050P02HintChunk78 : LaneHints := (.node 3302360145933 [19] (.node 3302293127181 [75] (.node 3302293053462 [37] (.node 3302293053453 [54] .empty .empty) (.node 3302293127172 [54] .empty .empty)) (.node 3302360145924 [20] (.node 3302293127190 [32] .empty .empty) .empty)) (.node 3302360293380 [20] (.node 3302360219652 [20] (.node 3302360145942 [53] .empty .empty) (.node 3302360219661 [19] .empty .empty)) (.node 3302561423365 [33] (.node 3302360293389 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk79 : LaneHints := (.node 3302561497111 [11] (.node 3302561447959 [10] (.node 3302561447941 [37] (.node 3302561423383 [11] .empty .empty) (.node 3302561447950 [11] .empty .empty)) (.node 3302561497102 [10] (.node 3302561497093 [33] .empty .empty) .empty)) (.node 3302561570821 [33] (.node 3302561521678 [11] (.node 3302561521669 [37] .empty .empty) (.node 3302561521687 [10] .empty .empty)) (.node 3302561570839 [11] (.node 3302561570830 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk80 : LaneHints := .node 3302561423374 [10] residueSplitUniformBenchRoot25R050P02HintChunk78 residueSplitUniformBenchRoot25R050P02HintChunk79
private def residueSplitUniformBenchRoot25R050P02HintChunk81 : LaneHints := (.node 3302762823693 [20] (.node 3302762749965 [20] (.node 3302561595415 [10] (.node 3302561595406 [11] .empty .empty) (.node 3302762749956 [51] .empty .empty)) (.node 3302762823684 [51] (.node 3302762749974 [50] .empty .empty) .empty)) (.node 3302762897430 [50] (.node 3302762897412 [51] (.node 3302762823702 [50] .empty .empty) (.node 3302762897421 [20] .empty .empty)) (.node 3302896959501 [54] (.node 3302896959492 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk82 : LaneHints := (.node 3302964084740 [20] (.node 3302897106948 [37] (.node 3302897033229 [32] (.node 3302897033220 [19] .empty .empty) (.node 3302897033238 [54] .empty .empty)) (.node 3302897106966 [32] (.node 3302897106957 [19] .empty .empty) .empty)) (.node 3302964158468 [20] (.node 3302964084758 [19] (.node 3302964084749 [39] .empty .empty) .empty) (.node 3302964158486 [19] (.node 3302964158477 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk83 : LaneHints := .node 3302896959510 [19] residueSplitUniformBenchRoot25R050P02HintChunk81 residueSplitUniformBenchRoot25R050P02HintChunk82
private def residueSplitUniformBenchRoot25R050P02HintChunk84 : LaneHints := .node 3302561595397 [37] residueSplitUniformBenchRoot25R050P02HintChunk80 residueSplitUniformBenchRoot25R050P02HintChunk83
private def residueSplitUniformBenchRoot25R050P02HintChunk85 : LaneHints := (.node 3303165460494 [10] (.node 3303165435918 [11] (.node 3302964232214 [19] (.node 3302964232205 [39,53] .empty .empty) (.node 3303165435909 [45] .empty .empty)) (.node 3303165460485 [33] (.node 3303165435927 [10] .empty .empty) .empty)) (.node 3303165509655 [10] (.node 3303165509637 [45] (.node 3303165460503 [11] .empty .empty) (.node 3303165509646 [11] .empty .empty)) (.node 3303165534222 [10] (.node 3303165534213 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk86 : LaneHints := (.node 3303366787076 [56] (.node 3303165607941 [33] (.node 3303165583374 [11] (.node 3303165583365 [45] .empty .empty) (.node 3303165583383 [10] .empty .empty)) (.node 3303165607959 [11] (.node 3303165607950 [10] .empty .empty) .empty)) (.node 3303366860804 [56] (.node 3303366787094 [51] (.node 3303366787085 [20] .empty .empty) .empty) (.node 3303366860822 [51] (.node 3303366860813 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk87 : LaneHints := .node 3303165534231 [11] residueSplitUniformBenchRoot25R050P02HintChunk85 residueSplitUniformBenchRoot25R050P02HintChunk86
private def residueSplitUniformBenchRoot25R050P02HintChunk88 : LaneHints := (.node 3303501013005 [32] (.node 3303500939277 [37] (.node 3303366934550 [51] (.node 3303366934541 [20] .empty .empty) (.node 3303500939268 [19] .empty .empty)) (.node 3303501012996 [59] (.node 3303500939286 [32] .empty .empty) .empty)) (.node 3303501086742 [39] (.node 3303501086724 [32] (.node 3303501013014 [19] .empty .empty) (.node 3303501086733 [19] .empty .empty)) (.node 3303568105494 [39] (.node 3303568105476 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk89 : LaneHints := (.node 3303769382935 [11] (.node 3303568252950 [39] (.node 3303568252932 [19] (.node 3303568179222 [39,53] .empty .empty) (.node 3303568252941 [53] .empty .empty)) (.node 3303769382926 [10] (.node 3303769382917 [33] .empty .empty) .empty)) (.node 3303769407511 [10] (.node 3303769407502 [11] (.node 3303769407493 [45] .empty .empty) .empty) (.node 3303769456654 [10] (.node 3303769456645 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk90 : LaneHints := .node 3303568179204 [19] residueSplitUniformBenchRoot25R050P02HintChunk88 residueSplitUniformBenchRoot25R050P02HintChunk89
private def residueSplitUniformBenchRoot25R050P02HintChunk91 : LaneHints := .node 3303366934532 [56] residueSplitUniformBenchRoot25R050P02HintChunk87 residueSplitUniformBenchRoot25R050P02HintChunk90
private def residueSplitUniformBenchRoot25R050P02HintChunk92 : LaneHints := .node 3302964232196 [20] residueSplitUniformBenchRoot25R050P02HintChunk84 residueSplitUniformBenchRoot25R050P02HintChunk91
private def residueSplitUniformBenchRoot25R050P02HintChunk93 : LaneHints := .node 3302293053444 [32] residueSplitUniformBenchRoot25R050P02HintChunk77 residueSplitUniformBenchRoot25R050P02HintChunk92
private def residueSplitUniformBenchRoot25R050P02HintChunk94 : LaneHints := (.node 3303769554949 [45] (.node 3303769530373 [33] (.node 3303769481230 [11] (.node 3303769481221 [45] .empty .empty) (.node 3303769481239 [10] .empty .empty)) (.node 3303769530391 [11] (.node 3303769530382 [10] .empty .empty) .empty)) (.node 3303970709517 [20] (.node 3303769554967 [10] (.node 3303769554958 [11] .empty .empty) (.node 3303970709508 [50] .empty .empty)) (.node 3303970783245 [20] (.node 3303970783236 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk95 : LaneHints := (.node 3304104992781 [75] (.node 3304104919053 [32] (.node 3303970856982 [53] (.node 3303970856973 [20] .empty .empty) (.node 3304104919044 [59] .empty .empty)) (.node 3304104992772 [54] (.node 3304104919062 [37] .empty .empty) .empty)) (.node 3304105066518 [37] (.node 3304105066500 [32] (.node 3304104992790 [32] .empty .empty) (.node 3304105066509 [54] .empty .empty)) (.node 4400059793457 [6] (.node 4400059793430 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk96 : LaneHints := .node 3303970856964 [50] residueSplitUniformBenchRoot25R050P02HintChunk94 residueSplitUniformBenchRoot25R050P02HintChunk95
private def residueSplitUniformBenchRoot25R050P02HintChunk97 : LaneHints := (.node 4400060014614 [4] (.node 4400059940886 [4] (.node 4400059867185 [1] (.node 4400059867158 [4] .empty .empty) (.node 4400059867212 [2] .empty .empty)) (.node 4400059940940 [2] (.node 4400059940913 [1] .empty .empty) .empty)) (.node 4400060088369 [1] (.node 4400060014668 [6] (.node 4400060014641 [1] .empty .empty) (.node 4400060088342 [4] .empty .empty)) (.node 4400060162070 [4] (.node 4400060088396 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk98 : LaneHints := (.node 4400060309580 [2] (.node 4400060235852 [2] (.node 4400060235798 [6] (.node 4400060162124 [2] .empty .empty) (.node 4400060235825 [1] .empty .empty)) (.node 4400060309553 [1] (.node 4400060309526 [4] .empty .empty) .empty)) (.node 4400060383308 [2] (.node 4400060383281 [1] (.node 4400060383254 [4] .empty .empty) .empty) (.node 4400663887912 [24] (.node 4400663887885 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk99 : LaneHints := .node 4400060162097 [1] residueSplitUniformBenchRoot25R050P02HintChunk97 residueSplitUniformBenchRoot25R050P02HintChunk98
private def residueSplitUniformBenchRoot25R050P02HintChunk100 : LaneHints := .node 4400059793484 [2] residueSplitUniformBenchRoot25R050P02HintChunk96 residueSplitUniformBenchRoot25R050P02HintChunk99
private def residueSplitUniformBenchRoot25R050P02HintChunk101 : LaneHints := (.node 4400664182797 [3] (.node 4400664109069 [0] (.node 4400663961640 [0] (.node 4400663961613 [3] .empty .empty) (.node 4400663961667 [6] .empty .empty)) (.node 4400664109123 [3] (.node 4400664109096 [35] .empty .empty) .empty)) (.node 4400664330280 [34] (.node 4400664182851 [36] (.node 4400664182824 [0] .empty .empty) (.node 4400664330253 [0] .empty .empty)) (.node 4400664403981 [6] (.node 4400664330307 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk102 : LaneHints := (.node 4401200922700 [1] (.node 4401200701516 [2] (.node 4401200701462 [4] (.node 4400664404035 [36] .empty .empty) (.node 4401200701489 [1] .empty .empty)) (.node 4401200922673 [4] (.node 4401200922646 [2] .empty .empty) .empty)) (.node 4401267752973 [1] (.node 4401201143857 [2] (.node 4401201143830 [1] .empty .empty) (.node 4401201143884 [4] .empty .empty)) (.node 4401267753000 [0] (.node 4401267752982 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk103 : LaneHints := .node 4400664404008 [0] residueSplitUniformBenchRoot25R050P02HintChunk101 residueSplitUniformBenchRoot25R050P02HintChunk102
private def residueSplitUniformBenchRoot25R050P02HintChunk104 : LaneHints := (.node 4401267900438 [6] (.node 4401267826728 [6] (.node 4401267753036 [18] (.node 4401267753027 [4] .empty .empty) (.node 4401267826701 [0] .empty .empty)) (.node 4401267900429 [1] (.node 4401267826755 [3] .empty .empty) .empty)) (.node 4401267900492 [18] (.node 4401267900465 [36] (.node 4401267900456 [2] .empty .empty) (.node 4401267900483 [0] .empty .empty)) (.node 4401267974166 [35] (.node 4401267974157 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk105 : LaneHints := (.node 4401268121613 [1] (.node 4401268047885 [0] (.node 4401267974211 [4] (.node 4401267974193 [34] .empty .empty) (.node 4401267974220 [24] .empty .empty)) (.node 4401268047939 [6] (.node 4401268047912 [2] .empty .empty) .empty)) (.node 4401268121667 [0] (.node 4401268121649 [6] (.node 4401268121640 [2] .empty .empty) .empty) (.node 4401268195341 [1] (.node 4401268121676 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk106 : LaneHints := .node 4401267974184 [0] residueSplitUniformBenchRoot25R050P02HintChunk104 residueSplitUniformBenchRoot25R050P02HintChunk105
private def residueSplitUniformBenchRoot25R050P02HintChunk107 : LaneHints := .node 4401267753009 [24] residueSplitUniformBenchRoot25R050P02HintChunk103 residueSplitUniformBenchRoot25R050P02HintChunk106
private def residueSplitUniformBenchRoot25R050P02HintChunk108 : LaneHints := .node 4400663887939 [3] residueSplitUniformBenchRoot25R050P02HintChunk100 residueSplitUniformBenchRoot25R050P02HintChunk107
private def residueSplitUniformBenchRoot25R050P02HintChunk109 : LaneHints := (.node 4401268269123 [3] (.node 4401268195404 [18] (.node 4401268195377 [35] (.node 4401268195368 [0] .empty .empty) (.node 4401268195395 [4] .empty .empty)) (.node 4401268269096 [2] (.node 4401268269069 [0] .empty .empty) .empty)) (.node 4401268342851 [0] (.node 4401268342824 [2] (.node 4401268342797 [1] .empty .empty) (.node 4401268342833 [36] .empty .empty)) (.node 4401670455318 [0] (.node 4401268342860 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk110 : LaneHints := (.node 4401670602828 [3] (.node 4401670529100 [0] (.node 4401670529046 [6] (.node 4401670455372 [9] .empty .empty) (.node 4401670529073 [9] .empty .empty)) (.node 4401670602801 [0] (.node 4401670602774 [9] .empty .empty) .empty)) (.node 4401670750230 [3] (.node 4401670676529 [3] (.node 4401670676502 [0] .empty .empty) (.node 4401670676556 [9] .empty .empty)) (.node 4401670750284 [0] (.node 4401670750257 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk111 : LaneHints := .node 4401670455345 [3] residueSplitUniformBenchRoot25R050P02HintChunk109 residueSplitUniformBenchRoot25R050P02HintChunk110
private def residueSplitUniformBenchRoot25R050P02HintChunk112 : LaneHints := (.node 4401670971441 [9] (.node 4401670897713 [3] (.node 4401670824012 [3] (.node 4401670823985 [0] .empty .empty) (.node 4401670897686 [0] .empty .empty)) (.node 4401670971414 [3] (.node 4401670897740 [9] .empty .empty) .empty)) (.node 4401671045196 [3] (.node 4401671045142 [9] (.node 4401670971468 [0] .empty .empty) (.node 4401671045169 [0] .empty .empty)) (.node 4401871773745 [4] (.node 4401871773718 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk113 : LaneHints := (.node 4401871994902 [2] (.node 4401871921174 [2] (.node 4401871847473 [4] (.node 4401871847446 [2] .empty .empty) (.node 4401871847500 [1] .empty .empty)) (.node 4401871921228 [6] (.node 4401871921201 [4] .empty .empty) .empty)) (.node 4401872068630 [2] (.node 4401871994956 [1] (.node 4401871994929 [4] .empty .empty) .empty) (.node 4401872068684 [1] (.node 4401872068657 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk114 : LaneHints := .node 4401871773772 [1] residueSplitUniformBenchRoot25R050P02HintChunk112 residueSplitUniformBenchRoot25R050P02HintChunk113
private def residueSplitUniformBenchRoot25R050P02HintChunk115 : LaneHints := .node 4401670823958 [9] residueSplitUniformBenchRoot25R050P02HintChunk111 residueSplitUniformBenchRoot25R050P02HintChunk114
private def residueSplitUniformBenchRoot25R050P02HintChunk116 : LaneHints := (.node 4401872289841 [4] (.node 4401872216113 [4] (.node 4401872142412 [1] (.node 4401872142385 [6] .empty .empty) (.node 4401872216086 [2] .empty .empty)) (.node 4401872289814 [2] (.node 4401872216140 [1] .empty .empty) .empty)) (.node 4401872363596 [1] (.node 4401872363542 [6] (.node 4401872289868 [1] .empty .empty) (.node 4401872363569 [4] .empty .empty)) (.node 4402475712552 [0] (.node 4402475712525 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk117 : LaneHints := (.node 4402476007464 [18] (.node 4402475933709 [6] (.node 4402475786280 [24] (.node 4402475786253 [0] .empty .empty) (.node 4402475786307 [3] .empty .empty)) (.node 4402476007437 [0] (.node 4402475933736 [0] .empty .empty) .empty)) (.node 4402476154920 [0] (.node 4402476154893 [3] (.node 4402476007491 [3] .empty .empty) .empty) (.node 4402476228648 [18] (.node 4402476228621 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk118 : LaneHints := .node 4402475712579 [6] residueSplitUniformBenchRoot25R050P02HintChunk116 residueSplitUniformBenchRoot25R050P02HintChunk117
private def residueSplitUniformBenchRoot25R050P02HintChunk119 : LaneHints := (.node 4403013156886 [2] (.node 4403012935702 [1] (.node 4403012714545 [1] (.node 4403012714518 [4] .empty .empty) (.node 4403012714572 [2] .empty .empty)) (.node 4403012935756 [4] (.node 4403012935729 [2] .empty .empty) .empty)) (.node 4403079733270 [18] (.node 4403013156940 [1] (.node 4403013156913 [4] .empty .empty) (.node 4403079733261 [4] .empty .empty)) (.node 4403079733297 [6] (.node 4403079733288 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk120 : LaneHints := (.node 4403079880744 [0] (.node 4403079807043 [6] (.node 4403079806989 [0] (.node 4403079733324 [36] .empty .empty) (.node 4403079807016 [1] .empty .empty)) (.node 4403079880726 [18] (.node 4403079880717 [3] .empty .empty) .empty)) (.node 4403079880780 [24] (.node 4403079880771 [2] (.node 4403079880753 [34] .empty .empty) .empty) (.node 4403079954454 [6] (.node 4403079954445 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk121 : LaneHints := .node 4403079733315 [0] residueSplitUniformBenchRoot25R050P02HintChunk119 residueSplitUniformBenchRoot25R050P02HintChunk120
private def residueSplitUniformBenchRoot25R050P02HintChunk122 : LaneHints := .node 4402476228675 [3] residueSplitUniformBenchRoot25R050P02HintChunk118 residueSplitUniformBenchRoot25R050P02HintChunk121
private def residueSplitUniformBenchRoot25R050P02HintChunk123 : LaneHints := .node 4401872142358 [2] residueSplitUniformBenchRoot25R050P02HintChunk115 residueSplitUniformBenchRoot25R050P02HintChunk122
private def residueSplitUniformBenchRoot25R050P02HintChunk124 : LaneHints := .node 4401268195350 [24] residueSplitUniformBenchRoot25R050P02HintChunk108 residueSplitUniformBenchRoot25R050P02HintChunk123
private def residueSplitUniformBenchRoot25R050P02HintChunk125 : LaneHints := .node 3303769456663 [11] residueSplitUniformBenchRoot25R050P02HintChunk93 residueSplitUniformBenchRoot25R050P02HintChunk124
private def residueSplitUniformBenchRoot25R050P02HintChunk126 : LaneHints := .node 3300749590533 [37] residueSplitUniformBenchRoot25R050P02HintChunk62 residueSplitUniformBenchRoot25R050P02HintChunk125
private def residueSplitUniformBenchRoot25R050P02HintChunk127 : LaneHints := (.node 4403080101901 [3] (.node 4403080028173 [0] (.node 4403079954499 [0] (.node 4403079954481 [65] .empty .empty) (.node 4403079954508 [36] .empty .empty)) (.node 4403080028227 [2] (.node 4403080028200 [6] .empty .empty) .empty)) (.node 4403080101955 [2] (.node 4403080101928 [0] (.node 4403080101910 [18] .empty .empty) (.node 4403080101937 [24] .empty .empty)) (.node 4403080175629 [4] (.node 4403080101964 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk128 : LaneHints := (.node 4403080249411 [2] (.node 4403080175692 [6] (.node 4403080175665 [65] (.node 4403080175656 [1] .empty .empty) (.node 4403080175683 [0] .empty .empty)) (.node 4403080249384 [1] (.node 4403080249357 [0] .empty .empty) .empty)) (.node 4403080323121 [35] (.node 4403080323094 [24] (.node 4403080323085 [3] .empty .empty) (.node 4403080323112 [0] .empty .empty)) (.node 4403080323148 [34] (.node 4403080323139 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk129 : LaneHints := .node 4403080175638 [18] residueSplitUniformBenchRoot25R050P02HintChunk127 residueSplitUniformBenchRoot25R050P02HintChunk128
private def residueSplitUniformBenchRoot25R050P02HintChunk130 : LaneHints := (.node 4403482484785 [3] (.node 4403482411057 [6] (.node 4403482337356 [3] (.node 4403482337329 [0] .empty .empty) (.node 4403482411030 [3] .empty .empty)) (.node 4403482484758 [0] (.node 4403482411084 [0] .empty .empty) .empty)) (.node 4403482558540 [3] (.node 4403482558486 [9] (.node 4403482484812 [9] .empty .empty) (.node 4403482558513 [0] .empty .empty)) (.node 4403482632241 [9] (.node 4403482632214 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk131 : LaneHints := (.node 4403482853398 [3] (.node 4403482779670 [9] (.node 4403482705969 [3] (.node 4403482705942 [0] .empty .empty) (.node 4403482705996 [9] .empty .empty)) (.node 4403482779724 [3] (.node 4403482779697 [0] .empty .empty) .empty)) (.node 4403482927126 [0] (.node 4403482853452 [0] (.node 4403482853425 [9] .empty .empty) .empty) (.node 4403482927180 [9] (.node 4403482927153 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk132 : LaneHints := .node 4403482632268 [0] residueSplitUniformBenchRoot25R050P02HintChunk130 residueSplitUniformBenchRoot25R050P02HintChunk131
private def residueSplitUniformBenchRoot25R050P02HintChunk133 : LaneHints := .node 4403482337302 [9] residueSplitUniformBenchRoot25R050P02HintChunk129 residueSplitUniformBenchRoot25R050P02HintChunk132
private def residueSplitUniformBenchRoot25R050P02HintChunk134 : LaneHints := (.node 4403683819569 [2] (.node 4403683745841 [2] (.node 4403683672140 [6] (.node 4403683672113 [2] .empty .empty) (.node 4403683745814 [1] .empty .empty)) (.node 4403683819542 [1] (.node 4403683745868 [4] .empty .empty) .empty)) (.node 4403683893324 [4] (.node 4403683893270 [6] (.node 4403683819596 [4] .empty .empty) (.node 4403683893297 [2] .empty .empty)) (.node 4403683967025 [2] (.node 4403683966998 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk135 : LaneHints := (.node 4403684188182 [1] (.node 4403684114454 [1] (.node 4403684040753 [2] (.node 4403684040726 [1] .empty .empty) (.node 4403684040780 [4] .empty .empty)) (.node 4403684114508 [4] (.node 4403684114481 [6] .empty .empty) .empty)) (.node 4403684261937 [2] (.node 4403684188236 [4] (.node 4403684188209 [2] .empty .empty) (.node 4403684261910 [1] .empty .empty)) (.node 4404287766541 [0] (.node 4403684261964 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk136 : LaneHints := .node 4403683967052 [4] residueSplitUniformBenchRoot25R050P02HintChunk134 residueSplitUniformBenchRoot25R050P02HintChunk135
private def residueSplitUniformBenchRoot25R050P02HintChunk137 : LaneHints := (.node 4404287987779 [3] (.node 4404287840323 [18] (.node 4404287840269 [6] (.node 4404287766595 [3] .empty .empty) (.node 4404287840296 [0] .empty .empty)) (.node 4404287987752 [24] (.node 4404287987725 [0] .empty .empty) .empty)) (.node 4404288208909 [0] (.node 4404288061480 [0] (.node 4404288061453 [3] .empty .empty) (.node 4404288061507 [6] .empty .empty)) (.node 4404288208963 [3] (.node 4404288208936 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk138 : LaneHints := (.node 4404824801329 [1] (.node 4404824580145 [2] (.node 4404288282691 [18] (.node 4404288282664 [0] .empty .empty) (.node 4404824580118 [1] .empty .empty)) (.node 4404824801302 [4] (.node 4404824580172 [4] .empty .empty) .empty)) (.node 4404825022513 [4] (.node 4404825022486 [2] (.node 4404824801356 [2] .empty .empty) .empty) (.node 4404891631629 [2] (.node 4404825022540 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk139 : LaneHints := .node 4404288282637 [3] residueSplitUniformBenchRoot25R050P02HintChunk137 residueSplitUniformBenchRoot25R050P02HintChunk138
private def residueSplitUniformBenchRoot25R050P02HintChunk140 : LaneHints := .node 4404287766568 [34] residueSplitUniformBenchRoot25R050P02HintChunk136 residueSplitUniformBenchRoot25R050P02HintChunk139
private def residueSplitUniformBenchRoot25R050P02HintChunk141 : LaneHints := .node 4403683672086 [1] residueSplitUniformBenchRoot25R050P02HintChunk133 residueSplitUniformBenchRoot25R050P02HintChunk140
private def residueSplitUniformBenchRoot25R050P02HintChunk142 : LaneHints := (.node 4404891705411 [6] (.node 4404891631692 [24] (.node 4404891631665 [18] (.node 4404891631656 [0] .empty .empty) (.node 4404891631683 [1] .empty .empty)) (.node 4404891705384 [4] (.node 4404891705357 [0] .empty .empty) .empty)) (.node 4404891779121 [6] (.node 4404891779094 [36] (.node 4404891779085 [2] .empty .empty) (.node 4404891779112 [3] .empty .empty)) (.node 4404891852813 [2] (.node 4404891779139 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk143 : LaneHints := (.node 4404891926595 [1] (.node 4404891852876 [34] (.node 4404891852849 [18] (.node 4404891852840 [0] .empty .empty) (.node 4404891852867 [1] .empty .empty)) (.node 4404891926568 [4] (.node 4404891926541 [0] .empty .empty) .empty)) (.node 4404892000305 [18] (.node 4404892000278 [36] (.node 4404892000269 [2] .empty .empty) (.node 4404892000296 [3] .empty .empty)) (.node 4404892000332 [6] (.node 4404892000323 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk144 : LaneHints := .node 4404891852822 [24] residueSplitUniformBenchRoot25R050P02HintChunk142 residueSplitUniformBenchRoot25R050P02HintChunk143
private def residueSplitUniformBenchRoot25R050P02HintChunk145 : LaneHints := (.node 4404892147752 [6] (.node 4404892074051 [1] (.node 4404892074024 [0] (.node 4404892074006 [34] .empty .empty) (.node 4404892074033 [24] .empty .empty)) (.node 4404892147725 [0] (.node 4404892074060 [35] .empty .empty) .empty)) (.node 4404892221480 [3] (.node 4404892221453 [2] (.node 4404892147779 [1] .empty .empty) (.node 4404892221462 [6] .empty .empty)) (.node 4404892221507 [0] (.node 4404892221489 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk146 : LaneHints := (.node 4405294481457 [0] (.node 4405294407729 [6] (.node 4405294334028 [9] (.node 4405294334001 [3] .empty .empty) (.node 4405294407702 [3] .empty .empty)) (.node 4405294481430 [9] (.node 4405294407756 [0] .empty .empty) .empty)) (.node 4405294555185 [3] (.node 4405294555158 [0] (.node 4405294481484 [3] .empty .empty) .empty) (.node 4405294628886 [3] (.node 4405294555212 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk147 : LaneHints := .node 4405294333974 [0] residueSplitUniformBenchRoot25R050P02HintChunk145 residueSplitUniformBenchRoot25R050P02HintChunk146
private def residueSplitUniformBenchRoot25R050P02HintChunk148 : LaneHints := .node 4404892073997 [2] residueSplitUniformBenchRoot25R050P02HintChunk144 residueSplitUniformBenchRoot25R050P02HintChunk147
private def residueSplitUniformBenchRoot25R050P02HintChunk149 : LaneHints := (.node 4405294776396 [9] (.node 4405294702668 [3] (.node 4405294702614 [9] (.node 4405294628940 [0] .empty .empty) (.node 4405294702641 [0] .empty .empty)) (.node 4405294776369 [3] (.node 4405294776342 [0] .empty .empty) .empty)) (.node 4405294923798 [9] (.node 4405294850097 [9] (.node 4405294850070 [6] .empty .empty) (.node 4405294850124 [0] .empty .empty)) (.node 4405294923852 [3] (.node 4405294923825 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk150 : LaneHints := (.node 4405495799857 [1] (.node 4405495726129 [1] (.node 4405495652428 [2] (.node 4405495652401 [1] .empty .empty) (.node 4405495726102 [4] .empty .empty)) (.node 4405495799830 [6] (.node 4405495726156 [2] .empty .empty) .empty)) (.node 4405495873585 [1] (.node 4405495873558 [4] (.node 4405495799884 [2] .empty .empty) .empty) (.node 4405495947286 [4] (.node 4405495873612 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk151 : LaneHints := .node 4405495652374 [4] residueSplitUniformBenchRoot25R050P02HintChunk149 residueSplitUniformBenchRoot25R050P02HintChunk150
private def residueSplitUniformBenchRoot25R050P02HintChunk152 : LaneHints := (.node 4405496094796 [2] (.node 4405496021068 [6] (.node 4405496021014 [4] (.node 4405495947340 [2] .empty .empty) (.node 4405496021041 [1] .empty .empty)) (.node 4405496094769 [1] (.node 4405496094742 [4] .empty .empty) .empty)) (.node 4405496242198 [4] (.node 4405496168497 [1] (.node 4405496168470 [4] .empty .empty) (.node 4405496168524 [2] .empty .empty)) (.node 4405496242252 [2] (.node 4405496242225 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk153 : LaneHints := (.node 4406099812392 [0] (.node 4406099664936 [34] (.node 4406099591235 [36] (.node 4406099591208 [0] .empty .empty) (.node 4406099664909 [0] .empty .empty)) (.node 4406099812365 [3] (.node 4406099664963 [3] .empty .empty) .empty)) (.node 4406099886120 [35] (.node 4406099886093 [0] (.node 4406099812419 [36] .empty .empty) .empty) (.node 4406100033549 [3] (.node 4406099886147 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk154 : LaneHints := .node 4406099591181 [6] residueSplitUniformBenchRoot25R050P02HintChunk152 residueSplitUniformBenchRoot25R050P02HintChunk153
private def residueSplitUniformBenchRoot25R050P02HintChunk155 : LaneHints := .node 4405495947313 [1] residueSplitUniformBenchRoot25R050P02HintChunk151 residueSplitUniformBenchRoot25R050P02HintChunk154
private def residueSplitUniformBenchRoot25R050P02HintChunk156 : LaneHints := .node 4405294628913 [9] residueSplitUniformBenchRoot25R050P02HintChunk148 residueSplitUniformBenchRoot25R050P02HintChunk155
private def residueSplitUniformBenchRoot25R050P02HintChunk157 : LaneHints := .node 4404891631638 [35] residueSplitUniformBenchRoot25R050P02HintChunk141 residueSplitUniformBenchRoot25R050P02HintChunk156
private def residueSplitUniformBenchRoot25R050P02HintChunk158 : LaneHints := (.node 4406636593228 [4] (.node 4406100107331 [3] (.node 4406100107277 [0] (.node 4406100033603 [6] .empty .empty) (.node 4406100107304 [24] .empty .empty)) (.node 4406636593201 [2] (.node 4406636593174 [1] .empty .empty) .empty)) (.node 4406637035542 [4] (.node 4406636814385 [4] (.node 4406636814358 [2] .empty .empty) (.node 4406636814412 [1] .empty .empty)) (.node 4406637035596 [2] (.node 4406637035569 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk159 : LaneHints := (.node 4406703685699 [3] (.node 4406703611980 [6] (.node 4406703611953 [36] (.node 4406703611944 [2] .empty .empty) (.node 4406703611971 [0] .empty .empty)) (.node 4406703685672 [2] (.node 4406703685645 [0] .empty .empty) .empty)) (.node 4406703759409 [35] (.node 4406703759382 [24] (.node 4406703759373 [1] .empty .empty) (.node 4406703759400 [0] .empty .empty)) (.node 4406703759436 [18] (.node 4406703759427 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk160 : LaneHints := .node 4406703611917 [1] residueSplitUniformBenchRoot25R050P02HintChunk158 residueSplitUniformBenchRoot25R050P02HintChunk159
private def residueSplitUniformBenchRoot25R050P02HintChunk161 : LaneHints := (.node 4406703906883 [6] (.node 4406703833164 [18] (.node 4406703833137 [6] (.node 4406703833128 [2] .empty .empty) (.node 4406703833155 [0] .empty .empty)) (.node 4406703906856 [2] (.node 4406703906829 [0] .empty .empty) .empty)) (.node 4406703980593 [34] (.node 4406703980566 [35] (.node 4406703980557 [1] .empty .empty) (.node 4406703980584 [0] .empty .empty)) (.node 4406703980620 [24] (.node 4406703980611 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk162 : LaneHints := (.node 4406704128040 [6] (.node 4406704054339 [0] (.node 4406704054312 [2] (.node 4406704054294 [6] .empty .empty) (.node 4406704054321 [36] .empty .empty)) (.node 4406704128013 [0] (.node 4406704054348 [18] .empty .empty) .empty)) (.node 4406704201750 [34] (.node 4406704201741 [1] (.node 4406704128067 [3] .empty .empty) .empty) (.node 4406704201777 [24] (.node 4406704201768 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk163 : LaneHints := .node 4406704054285 [1] residueSplitUniformBenchRoot25R050P02HintChunk161 residueSplitUniformBenchRoot25R050P02HintChunk162
private def residueSplitUniformBenchRoot25R050P02HintChunk164 : LaneHints := .node 4406703833101 [1] residueSplitUniformBenchRoot25R050P02HintChunk160 residueSplitUniformBenchRoot25R050P02HintChunk163
private def residueSplitUniformBenchRoot25R050P02HintChunk165 : LaneHints := (.node 4407106289740 [0] (.node 4407106216012 [3] (.node 4407106215958 [9] (.node 4406704201804 [18] .empty .empty) (.node 4407106215985 [0] .empty .empty)) (.node 4407106289713 [9] (.node 4407106289686 [3] .empty .empty) .empty)) (.node 4407106437142 [9] (.node 4407106363441 [3] (.node 4407106363414 [0] .empty .empty) (.node 4407106363468 [9] .empty .empty)) (.node 4407106437196 [3] (.node 4407106437169 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk166 : LaneHints := (.node 4407106658353 [0] (.node 4407106584625 [3] (.node 4407106510924 [0] (.node 4407106510897 [6] .empty .empty) (.node 4407106584598 [0] .empty .empty)) (.node 4407106658326 [9] (.node 4407106584652 [9] .empty .empty) .empty)) (.node 4407106732108 [0] (.node 4407106732054 [6] (.node 4407106658380 [3] .empty .empty) (.node 4407106732081 [9] .empty .empty)) (.node 4407106805809 [3] (.node 4407106805782 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk167 : LaneHints := .node 4407106510870 [3] residueSplitUniformBenchRoot25R050P02HintChunk165 residueSplitUniformBenchRoot25R050P02HintChunk166
private def residueSplitUniformBenchRoot25R050P02HintChunk168 : LaneHints := (.node 4407307698198 [2] (.node 4407307624470 [2] (.node 4407307550769 [4] (.node 4407307550742 [6] .empty .empty) (.node 4407307550796 [1] .empty .empty)) (.node 4407307624524 [1] (.node 4407307624497 [4] .empty .empty) .empty)) (.node 4407307771953 [6] (.node 4407307698252 [1] (.node 4407307698225 [4] .empty .empty) (.node 4407307771926 [2] .empty .empty)) (.node 4407307845654 [2] (.node 4407307771980 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk169 : LaneHints := (.node 4407307993164 [6] (.node 4407307919436 [1] (.node 4407307919382 [2] (.node 4407307845708 [1] .empty .empty) (.node 4407307919409 [4] .empty .empty)) (.node 4407307993137 [4] (.node 4407307993110 [2] .empty .empty) .empty)) (.node 4407308066892 [1] (.node 4407308066865 [4] (.node 4407308066838 [2] .empty .empty) .empty) (.node 4407308140593 [4] (.node 4407308140566 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk170 : LaneHints := .node 4407307845681 [4] residueSplitUniformBenchRoot25R050P02HintChunk168 residueSplitUniformBenchRoot25R050P02HintChunk169
private def residueSplitUniformBenchRoot25R050P02HintChunk171 : LaneHints := .node 4407106805836 [9] residueSplitUniformBenchRoot25R050P02HintChunk167 residueSplitUniformBenchRoot25R050P02HintChunk170
private def residueSplitUniformBenchRoot25R050P02HintChunk172 : LaneHints := .node 4406704201795 [4] residueSplitUniformBenchRoot25R050P02HintChunk164 residueSplitUniformBenchRoot25R050P02HintChunk171
private def residueSplitUniformBenchRoot25R050P02HintChunk173 : LaneHints := (.node 4407911866408 [18] (.node 4407911718925 [3] (.node 4407911645224 [18] (.node 4407911645197 [0] .empty .empty) (.node 4407911645251 [3] .empty .empty)) (.node 4407911866381 [0] (.node 4407911718952 [0] .empty .empty) .empty)) (.node 4407912087565 [0] (.node 4407911940109 [6] (.node 4407911866435 [3] .empty .empty) (.node 4407911940136 [0] .empty .empty)) (.node 4407912087619 [3] (.node 4407912087592 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk174 : LaneHints := (.node 4408448679985 [2] (.node 4408448458801 [4] (.node 4407912161347 [6] (.node 4407912161320 [0] .empty .empty) (.node 4408448458774 [2] .empty .empty)) (.node 4408448679958 [1] (.node 4408448458828 [1] .empty .empty) .empty)) (.node 4408448901196 [2] (.node 4408448901142 [4] (.node 4408448680012 [4] .empty .empty) (.node 4408448901169 [1] .empty .empty)) (.node 4408515510294 [24] (.node 4408515510285 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk175 : LaneHints := .node 4407912161293 [3] residueSplitUniformBenchRoot25R050P02HintChunk173 residueSplitUniformBenchRoot25R050P02HintChunk174
private def residueSplitUniformBenchRoot25R050P02HintChunk176 : LaneHints := (.node 4408515657741 [4] (.node 4408515584013 [0] (.node 4408515510339 [2] (.node 4408515510321 [35] .empty .empty) (.node 4408515510348 [34] .empty .empty)) (.node 4408515584067 [2] (.node 4408515584040 [1] .empty .empty) .empty)) (.node 4408515657795 [0] (.node 4408515657768 [1] (.node 4408515657750 [18] .empty .empty) (.node 4408515657777 [65] .empty .empty)) (.node 4408515731469 [3] (.node 4408515657804 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk177 : LaneHints := (.node 4408515805251 [2] (.node 4408515731532 [35] (.node 4408515731505 [24] (.node 4408515731496 [0] .empty .empty) (.node 4408515731523 [2] .empty .empty)) (.node 4408515805224 [6] (.node 4408515805197 [0] .empty .empty) .empty)) (.node 4408515878952 [1] (.node 4408515878934 [6] (.node 4408515878925 [4] .empty .empty) .empty) (.node 4408515878979 [0] (.node 4408515878961 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk178 : LaneHints := .node 4408515731478 [18] residueSplitUniformBenchRoot25R050P02HintChunk176 residueSplitUniformBenchRoot25R050P02HintChunk177
private def residueSplitUniformBenchRoot25R050P02HintChunk179 : LaneHints := .node 4408515510312 [0] residueSplitUniformBenchRoot25R050P02HintChunk175 residueSplitUniformBenchRoot25R050P02HintChunk178
private def residueSplitUniformBenchRoot25R050P02HintChunk180 : LaneHints := (.node 4408516026381 [0] (.node 4408515952689 [34] (.node 4408515952662 [18] (.node 4408515952653 [3] .empty .empty) (.node 4408515952680 [0] .empty .empty)) (.node 4408515952716 [24] (.node 4408515952707 [2] .empty .empty) .empty)) (.node 4408516100118 [18] (.node 4408516026435 [6] (.node 4408516026408 [1] .empty .empty) (.node 4408516100109 [4] .empty .empty)) (.node 4408516100145 [6] (.node 4408516100136 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk181 : LaneHints := (.node 4408918286412 [0] (.node 4408918212684 [9] (.node 4408918212630 [0] (.node 4408516100172 [36] .empty .empty) (.node 4408918212657 [3] .empty .empty)) (.node 4408918286385 [9] (.node 4408918286358 [3] .empty .empty) .empty)) (.node 4408918360140 [3] (.node 4408918360113 [0] (.node 4408918360086 [9] .empty .empty) .empty) (.node 4408918433841 [3] (.node 4408918433814 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk182 : LaneHints := .node 4408516100163 [0] residueSplitUniformBenchRoot25R050P02HintChunk180 residueSplitUniformBenchRoot25R050P02HintChunk181
private def residueSplitUniformBenchRoot25R050P02HintChunk183 : LaneHints := (.node 4408918654998 [0] (.node 4408918581270 [9] (.node 4408918507569 [9] (.node 4408918507542 [6] .empty .empty) (.node 4408918507596 [0] .empty .empty)) (.node 4408918581324 [3] (.node 4408918581297 [0] .empty .empty) .empty)) (.node 4408918728753 [6] (.node 4408918655052 [9] (.node 4408918655025 [3] .empty .empty) (.node 4408918728726 [3] .empty .empty)) (.node 4408918802454 [9] (.node 4408918728780 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk184 : LaneHints := (.node 4409119604812 [4] (.node 4409119531084 [4] (.node 4409119531030 [1] (.node 4408918802508 [3] .empty .empty) (.node 4409119531057 [2] .empty .empty)) (.node 4409119604785 [2] (.node 4409119604758 [1] .empty .empty) .empty)) (.node 4409119678540 [4] (.node 4409119678513 [6] (.node 4409119678486 [1] .empty .empty) .empty) (.node 4409119752241 [2] (.node 4409119752214 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk185 : LaneHints := .node 4408918802481 [0] residueSplitUniformBenchRoot25R050P02HintChunk183 residueSplitUniformBenchRoot25R050P02HintChunk184
private def residueSplitUniformBenchRoot25R050P02HintChunk186 : LaneHints := .node 4408918433868 [9] residueSplitUniformBenchRoot25R050P02HintChunk182 residueSplitUniformBenchRoot25R050P02HintChunk185
private def residueSplitUniformBenchRoot25R050P02HintChunk187 : LaneHints := .node 4408515878988 [36] residueSplitUniformBenchRoot25R050P02HintChunk179 residueSplitUniformBenchRoot25R050P02HintChunk186
private def residueSplitUniformBenchRoot25R050P02HintChunk188 : LaneHints := .node 4407308140620 [1] residueSplitUniformBenchRoot25R050P02HintChunk172 residueSplitUniformBenchRoot25R050P02HintChunk187
private def residueSplitUniformBenchRoot25R050P02HintChunk189 : LaneHints := .node 4406100033576 [0] residueSplitUniformBenchRoot25R050P02HintChunk157 residueSplitUniformBenchRoot25R050P02HintChunk188
private def residueSplitUniformBenchRoot25R050P02HintChunk190 : LaneHints := (.node 4409119973398 [1] (.node 4409119899670 [6] (.node 4409119825969 [2] (.node 4409119825942 [1] .empty .empty) (.node 4409119825996 [4] .empty .empty)) (.node 4409119899724 [4] (.node 4409119899697 [2] .empty .empty) .empty)) (.node 4409120047153 [2] (.node 4409119973452 [4] (.node 4409119973425 [2] .empty .empty) (.node 4409120047126 [1] .empty .empty)) (.node 4409120120854 [1] (.node 4409120047180 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk191 : LaneHints := (.node 4409723543619 [3] (.node 4409723469891 [18] (.node 4409723469837 [3] (.node 4409120120908 [6] .empty .empty) (.node 4409723469864 [0] .empty .empty)) (.node 4409723543592 [35] (.node 4409723543565 [0] .empty .empty) .empty)) (.node 4409723764749 [0] (.node 4409723691048 [0] (.node 4409723691021 [3] .empty .empty) (.node 4409723691075 [6] .empty .empty)) (.node 4409723764803 [3] (.node 4409723764776 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk192 : LaneHints := .node 4409120120881 [2] residueSplitUniformBenchRoot25R050P02HintChunk190 residueSplitUniformBenchRoot25R050P02HintChunk191
private def residueSplitUniformBenchRoot25R050P02HintChunk193 : LaneHints := (.node 4410260471857 [4] (.node 4409723985960 [34] (.node 4409723912259 [18] (.node 4409723912232 [0] .empty .empty) (.node 4409723985933 [0] .empty .empty)) (.node 4410260471830 [2] (.node 4409723985987 [3] .empty .empty) .empty)) (.node 4410260693068 [2] (.node 4410260693014 [4] (.node 4410260471884 [1] .empty .empty) (.node 4410260693041 [1] .empty .empty)) (.node 4410260914225 [2] (.node 4410260914198 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk194 : LaneHints := (.node 4410327564328 [6] (.node 4410327490609 [18] (.node 4410327490582 [6] (.node 4410327490573 [2] .empty .empty) (.node 4410327490600 [3] .empty .empty)) (.node 4410327564301 [0] (.node 4410327490627 [0] .empty .empty) .empty)) (.node 4410327638038 [34] (.node 4410327638029 [2] (.node 4410327564355 [1] .empty .empty) .empty) (.node 4410327638065 [24] (.node 4410327638056 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk195 : LaneHints := .node 4410260914252 [4] residueSplitUniformBenchRoot25R050P02HintChunk193 residueSplitUniformBenchRoot25R050P02HintChunk194
private def residueSplitUniformBenchRoot25R050P02HintChunk196 : LaneHints := .node 4409723912205 [6] residueSplitUniformBenchRoot25R050P02HintChunk192 residueSplitUniformBenchRoot25R050P02HintChunk195
private def residueSplitUniformBenchRoot25R050P02HintChunk197 : LaneHints := (.node 4410327711820 [6] (.node 4410327711784 [3] (.node 4410327711757 [2] (.node 4410327638092 [35] .empty .empty) (.node 4410327711766 [36] .empty .empty)) (.node 4410327711811 [0] (.node 4410327711793 [18] .empty .empty) .empty)) (.node 4410327859213 [2] (.node 4410327785512 [4] (.node 4410327785485 [0] .empty .empty) (.node 4410327785539 [1] .empty .empty)) (.node 4410327859240 [0] (.node 4410327859222 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk198 : LaneHints := (.node 4410327932995 [0] (.node 4410327932950 [36] (.node 4410327859276 [34] (.node 4410327859267 [1] .empty .empty) (.node 4410327932941 [2] .empty .empty)) (.node 4410327932977 [6] (.node 4410327932968 [3] .empty .empty) .empty)) (.node 4410328080397 [2] (.node 4410328006696 [4] (.node 4410328006669 [0] .empty .empty) (.node 4410328006723 [6] .empty .empty)) (.node 4410328080424 [0] (.node 4410328080406 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk199 : LaneHints := .node 4410327859249 [18] residueSplitUniformBenchRoot25R050P02HintChunk197 residueSplitUniformBenchRoot25R050P02HintChunk198
private def residueSplitUniformBenchRoot25R050P02HintChunk200 : LaneHints := (.node 4410730168369 [9] (.node 4410730094641 [0] (.node 4410328080460 [24] (.node 4410328080451 [1] .empty .empty) (.node 4410730094614 [9] .empty .empty)) (.node 4410730168342 [6] (.node 4410730094668 [3] .empty .empty) .empty)) (.node 4410730242124 [9] (.node 4410730242070 [0] (.node 4410730168396 [0] .empty .empty) (.node 4410730242097 [3] .empty .empty)) (.node 4410730315825 [0] (.node 4410730315798 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk201 : LaneHints := (.node 4410730536982 [9] (.node 4410730463254 [0] (.node 4410730389553 [9] (.node 4410730389526 [3] .empty .empty) (.node 4410730389580 [0] .empty .empty)) (.node 4410730463308 [9] (.node 4410730463281 [3] .empty .empty) .empty)) (.node 4410730610710 [3] (.node 4410730537036 [3] (.node 4410730537009 [0] .empty .empty) .empty) (.node 4410730610764 [0] (.node 4410730610737 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk202 : LaneHints := .node 4410730315852 [3] residueSplitUniformBenchRoot25R050P02HintChunk200 residueSplitUniformBenchRoot25R050P02HintChunk201
private def residueSplitUniformBenchRoot25R050P02HintChunk203 : LaneHints := .node 4410328080433 [18] residueSplitUniformBenchRoot25R050P02HintChunk199 residueSplitUniformBenchRoot25R050P02HintChunk202
private def residueSplitUniformBenchRoot25R050P02HintChunk204 : LaneHints := .node 4410327638083 [1] residueSplitUniformBenchRoot25R050P02HintChunk196 residueSplitUniformBenchRoot25R050P02HintChunk203
private def residueSplitUniformBenchRoot25R050P02HintChunk205 : LaneHints := (.node 5500779970663 [29] (.node 5500779749479 [17] (.node 4410730684492 [9] (.node 4410730684465 [3] .empty .empty) (.node 5500779749398 [16] .empty .empty)) (.node 5500779970582 [17] (.node 5500779749560 [25] .empty .empty) .empty)) (.node 5500780413112 [29] (.node 5500780412950 [16] (.node 5500779970744 [16] .empty .empty) (.node 5500780413031 [17] .empty .empty)) (.node 5500780634215 [29] (.node 5500780634134 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk206 : LaneHints := (.node 5501987561539 [23] (.node 5500781297686 [17] (.node 5500781076583 [17] (.node 5500781076502 [16] .empty .empty) (.node 5500781076664 [29] .empty .empty)) (.node 5500781297848 [16] (.node 5500781297767 [29] .empty .empty) .empty)) (.node 5501987782804 [15] (.node 5501987561701 [15] (.node 5501987561620 [22] .empty .empty) (.node 5501987782723 [22] .empty .empty)) (.node 5501988225091 [25] (.node 5501987782885 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk207 : LaneHints := .node 5500780634296 [16] residueSplitUniformBenchRoot25R050P02HintChunk205 residueSplitUniformBenchRoot25R050P02HintChunk206
private def residueSplitUniformBenchRoot25R050P02HintChunk208 : LaneHints := (.node 5501988888805 [15] (.node 5501988446437 [23] (.node 5501988446275 [22] (.node 5501988225253 [15] .empty .empty) (.node 5501988446356 [15] .empty .empty)) (.node 5501988888724 [25] (.node 5501988888643 [23] .empty .empty) .empty)) (.node 5504403406924 [30] (.node 5501989109908 [15] (.node 5501989109827 [22] .empty .empty) (.node 5501989109989 [23] .empty .empty)) (.node 5504403407086 [12] (.node 5504403407005 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk209 : LaneHints := (.node 5504404512925 [28] (.node 5504404070557 [13] (.node 5504403849454 [13] (.node 5504403849373 [25] .empty .empty) (.node 5504404070476 [30] .empty .empty)) (.node 5504404512844 [12] (.node 5504404070638 [12] .empty .empty) .empty)) (.node 5504404734109 [13] (.node 5504404734028 [30] (.node 5504404513006 [13] .empty .empty) .empty) (.node 5504405176396 [12] (.node 5504404734190 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk210 : LaneHints := .node 5504403849292 [12] residueSplitUniformBenchRoot25R050P02HintChunk208 residueSplitUniformBenchRoot25R050P02HintChunk209
private def residueSplitUniformBenchRoot25R050P02HintChunk211 : LaneHints := .node 5501988225172 [22] residueSplitUniformBenchRoot25R050P02HintChunk207 residueSplitUniformBenchRoot25R050P02HintChunk210
private def residueSplitUniformBenchRoot25R050P02HintChunk212 : LaneHints := (.node 5506215461048 [29] (.node 5506215239864 [16] (.node 5506215239702 [17] (.node 5504405176558 [13] .empty .empty) (.node 5506215239783 [28] .empty .empty)) (.node 5506215460967 [17] (.node 5506215460886 [16] .empty .empty) .empty)) (.node 5506216124438 [16] (.node 5506215903335 [28] (.node 5506215903254 [17] .empty .empty) (.node 5506215903416 [16] .empty .empty)) (.node 5506216124600 [25] (.node 5506216124519 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk213 : LaneHints := (.node 5507423346836 [15] (.node 5506216788071 [17] (.node 5506216566968 [16] (.node 5506216566887 [28] .empty .empty) (.node 5506216787990 [16] .empty .empty)) (.node 5507423346755 [22] (.node 5506216788152 [29] .empty .empty) .empty)) (.node 5507423568020 [22] (.node 5507423567939 [25] (.node 5507423346917 [23] .empty .empty) .empty) (.node 5507424010307 [22] (.node 5507423568101 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk214 : LaneHints := .node 5506216566806 [17] residueSplitUniformBenchRoot25R050P02HintChunk212 residueSplitUniformBenchRoot25R050P02HintChunk213
private def residueSplitUniformBenchRoot25R050P02HintChunk215 : LaneHints := (.node 5507424674021 [23] (.node 5507424231653 [15] (.node 5507424231491 [23] (.node 5507424010469 [23] .empty .empty) (.node 5507424231572 [22] .empty .empty)) (.node 5507424673940 [15] (.node 5507424673859 [22] .empty .empty) .empty)) (.node 5509839118412 [12] (.node 5507424895124 [25] (.node 5507424895043 [23] .empty .empty) (.node 5507424895205 [15] .empty .empty)) (.node 5509839118574 [13] (.node 5509839118493 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk216 : LaneHints := (.node 5509840224413 [13] (.node 5509839782045 [25] (.node 5509839560942 [12] (.node 5509839560861 [13] .empty .empty) (.node 5509839781964 [12] .empty .empty)) (.node 5509840224332 [30] (.node 5509839782126 [13] .empty .empty) .empty)) (.node 5509840445597 [30] (.node 5509840445516 [12] (.node 5509840224494 [12] .empty .empty) .empty) (.node 5509840887884 [30] (.node 5509840445678 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk217 : LaneHints := .node 5509839560780 [30] residueSplitUniformBenchRoot25R050P02HintChunk215 residueSplitUniformBenchRoot25R050P02HintChunk216
private def residueSplitUniformBenchRoot25R050P02HintChunk218 : LaneHints := .node 5507424010388 [15] residueSplitUniformBenchRoot25R050P02HintChunk214 residueSplitUniformBenchRoot25R050P02HintChunk217
private def residueSplitUniformBenchRoot25R050P02HintChunk219 : LaneHints := .node 5504405176477 [28] residueSplitUniformBenchRoot25R050P02HintChunk211 residueSplitUniformBenchRoot25R050P02HintChunk218
private def residueSplitUniformBenchRoot25R050P02HintChunk220 : LaneHints := .node 4410730684438 [0] residueSplitUniformBenchRoot25R050P02HintChunk204 residueSplitUniformBenchRoot25R050P02HintChunk219
private def residueSplitUniformBenchRoot25R050P02HintChunk221 : LaneHints := (.node 5511651606712 [16] (.node 5511651385528 [28] (.node 5511651385366 [16] (.node 5509840888046 [12] .empty .empty) (.node 5511651385447 [17] .empty .empty)) (.node 5511651606631 [29] (.node 5511651606550 [17] .empty .empty) .empty)) (.node 5511652270102 [17] (.node 5511652048999 [17] (.node 5511652048918 [16] .empty .empty) (.node 5511652049080 [28] .empty .empty)) (.node 5511652270264 [16] (.node 5511652270183 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk222 : LaneHints := (.node 5512859197588 [22] (.node 5511652933735 [29] (.node 5511652712632 [25] (.node 5511652712551 [17] .empty .empty) (.node 5511652933654 [17] .empty .empty)) (.node 5512859197507 [25] (.node 5511652933816 [16] .empty .empty) .empty)) (.node 5512859418853 [23] (.node 5512859418691 [22] (.node 5512859197669 [15] .empty .empty) (.node 5512859418772 [15] .empty .empty)) (.node 5512859861140 [25] (.node 5512859861059 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk223 : LaneHints := .node 5511652712470 [16] residueSplitUniformBenchRoot25R050P02HintChunk221 residueSplitUniformBenchRoot25R050P02HintChunk222
private def residueSplitUniformBenchRoot25R050P02HintChunk224 : LaneHints := (.node 5512860745795 [22] (.node 5512860524611 [23] (.node 5512860082324 [15] (.node 5512860082243 [22] .empty .empty) (.node 5512860082405 [23] .empty .empty)) (.node 5512860524773 [15] (.node 5512860524692 [22] .empty .empty) .empty)) (.node 5515275042973 [13] (.node 5512860745957 [23] (.node 5512860745876 [15] .empty .empty) (.node 5515275042892 [28] .empty .empty)) (.node 5515275485260 [12] (.node 5515275043054 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk225 : LaneHints := (.node 5515276148974 [13] (.node 5515275706606 [12] (.node 5515275706444 [28] (.node 5515275485422 [13] .empty .empty) (.node 5515275706525 [13] .empty .empty)) (.node 5515276148893 [30] (.node 5515276148812 [12] .empty .empty) .empty)) (.node 5515276370158 [12] (.node 5515276370077 [13] (.node 5515276369996 [28] .empty .empty) .empty) (.node 5515276812445 [25] (.node 5515276812364 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk226 : LaneHints := .node 5515275485341 [30] residueSplitUniformBenchRoot25R050P02HintChunk224 residueSplitUniformBenchRoot25R050P02HintChunk225
private def residueSplitUniformBenchRoot25R050P02HintChunk227 : LaneHints := .node 5512859861221 [15] residueSplitUniformBenchRoot25R050P02HintChunk223 residueSplitUniformBenchRoot25R050P02HintChunk226
private def residueSplitUniformBenchRoot25R050P02HintChunk228 : LaneHints := (.node 5517087539222 [17] (.node 5517087096854 [16] (.node 5517086875751 [29] (.node 5517086875670 [17] .empty .empty) (.node 5517086875832 [16] .empty .empty)) (.node 5517087097016 [29] (.node 5517087096935 [17] .empty .empty) .empty)) (.node 5517087760487 [17] (.node 5517087539384 [16] (.node 5517087539303 [29] .empty .empty) (.node 5517087760406 [16] .empty .empty)) (.node 5517088202774 [17] (.node 5517087760568 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk229 : LaneHints := (.node 5518294982885 [23] (.node 5517088424120 [25] (.node 5517088423958 [16] (.node 5517088202936 [16] .empty .empty) (.node 5517088424039 [17] .empty .empty)) (.node 5518294982804 [15] (.node 5518294982723 [22] .empty .empty) .empty)) (.node 5518295204069 [15] (.node 5518295203988 [25] (.node 5518295203907 [23] .empty .empty) .empty) (.node 5518295646356 [15] (.node 5518295646275 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk230 : LaneHints := .node 5517088202855 [29] residueSplitUniformBenchRoot25R050P02HintChunk228 residueSplitUniformBenchRoot25R050P02HintChunk229
private def residueSplitUniformBenchRoot25R050P02HintChunk231 : LaneHints := (.node 5518296531011 [23] (.node 5518296309827 [22] (.node 5518295867540 [22] (.node 5518295867459 [25] .empty .empty) (.node 5518295867621 [15] .empty .empty)) (.node 5518296309989 [23] (.node 5518296309908 [15] .empty .empty) .empty)) (.node 5520710754461 [28] (.node 5518296531173 [15] (.node 5518296531092 [22] .empty .empty) (.node 5520710754380 [12] .empty .empty)) (.node 5520711196748 [30] (.node 5520710754542 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk232 : LaneHints := (.node 5520711860462 [12] (.node 5520711418094 [13] (.node 5520711417932 [12] (.node 5520711196910 [12] .empty .empty) (.node 5520711418013 [28] .empty .empty)) (.node 5520711860381 [13] (.node 5520711860300 [30] .empty .empty) .empty)) (.node 5520712081646 [13] (.node 5520712081565 [25] (.node 5520712081484 [12] .empty .empty) .empty) (.node 5520712523933 [13] (.node 5520712523852 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk233 : LaneHints := .node 5520711196829 [13] residueSplitUniformBenchRoot25R050P02HintChunk231 residueSplitUniformBenchRoot25R050P02HintChunk232
private def residueSplitUniformBenchRoot25R050P02HintChunk234 : LaneHints := .node 5518295646437 [23] residueSplitUniformBenchRoot25R050P02HintChunk230 residueSplitUniformBenchRoot25R050P02HintChunk233
private def residueSplitUniformBenchRoot25R050P02HintChunk235 : LaneHints := .node 5515276812526 [13] residueSplitUniformBenchRoot25R050P02HintChunk227 residueSplitUniformBenchRoot25R050P02HintChunk234
private def residueSplitUniformBenchRoot25R050P02HintChunk236 : LaneHints := (.node 5522523684886 [16] (.node 5522523242518 [17] (.node 5522523021415 [17] (.node 5522523021334 [16] .empty .empty) (.node 5522523021496 [29] .empty .empty)) (.node 5522523242680 [16] (.node 5522523242599 [28] .empty .empty) .empty)) (.node 5522523906151 [28] (.node 5522523685048 [25] (.node 5522523684967 [17] .empty .empty) (.node 5522523906070 [17] .empty .empty)) (.node 5522524348438 [16] (.node 5522523906232 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk237 : LaneHints := (.node 5523730833637 [15] (.node 5522524569784 [16] (.node 5522524569622 [17] (.node 5522524348600 [29] .empty .empty) (.node 5522524569703 [28] .empty .empty)) (.node 5523730833556 [25] (.node 5523730833475 [23] .empty .empty) .empty)) (.node 5523731497027 [23] (.node 5523731054740 [15] (.node 5523731054659 [22] .empty .empty) (.node 5523731054821 [23] .empty .empty)) (.node 5523731497189 [15] (.node 5523731497108 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk238 : LaneHints := .node 5522524348519 [17] residueSplitUniformBenchRoot25R050P02HintChunk236 residueSplitUniformBenchRoot25R050P02HintChunk237
private def residueSplitUniformBenchRoot25R050P02HintChunk239 : LaneHints := (.node 5523732381844 [15] (.node 5523732160660 [22] (.node 5523731718373 [23] (.node 5523731718292 [15] .empty .empty) (.node 5523732160579 [25] .empty .empty)) (.node 5523732381763 [22] (.node 5523732160741 [15] .empty .empty) .empty)) (.node 5526146679022 [12] (.node 5526146678860 [30] (.node 5523732381925 [23] .empty .empty) (.node 5526146678941 [13] .empty .empty)) (.node 5526147121309 [30] (.node 5526147121228 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk240 : LaneHints := (.node 5526148005964 [30] (.node 5526147784780 [12] (.node 5526147342493 [13] (.node 5526147342412 [30] .empty .empty) (.node 5526147342574 [12] .empty .empty)) (.node 5526147784942 [13] (.node 5526147784861 [25] .empty .empty) .empty)) (.node 5526148448332 [12] (.node 5526148006126 [12] (.node 5526148006045 [13] .empty .empty) .empty) (.node 5526148448494 [13] (.node 5526148448413 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk241 : LaneHints := .node 5526147121390 [13] residueSplitUniformBenchRoot25R050P02HintChunk239 residueSplitUniformBenchRoot25R050P02HintChunk240
private def residueSplitUniformBenchRoot25R050P02HintChunk242 : LaneHints := .node 5523731718211 [22] residueSplitUniformBenchRoot25R050P02HintChunk238 residueSplitUniformBenchRoot25R050P02HintChunk241
private def residueSplitUniformBenchRoot25R050P02HintChunk243 : LaneHints := (.node 5527959175271 [29] (.node 5527958732903 [17] (.node 5527958511800 [16] (.node 5527958511719 [29] .empty .empty) (.node 5527958732822 [16] .empty .empty)) (.node 5527959175190 [17] (.node 5527958732984 [25] .empty .empty) .empty)) (.node 5527959396536 [28] (.node 5527959396374 [16] (.node 5527959175352 [16] .empty .empty) (.node 5527959396455 [17] .empty .empty)) (.node 5527959838823 [29] (.node 5527959838742 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk244 : LaneHints := (.node 5529166839875 [23] (.node 5529166618691 [22] (.node 5527960060007 [17] (.node 5527960059926 [16] .empty .empty) (.node 5527960060088 [28] .empty .empty)) (.node 5529166618853 [23] (.node 5529166618772 [15] .empty .empty) .empty)) (.node 5529167282243 [22] (.node 5529166840037 [15] (.node 5529166839956 [22] .empty .empty) .empty) (.node 5529167282405 [23] (.node 5529167282324 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk245 : LaneHints := .node 5527959838904 [16] residueSplitUniformBenchRoot25R050P02HintChunk243 residueSplitUniformBenchRoot25R050P02HintChunk244
private def residueSplitUniformBenchRoot25R050P02HintChunk246 : LaneHints := (.node 5529168167060 [22] (.node 5529167945876 [15] (.node 5529167503589 [15] (.node 5529167503508 [25] .empty .empty) (.node 5529167945795 [22] .empty .empty)) (.node 5529168166979 [25] (.node 5529167945957 [23] .empty .empty) .empty)) (.node 5531582390510 [13] (.node 5531582390348 [12] (.node 5529168167141 [15] .empty .empty) (.node 5531582390429 [25] .empty .empty)) (.node 5531582832797 [13] (.node 5531582832716 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk247 : LaneHints := (.node 5531583717452 [12] (.node 5531583496268 [28] (.node 5531583053981 [30] (.node 5531583053900 [12] .empty .empty) (.node 5531583054062 [13] .empty .empty)) (.node 5531583496430 [12] (.node 5531583496349 [13] .empty .empty) .empty)) (.node 5531584159820 [28] (.node 5531583717614 [13] (.node 5531583717533 [30] .empty .empty) .empty) (.node 5531584159982 [12] (.node 5531584159901 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P02HintChunk248 : LaneHints := .node 5531582832878 [12] residueSplitUniformBenchRoot25R050P02HintChunk246 residueSplitUniformBenchRoot25R050P02HintChunk247
private def residueSplitUniformBenchRoot25R050P02HintChunk249 : LaneHints := .node 5529167503427 [23] residueSplitUniformBenchRoot25R050P02HintChunk245 residueSplitUniformBenchRoot25R050P02HintChunk248
private def residueSplitUniformBenchRoot25R050P02HintChunk250 : LaneHints := .node 5527958511638 [17] residueSplitUniformBenchRoot25R050P02HintChunk242 residueSplitUniformBenchRoot25R050P02HintChunk249
private def residueSplitUniformBenchRoot25R050P02HintChunk251 : LaneHints := .node 5520712524014 [12] residueSplitUniformBenchRoot25R050P02HintChunk235 residueSplitUniformBenchRoot25R050P02HintChunk250
private def residueSplitUniformBenchRoot25R050P02HintChunk252 : LaneHints := .node 5509840887965 [13] residueSplitUniformBenchRoot25R050P02HintChunk220 residueSplitUniformBenchRoot25R050P02HintChunk251
private def residueSplitUniformBenchRoot25R050P02HintChunk253 : LaneHints := .node 4409119752268 [4] residueSplitUniformBenchRoot25R050P02HintChunk189 residueSplitUniformBenchRoot25R050P02HintChunk252
private def residueSplitUniformBenchRoot25R050P02HintChunk254 : LaneHints := .node 4403079954472 [1] residueSplitUniformBenchRoot25R050P02HintChunk126 residueSplitUniformBenchRoot25R050P02HintChunk253
def residueSplitUniformBenchRoot25R050P02Hints : LaneHints := residueSplitUniformBenchRoot25R050P02HintChunk254
theorem residueSplitUniformBenchRoot25R050P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R050P02Atoms residueSplitUniformBenchRoot25R050P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R050P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R050P02Atoms residueSplitUniformBenchRoot25R050P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R050P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R050P02Shot2,residueSplitUniformBenchRoot25R050P03Shot18,residueSplitUniformBenchRoot25R050P03Shot19,residueSplitUniformBenchRoot25R050P01Shot1,residueSplitUniformBenchRoot25R050P01Shot10,residueSplitUniformBenchRoot25R050P01Shot12,residueSplitUniformBenchRoot25R050P02Shot30,residueSplitUniformBenchRoot25R050P02Shot19,residueSplitUniformBenchRoot25R050P01Shot24,residueSplitUniformBenchRoot25R050P01Shot11,residueSplitUniformBenchRoot25R050P02Shot27,residueSplitUniformBenchRoot25R050P01Shot23,residueSplitUniformBenchRoot25R050P02Shot29,residueSplitUniformBenchRoot25R050P01Shot13,residueSplitUniformBenchRoot25R050P01Shot14,residueSplitUniformBenchRoot25R050P03Shot20,residueSplitUniformBenchRoot25R050P02Shot35,residueSplitUniformBenchRoot25R050P02Shot64,residueSplitUniformBenchRoot25R050P02Shot65,residueSplitUniformBenchRoot25R050P03Shot87,residueSplitUniformBenchRoot25R050P03Shot97,residueSplitUniformBenchRoot25R050P02Shot32,residueSplitUniformBenchRoot25R050P01Shot36,residueSplitUniformBenchRoot25R050P01Shot22,residueSplitUniformBenchRoot25R050P02Shot33,residueSplitUniformBenchRoot25R050P03Shot37,residueSplitUniformBenchRoot25R050P03Shot39,residueSplitUniformBenchRoot25R050P03Shot41,residueSplitUniformBenchRoot25R050P02Shot16,residueSplitUniformBenchRoot25R050P01Shot29,residueSplitUniformBenchRoot25R050P03Shot60,residueSplitUniformBenchRoot25R050P01Shot0,residueSplitUniformBenchRoot25R050P01Shot21,residueSplitUniformBenchRoot25R050P01Shot15,residueSplitUniformBenchRoot25R050P01Shot20,residueSplitUniformBenchRoot25R050P01Shot25,residueSplitUniformBenchRoot25R050P01Shot44,residueSplitUniformBenchRoot25R050P01Shot48,residueSplitUniformBenchRoot25R050P01Shot50,residueSplitUniformBenchRoot25R050P01Shot53,residueSplitUniformBenchRoot25R050P01Shot57,residueSplitUniformBenchRoot25R050P03Shot88,residueSplitUniformBenchRoot25R050P03Shot89,residueSplitUniformBenchRoot25R050P03Shot90,residueSplitUniformBenchRoot25R050P02Shot96,residueSplitUniformBenchRoot25R050P01Shot32,residueSplitUniformBenchRoot25R050P03Shot67,residueSplitUniformBenchRoot25R050P02Shot85,residueSplitUniformBenchRoot25R050P03Shot82,residueSplitUniformBenchRoot25R050P02Shot100,residueSplitUniformBenchRoot25R050P03Shot34,residueSplitUniformBenchRoot25R050P03Shot35,residueSplitUniformBenchRoot25R050P02Shot54,residueSplitUniformBenchRoot25R050P03Shot62,residueSplitUniformBenchRoot25R050P03Shot68,residueSplitUniformBenchRoot25R050P03Shot77,residueSplitUniformBenchRoot25R050P03Shot101,residueSplitUniformBenchRoot25R050P01Shot40,residueSplitUniformBenchRoot25R050P01Shot41,residueSplitUniformBenchRoot25R050P03Shot47,residueSplitUniformBenchRoot25R050P03Shot61,residueSplitUniformBenchRoot25R050P03Shot65,residueSplitUniformBenchRoot25R050P03Shot66,residueSplitUniformBenchRoot25R050P03Shot70,residueSplitUniformBenchRoot25R050P03Shot79,residueSplitUniformBenchRoot25R050P03Shot80,residueSplitUniformBenchRoot25R050P03Shot86,residueSplitUniformBenchRoot25R050P03Shot94,residueSplitUniformBenchRoot25R050P01Shot72,residueSplitUniformBenchRoot25R050P01Shot3,residueSplitUniformBenchRoot25R050P01Shot4,residueSplitUniformBenchRoot25R050P01Shot5,residueSplitUniformBenchRoot25R050P01Shot6,residueSplitUniformBenchRoot25R050P01Shot7,residueSplitUniformBenchRoot25R050P01Shot8,residueSplitUniformBenchRoot25R050P01Shot9,residueSplitUniformBenchRoot25R050P01Shot45,residueSplitUniformBenchRoot25R050P03Shot52,residueSplitUniformBenchRoot25R050P03Shot57,residueSplitUniformBenchRoot25R050P01Shot52,residueSplitUniformBenchRoot25R050P03Shot63,residueSplitUniformBenchRoot25R050P03Shot64,residueSplitUniformBenchRoot25R050P03Shot73,residueSplitUniformBenchRoot25R050P01Shot60,residueSplitUniformBenchRoot25R050P01Shot61,residueSplitUniformBenchRoot25R050P03Shot102]
def residueSplitUniformBenchRoot25R050P03Atoms : List PlainAtom := [⟨6,4,64,81,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-87),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-87),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(150),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(141),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-197),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(11),7073,35,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,3347787592206229740530937096686254908079042244836864574532⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,1673893796103114870265468548343127454039521122418432287266⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-15),392419,139,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(29),1457,23,3,2,1,0,340282366920938463444927863358058659840⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(29),1457,23,9,0,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(29),1457,23,9,6,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(-25),2969,29,9,3,1,0,340282366920938463444927863358058659840⟩,⟨7,2,128,9,(-67),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-38),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-29),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-94),34226,50,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-29),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(-1),745,13,9,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨5,0,32,1,(-15),392419,139,81,27,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨6,2,64,9,(-29),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,2,64,9,(29),1583,23,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot25R050P03Same : residueSplitUniformBenchRoot25R050P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R050P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R050P03HintChunk0 : LaneHints := (.node 1101524901890 [37,38,39] (.node 1101524893697 [40] (.node 2080374784 [69,70,71,72,73,74,75] (.node 2013265920 [69,70,71,72,73,74,75] .empty .empty) (.node 1101524893696 [31] .empty .empty)) (.node 1101524901888 [31] (.node 1101524893698 [37,38,39,64,65,68] .empty .empty) (.node 1101524901889 [80,61,62,40,82] .empty .empty))) (.node 1101592002560 [31] (.node 1101524910081 [40] (.node 1101524910080 [31] .empty .empty) (.node 1101524910082 [57,37,38,39,64,65,68] .empty .empty)) (.node 1101592002562 [37,38,39] (.node 1101592002561 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk1 : LaneHints := (.node 1101659111426 [34] (.node 1101592018945 [34] (.node 1101592010754 [37,38,39] (.node 1101592010753 [34] .empty .empty) (.node 1101592018944 [31] .empty .empty)) (.node 1101659111424 [31] (.node 1101592018946 [37,38,39,61,62] .empty .empty) (.node 1101659111425 [40,66] .empty .empty))) (.node 1101659127808 [31] (.node 1101659119617 [40] (.node 1101659119616 [31] .empty .empty) (.node 1101659119618 [34] .empty .empty)) (.node 1101659127810 [34] (.node 1101659127809 [57,40,66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk2 : LaneHints := .node 1101592010752 [31] residueSplitUniformBenchRoot25R050P03HintChunk0 residueSplitUniformBenchRoot25R050P03HintChunk1
private def residueSplitUniformBenchRoot25R050P03HintChunk3 : LaneHints := (.node 1101726236674 [37,38,39] (.node 1101726228481 [40] (.node 1101726220290 [37,38,39,64,65,68] (.node 1101726220289 [40] .empty .empty) (.node 1101726228480 [31] .empty .empty)) (.node 1101726236672 [31] (.node 1101726228482 [57,37,38,39,64,65,68] .empty .empty) (.node 1101726236673 [80,61,62,40,82] .empty .empty))) (.node 1101793337344 [31] (.node 1101793329153 [34] (.node 1101793329152 [31] .empty .empty) (.node 1101793329154 [37,38,39] .empty .empty)) (.node 1101793337346 [37,38,39,61,62] (.node 1101793337345 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk4 : LaneHints := (.node 1101860446209 [57,40,66] (.node 1101860438017 [40,66] (.node 1101793345538 [37,38,39] (.node 1101793345537 [34] .empty .empty) (.node 1101860438016 [31] .empty .empty)) (.node 1101860446208 [31] (.node 1101860438018 [34] .empty .empty) .empty)) (.node 1101860454402 [34] (.node 1101860454400 [31] (.node 1101860446210 [34] .empty .empty) (.node 1101860454401 [40] .empty .empty)) (.node 2201036521474 [4] (.node 2201036521473 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk5 : LaneHints := .node 1101793345536 [31] residueSplitUniformBenchRoot25R050P03HintChunk3 residueSplitUniformBenchRoot25R050P03HintChunk4
private def residueSplitUniformBenchRoot25R050P03HintChunk6 : LaneHints := .node 1101726220288 [31] residueSplitUniformBenchRoot25R050P03HintChunk2 residueSplitUniformBenchRoot25R050P03HintChunk5
private def residueSplitUniformBenchRoot25R050P03HintChunk7 : LaneHints := (.node 2201036529671 [3] (.node 2201036529665 [13] (.node 2201036521479 [9] (.node 2201036521477 [5] .empty .empty) (.node 2201036521480 [11] .empty .empty)) (.node 2201036529668 [59,85] (.node 2201036529666 [5] .empty .empty) (.node 2201036529669 [8] .empty .empty))) (.node 2201036537861 [8] (.node 2201036537857 [22] (.node 2201036529672 [4] .empty .empty) (.node 2201036537858 [5] .empty .empty)) (.node 2201036537864 [4] (.node 2201036537863 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk8 : LaneHints := (.node 2201036554242 [5] (.node 2201036546055 [13] (.node 2201036546052 [9] (.node 2201036546050 [4] .empty .empty) (.node 2201036546053 [5] .empty .empty)) (.node 2201036554241 [9] (.node 2201036546056 [11] .empty .empty) .empty)) (.node 2201036554248 [4] (.node 2201036554245 [8] (.node 2201036554244 [13] .empty .empty) (.node 2201036554247 [3] .empty .empty)) (.node 2201036562434 [5] (.node 2201036562433 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk9 : LaneHints := .node 2201036546049 [3] residueSplitUniformBenchRoot25R050P03HintChunk7 residueSplitUniformBenchRoot25R050P03HintChunk8
private def residueSplitUniformBenchRoot25R050P03HintChunk10 : LaneHints := (.node 2201036570631 [22] (.node 2201036570625 [3] (.node 2201036562439 [3] (.node 2201036562437 [8] .empty .empty) (.node 2201036562440 [4] .empty .empty)) (.node 2201036570628 [13] (.node 2201036570626 [4] .empty .empty) (.node 2201036570629 [5] .empty .empty))) (.node 2201036578820 [9] (.node 2201036578817 [22] (.node 2201036570632 [11] .empty .empty) (.node 2201036578818 [5] .empty .empty)) (.node 2201036578823 [3] (.node 2201036578821 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk11 : LaneHints := (.node 2201103630338 [4] (.node 2201036587013 [8] (.node 2201036587010 [5] (.node 2201036587009 [22] .empty .empty) (.node 2201036587012 [28] .empty .empty)) (.node 2201036587016 [4] (.node 2201036587015 [3] .empty .empty) .empty)) (.node 2201103638536 [4] (.node 2201103638530 [5] (.node 2201103630341 [5] .empty .empty) (.node 2201103638533 [29] .empty .empty)) (.node 2201103646725 [13] (.node 2201103646722 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk12 : LaneHints := .node 2201036578824 [4] residueSplitUniformBenchRoot25R050P03HintChunk10 residueSplitUniformBenchRoot25R050P03HintChunk11
private def residueSplitUniformBenchRoot25R050P03HintChunk13 : LaneHints := .node 2201036562436 [52] residueSplitUniformBenchRoot25R050P03HintChunk9 residueSplitUniformBenchRoot25R050P03HintChunk12
private def residueSplitUniformBenchRoot25R050P03HintChunk14 : LaneHints := .node 2201036521476 [83] residueSplitUniformBenchRoot25R050P03HintChunk6 residueSplitUniformBenchRoot25R050P03HintChunk13
private def residueSplitUniformBenchRoot25R050P03HintChunk15 : LaneHints := (.node 2201103671301 [26] (.node 2201103663106 [5] (.node 2201103654917 [9] (.node 2201103654914 [4] .empty .empty) (.node 2201103654920 [13] .empty .empty)) (.node 2201103663112 [4] (.node 2201103663109 [26] .empty .empty) (.node 2201103671298 [5] .empty .empty))) (.node 2201103679496 [9] (.node 2201103679490 [4] (.node 2201103671304 [4] .empty .empty) (.node 2201103679493 [5] .empty .empty)) (.node 2201103687685 [45] (.node 2201103687682 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk16 : LaneHints := (.node 2201170747396 [11] (.node 2201170739201 [3] (.node 2201103695877 [9] (.node 2201103695874 [5] .empty .empty) (.node 2201103695880 [4] .empty .empty)) (.node 2201170739207 [22] (.node 2201170739204 [11] .empty .empty) (.node 2201170747393 [8] .empty .empty))) (.node 2201170755591 [3] (.node 2201170755585 [8] (.node 2201170747399 [3] .empty .empty) (.node 2201170755588 [11] .empty .empty)) (.node 2201170763780 [11] (.node 2201170763777 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk17 : LaneHints := .node 2201103687688 [4] residueSplitUniformBenchRoot25R050P03HintChunk15 residueSplitUniformBenchRoot25R050P03HintChunk16
private def residueSplitUniformBenchRoot25R050P03HintChunk18 : LaneHints := (.node 2201170788356 [11] (.node 2201170780161 [8] (.node 2201170771972 [11] (.node 2201170771969 [8] .empty .empty) (.node 2201170771975 [3] .empty .empty)) (.node 2201170780167 [3] (.node 2201170780164 [11] .empty .empty) (.node 2201170788353 [3] .empty .empty))) (.node 2201170796551 [3] (.node 2201170796545 [8] (.node 2201170788359 [29] .empty .empty) (.node 2201170796548 [11] .empty .empty)) (.node 2201170804740 [11] (.node 2201170804737 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk19 : LaneHints := (.node 2201237856257 [28] (.node 2201237848069 [5] (.node 2201237848066 [4] (.node 2201237848065 [3] .empty .empty) (.node 2201237848068 [13] .empty .empty)) (.node 2201237848072 [8] (.node 2201237848071 [28] .empty .empty) .empty)) (.node 2201237856263 [3] (.node 2201237856260 [52] (.node 2201237856258 [5] .empty .empty) (.node 2201237856261 [26] .empty .empty)) (.node 2201237864449 [13] (.node 2201237856264 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk20 : LaneHints := .node 2201170804743 [3] residueSplitUniformBenchRoot25R050P03HintChunk18 residueSplitUniformBenchRoot25R050P03HintChunk19
private def residueSplitUniformBenchRoot25R050P03HintChunk21 : LaneHints := .node 2201170763783 [22] residueSplitUniformBenchRoot25R050P03HintChunk17 residueSplitUniformBenchRoot25R050P03HintChunk20
private def residueSplitUniformBenchRoot25R050P03HintChunk22 : LaneHints := (.node 2201237872645 [5] (.node 2201237864456 [4] (.node 2201237864453 [26] (.node 2201237864452 [29] .empty .empty) (.node 2201237864455 [3] .empty .empty)) (.node 2201237872642 [4] (.node 2201237872641 [3] .empty .empty) (.node 2201237872644 [9] .empty .empty))) (.node 2201237880834 [5] (.node 2201237872648 [8] (.node 2201237872647 [13] .empty .empty) (.node 2201237880833 [22] .empty .empty)) (.node 2201237880837 [26] (.node 2201237880836 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk23 : LaneHints := (.node 2201237889032 [4] (.node 2201237889028 [9] (.node 2201237889025 [22] (.node 2201237880840 [4] .empty .empty) (.node 2201237889026 [5] .empty .empty)) (.node 2201237889031 [3] (.node 2201237889029 [26] .empty .empty) .empty)) (.node 2201237897221 [5] (.node 2201237897218 [4] (.node 2201237897217 [3] .empty .empty) (.node 2201237897220 [28] .empty .empty)) (.node 2201237897224 [8] (.node 2201237897223 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk24 : LaneHints := .node 2201237880839 [3] residueSplitUniformBenchRoot25R050P03HintChunk22 residueSplitUniformBenchRoot25R050P03HintChunk23
private def residueSplitUniformBenchRoot25R050P03HintChunk25 : LaneHints := (.node 2201237913604 [13] (.node 2201237905415 [3] (.node 2201237905412 [28] (.node 2201237905410 [5] .empty .empty) (.node 2201237905413 [26] .empty .empty)) (.node 2201237913601 [9] (.node 2201237905416 [4] .empty .empty) (.node 2201237913602 [5] .empty .empty))) (.node 2201304956930 [4] (.node 2201237913607 [3] (.node 2201237913605 [26] .empty .empty) (.node 2201237913608 [4] .empty .empty)) (.node 2201304956936 [13] (.node 2201304956933 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk26 : LaneHints := (.node 2201304981509 [5] (.node 2201304973317 [29] (.node 2201304965128 [4] (.node 2201304965125 [26] .empty .empty) (.node 2201304973314 [5] .empty .empty)) (.node 2201304981506 [4] (.node 2201304973320 [4] .empty .empty) .empty)) (.node 2201304989704 [4] (.node 2201304989698 [9] (.node 2201304981512 [76] .empty .empty) (.node 2201304989701 [13] .empty .empty)) (.node 2201304997893 [45] (.node 2201304997890 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk27 : LaneHints := .node 2201304965122 [5] residueSplitUniformBenchRoot25R050P03HintChunk25 residueSplitUniformBenchRoot25R050P03HintChunk26
private def residueSplitUniformBenchRoot25R050P03HintChunk28 : LaneHints := .node 2201237905409 [22] residueSplitUniformBenchRoot25R050P03HintChunk24 residueSplitUniformBenchRoot25R050P03HintChunk27
private def residueSplitUniformBenchRoot25R050P03HintChunk29 : LaneHints := .node 2201237864450 [5] residueSplitUniformBenchRoot25R050P03HintChunk21 residueSplitUniformBenchRoot25R050P03HintChunk28
private def residueSplitUniformBenchRoot25R050P03HintChunk30 : LaneHints := .node 2201103646728 [4] residueSplitUniformBenchRoot25R050P03HintChunk14 residueSplitUniformBenchRoot25R050P03HintChunk29
private def residueSplitUniformBenchRoot25R050P03HintChunk31 : LaneHints := (.node 2201305022469 [26] (.node 2201305014274 [5] (.node 2201305006085 [5] (.node 2201305006082 [4] .empty .empty) (.node 2201305006088 [9] .empty .empty)) (.node 2201305014280 [4] (.node 2201305014277 [9] .empty .empty) (.node 2201305022466 [5] .empty .empty))) (.node 2201372065799 [11] (.node 2201372065793 [3] (.node 2201305022472 [4] .empty .empty) (.node 2201372065796 [8] .empty .empty)) (.node 2201372073988 [8] (.node 2201372073985 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk32 : LaneHints := (.node 2201372098564 [8] (.node 2201372090369 [3] (.node 2201372082180 [8] (.node 2201372082177 [22] .empty .empty) (.node 2201372082183 [3] .empty .empty)) (.node 2201372090375 [11] (.node 2201372090372 [8] .empty .empty) (.node 2201372098561 [22] .empty .empty))) (.node 2201372106759 [3] (.node 2201372106753 [22] (.node 2201372098567 [3] .empty .empty) (.node 2201372106756 [8] .empty .empty)) (.node 2201372114948 [8] (.node 2201372114945 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk33 : LaneHints := .node 2201372073991 [3] residueSplitUniformBenchRoot25R050P03HintChunk31 residueSplitUniformBenchRoot25R050P03HintChunk32
private def residueSplitUniformBenchRoot25R050P03HintChunk34 : LaneHints := (.node 2201439174658 [4] (.node 2201372131329 [22] (.node 2201372123140 [8] (.node 2201372123137 [45] .empty .empty) (.node 2201372123143 [3] .empty .empty)) (.node 2201372131335 [3] (.node 2201372131332 [8] .empty .empty) (.node 2201439174657 [3] .empty .empty))) (.node 2201439174664 [84] (.node 2201439174661 [5] (.node 2201439174660 [9] .empty .empty) (.node 2201439174663 [13] .empty .empty)) (.node 2201439182850 [5] (.node 2201439182849 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk35 : LaneHints := (.node 2201439191045 [11] (.node 2201439191041 [28] (.node 2201439182855 [3] (.node 2201439182853 [28] .empty .empty) (.node 2201439182856 [4] .empty .empty)) (.node 2201439191044 [52] (.node 2201439191042 [5] .empty .empty) .empty)) (.node 2201439199234 [4] (.node 2201439191048 [4] (.node 2201439191047 [3] .empty .empty) (.node 2201439199233 [3] .empty .empty)) (.node 2201439199237 [5] (.node 2201439199236 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk36 : LaneHints := .node 2201439182852 [9] residueSplitUniformBenchRoot25R050P03HintChunk34 residueSplitUniformBenchRoot25R050P03HintChunk35
private def residueSplitUniformBenchRoot25R050P03HintChunk37 : LaneHints := .node 2201372114951 [11] residueSplitUniformBenchRoot25R050P03HintChunk33 residueSplitUniformBenchRoot25R050P03HintChunk36
private def residueSplitUniformBenchRoot25R050P03HintChunk38 : LaneHints := (.node 2201439215617 [22] (.node 2201439207428 [59,77] (.node 2201439207425 [13] (.node 2201439199240 [81] .empty .empty) (.node 2201439207426 [5] .empty .empty)) (.node 2201439207431 [3] (.node 2201439207429 [28] .empty .empty) (.node 2201439207432 [4] .empty .empty))) (.node 2201439215623 [3] (.node 2201439215620 [28] (.node 2201439215618 [5] .empty .empty) (.node 2201439215621 [11] .empty .empty)) (.node 2201439223809 [3] (.node 2201439215624 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk39 : LaneHints := (.node 2201439232005 [28] (.node 2201439232001 [9] (.node 2201439223813 [5] (.node 2201439223812 [58] .empty .empty) (.node 2201439223815 [9] .empty .empty)) (.node 2201439232004 [13] (.node 2201439232002 [5] .empty .empty) .empty)) (.node 2201439240194 [5] (.node 2201439232008 [4] (.node 2201439232007 [3] .empty .empty) (.node 2201439240193 [22] .empty .empty)) (.node 2201439240199 [3] (.node 2201439240197 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk40 : LaneHints := .node 2201439223810 [4] residueSplitUniformBenchRoot25R050P03HintChunk38 residueSplitUniformBenchRoot25R050P03HintChunk39
private def residueSplitUniformBenchRoot25R050P03HintChunk41 : LaneHints := (.node 2201506299909 [26] (.node 2201506291714 [5] (.node 2201506283525 [5] (.node 2201506283522 [4] .empty .empty) (.node 2201506283528 [9] .empty .empty)) (.node 2201506291720 [4] (.node 2201506291717 [45] .empty .empty) (.node 2201506299906 [5] .empty .empty))) (.node 2201506308104 [29] (.node 2201506308098 [4] (.node 2201506299912 [4] .empty .empty) (.node 2201506308101 [5] .empty .empty)) (.node 2201506316293 [29] (.node 2201506316290 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk42 : LaneHints := (.node 2201506340866 [5] (.node 2201506332674 [4] (.node 2201506324485 [9] (.node 2201506324482 [5] .empty .empty) (.node 2201506324488 [4] .empty .empty)) (.node 2201506332680 [13] (.node 2201506332677 [9] .empty .empty) .empty)) (.node 2201506349061 [13] (.node 2201506340872 [4] (.node 2201506340869 [26] .empty .empty) (.node 2201506349058 [9] .empty .empty)) (.node 2201573392385 [3] (.node 2201506349064 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk43 : LaneHints := .node 2201506316296 [4] residueSplitUniformBenchRoot25R050P03HintChunk41 residueSplitUniformBenchRoot25R050P03HintChunk42
private def residueSplitUniformBenchRoot25R050P03HintChunk44 : LaneHints := .node 2201439240200 [4] residueSplitUniformBenchRoot25R050P03HintChunk40 residueSplitUniformBenchRoot25R050P03HintChunk43
private def residueSplitUniformBenchRoot25R050P03HintChunk45 : LaneHints := .node 2201439199239 [22] residueSplitUniformBenchRoot25R050P03HintChunk37 residueSplitUniformBenchRoot25R050P03HintChunk44
private def residueSplitUniformBenchRoot25R050P03HintChunk46 : LaneHints := (.node 2201573416961 [3] (.node 2201573400583 [3] (.node 2201573400577 [11] (.node 2201573392391 [8] .empty .empty) (.node 2201573400580 [56] .empty .empty)) (.node 2201573408772 [79] (.node 2201573408769 [11] .empty .empty) (.node 2201573408775 [3] .empty .empty))) (.node 2201573425156 [56] (.node 2201573416967 [8] (.node 2201573416964 [29] .empty .empty) (.node 2201573425153 [11] .empty .empty)) (.node 2201573433345 [11] (.node 2201573425159 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk47 : LaneHints := (.node 2201573449735 [3] (.node 2201573441543 [8] (.node 2201573441537 [3] (.node 2201573433351 [3] .empty .empty) (.node 2201573441540 [60] .empty .empty)) (.node 2201573449732 [56] (.node 2201573449729 [11] .empty .empty) .empty)) (.node 2201640501249 [3] (.node 2201573457924 [45] (.node 2201573457921 [11] .empty .empty) (.node 2201573457927 [3] .empty .empty)) (.node 2201640501252 [83] (.node 2201640501250 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk48 : LaneHints := .node 2201573433348 [29] residueSplitUniformBenchRoot25R050P03HintChunk46 residueSplitUniformBenchRoot25R050P03HintChunk47
private def residueSplitUniformBenchRoot25R050P03HintChunk49 : LaneHints := (.node 2201640509448 [4] (.node 2201640509442 [5] (.node 2201640501256 [11] (.node 2201640501255 [9] .empty .empty) (.node 2201640509441 [22] .empty .empty)) (.node 2201640509445 [8] (.node 2201640509444 [28] .empty .empty) (.node 2201640509447 [3] .empty .empty))) (.node 2201640517637 [8] (.node 2201640517634 [5] (.node 2201640517633 [22] .empty .empty) (.node 2201640517636 [9] .empty .empty)) (.node 2201640517640 [4] (.node 2201640517639 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk50 : LaneHints := (.node 2201640534018 [5] (.node 2201640525831 [22] (.node 2201640525828 [13] (.node 2201640525826 [4] .empty .empty) (.node 2201640525829 [5] .empty .empty)) (.node 2201640534017 [28] (.node 2201640525832 [11] .empty .empty) .empty)) (.node 2201640534024 [4] (.node 2201640534021 [8] (.node 2201640534020 [52] .empty .empty) (.node 2201640534023 [3] .empty .empty)) (.node 2201640542210 [5] (.node 2201640542209 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk51 : LaneHints := .node 2201640525825 [3] residueSplitUniformBenchRoot25R050P03HintChunk49 residueSplitUniformBenchRoot25R050P03HintChunk50
private def residueSplitUniformBenchRoot25R050P03HintChunk52 : LaneHints := .node 2201640501253 [5] residueSplitUniformBenchRoot25R050P03HintChunk48 residueSplitUniformBenchRoot25R050P03HintChunk51
private def residueSplitUniformBenchRoot25R050P03HintChunk53 : LaneHints := (.node 2201640550407 [13] (.node 2201640550401 [3] (.node 2201640542215 [3] (.node 2201640542213 [8] .empty .empty) (.node 2201640542216 [4] .empty .empty)) (.node 2201640550404 [9] (.node 2201640550402 [4] .empty .empty) (.node 2201640550405 [5] .empty .empty))) (.node 2201640558597 [8] (.node 2201640558593 [22] (.node 2201640550408 [11] .empty .empty) (.node 2201640558594 [5] .empty .empty)) (.node 2201640558600 [4] (.node 2201640558599 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk54 : LaneHints := (.node 2201707610117 [5] (.node 2201640566791 [3] (.node 2201640566788 [59,85] (.node 2201640566786 [5] .empty .empty) (.node 2201640566789 [8] .empty .empty)) (.node 2201707610114 [4] (.node 2201640566792 [4] .empty .empty) .empty)) (.node 2201707626498 [5] (.node 2201707618309 [9] (.node 2201707618306 [5] .empty .empty) (.node 2201707618312 [4] .empty .empty)) (.node 2201707626504 [4] (.node 2201707626501 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk55 : LaneHints := .node 2201640566785 [13] residueSplitUniformBenchRoot25R050P03HintChunk53 residueSplitUniformBenchRoot25R050P03HintChunk54
private def residueSplitUniformBenchRoot25R050P03HintChunk56 : LaneHints := (.node 2201707651080 [4] (.node 2201707642885 [26] (.node 2201707634696 [9] (.node 2201707634693 [5] .empty .empty) (.node 2201707642882 [5] .empty .empty)) (.node 2201707651074 [5] (.node 2201707642888 [4] .empty .empty) (.node 2201707651077 [26] .empty .empty))) (.node 2201707667458 [9] (.node 2201707659269 [9] (.node 2201707659266 [4] .empty .empty) (.node 2201707659272 [13] .empty .empty)) (.node 2201707667464 [4] (.node 2201707667461 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk57 : LaneHints := (.node 2201774727172 [11] (.node 2201774718980 [11] (.node 2201707675656 [4] (.node 2201707675653 [29] .empty .empty) (.node 2201774718977 [3] .empty .empty)) (.node 2201774727169 [8] (.node 2201774718983 [22] .empty .empty) .empty)) (.node 2201774735367 [3] (.node 2201774735361 [8] (.node 2201774727175 [3] .empty .empty) (.node 2201774735364 [11] .empty .empty)) (.node 2201774743556 [11] (.node 2201774743553 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk58 : LaneHints := .node 2201707675650 [5] residueSplitUniformBenchRoot25R050P03HintChunk56 residueSplitUniformBenchRoot25R050P03HintChunk57
private def residueSplitUniformBenchRoot25R050P03HintChunk59 : LaneHints := .node 2201707634690 [4] residueSplitUniformBenchRoot25R050P03HintChunk55 residueSplitUniformBenchRoot25R050P03HintChunk58
private def residueSplitUniformBenchRoot25R050P03HintChunk60 : LaneHints := .node 2201640542212 [13] residueSplitUniformBenchRoot25R050P03HintChunk52 residueSplitUniformBenchRoot25R050P03HintChunk59
private def residueSplitUniformBenchRoot25R050P03HintChunk61 : LaneHints := .node 2201573392388 [60] residueSplitUniformBenchRoot25R050P03HintChunk45 residueSplitUniformBenchRoot25R050P03HintChunk60
private def residueSplitUniformBenchRoot25R050P03HintChunk62 : LaneHints := .node 2201304997896 [4] residueSplitUniformBenchRoot25R050P03HintChunk30 residueSplitUniformBenchRoot25R050P03HintChunk61
private def residueSplitUniformBenchRoot25R050P03HintChunk63 : LaneHints := (.node 2201774768132 [11] (.node 2201774759937 [8] (.node 2201774751748 [11] (.node 2201774751745 [8] .empty .empty) (.node 2201774751751 [3] .empty .empty)) (.node 2201774759943 [3] (.node 2201774759940 [11] .empty .empty) (.node 2201774768129 [3] .empty .empty))) (.node 2201774776327 [3] (.node 2201774776321 [8] (.node 2201774768135 [22] .empty .empty) (.node 2201774776324 [11] .empty .empty)) (.node 2201774784516 [11] (.node 2201774784513 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk64 : LaneHints := (.node 2201841836034 [5] (.node 2201841827845 [5] (.node 2201841827842 [4] (.node 2201841827841 [3] .empty .empty) (.node 2201841827844 [13] .empty .empty)) (.node 2201841827848 [8] (.node 2201841827847 [28] .empty .empty) (.node 2201841836033 [9] .empty .empty))) (.node 2201841836040 [4] (.node 2201841836037 [26] (.node 2201841836036 [13] .empty .empty) (.node 2201841836039 [3] .empty .empty)) (.node 2201841844226 [5] (.node 2201841844225 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk65 : LaneHints := .node 2201774784519 [3] residueSplitUniformBenchRoot25R050P03HintChunk63 residueSplitUniformBenchRoot25R050P03HintChunk64
private def residueSplitUniformBenchRoot25R050P03HintChunk66 : LaneHints := (.node 2201841852423 [9] (.node 2201841852417 [3] (.node 2201841844231 [3] (.node 2201841844229 [26] .empty .empty) (.node 2201841844232 [4] .empty .empty)) (.node 2201841852420 [28] (.node 2201841852418 [4] .empty .empty) (.node 2201841852421 [5] .empty .empty))) (.node 2201841860612 [9] (.node 2201841860609 [22] (.node 2201841852424 [8] .empty .empty) (.node 2201841860610 [5] .empty .empty)) (.node 2201841860615 [3] (.node 2201841860613 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk67 : LaneHints := (.node 2201841876993 [3] (.node 2201841868805 [26] (.node 2201841868802 [5] (.node 2201841868801 [22] .empty .empty) (.node 2201841868804 [58] .empty .empty)) (.node 2201841868808 [4] (.node 2201841868807 [3] .empty .empty) .empty)) (.node 2201841876999 [13] (.node 2201841876996 [9] (.node 2201841876994 [4] .empty .empty) (.node 2201841876997 [5] .empty .empty)) (.node 2201841885185 [13] (.node 2201841877000 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk68 : LaneHints := .node 2201841860616 [4] residueSplitUniformBenchRoot25R050P03HintChunk66 residueSplitUniformBenchRoot25R050P03HintChunk67
private def residueSplitUniformBenchRoot25R050P03HintChunk69 : LaneHints := .node 2201841844228 [28] residueSplitUniformBenchRoot25R050P03HintChunk65 residueSplitUniformBenchRoot25R050P03HintChunk68
private def residueSplitUniformBenchRoot25R050P03HintChunk70 : LaneHints := (.node 2201841893381 [26] (.node 2201841885192 [4] (.node 2201841885189 [26] (.node 2201841885188 [29] .empty .empty) (.node 2201841885191 [3] .empty .empty)) (.node 2201841893378 [5] (.node 2201841893377 [28] .empty .empty) (.node 2201841893380 [52] .empty .empty))) (.node 2201908936709 [9] (.node 2201841893384 [4] (.node 2201841893383 [3] .empty .empty) (.node 2201908936706 [4] .empty .empty)) (.node 2201908944898 [5] (.node 2201908936712 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk71 : LaneHints := (.node 2201908961288 [9] (.node 2201908953096 [4] (.node 2201908953090 [5] (.node 2201908944904 [4] .empty .empty) (.node 2201908953093 [9] .empty .empty)) (.node 2201908961285 [5] (.node 2201908961282 [4] .empty .empty) .empty)) (.node 2201908977666 [9] (.node 2201908969477 [45] (.node 2201908969474 [5] .empty .empty) (.node 2201908969480 [4] .empty .empty)) (.node 2201908977672 [4] (.node 2201908977669 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk72 : LaneHints := .node 2201908944901 [26] residueSplitUniformBenchRoot25R050P03HintChunk70 residueSplitUniformBenchRoot25R050P03HintChunk71
private def residueSplitUniformBenchRoot25R050P03HintChunk73 : LaneHints := (.node 2201909002248 [4] (.node 2201908994053 [29] (.node 2201908985864 [76] (.node 2201908985861 [5] .empty .empty) (.node 2201908994050 [5] .empty .empty)) (.node 2201909002242 [5] (.node 2201908994056 [4] .empty .empty) (.node 2201909002245 [26] .empty .empty))) (.node 2201976053761 [22] (.node 2201976045572 [8] (.node 2201976045569 [3] .empty .empty) (.node 2201976045575 [11] .empty .empty)) (.node 2201976053767 [3] (.node 2201976053764 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk74 : LaneHints := (.node 2201976078340 [8] (.node 2201976070148 [8] (.node 2201976061959 [3] (.node 2201976061956 [8] .empty .empty) (.node 2201976070145 [3] .empty .empty)) (.node 2201976078337 [22] (.node 2201976070151 [11] .empty .empty) .empty)) (.node 2201976086535 [3] (.node 2201976086529 [22] (.node 2201976078343 [3] .empty .empty) (.node 2201976086532 [8] .empty .empty)) (.node 2201976094724 [8] (.node 2201976094721 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk75 : LaneHints := .node 2201976061953 [45] residueSplitUniformBenchRoot25R050P03HintChunk73 residueSplitUniformBenchRoot25R050P03HintChunk74
private def residueSplitUniformBenchRoot25R050P03HintChunk76 : LaneHints := .node 2201908985858 [4] residueSplitUniformBenchRoot25R050P03HintChunk72 residueSplitUniformBenchRoot25R050P03HintChunk75
private def residueSplitUniformBenchRoot25R050P03HintChunk77 : LaneHints := .node 2201841885186 [5] residueSplitUniformBenchRoot25R050P03HintChunk69 residueSplitUniformBenchRoot25R050P03HintChunk76
private def residueSplitUniformBenchRoot25R050P03HintChunk78 : LaneHints := (.node 2202043154434 [4] (.node 2201976111105 [29] (.node 2201976102916 [8] (.node 2201976102913 [22] .empty .empty) (.node 2201976102919 [3] .empty .empty)) (.node 2201976111111 [3] (.node 2201976111108 [8] .empty .empty) (.node 2202043154433 [3] .empty .empty))) (.node 2202043154440 [84] (.node 2202043154437 [5] (.node 2202043154436 [9] .empty .empty) (.node 2202043154439 [13] .empty .empty)) (.node 2202043162626 [5] (.node 2202043162625 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk79 : LaneHints := (.node 2202043170823 [3] (.node 2202043170818 [5] (.node 2202043162632 [4] (.node 2202043162631 [3] .empty .empty) (.node 2202043170817 [9] .empty .empty)) (.node 2202043170821 [28] (.node 2202043170820 [13] .empty .empty) .empty)) (.node 2202043179012 [58] (.node 2202043179009 [3] (.node 2202043170824 [4] .empty .empty) (.node 2202043179010 [4] .empty .empty)) (.node 2202043179015 [9] (.node 2202043179013 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk80 : LaneHints := .node 2202043162629 [11] residueSplitUniformBenchRoot25R050P03HintChunk78 residueSplitUniformBenchRoot25R050P03HintChunk79
private def residueSplitUniformBenchRoot25R050P03HintChunk81 : LaneHints := (.node 2202043195396 [59,77] (.node 2202043187207 [3] (.node 2202043187204 [28] (.node 2202043187202 [5] .empty .empty) (.node 2202043187205 [11] .empty .empty)) (.node 2202043195393 [13] (.node 2202043187208 [4] .empty .empty) (.node 2202043195394 [5] .empty .empty))) (.node 2202043203585 [3] (.node 2202043195399 [3] (.node 2202043195397 [28] .empty .empty) (.node 2202043195400 [4] .empty .empty)) (.node 2202043203588 [13] (.node 2202043203586 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk82 : LaneHints := (.node 2202043211783 [3] (.node 2202043211778 [5] (.node 2202043203592 [81] (.node 2202043203591 [22] .empty .empty) (.node 2202043211777 [28] .empty .empty)) (.node 2202043211781 [11] (.node 2202043211780 [52] .empty .empty) .empty)) (.node 2202043219972 [9] (.node 2202043219969 [29] (.node 2202043211784 [4] .empty .empty) (.node 2202043219970 [5] .empty .empty)) (.node 2202043219975 [3] (.node 2202043219973 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk83 : LaneHints := .node 2202043203589 [5] residueSplitUniformBenchRoot25R050P03HintChunk81 residueSplitUniformBenchRoot25R050P03HintChunk82
private def residueSplitUniformBenchRoot25R050P03HintChunk84 : LaneHints := .node 2202043187201 [22] residueSplitUniformBenchRoot25R050P03HintChunk80 residueSplitUniformBenchRoot25R050P03HintChunk83
private def residueSplitUniformBenchRoot25R050P03HintChunk85 : LaneHints := (.node 2202110279685 [26] (.node 2202110271490 [9] (.node 2202110263301 [5] (.node 2202110263298 [4] .empty .empty) (.node 2202110263304 [9] .empty .empty)) (.node 2202110271496 [4] (.node 2202110271493 [13] .empty .empty) (.node 2202110279682 [5] .empty .empty))) (.node 2202110287880 [13] (.node 2202110287874 [4] (.node 2202110279688 [4] .empty .empty) (.node 2202110287877 [9] .empty .empty)) (.node 2202110296069 [9] (.node 2202110296066 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk86 : LaneHints := (.node 2202110320642 [5] (.node 2202110312450 [4] (.node 2202110304261 [29] (.node 2202110304258 [5] .empty .empty) (.node 2202110304264 [4] .empty .empty)) (.node 2202110312456 [29] (.node 2202110312453 [5] .empty .empty) .empty)) (.node 2202110328837 [45] (.node 2202110320648 [4] (.node 2202110320645 [26] .empty .empty) (.node 2202110328834 [5] .empty .empty)) (.node 2202177372161 [3] (.node 2202110328840 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk87 : LaneHints := .node 2202110296072 [4] residueSplitUniformBenchRoot25R050P03HintChunk85 residueSplitUniformBenchRoot25R050P03HintChunk86
private def residueSplitUniformBenchRoot25R050P03HintChunk88 : LaneHints := (.node 2202177396737 [3] (.node 2202177380359 [3] (.node 2202177380353 [11] (.node 2202177372167 [8] .empty .empty) (.node 2202177380356 [45] .empty .empty)) (.node 2202177388548 [56] (.node 2202177388545 [11] .empty .empty) (.node 2202177388551 [3] .empty .empty))) (.node 2202177404932 [29] (.node 2202177396743 [8] (.node 2202177396740 [60] .empty .empty) (.node 2202177404929 [11] .empty .empty)) (.node 2202177413121 [11] (.node 2202177404935 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk89 : LaneHints := (.node 2202177429511 [3] (.node 2202177421319 [8] (.node 2202177421313 [3] (.node 2202177413127 [3] .empty .empty) (.node 2202177421316 [29] .empty .empty)) (.node 2202177429508 [79] (.node 2202177429505 [11] .empty .empty) .empty)) (.node 3300548165636 [23] (.node 2202177437700 [56] (.node 2202177437697 [11] .empty .empty) (.node 2202177437703 [3] .empty .empty)) (.node 3300548239364 [23] (.node 3300548165645 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk90 : LaneHints := .node 2202177413124 [56] residueSplitUniformBenchRoot25R050P03HintChunk88 residueSplitUniformBenchRoot25R050P03HintChunk89
private def residueSplitUniformBenchRoot25R050P03HintChunk91 : LaneHints := .node 2202177372164 [60] residueSplitUniformBenchRoot25R050P03HintChunk87 residueSplitUniformBenchRoot25R050P03HintChunk90
private def residueSplitUniformBenchRoot25R050P03HintChunk92 : LaneHints := .node 2202043219976 [4] residueSplitUniformBenchRoot25R050P03HintChunk84 residueSplitUniformBenchRoot25R050P03HintChunk91
private def residueSplitUniformBenchRoot25R050P03HintChunk93 : LaneHints := .node 2201976094727 [11] residueSplitUniformBenchRoot25R050P03HintChunk77 residueSplitUniformBenchRoot25R050P03HintChunk92
private def residueSplitUniformBenchRoot25R050P03HintChunk94 : LaneHints := (.node 3300615331857 [14] (.node 3300615258120 [27] (.node 3300548313101 [32] (.node 3300548313092 [23] .empty .empty) (.node 3300548313110 [44] .empty .empty)) (.node 3300615258138 [25] (.node 3300615258129 [14] .empty .empty) (.node 3300615331848 [27] .empty .empty))) (.node 3300615405594 [25] (.node 3300615405576 [33] (.node 3300615331866 [33] .empty .empty) (.node 3300615405585 [14] .empty .empty)) (.node 3300950851601 [14] (.node 3300950851592 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk95 : LaneHints := (.node 3300950941718 [41,43] (.node 3300950925320 [27] (.node 3300950867981 [23] (.node 3300950867972 [42] .empty .empty) (.node 3300950867990 [41] .empty .empty)) (.node 3300950925338 [35] (.node 3300950925329 [14] .empty .empty) (.node 3300950941709 [23] .empty .empty))) (.node 3300951015428 [43] (.node 3300950999057 [14] (.node 3300950999048 [27] .empty .empty) (.node 3300950999066 [35] .empty .empty)) (.node 3300951015446 [41,42] (.node 3300951015437 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk96 : LaneHints := .node 3300950851610 [35] residueSplitUniformBenchRoot25R050P03HintChunk94 residueSplitUniformBenchRoot25R050P03HintChunk95
private def residueSplitUniformBenchRoot25R050P03HintChunk97 : LaneHints := (.node 3301152333846 [32] (.node 3301152260109 [36] (.node 3301152186390 [32] (.node 3301152186381 [36,44] .empty .empty) (.node 3301152260100 [23] .empty .empty)) (.node 3301152333828 [23] (.node 3301152260118 [32] .empty .empty) (.node 3301152333837 [36] .empty .empty))) (.node 3301219311624 [27] (.node 3301219237905 [14] (.node 3301219237896 [27] .empty .empty) (.node 3301219237914 [33] .empty .empty)) (.node 3301219311642 [25] (.node 3301219311633 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk98 : LaneHints := (.node 3301554806801 [14] (.node 3301554790413 [23] (.node 3301219385370 [25] (.node 3301219385361 [14] .empty .empty) (.node 3301554790404 [42] .empty .empty)) (.node 3301554806792 [35] (.node 3301554790422 [44,67] .empty .empty) .empty)) (.node 3301554864150 [42] (.node 3301554864132 [43] (.node 3301554806810 [25] .empty .empty) (.node 3301554864141 [23] .empty .empty)) (.node 3301554880529 [14] (.node 3301554880520 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk99 : LaneHints := .node 3301219385352 [33] residueSplitUniformBenchRoot25R050P03HintChunk97 residueSplitUniformBenchRoot25R050P03HintChunk98
private def residueSplitUniformBenchRoot25R050P03HintChunk100 : LaneHints := .node 3301152186372 [23] residueSplitUniformBenchRoot25R050P03HintChunk96 residueSplitUniformBenchRoot25R050P03HintChunk99
private def residueSplitUniformBenchRoot25R050P03HintChunk101 : LaneHints := (.node 3301756125197 [44] (.node 3301554954248 [35] (.node 3301554937869 [23] (.node 3301554937860 [44] .empty .empty) (.node 3301554937878 [43] .empty .empty)) (.node 3301554954266 [25] (.node 3301554954257 [14] .empty .empty) (.node 3301756125188 [32] .empty .empty))) (.node 3301756272644 [32] (.node 3301756198916 [32] (.node 3301756125206 [36] .empty .empty) (.node 3301756198934 [36,44] .empty .empty)) (.node 3301823217672 [33] (.node 3301756272662 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk102 : LaneHints := (.node 3301823365146 [33] (.node 3301823291418 [25] (.node 3301823291400 [27] (.node 3301823217690 [25] .empty .empty) (.node 3301823291409 [14] .empty .empty)) (.node 3301823365137 [14] (.node 3301823365128 [27] .empty .empty) .empty)) (.node 3302158827524 [41,43] (.node 3302158811153 [14] (.node 3302158811144 [27] .empty .empty) (.node 3302158811162 [25] .empty .empty)) (.node 3302158827542 [42] (.node 3302158827533 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk103 : LaneHints := .node 3301823217681 [14] residueSplitUniformBenchRoot25R050P03HintChunk101 residueSplitUniformBenchRoot25R050P03HintChunk102
private def residueSplitUniformBenchRoot25R050P03HintChunk104 : LaneHints := (.node 3302158974980 [41,67] (.node 3302158901261 [23] (.node 3302158884890 [25] (.node 3302158884881 [14] .empty .empty) (.node 3302158901252 [41,42] .empty .empty)) (.node 3302158958609 [14] (.node 3302158958600 [27] .empty .empty) (.node 3302158958618 [25] .empty .empty))) (.node 3302360145933 [32] (.node 3302158974998 [43] (.node 3302158974989 [23] .empty .empty) (.node 3302360145924 [23] .empty .empty)) (.node 3302360219652 [23] (.node 3302360145942 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk105 : LaneHints := (.node 3302427271185 [14] (.node 3302427197457 [14] (.node 3302360293389 [32] (.node 3302360293380 [23] .empty .empty) (.node 3302427197448 [27] .empty .empty)) (.node 3302427271176 [33] (.node 3302427197466 [25] .empty .empty) .empty)) (.node 3302427344922 [33] (.node 3302427344904 [27] (.node 3302427271194 [25] .empty .empty) (.node 3302427344913 [14] .empty .empty)) (.node 3302762749965 [23] (.node 3302762749956 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk106 : LaneHints := .node 3302360219661 [32] residueSplitUniformBenchRoot25R050P03HintChunk104 residueSplitUniformBenchRoot25R050P03HintChunk105
private def residueSplitUniformBenchRoot25R050P03HintChunk107 : LaneHints := .node 3302158884872 [27] residueSplitUniformBenchRoot25R050P03HintChunk103 residueSplitUniformBenchRoot25R050P03HintChunk106
private def residueSplitUniformBenchRoot25R050P03HintChunk108 : LaneHints := .node 3301554880538 [25] residueSplitUniformBenchRoot25R050P03HintChunk100 residueSplitUniformBenchRoot25R050P03HintChunk107
private def residueSplitUniformBenchRoot25R050P03HintChunk109 : LaneHints := (.node 3302762840090 [35] (.node 3302762823693 [23] (.node 3302762766353 [14] (.node 3302762766344 [27] .empty .empty) (.node 3302762766362 [35] .empty .empty)) (.node 3302762840072 [27] (.node 3302762823702 [41,43] .empty .empty) (.node 3302762840081 [14] .empty .empty))) (.node 3302762913800 [27] (.node 3302762897421 [23] (.node 3302762897412 [42] .empty .empty) (.node 3302762897430 [41] .empty .empty)) (.node 3302762913818 [35] (.node 3302762913809 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk110 : LaneHints := (.node 3302964232205 [36,44] (.node 3302964158477 [36] (.node 3302964084758 [32] (.node 3302964084749 [36] .empty .empty) (.node 3302964158468 [23] .empty .empty)) (.node 3302964232196 [23] (.node 3302964158486 [32] .empty .empty) .empty)) (.node 3303031177242 [33] (.node 3303031177224 [27] (.node 3302964232214 [32] .empty .empty) (.node 3303031177233 [14] .empty .empty)) (.node 3303031250961 [14] (.node 3303031250952 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk111 : LaneHints := .node 3302964084740 [23] residueSplitUniformBenchRoot25R050P03HintChunk109 residueSplitUniformBenchRoot25R050P03HintChunk110
private def residueSplitUniformBenchRoot25R050P03HintChunk112 : LaneHints := (.node 3303366787085 [23] (.node 3303366770696 [35] (.node 3303031324689 [14] (.node 3303031324680 [27] .empty .empty) (.node 3303031324698 [25] .empty .empty)) (.node 3303366770714 [25] (.node 3303366770705 [14] .empty .empty) (.node 3303366787076 [44] .empty .empty))) (.node 3303366844442 [25] (.node 3303366844424 [35] (.node 3303366787094 [43] .empty .empty) (.node 3303366844433 [14] .empty .empty)) (.node 3303366860813 [23] (.node 3303366860804 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk113 : LaneHints := (.node 3303568105476 [32] (.node 3303366934532 [42] (.node 3303366918161 [14] (.node 3303366918152 [35] .empty .empty) (.node 3303366918170 [25] .empty .empty)) (.node 3303366934550 [44,67] (.node 3303366934541 [23] .empty .empty) .empty)) (.node 3303568252932 [32] (.node 3303568179204 [32] (.node 3303568105494 [36] .empty .empty) (.node 3303568179222 [36,44] .empty .empty)) (.node 3303568252950 [36] (.node 3303568252941 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk114 : LaneHints := .node 3303366860822 [42] residueSplitUniformBenchRoot25R050P03HintChunk112 residueSplitUniformBenchRoot25R050P03HintChunk113
private def residueSplitUniformBenchRoot25R050P03HintChunk115 : LaneHints := .node 3303031250970 [25] residueSplitUniformBenchRoot25R050P03HintChunk111 residueSplitUniformBenchRoot25R050P03HintChunk114
private def residueSplitUniformBenchRoot25R050P03HintChunk116 : LaneHints := (.node 3303635304474 [25] (.node 3303635230737 [14] (.node 3303635157018 [25] (.node 3303635157009 [14] .empty .empty) (.node 3303635230728 [27] .empty .empty)) (.node 3303635304456 [27] (.node 3303635230746 [33] .empty .empty) (.node 3303635304465 [14] .empty .empty))) (.node 3303970725896 [27] (.node 3303970709517 [23] (.node 3303970709508 [41,67] .empty .empty) (.node 3303970709526 [43] .empty .empty)) (.node 3303970725914 [25] (.node 3303970725905 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk117 : LaneHints := (.node 3303970856982 [42] (.node 3303970799642 [25] (.node 3303970799624 [27] (.node 3303970783245 [23] .empty .empty) (.node 3303970799633 [14] .empty .empty)) (.node 3303970856973 [23] (.node 3303970856964 [41,43] .empty .empty) .empty)) (.node 4400059793430 [1] (.node 3303970873361 [14] (.node 3303970873352 [27] .empty .empty) (.node 3303970873370 [25] .empty .empty)) (.node 4400059793484 [12] (.node 4400059793457 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk118 : LaneHints := .node 3303970783236 [41,42] residueSplitUniformBenchRoot25R050P03HintChunk116 residueSplitUniformBenchRoot25R050P03HintChunk117
private def residueSplitUniformBenchRoot25R050P03HintChunk119 : LaneHints := (.node 4400060014668 [7] (.node 4400059940913 [1] (.node 4400059867212 [1] (.node 4400059867185 [10] .empty .empty) (.node 4400059940886 [21] .empty .empty)) (.node 4400060014614 [1] (.node 4400059940940 [2] .empty .empty) (.node 4400060014641 [2] .empty .empty))) (.node 4400060162070 [21] (.node 4400060088369 [10] (.node 4400060088342 [2] .empty .empty) (.node 4400060088396 [1] .empty .empty)) (.node 4400060162124 [2] (.node 4400060162097 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk120 : LaneHints := (.node 4400060383281 [1] (.node 4400060309553 [10] (.node 4400060235852 [12] (.node 4400060235825 [2] .empty .empty) (.node 4400060309526 [2] .empty .empty)) (.node 4400060383254 [21] (.node 4400060309580 [1] .empty .empty) .empty)) (.node 4400462495820 [24] (.node 4400462495766 [0] (.node 4400060383308 [2] .empty .empty) (.node 4400462495793 [6] .empty .empty)) (.node 4400462569503 [51] (.node 4400462569476 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk121 : LaneHints := .node 4400060235798 [7] residueSplitUniformBenchRoot25R050P03HintChunk119 residueSplitUniformBenchRoot25R050P03HintChunk120
private def residueSplitUniformBenchRoot25R050P03HintChunk122 : LaneHints := .node 4400059867158 [2] residueSplitUniformBenchRoot25R050P03HintChunk118 residueSplitUniformBenchRoot25R050P03HintChunk121
private def residueSplitUniformBenchRoot25R050P03HintChunk123 : LaneHints := .node 3303635157000 [33] residueSplitUniformBenchRoot25R050P03HintChunk115 residueSplitUniformBenchRoot25R050P03HintChunk122
private def residueSplitUniformBenchRoot25R050P03HintChunk124 : LaneHints := .node 3302762749974 [41,42] residueSplitUniformBenchRoot25R050P03HintChunk108 residueSplitUniformBenchRoot25R050P03HintChunk123
private def residueSplitUniformBenchRoot25R050P03HintChunk125 : LaneHints := .node 3300548239373 [32] residueSplitUniformBenchRoot25R050P03HintChunk93 residueSplitUniformBenchRoot25R050P03HintChunk124
private def residueSplitUniformBenchRoot25R050P03HintChunk126 : LaneHints := .node 2201774743559 [29] residueSplitUniformBenchRoot25R050P03HintChunk62 residueSplitUniformBenchRoot25R050P03HintChunk125
private def residueSplitUniformBenchRoot25R050P03HintChunk127 : LaneHints := (.node 4400462938161 [6] (.node 4400462790660 [2] (.node 4400462716977 [6] (.node 4400462716950 [0] .empty .empty) (.node 4400462717004 [24] .empty .empty)) (.node 4400462790714 [1] (.node 4400462790687 [51] .empty .empty) (.node 4400462938134 [0] .empty .empty))) (.node 4400463011898 [1] (.node 4400463011844 [2] (.node 4400462938188 [24] .empty .empty) (.node 4400463011871 [51] .empty .empty)) (.node 4400663887912 [48] (.node 4400663887885 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk128 : LaneHints := (.node 4400664182824 [0] (.node 4400664109069 [0] (.node 4400663961640 [0] (.node 4400663961613 [6] .empty .empty) (.node 4400663961667 [7] .empty .empty)) (.node 4400664109123 [6] (.node 4400664109096 [47] .empty .empty) (.node 4400664182797 [6] .empty .empty))) (.node 4400664330307 [6] (.node 4400664330253 [0] (.node 4400664182851 [49] .empty .empty) (.node 4400664330280 [46] .empty .empty)) (.node 4400664404008 [0] (.node 4400664403981 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk129 : LaneHints := .node 4400663887939 [6] residueSplitUniformBenchRoot25R050P03HintChunk127 residueSplitUniformBenchRoot25R050P03HintChunk128
private def residueSplitUniformBenchRoot25R050P03HintChunk130 : LaneHints := (.node 4401067008031 [2] (.node 4401066786820 [1] (.node 4401066565663 [2] (.node 4401066565636 [1] .empty .empty) (.node 4401066565690 [55] .empty .empty)) (.node 4401066786874 [55] (.node 4401066786847 [2] .empty .empty) (.node 4401067008004 [1] .empty .empty))) (.node 4401267753000 [0] (.node 4401267752973 [10] (.node 4401067008058 [55] .empty .empty) (.node 4401267752982 [1] .empty .empty)) (.node 4401267753027 [21] (.node 4401267753009 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk131 : LaneHints := (.node 4401267900465 [1] (.node 4401267900429 [10] (.node 4401267826728 [7] (.node 4401267826701 [0] .empty .empty) (.node 4401267826755 [6] .empty .empty)) (.node 4401267900456 [12] (.node 4401267900438 [7] .empty .empty) .empty)) (.node 4401267974166 [1] (.node 4401267900492 [2] (.node 4401267900483 [0] .empty .empty) (.node 4401267974157 [10] .empty .empty)) (.node 4401267974193 [2] (.node 4401267974184 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk132 : LaneHints := .node 4401267753036 [30] residueSplitUniformBenchRoot25R050P03HintChunk130 residueSplitUniformBenchRoot25R050P03HintChunk131
private def residueSplitUniformBenchRoot25R050P03HintChunk133 : LaneHints := .node 4400664404035 [49] residueSplitUniformBenchRoot25R050P03HintChunk129 residueSplitUniformBenchRoot25R050P03HintChunk132
private def residueSplitUniformBenchRoot25R050P03HintChunk134 : LaneHints := (.node 4401268121667 [0] (.node 4401268047939 [7] (.node 4401268047885 [0] (.node 4401267974220 [30] .empty .empty) (.node 4401268047912 [12] .empty .empty)) (.node 4401268121640 [12] (.node 4401268121613 [10] .empty .empty) (.node 4401268121649 [7] .empty .empty))) (.node 4401268195368 [0] (.node 4401268195341 [10] (.node 4401268121676 [2] .empty .empty) (.node 4401268195350 [1] .empty .empty)) (.node 4401268195395 [21] (.node 4401268195377 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk135 : LaneHints := (.node 4401268342851 [0] (.node 4401268342797 [10] (.node 4401268269096 [12] (.node 4401268269069 [0] .empty .empty) (.node 4401268269123 [6] .empty .empty)) (.node 4401268342833 [1] (.node 4401268342824 [12] .empty .empty) .empty)) (.node 4401670529100 [0] (.node 4401670529046 [7] (.node 4401268342860 [7] .empty .empty) (.node 4401670529073 [24] .empty .empty)) (.node 4401670750257 [7] (.node 4401670750230 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk136 : LaneHints := .node 4401268195404 [30] residueSplitUniformBenchRoot25R050P03HintChunk134 residueSplitUniformBenchRoot25R050P03HintChunk135
private def residueSplitUniformBenchRoot25R050P03HintChunk137 : LaneHints := (.node 4401871847473 [21] (.node 4401871773718 [12] (.node 4401670971441 [24] (.node 4401670971414 [6] .empty .empty) (.node 4401670971468 [0] .empty .empty)) (.node 4401871773772 [2] (.node 4401871773745 [1] .empty .empty) (.node 4401871847446 [2] .empty .empty))) (.node 4401871921228 [7] (.node 4401871921174 [1] (.node 4401871847500 [1] .empty .empty) (.node 4401871921201 [2] .empty .empty)) (.node 4401871994929 [1] (.node 4401871994902 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk138 : LaneHints := (.node 4401872216086 [12] (.node 4401872142358 [1] (.node 4401872068657 [21] (.node 4401872068630 [2] .empty .empty) (.node 4401872068684 [1] .empty .empty)) (.node 4401872142412 [10] (.node 4401872142385 [7] .empty .empty) .empty)) (.node 4401872289841 [21] (.node 4401872216140 [2] (.node 4401872216113 [1] .empty .empty) (.node 4401872289814 [2] .empty .empty)) (.node 4401872363542 [7] (.node 4401872289868 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk139 : LaneHints := .node 4401871994956 [2] residueSplitUniformBenchRoot25R050P03HintChunk137 residueSplitUniformBenchRoot25R050P03HintChunk138
private def residueSplitUniformBenchRoot25R050P03HintChunk140 : LaneHints := .node 4401670750284 [0] residueSplitUniformBenchRoot25R050P03HintChunk136 residueSplitUniformBenchRoot25R050P03HintChunk139
private def residueSplitUniformBenchRoot25R050P03HintChunk141 : LaneHints := .node 4401267974211 [21] residueSplitUniformBenchRoot25R050P03HintChunk133 residueSplitUniformBenchRoot25R050P03HintChunk140
private def residueSplitUniformBenchRoot25R050P03HintChunk142 : LaneHints := (.node 4402274672644 [2] (.node 4402274451514 [1] (.node 4402274451460 [2] (.node 4401872363596 [10] .empty .empty) (.node 4402274451487 [63,48] .empty .empty)) (.node 4402274525233 [6] (.node 4402274525206 [0] .empty .empty) (.node 4402274525260 [24] .empty .empty))) (.node 4402274746417 [6] (.node 4402274672698 [1] (.node 4402274672671 [63,47] .empty .empty) (.node 4402274746390 [0] .empty .empty)) (.node 4402274893828 [2] (.node 4402274746444 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk143 : LaneHints := (.node 4402475712579 [7] (.node 4402274967628 [24] (.node 4402274967574 [0] (.node 4402274893882 [1] .empty .empty) (.node 4402274967601 [6] .empty .empty)) (.node 4402475712552 [0] (.node 4402475712525 [6] .empty .empty) .empty)) (.node 4402475933709 [7] (.node 4402475786280 [30] (.node 4402475786253 [0] .empty .empty) (.node 4402475786307 [6] .empty .empty)) (.node 4402476007437 [0] (.node 4402475933736 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk144 : LaneHints := .node 4402274893855 [78,46] residueSplitUniformBenchRoot25R050P03HintChunk142 residueSplitUniformBenchRoot25R050P03HintChunk143
private def residueSplitUniformBenchRoot25R050P03HintChunk145 : LaneHints := (.node 4402878414879 [2] (.node 4402476228621 [0] (.node 4402476154893 [6] (.node 4402476007491 [6] .empty .empty) (.node 4402476154920 [0] .empty .empty)) (.node 4402476228675 [6] (.node 4402476228648 [30] .empty .empty) (.node 4402878414852 [1] .empty .empty))) (.node 4402878636090 [53] (.node 4402878636036 [1] (.node 4402878414906 [53] .empty .empty) (.node 4402878636063 [2] .empty .empty)) (.node 4402878857247 [2] (.node 4402878857220 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk146 : LaneHints := (.node 4403079806989 [0] (.node 4403079733297 [7] (.node 4403079733270 [30] (.node 4403079733261 [21] .empty .empty) (.node 4403079733288 [10] .empty .empty)) (.node 4403079733324 [2] (.node 4403079733315 [0] .empty .empty) .empty)) (.node 4403079880726 [1] (.node 4403079807043 [7] (.node 4403079807016 [10] .empty .empty) (.node 4403079880717 [6] .empty .empty)) (.node 4403079880753 [2] (.node 4403079880744 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk147 : LaneHints := .node 4402878857274 [53] residueSplitUniformBenchRoot25R050P03HintChunk145 residueSplitUniformBenchRoot25R050P03HintChunk146
private def residueSplitUniformBenchRoot25R050P03HintChunk148 : LaneHints := .node 4402476007464 [30] residueSplitUniformBenchRoot25R050P03HintChunk144 residueSplitUniformBenchRoot25R050P03HintChunk147
private def residueSplitUniformBenchRoot25R050P03HintChunk149 : LaneHints := (.node 4403080028173 [0] (.node 4403079954472 [10] (.node 4403079954445 [21] (.node 4403079880780 [48] .empty .empty) (.node 4403079954454 [7] .empty .empty)) (.node 4403079954499 [0] (.node 4403079954481 [1] .empty .empty) (.node 4403079954508 [2] .empty .empty))) (.node 4403080101910 [1] (.node 4403080028227 [12] (.node 4403080028200 [7] .empty .empty) (.node 4403080101901 [6] .empty .empty)) (.node 4403080101937 [2] (.node 4403080101928 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk150 : LaneHints := (.node 4403080175692 [7] (.node 4403080175656 [10] (.node 4403080175629 [21] (.node 4403080101964 [47] .empty .empty) (.node 4403080175638 [30] .empty .empty)) (.node 4403080175683 [0] (.node 4403080175665 [1] .empty .empty) .empty)) (.node 4403080323085 [6] (.node 4403080249384 [10] (.node 4403080249357 [0] .empty .empty) (.node 4403080249411 [12] .empty .empty)) (.node 4403080323112 [0] (.node 4403080323094 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk151 : LaneHints := .node 4403080101955 [12] residueSplitUniformBenchRoot25R050P03HintChunk149 residueSplitUniformBenchRoot25R050P03HintChunk150
private def residueSplitUniformBenchRoot25R050P03HintChunk152 : LaneHints := (.node 4403482632268 [0] (.node 4403482411057 [7] (.node 4403080323148 [46] (.node 4403080323139 [12] .empty .empty) (.node 4403482411030 [6] .empty .empty)) (.node 4403482632214 [7] (.node 4403482411084 [0] .empty .empty) (.node 4403482632241 [24] .empty .empty))) (.node 4403683672086 [1] (.node 4403482853425 [24] (.node 4403482853398 [6] .empty .empty) (.node 4403482853452 [0] .empty .empty)) (.node 4403683672140 [7] (.node 4403683672113 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk153 : LaneHints := (.node 4403683893297 [2] (.node 4403683819569 [1] (.node 4403683745868 [1] (.node 4403683745841 [12] .empty .empty) (.node 4403683819542 [10] .empty .empty)) (.node 4403683893270 [7] (.node 4403683819596 [2] .empty .empty) .empty)) (.node 4403683967052 [1] (.node 4403683966998 [2] (.node 4403683893324 [21] .empty .empty) (.node 4403683967025 [12] .empty .empty)) (.node 4403684040753 [1] (.node 4403684040726 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk154 : LaneHints := .node 4403683745814 [2] residueSplitUniformBenchRoot25R050P03HintChunk152 residueSplitUniformBenchRoot25R050P03HintChunk153
private def residueSplitUniformBenchRoot25R050P03HintChunk155 : LaneHints := .node 4403080323121 [2] residueSplitUniformBenchRoot25R050P03HintChunk151 residueSplitUniformBenchRoot25R050P03HintChunk154
private def residueSplitUniformBenchRoot25R050P03HintChunk156 : LaneHints := .node 4403079880771 [12] residueSplitUniformBenchRoot25R050P03HintChunk148 residueSplitUniformBenchRoot25R050P03HintChunk155
private def residueSplitUniformBenchRoot25R050P03HintChunk157 : LaneHints := .node 4401872363569 [2] residueSplitUniformBenchRoot25R050P03HintChunk141 residueSplitUniformBenchRoot25R050P03HintChunk156
private def residueSplitUniformBenchRoot25R050P03HintChunk158 : LaneHints := (.node 4403684261937 [1] (.node 4403684188182 [2] (.node 4403684114481 [7] (.node 4403684114454 [1] .empty .empty) (.node 4403684114508 [21] .empty .empty)) (.node 4403684188236 [1] (.node 4403684188209 [12] .empty .empty) (.node 4403684261910 [10] .empty .empty))) (.node 4404086374476 [24] (.node 4404086374422 [0] (.node 4403684261964 [2] .empty .empty) (.node 4404086374449 [6] .empty .empty)) (.node 4404086448159 [50] (.node 4404086448132 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk159 : LaneHints := (.node 4404086816817 [6] (.node 4404086669316 [2] (.node 4404086595633 [6] (.node 4404086595606 [0] .empty .empty) (.node 4404086595660 [24] .empty .empty)) (.node 4404086669370 [1] (.node 4404086669343 [50] .empty .empty) (.node 4404086816790 [0] .empty .empty))) (.node 4404086890554 [1] (.node 4404086890500 [2] (.node 4404086816844 [24] .empty .empty) (.node 4404086890527 [50] .empty .empty)) (.node 4404287766568 [46] (.node 4404287766541 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk160 : LaneHints := .node 4404086448186 [1] residueSplitUniformBenchRoot25R050P03HintChunk158 residueSplitUniformBenchRoot25R050P03HintChunk159
private def residueSplitUniformBenchRoot25R050P03HintChunk161 : LaneHints := (.node 4404288061480 [0] (.node 4404287987725 [0] (.node 4404287840296 [0] (.node 4404287840269 [7] .empty .empty) (.node 4404287840323 [30] .empty .empty)) (.node 4404287987779 [6] (.node 4404287987752 [48] .empty .empty) (.node 4404288061453 [6] .empty .empty))) (.node 4404288208963 [6] (.node 4404288208909 [0] (.node 4404288061507 [7] .empty .empty) (.node 4404288208936 [47] .empty .empty)) (.node 4404288282664 [0] (.node 4404288282637 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk162 : LaneHints := (.node 4404690886660 [1] (.node 4404690665476 [1] (.node 4404690444319 [2] (.node 4404690444292 [1] .empty .empty) (.node 4404690444346 [54] .empty .empty)) (.node 4404690665530 [54] (.node 4404690665503 [2] .empty .empty) .empty)) (.node 4404891631638 [1] (.node 4404690886714 [54] (.node 4404690886687 [2] .empty .empty) (.node 4404891631629 [12] .empty .empty)) (.node 4404891631665 [2] (.node 4404891631656 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk163 : LaneHints := .node 4404288282691 [30] residueSplitUniformBenchRoot25R050P03HintChunk161 residueSplitUniformBenchRoot25R050P03HintChunk162
private def residueSplitUniformBenchRoot25R050P03HintChunk164 : LaneHints := .node 4404287766595 [6] residueSplitUniformBenchRoot25R050P03HintChunk160 residueSplitUniformBenchRoot25R050P03HintChunk163
private def residueSplitUniformBenchRoot25R050P03HintChunk165 : LaneHints := (.node 4404891779121 [7] (.node 4404891705411 [7] (.node 4404891705357 [0] (.node 4404891631692 [48] .empty .empty) (.node 4404891705384 [21] .empty .empty)) (.node 4404891779094 [49] (.node 4404891779085 [12] .empty .empty) (.node 4404891779112 [6] .empty .empty))) (.node 4404891852822 [1] (.node 4404891779148 [2] (.node 4404891779139 [0] .empty .empty) (.node 4404891852813 [12] .empty .empty)) (.node 4404891852849 [2] (.node 4404891852840 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk166 : LaneHints := (.node 4404892000296 [6] (.node 4404891926595 [10] (.node 4404891926541 [0] (.node 4404891852876 [46] .empty .empty) (.node 4404891926568 [21] .empty .empty)) (.node 4404892000278 [49] (.node 4404892000269 [12] .empty .empty) .empty)) (.node 4404892073997 [12] (.node 4404892000323 [0] (.node 4404892000305 [1] .empty .empty) (.node 4404892000332 [7] .empty .empty)) (.node 4404892074024 [0] (.node 4404892074006 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk167 : LaneHints := .node 4404891852867 [10] residueSplitUniformBenchRoot25R050P03HintChunk165 residueSplitUniformBenchRoot25R050P03HintChunk166
private def residueSplitUniformBenchRoot25R050P03HintChunk168 : LaneHints := (.node 4404892221480 [6] (.node 4404892147752 [7] (.node 4404892074060 [47] (.node 4404892074051 [10] .empty .empty) (.node 4404892147725 [0] .empty .empty)) (.node 4404892221453 [12] (.node 4404892147779 [10] .empty .empty) (.node 4404892221462 [7] .empty .empty))) (.node 4405294407702 [6] (.node 4404892221507 [0] (.node 4404892221489 [1] .empty .empty) (.node 4404892221516 [2] .empty .empty)) (.node 4405294407756 [0] (.node 4405294407729 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk169 : LaneHints := (.node 4405495652401 [1] (.node 4405294850097 [24] (.node 4405294628940 [0] (.node 4405294628913 [24] .empty .empty) (.node 4405294850070 [7] .empty .empty)) (.node 4405495652374 [21] (.node 4405294850124 [0] .empty .empty) .empty)) (.node 4405495726156 [1] (.node 4405495726102 [2] (.node 4405495652428 [2] .empty .empty) (.node 4405495726129 [10] .empty .empty)) (.node 4405495799857 [2] (.node 4405495799830 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk170 : LaneHints := .node 4405294628886 [6] residueSplitUniformBenchRoot25R050P03HintChunk168 residueSplitUniformBenchRoot25R050P03HintChunk169
private def residueSplitUniformBenchRoot25R050P03HintChunk171 : LaneHints := .node 4404892074033 [2] residueSplitUniformBenchRoot25R050P03HintChunk167 residueSplitUniformBenchRoot25R050P03HintChunk170
private def residueSplitUniformBenchRoot25R050P03HintChunk172 : LaneHints := .node 4404891631683 [10] residueSplitUniformBenchRoot25R050P03HintChunk164 residueSplitUniformBenchRoot25R050P03HintChunk171
private def residueSplitUniformBenchRoot25R050P03HintChunk173 : LaneHints := (.node 4405496021041 [2] (.node 4405495947286 [2] (.node 4405495873585 [1] (.node 4405495873558 [21] .empty .empty) (.node 4405495873612 [2] .empty .empty)) (.node 4405495947340 [1] (.node 4405495947313 [10] .empty .empty) (.node 4405496021014 [1] .empty .empty))) (.node 4405496094796 [2] (.node 4405496094742 [21] (.node 4405496021068 [7] .empty .empty) (.node 4405496094769 [1] .empty .empty)) (.node 4405496168497 [10] (.node 4405496168470 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk174 : LaneHints := (.node 4405898403862 [0] (.node 4405898330116 [2] (.node 4405496242225 [7] (.node 4405496242198 [1] .empty .empty) (.node 4405496242252 [12] .empty .empty)) (.node 4405898330170 [1] (.node 4405898330143 [51] .empty .empty) .empty)) (.node 4405898551327 [51] (.node 4405898403916 [24] (.node 4405898403889 [6] .empty .empty) (.node 4405898551300 [2] .empty .empty)) (.node 4405898625046 [0] (.node 4405898551354 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk175 : LaneHints := .node 4405496168524 [1] residueSplitUniformBenchRoot25R050P03HintChunk173 residueSplitUniformBenchRoot25R050P03HintChunk174
private def residueSplitUniformBenchRoot25R050P03HintChunk176 : LaneHints := (.node 4406099591181 [7] (.node 4405898772538 [1] (.node 4405898772484 [2] (.node 4405898625100 [24] .empty .empty) (.node 4405898772511 [51] .empty .empty)) (.node 4405898846257 [6] (.node 4405898846230 [0] .empty .empty) (.node 4405898846284 [24] .empty .empty))) (.node 4406099664936 [46] (.node 4406099591235 [49] (.node 4406099591208 [0] .empty .empty) (.node 4406099664909 [0] .empty .empty)) (.node 4406099812365 [6] (.node 4406099664963 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk177 : LaneHints := (.node 4406100033603 [7] (.node 4406099886147 [6] (.node 4406099886093 [0] (.node 4406099812419 [49] .empty .empty) (.node 4406099886120 [47] .empty .empty)) (.node 4406100033576 [0] (.node 4406100033549 [6] .empty .empty) .empty)) (.node 4406502293508 [1] (.node 4406100107304 [48] (.node 4406100107277 [0] .empty .empty) (.node 4406100107331 [6] .empty .empty)) (.node 4406502293562 [55] (.node 4406502293535 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk178 : LaneHints := .node 4406099812392 [0] residueSplitUniformBenchRoot25R050P03HintChunk176 residueSplitUniformBenchRoot25R050P03HintChunk177
private def residueSplitUniformBenchRoot25R050P03HintChunk179 : LaneHints := .node 4405898625073 [6] residueSplitUniformBenchRoot25R050P03HintChunk175 residueSplitUniformBenchRoot25R050P03HintChunk178
private def residueSplitUniformBenchRoot25R050P03HintChunk180 : LaneHints := (.node 4406703611953 [1] (.node 4406502735903 [2] (.node 4406502514746 [55] (.node 4406502514719 [2] .empty .empty) (.node 4406502735876 [1] .empty .empty)) (.node 4406703611917 [10] (.node 4406502735930 [55] .empty .empty) (.node 4406703611944 [12] .empty .empty))) (.node 4406703685672 [12] (.node 4406703611980 [7] (.node 4406703611971 [0] .empty .empty) (.node 4406703685645 [0] .empty .empty)) (.node 4406703759373 [10] (.node 4406703685699 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk181 : LaneHints := (.node 4406703833137 [7] (.node 4406703759436 [30] (.node 4406703759409 [2] (.node 4406703759400 [0] .empty .empty) (.node 4406703759427 [21] .empty .empty)) (.node 4406703833128 [12] (.node 4406703833101 [10] .empty .empty) .empty)) (.node 4406703906856 [12] (.node 4406703833164 [2] (.node 4406703833155 [0] .empty .empty) (.node 4406703906829 [0] .empty .empty)) (.node 4406703980557 [10] (.node 4406703906883 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk182 : LaneHints := .node 4406703759382 [1] residueSplitUniformBenchRoot25R050P03HintChunk180 residueSplitUniformBenchRoot25R050P03HintChunk181
private def residueSplitUniformBenchRoot25R050P03HintChunk183 : LaneHints := (.node 4406704054321 [1] (.node 4406703980620 [30] (.node 4406703980593 [2] (.node 4406703980584 [0] .empty .empty) (.node 4406703980611 [21] .empty .empty)) (.node 4406704054294 [7] (.node 4406704054285 [10] .empty .empty) (.node 4406704054312 [12] .empty .empty))) (.node 4406704128040 [7] (.node 4406704054348 [2] (.node 4406704054339 [0] .empty .empty) (.node 4406704128013 [0] .empty .empty)) (.node 4406704201741 [10] (.node 4406704128067 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk184 : LaneHints := (.node 4407106289740 [0] (.node 4406704201804 [30] (.node 4406704201777 [2] (.node 4406704201768 [0] .empty .empty) (.node 4406704201795 [21] .empty .empty)) (.node 4407106289713 [24] (.node 4407106289686 [6] .empty .empty) .empty)) (.node 4407106732054 [7] (.node 4407106510897 [7] (.node 4407106510870 [6] .empty .empty) (.node 4407106510924 [0] .empty .empty)) (.node 4407106732108 [0] (.node 4407106732081 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk185 : LaneHints := .node 4406704201750 [1] residueSplitUniformBenchRoot25R050P03HintChunk183 residueSplitUniformBenchRoot25R050P03HintChunk184
private def residueSplitUniformBenchRoot25R050P03HintChunk186 : LaneHints := .node 4406703980566 [1] residueSplitUniformBenchRoot25R050P03HintChunk182 residueSplitUniformBenchRoot25R050P03HintChunk185
private def residueSplitUniformBenchRoot25R050P03HintChunk187 : LaneHints := .node 4406502514692 [1] residueSplitUniformBenchRoot25R050P03HintChunk179 residueSplitUniformBenchRoot25R050P03HintChunk186
private def residueSplitUniformBenchRoot25R050P03HintChunk188 : LaneHints := .node 4405495799884 [12] residueSplitUniformBenchRoot25R050P03HintChunk172 residueSplitUniformBenchRoot25R050P03HintChunk187
private def residueSplitUniformBenchRoot25R050P03HintChunk189 : LaneHints := .node 4403684040780 [2] residueSplitUniformBenchRoot25R050P03HintChunk157 residueSplitUniformBenchRoot25R050P03HintChunk188
private def residueSplitUniformBenchRoot25R050P03HintChunk190 : LaneHints := (.node 4407307698252 [2] (.node 4407307624497 [21] (.node 4407307550796 [10] (.node 4407307550769 [2] .empty .empty) (.node 4407307624470 [2] .empty .empty)) (.node 4407307698198 [12] (.node 4407307624524 [1] .empty .empty) (.node 4407307698225 [1] .empty .empty))) (.node 4407307845654 [2] (.node 4407307771953 [7] (.node 4407307771926 [1] .empty .empty) (.node 4407307771980 [10] .empty .empty)) (.node 4407307845708 [1] (.node 4407307845681 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk191 : LaneHints := (.node 4407308066892 [1] (.node 4407307993137 [2] (.node 4407307919436 [2] (.node 4407307919409 [1] .empty .empty) (.node 4407307993110 [1] .empty .empty)) (.node 4407308066838 [2] (.node 4407307993164 [7] .empty .empty) (.node 4407308066865 [21] .empty .empty))) (.node 4407710253078 [0] (.node 4407308140593 [1] (.node 4407308140566 [12] .empty .empty) (.node 4407308140620 [2] .empty .empty)) (.node 4407710253132 [24] (.node 4407710253105 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk192 : LaneHints := .node 4407307919382 [12] residueSplitUniformBenchRoot25R050P03HintChunk190 residueSplitUniformBenchRoot25R050P03HintChunk191
private def residueSplitUniformBenchRoot25R050P03HintChunk193 : LaneHints := (.node 4407710548026 [1] (.node 4407710474289 [6] (.node 4407710326842 [1] (.node 4407710326815 [78,46] .empty .empty) (.node 4407710474262 [0] .empty .empty)) (.node 4407710547972 [2] (.node 4407710474316 [24] .empty .empty) (.node 4407710547999 [63,47] .empty .empty))) (.node 4407710769156 [2] (.node 4407710695473 [6] (.node 4407710695446 [0] .empty .empty) (.node 4407710695500 [24] .empty .empty)) (.node 4407710769210 [1] (.node 4407710769183 [63,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk194 : LaneHints := (.node 4407911866435 [6] (.node 4407911718952 [0] (.node 4407911645251 [6] (.node 4407911645224 [30] .empty .empty) (.node 4407911718925 [6] .empty .empty)) (.node 4407911866408 [30] (.node 4407911866381 [0] .empty .empty) .empty)) (.node 4407912087592 [30] (.node 4407911940136 [0] (.node 4407911940109 [7] .empty .empty) (.node 4407912087565 [0] .empty .empty)) (.node 4407912161293 [6] (.node 4407912087619 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk195 : LaneHints := .node 4407911645197 [0] residueSplitUniformBenchRoot25R050P03HintChunk193 residueSplitUniformBenchRoot25R050P03HintChunk194
private def residueSplitUniformBenchRoot25R050P03HintChunk196 : LaneHints := .node 4407710326788 [2] residueSplitUniformBenchRoot25R050P03HintChunk192 residueSplitUniformBenchRoot25R050P03HintChunk195
private def residueSplitUniformBenchRoot25R050P03HintChunk197 : LaneHints := (.node 4408314765316 [1] (.node 4408314323002 [53] (.node 4408314322948 [1] (.node 4407912161347 [7] .empty .empty) (.node 4408314322975 [2] .empty .empty)) (.node 4408314544159 [2] (.node 4408314544132 [1] .empty .empty) (.node 4408314544186 [53] .empty .empty))) (.node 4408515510294 [1] (.node 4408314765370 [53] (.node 4408314765343 [2] .empty .empty) (.node 4408515510285 [6] .empty .empty)) (.node 4408515510321 [2] (.node 4408515510312 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk198 : LaneHints := (.node 4408515657768 [10] (.node 4408515584067 [12] (.node 4408515584013 [0] (.node 4408515510348 [46] .empty .empty) (.node 4408515584040 [10] .empty .empty)) (.node 4408515657750 [30] (.node 4408515657741 [21] .empty .empty) .empty)) (.node 4408515731469 [6] (.node 4408515657795 [0] (.node 4408515657777 [1] .empty .empty) (.node 4408515657804 [7] .empty .empty)) (.node 4408515731496 [0] (.node 4408515731478 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk199 : LaneHints := .node 4408515510339 [12] residueSplitUniformBenchRoot25R050P03HintChunk197 residueSplitUniformBenchRoot25R050P03HintChunk198
private def residueSplitUniformBenchRoot25R050P03HintChunk200 : LaneHints := (.node 4408515878952 [10] (.node 4408515805224 [7] (.node 4408515731532 [47] (.node 4408515731523 [12] .empty .empty) (.node 4408515805197 [0] .empty .empty)) (.node 4408515878925 [21] (.node 4408515805251 [12] .empty .empty) (.node 4408515878934 [7] .empty .empty))) (.node 4408515952653 [6] (.node 4408515878979 [0] (.node 4408515878961 [1] .empty .empty) (.node 4408515878988 [2] .empty .empty)) (.node 4408515952680 [0] (.node 4408515952662 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk201 : LaneHints := (.node 4408516100118 [30] (.node 4408516026408 [10] (.node 4408515952716 [48] (.node 4408515952707 [12] .empty .empty) (.node 4408516026381 [0] .empty .empty)) (.node 4408516100109 [21] (.node 4408516026435 [7] .empty .empty) .empty)) (.node 4408516100172 [2] (.node 4408516100145 [7] (.node 4408516100136 [10] .empty .empty) (.node 4408516100163 [0] .empty .empty)) (.node 4408918286385 [24] (.node 4408918286358 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk202 : LaneHints := .node 4408515952689 [2] residueSplitUniformBenchRoot25R050P03HintChunk200 residueSplitUniformBenchRoot25R050P03HintChunk201
private def residueSplitUniformBenchRoot25R050P03HintChunk203 : LaneHints := .node 4408515731505 [2] residueSplitUniformBenchRoot25R050P03HintChunk199 residueSplitUniformBenchRoot25R050P03HintChunk202
private def residueSplitUniformBenchRoot25R050P03HintChunk204 : LaneHints := .node 4407912161320 [0] residueSplitUniformBenchRoot25R050P03HintChunk196 residueSplitUniformBenchRoot25R050P03HintChunk203
private def residueSplitUniformBenchRoot25R050P03HintChunk205 : LaneHints := (.node 4409119531057 [1] (.node 4408918728726 [6] (.node 4408918507569 [24] (.node 4408918507542 [7] .empty .empty) (.node 4408918507596 [0] .empty .empty)) (.node 4408918728780 [0] (.node 4408918728753 [7] .empty .empty) (.node 4409119531030 [10] .empty .empty))) (.node 4409119604812 [1] (.node 4409119604758 [2] (.node 4409119531084 [2] .empty .empty) (.node 4409119604785 [12] .empty .empty)) (.node 4409119678513 [7] (.node 4409119678486 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk206 : LaneHints := (.node 4409119899670 [7] (.node 4409119825942 [2] (.node 4409119752241 [1] (.node 4409119752214 [10] .empty .empty) (.node 4409119752268 [2] .empty .empty)) (.node 4409119825996 [1] (.node 4409119825969 [12] .empty .empty) .empty)) (.node 4409119973425 [1] (.node 4409119899724 [21] (.node 4409119899697 [2] .empty .empty) (.node 4409119973398 [10] .empty .empty)) (.node 4409120047126 [2] (.node 4409119973452 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk207 : LaneHints := .node 4409119678540 [21] residueSplitUniformBenchRoot25R050P03HintChunk205 residueSplitUniformBenchRoot25R050P03HintChunk206
private def residueSplitUniformBenchRoot25R050P03HintChunk208 : LaneHints := (.node 4409522282518 [0] (.node 4409120120908 [7] (.node 4409120120854 [1] (.node 4409120047180 [1] .empty .empty) (.node 4409120120881 [2] .empty .empty)) (.node 4409522208799 [50] (.node 4409522208772 [2] .empty .empty) (.node 4409522208826 [1] .empty .empty))) (.node 4409522429983 [50] (.node 4409522282572 [24] (.node 4409522282545 [6] .empty .empty) (.node 4409522429956 [2] .empty .empty)) (.node 4409522503702 [0] (.node 4409522430010 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk209 : LaneHints := (.node 4409522724940 [24] (.node 4409522651194 [1] (.node 4409522651140 [2] (.node 4409522503756 [24] .empty .empty) (.node 4409522651167 [50] .empty .empty)) (.node 4409522724913 [6] (.node 4409522724886 [0] .empty .empty) .empty)) (.node 4409723543565 [0] (.node 4409723469864 [0] (.node 4409723469837 [6] .empty .empty) (.node 4409723469891 [30] .empty .empty)) (.node 4409723543619 [6] (.node 4409723543592 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk210 : LaneHints := .node 4409522503729 [6] residueSplitUniformBenchRoot25R050P03HintChunk208 residueSplitUniformBenchRoot25R050P03HintChunk209
private def residueSplitUniformBenchRoot25R050P03HintChunk211 : LaneHints := .node 4409120047153 [12] residueSplitUniformBenchRoot25R050P03HintChunk207 residueSplitUniformBenchRoot25R050P03HintChunk210
private def residueSplitUniformBenchRoot25R050P03HintChunk212 : LaneHints := (.node 4409723912259 [30] (.node 4409723764776 [48] (.node 4409723691075 [7] (.node 4409723691048 [0] .empty .empty) (.node 4409723764749 [0] .empty .empty)) (.node 4409723912205 [7] (.node 4409723764803 [6] .empty .empty) (.node 4409723912232 [0] .empty .empty))) (.node 4410126172164 [1] (.node 4409723985960 [46] (.node 4409723985933 [0] .empty .empty) (.node 4409723985987 [6] .empty .empty)) (.node 4410126172218 [54] (.node 4410126172191 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk213 : LaneHints := (.node 4410327490582 [7] (.node 4410126614559 [2] (.node 4410126393402 [54] (.node 4410126393375 [2] .empty .empty) (.node 4410126614532 [1] .empty .empty)) (.node 4410327490573 [12] (.node 4410126614586 [54] .empty .empty) .empty)) (.node 4410327490636 [2] (.node 4410327490609 [1] (.node 4410327490600 [6] .empty .empty) (.node 4410327490627 [0] .empty .empty)) (.node 4410327564328 [7] (.node 4410327564301 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk214 : LaneHints := .node 4410126393348 [1] residueSplitUniformBenchRoot25R050P03HintChunk212 residueSplitUniformBenchRoot25R050P03HintChunk213
private def residueSplitUniformBenchRoot25R050P03HintChunk215 : LaneHints := (.node 4410327711766 [49] (.node 4410327638065 [2] (.node 4410327638038 [1] (.node 4410327638029 [12] .empty .empty) (.node 4410327638056 [0] .empty .empty)) (.node 4410327638092 [47] (.node 4410327638083 [10] .empty .empty) (.node 4410327711757 [12] .empty .empty))) (.node 4410327711820 [7] (.node 4410327711793 [1] (.node 4410327711784 [6] .empty .empty) (.node 4410327711811 [0] .empty .empty)) (.node 4410327785512 [21] (.node 4410327785485 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk216 : LaneHints := (.node 4410327932941 [12] (.node 4410327859249 [2] (.node 4410327859222 [1] (.node 4410327859213 [12] .empty .empty) (.node 4410327859240 [0] .empty .empty)) (.node 4410327859276 [46] (.node 4410327859267 [10] .empty .empty) .empty)) (.node 4410327932995 [0] (.node 4410327932968 [6] (.node 4410327932950 [49] .empty .empty) (.node 4410327932977 [7] .empty .empty)) (.node 4410328006669 [0] (.node 4410327933004 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk217 : LaneHints := .node 4410327785539 [10] residueSplitUniformBenchRoot25R050P03HintChunk215 residueSplitUniformBenchRoot25R050P03HintChunk216
private def residueSplitUniformBenchRoot25R050P03HintChunk218 : LaneHints := .node 4410327564355 [10] residueSplitUniformBenchRoot25R050P03HintChunk214 residueSplitUniformBenchRoot25R050P03HintChunk217
private def residueSplitUniformBenchRoot25R050P03HintChunk219 : LaneHints := .node 4409723691021 [6] residueSplitUniformBenchRoot25R050P03HintChunk211 residueSplitUniformBenchRoot25R050P03HintChunk218
private def residueSplitUniformBenchRoot25R050P03HintChunk220 : LaneHints := .node 4408918286412 [0] residueSplitUniformBenchRoot25R050P03HintChunk204 residueSplitUniformBenchRoot25R050P03HintChunk219
private def residueSplitUniformBenchRoot25R050P03HintChunk221 : LaneHints := (.node 4410730168342 [7] (.node 4410328080424 [0] (.node 4410328080397 [12] (.node 4410328006723 [7] .empty .empty) (.node 4410328080406 [1] .empty .empty)) (.node 4410328080451 [10] (.node 4410328080433 [2] .empty .empty) (.node 4410328080460 [48] .empty .empty))) (.node 4410730389553 [24] (.node 4410730168396 [0] (.node 4410730168369 [24] .empty .empty) (.node 4410730389526 [6] .empty .empty)) (.node 4410730610710 [6] (.node 4410730389580 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk222 : LaneHints := (.node 5500780412950 [20] (.node 5500779749560 [19] (.node 5500779749398 [20] (.node 4410730610764 [0] .empty .empty) (.node 5500779749479 [15] .empty .empty)) (.node 5500779970663 [19] (.node 5500779970582 [15] .empty .empty) (.node 5500779970744 [20] .empty .empty))) (.node 5500780634215 [19] (.node 5500780413112 [19] (.node 5500780413031 [15] .empty .empty) (.node 5500780634134 [15] .empty .empty)) (.node 5500781076502 [20] (.node 5500780634296 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk223 : LaneHints := .node 4410730610737 [7] residueSplitUniformBenchRoot25R050P03HintChunk221 residueSplitUniformBenchRoot25R050P03HintChunk222
private def residueSplitUniformBenchRoot25R050P03HintChunk224 : LaneHints := (.node 5501987782723 [17] (.node 5500781297848 [20] (.node 5500781297686 [15] (.node 5500781076664 [19] .empty .empty) (.node 5500781297767 [19] .empty .empty)) (.node 5501987561620 [17] (.node 5501987561539 [18] .empty .empty) (.node 5501987561701 [16] .empty .empty))) (.node 5501988225172 [17] (.node 5501987782885 [18] (.node 5501987782804 [16] .empty .empty) (.node 5501988225091 [18] .empty .empty)) (.node 5501988446275 [17] (.node 5501988225253 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk225 : LaneHints := (.node 5501989109989 [18] (.node 5501988888805 [16] (.node 5501988888643 [18] (.node 5501988446437 [18] .empty .empty) (.node 5501988888724 [17] .empty .empty)) (.node 5501989109908 [16] (.node 5501989109827 [17] .empty .empty) .empty)) (.node 5506215460886 [20] (.node 5506215239783 [19] (.node 5506215239702 [15] .empty .empty) (.node 5506215239864 [20] .empty .empty)) (.node 5506215461048 [19] (.node 5506215460967 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk226 : LaneHints := .node 5501988446356 [16] residueSplitUniformBenchRoot25R050P03HintChunk224 residueSplitUniformBenchRoot25R050P03HintChunk225
private def residueSplitUniformBenchRoot25R050P03HintChunk227 : LaneHints := .node 5500781076583 [15] residueSplitUniformBenchRoot25R050P03HintChunk223 residueSplitUniformBenchRoot25R050P03HintChunk226
private def residueSplitUniformBenchRoot25R050P03HintChunk228 : LaneHints := (.node 5506216566968 [20] (.node 5506216124519 [15] (.node 5506215903416 [20] (.node 5506215903335 [19] .empty .empty) (.node 5506216124438 [20] .empty .empty)) (.node 5506216566806 [15] (.node 5506216124600 [19] .empty .empty) (.node 5506216566887 [19] .empty .empty))) (.node 5507423346755 [17] (.node 5506216788071 [15] (.node 5506216787990 [20] .empty .empty) (.node 5506216788152 [19] .empty .empty)) (.node 5507423346917 [18] (.node 5507423346836 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk229 : LaneHints := (.node 5507424231572 [17] (.node 5507424010388 [16] (.node 5507423568101 [16] (.node 5507423568020 [17] .empty .empty) (.node 5507424010307 [17] .empty .empty)) (.node 5507424231491 [18] (.node 5507424010469 [18] .empty .empty) .empty)) (.node 5507424674021 [18] (.node 5507424673859 [17] (.node 5507424231653 [16] .empty .empty) (.node 5507424673940 [16] .empty .empty)) (.node 5507424895124 [17] (.node 5507424895043 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk230 : LaneHints := .node 5507423567939 [18] residueSplitUniformBenchRoot25R050P03HintChunk228 residueSplitUniformBenchRoot25R050P03HintChunk229
private def residueSplitUniformBenchRoot25R050P03HintChunk231 : LaneHints := (.node 5511652048999 [15] (.node 5511651606550 [15] (.node 5511651385447 [15] (.node 5511651385366 [20] .empty .empty) (.node 5511651385528 [19] .empty .empty)) (.node 5511651606712 [20] (.node 5511651606631 [19] .empty .empty) (.node 5511652048918 [20] .empty .empty))) (.node 5511652270264 [20] (.node 5511652270102 [15] (.node 5511652049080 [19] .empty .empty) (.node 5511652270183 [19] .empty .empty)) (.node 5511652712551 [15] (.node 5511652712470 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk232 : LaneHints := (.node 5512859418691 [17] (.node 5512859197507 [18] (.node 5511652933735 [19] (.node 5511652933654 [15] .empty .empty) (.node 5511652933816 [20] .empty .empty)) (.node 5512859197669 [16] (.node 5512859197588 [17] .empty .empty) .empty)) (.node 5512859861140 [17] (.node 5512859418853 [18] (.node 5512859418772 [16] .empty .empty) (.node 5512859861059 [18] .empty .empty)) (.node 5512860082243 [17] (.node 5512859861221 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk233 : LaneHints := .node 5511652712632 [19] residueSplitUniformBenchRoot25R050P03HintChunk231 residueSplitUniformBenchRoot25R050P03HintChunk232
private def residueSplitUniformBenchRoot25R050P03HintChunk234 : LaneHints := .node 5507424895205 [16] residueSplitUniformBenchRoot25R050P03HintChunk230 residueSplitUniformBenchRoot25R050P03HintChunk233
private def residueSplitUniformBenchRoot25R050P03HintChunk235 : LaneHints := .node 5506215903254 [15] residueSplitUniformBenchRoot25R050P03HintChunk227 residueSplitUniformBenchRoot25R050P03HintChunk234
private def residueSplitUniformBenchRoot25R050P03HintChunk236 : LaneHints := (.node 5517086875670 [15] (.node 5512860524773 [16] (.node 5512860524611 [18] (.node 5512860082405 [18] .empty .empty) (.node 5512860524692 [17] .empty .empty)) (.node 5512860745876 [16] (.node 5512860745795 [17] .empty .empty) (.node 5512860745957 [18] .empty .empty))) (.node 5517087096935 [15] (.node 5517086875832 [20] (.node 5517086875751 [19] .empty .empty) (.node 5517087096854 [20] .empty .empty)) (.node 5517087539222 [15] (.node 5517087097016 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk237 : LaneHints := (.node 5517088202936 [20] (.node 5517087760568 [19] (.node 5517087760406 [20] (.node 5517087539384 [20] .empty .empty) (.node 5517087760487 [15] .empty .empty)) (.node 5517088202855 [19] (.node 5517088202774 [15] .empty .empty) .empty)) (.node 5518294982723 [17] (.node 5517088424039 [15] (.node 5517088423958 [20] .empty .empty) (.node 5517088424120 [19] .empty .empty)) (.node 5518294982885 [18] (.node 5518294982804 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk238 : LaneHints := .node 5517087539303 [19] residueSplitUniformBenchRoot25R050P03HintChunk236 residueSplitUniformBenchRoot25R050P03HintChunk237
private def residueSplitUniformBenchRoot25R050P03HintChunk239 : LaneHints := (.node 5518295867621 [16] (.node 5518295646356 [16] (.node 5518295204069 [16] (.node 5518295203988 [17] .empty .empty) (.node 5518295646275 [17] .empty .empty)) (.node 5518295867459 [18] (.node 5518295646437 [18] .empty .empty) (.node 5518295867540 [17] .empty .empty))) (.node 5518296531011 [18] (.node 5518296309908 [16] (.node 5518296309827 [17] .empty .empty) (.node 5518296309989 [18] .empty .empty)) (.node 5518296531173 [16] (.node 5518296531092 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk240 : LaneHints := (.node 5522523684967 [15] (.node 5522523242599 [19] (.node 5522523021496 [19] (.node 5522523021415 [15] .empty .empty) (.node 5522523242518 [15] .empty .empty)) (.node 5522523684886 [20] (.node 5522523242680 [20] .empty .empty) .empty)) (.node 5522523906232 [20] (.node 5522523906070 [15] (.node 5522523685048 [19] .empty .empty) (.node 5522523906151 [19] .empty .empty)) (.node 5522524348519 [15] (.node 5522524348438 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk241 : LaneHints := .node 5522523021334 [20] residueSplitUniformBenchRoot25R050P03HintChunk239 residueSplitUniformBenchRoot25R050P03HintChunk240
private def residueSplitUniformBenchRoot25R050P03HintChunk242 : LaneHints := .node 5518295203907 [18] residueSplitUniformBenchRoot25R050P03HintChunk238 residueSplitUniformBenchRoot25R050P03HintChunk241
private def residueSplitUniformBenchRoot25R050P03HintChunk243 : LaneHints := (.node 5523731054740 [16] (.node 5523730833475 [18] (.node 5522524569703 [19] (.node 5522524569622 [15] .empty .empty) (.node 5522524569784 [20] .empty .empty)) (.node 5523730833637 [16] (.node 5523730833556 [17] .empty .empty) (.node 5523731054659 [17] .empty .empty))) (.node 5523731497189 [16] (.node 5523731497027 [18] (.node 5523731054821 [18] .empty .empty) (.node 5523731497108 [17] .empty .empty)) (.node 5523731718292 [16] (.node 5523731718211 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk244 : LaneHints := (.node 5527958511638 [15] (.node 5523732381763 [17] (.node 5523732160660 [17] (.node 5523732160579 [18] .empty .empty) (.node 5523732160741 [16] .empty .empty)) (.node 5523732381925 [18] (.node 5523732381844 [16] .empty .empty) .empty)) (.node 5527958732903 [15] (.node 5527958511800 [20] (.node 5527958511719 [19] .empty .empty) (.node 5527958732822 [20] .empty .empty)) (.node 5527959175190 [15] (.node 5527958732984 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk245 : LaneHints := .node 5523731718373 [18] residueSplitUniformBenchRoot25R050P03HintChunk243 residueSplitUniformBenchRoot25R050P03HintChunk244
private def residueSplitUniformBenchRoot25R050P03HintChunk246 : LaneHints := (.node 5527960059926 [20] (.node 5527959396536 [19] (.node 5527959396374 [20] (.node 5527959175352 [20] .empty .empty) (.node 5527959396455 [15] .empty .empty)) (.node 5527959838823 [19] (.node 5527959838742 [15] .empty .empty) (.node 5527959838904 [20] .empty .empty))) (.node 5529166618772 [16] (.node 5527960060088 [19] (.node 5527960060007 [15] .empty .empty) (.node 5529166618691 [17] .empty .empty)) (.node 5529166839875 [18] (.node 5529166618853 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk247 : LaneHints := (.node 5529167503589 [16] (.node 5529167282405 [18] (.node 5529167282243 [17] (.node 5529166840037 [16] .empty .empty) (.node 5529167282324 [16] .empty .empty)) (.node 5529167503508 [17] (.node 5529167503427 [18] .empty .empty) .empty)) (.node 5529168166979 [18] (.node 5529167945876 [16] (.node 5529167945795 [17] .empty .empty) (.node 5529167945957 [18] .empty .empty)) (.node 5529168167141 [16] (.node 5529168167060 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P03HintChunk248 : LaneHints := .node 5529166839956 [17] residueSplitUniformBenchRoot25R050P03HintChunk246 residueSplitUniformBenchRoot25R050P03HintChunk247
private def residueSplitUniformBenchRoot25R050P03HintChunk249 : LaneHints := .node 5527959175271 [19] residueSplitUniformBenchRoot25R050P03HintChunk245 residueSplitUniformBenchRoot25R050P03HintChunk248
private def residueSplitUniformBenchRoot25R050P03HintChunk250 : LaneHints := .node 5522524348600 [19] residueSplitUniformBenchRoot25R050P03HintChunk242 residueSplitUniformBenchRoot25R050P03HintChunk249
private def residueSplitUniformBenchRoot25R050P03HintChunk251 : LaneHints := .node 5512860082324 [16] residueSplitUniformBenchRoot25R050P03HintChunk235 residueSplitUniformBenchRoot25R050P03HintChunk250
private def residueSplitUniformBenchRoot25R050P03HintChunk252 : LaneHints := .node 4410328006696 [21] residueSplitUniformBenchRoot25R050P03HintChunk220 residueSplitUniformBenchRoot25R050P03HintChunk251
private def residueSplitUniformBenchRoot25R050P03HintChunk253 : LaneHints := .node 4407307550742 [7] residueSplitUniformBenchRoot25R050P03HintChunk189 residueSplitUniformBenchRoot25R050P03HintChunk252
private def residueSplitUniformBenchRoot25R050P03HintChunk254 : LaneHints := .node 4400462569530 [1] residueSplitUniformBenchRoot25R050P03HintChunk126 residueSplitUniformBenchRoot25R050P03HintChunk253
def residueSplitUniformBenchRoot25R050P03Hints : LaneHints := residueSplitUniformBenchRoot25R050P03HintChunk254
theorem residueSplitUniformBenchRoot25R050P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R050P03Atoms residueSplitUniformBenchRoot25R050P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R050P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R050P03Atoms residueSplitUniformBenchRoot25R050P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R050P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R050P04Shot7,residueSplitUniformBenchRoot25R050P04Shot8,residueSplitUniformBenchRoot25R050P01Shot78,residueSplitUniformBenchRoot25R050P01Shot20,residueSplitUniformBenchRoot25R050P01Shot3,residueSplitUniformBenchRoot25R050P01Shot4,residueSplitUniformBenchRoot25R050P01Shot5,residueSplitUniformBenchRoot25R050P01Shot6,residueSplitUniformBenchRoot25R050P01Shot7,residueSplitUniformBenchRoot25R050P01Shot8,residueSplitUniformBenchRoot25R050P01Shot9]
def residueSplitUniformBenchRoot25R050P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩]
theorem residueSplitUniformBenchRoot25R050P04Same : residueSplitUniformBenchRoot25R050P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R050P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R050P04HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [1] (.node 2080374784 [4,5,6,7,8,9,10] (.node 2013265920 [4,5,6,7,8,9,10] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [2] (.node 1101524910081 [1] (.node 1101524910080 [3] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P04HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [3] (.node 1101592010754 [0] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P04HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot25R050P04HintChunk0 residueSplitUniformBenchRoot25R050P04HintChunk1
private def residueSplitUniformBenchRoot25R050P04HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [3] (.node 1101726220289 [1] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [1] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P04HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [0] (.node 1101793345536 [2] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R050P04HintChunk5 : LaneHints := .node 1101793337345 [3] residueSplitUniformBenchRoot25R050P04HintChunk3 residueSplitUniformBenchRoot25R050P04HintChunk4
private def residueSplitUniformBenchRoot25R050P04HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot25R050P04HintChunk2 residueSplitUniformBenchRoot25R050P04HintChunk5
def residueSplitUniformBenchRoot25R050P04Hints : LaneHints := residueSplitUniformBenchRoot25R050P04HintChunk6
theorem residueSplitUniformBenchRoot25R050P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R050P04Atoms residueSplitUniformBenchRoot25R050P04Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R050P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R050P04Atoms residueSplitUniformBenchRoot25R050P04Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R050P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R050P01Shot10,residueSplitUniformBenchRoot25R050P01Shot11,residueSplitUniformBenchRoot25R050P01Shot12,residueSplitUniformBenchRoot25R050P01Shot13,residueSplitUniformBenchRoot25R050P05Shot25,residueSplitUniformBenchRoot25R050P01Shot23,residueSplitUniformBenchRoot25R050P01Shot24,residueSplitUniformBenchRoot25R050P01Shot0,residueSplitUniformBenchRoot25R050P01Shot14,residueSplitUniformBenchRoot25R050P01Shot2,residueSplitUniformBenchRoot25R050P01Shot17,residueSplitUniformBenchRoot25R050P05Shot15,residueSplitUniformBenchRoot25R050P05Shot16,residueSplitUniformBenchRoot25R050P01Shot20,residueSplitUniformBenchRoot25R050P05Shot19,residueSplitUniformBenchRoot25R050P05Shot21,residueSplitUniformBenchRoot25R050P01Shot29,residueSplitUniformBenchRoot25R050P05Shot39,residueSplitUniformBenchRoot25R050P01Shot32,residueSplitUniformBenchRoot25R050P01Shot48,residueSplitUniformBenchRoot25R050P01Shot50,residueSplitUniformBenchRoot25R050P01Shot53,residueSplitUniformBenchRoot25R050P01Shot57,residueSplitUniformBenchRoot25R050P01Shot25,residueSplitUniformBenchRoot25R050P05Shot27,residueSplitUniformBenchRoot25R050P01Shot40,residueSplitUniformBenchRoot25R050P01Shot52,residueSplitUniformBenchRoot25R050P01Shot3,residueSplitUniformBenchRoot25R050P01Shot4,residueSplitUniformBenchRoot25R050P01Shot5,residueSplitUniformBenchRoot25R050P01Shot6,residueSplitUniformBenchRoot25R050P01Shot7,residueSplitUniformBenchRoot25R050P01Shot8,residueSplitUniformBenchRoot25R050P01Shot9,residueSplitUniformBenchRoot25R050P01Shot36,residueSplitUniformBenchRoot25R050P01Shot56,residueSplitUniformBenchRoot25R050P01Shot72,residueSplitUniformBenchRoot25R050P02Shot102,residueSplitUniformBenchRoot25R050P01Shot78]
def residueSplitUniformBenchRoot25R050P05Atoms : List PlainAtom := [⟨2,1,4,3,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-3),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,28269984402182943915781444494517391661658339085243185373114292033055359040⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-7),99317,77,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,3347787592206229740530937096686254908079042244836864574532⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,1673893796103114870265468548343127454039521122418432287266⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1809251394754314720167525410936446873680989882799825367089390873403870679040⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(-6),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot25R050P05Same : residueSplitUniformBenchRoot25R050P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R050P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R050P05HintChunk0 : LaneHints := (.node 1101592002560 [7] (.node 1101524901888 [7] (.node 1101524893696 [7] (.node 2080374784 [27,28,29,30,31,32,33] (.node 2013265920 [27,28,29,30,31,32,33] .empty .empty) .empty) (.node 1101524893698 [11,12] (.node 1101524893697 [22] .empty .empty) .empty)) (.node 1101524910080 [7] (.node 1101524901890 [11,12] (.node 1101524901889 [22,38] .empty .empty) .empty) (.node 1101524910082 [9,10,24,25,19,20,21,36] (.node 1101524910081 [11,12] .empty .empty) .empty))) (.node 1101592018944 [7] (.node 1101592010752 [7] (.node 1101592002562 [19,20,21] (.node 1101592002561 [9,10,13] .empty .empty) .empty) (.node 1101592010754 [11,12] (.node 1101592010753 [13] .empty .empty) .empty)) (.node 1101659111424 [7] (.node 1101592018946 [19,20,21] (.node 1101592018945 [9,10,13] .empty .empty) .empty) (.node 1101659111426 [9,10,13] (.node 1101659111425 [11,12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R050P05HintChunk1 : LaneHints := (.node 1101726236672 [7] (.node 1101726220288 [7] (.node 1101659127808 [7] (.node 1101659119618 [9,10,13] (.node 1101659119617 [11,12] .empty .empty) .empty) (.node 1101659127810 [13] (.node 1101659127809 [9,10,24,25,22] .empty .empty) .empty)) (.node 1101726228480 [7] (.node 1101726220290 [11,12] (.node 1101726220289 [22] .empty .empty) .empty) (.node 1101726228482 [9,10,24,25,19,20,21,36] (.node 1101726228481 [11,12] .empty .empty) .empty))) (.node 1101793337344 [7] (.node 1101793329152 [7] (.node 1101726236674 [11,12] (.node 1101726236673 [22,38] .empty .empty) .empty) (.node 1101793329154 [19,20,21] (.node 1101793329153 [9,10,13] .empty .empty) .empty)) (.node 1101793345536 [7] (.node 1101793337346 [19,20,21] (.node 1101793337345 [9,10,13] .empty .empty) .empty) (.node 1101793345538 [11,12] (.node 1101793345537 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R050P05HintChunk2 : LaneHints := .node 1101659119616 [7] residueSplitUniformBenchRoot25R050P05HintChunk0 residueSplitUniformBenchRoot25R050P05HintChunk1
private def residueSplitUniformBenchRoot25R050P05HintChunk3 : LaneHints := (.node 2201036537858 [2] (.node 1101860454400 [7] (.node 1101860446208 [7] (.node 1101860438018 [9,10,13] (.node 1101860438017 [11,12] .empty .empty) .empty) (.node 1101860446210 [13] (.node 1101860446209 [9,10,24,25,22] .empty .empty) .empty)) (.node 2201036521473 [3] (.node 1101860454402 [9,10,13] (.node 1101860454401 [11,12] .empty .empty) .empty) (.node 2201036521479 [1] (.node 2201036521476 [4] .empty .empty) .empty))) (.node 2201036562434 [2] (.node 2201036546049 [4] (.node 2201036537864 [0] (.node 2201036537861 [6] .empty .empty) .empty) (.node 2201036546055 [3] (.node 2201036546052 [1] .empty .empty) .empty)) (.node 2201036570625 [1] (.node 2201036562440 [0] (.node 2201036562437 [6] .empty .empty) .empty) (.node 2201036570631 [4] (.node 2201036570628 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R050P05HintChunk4 : LaneHints := (.node 2201103671298 [2] (.node 2201103646722 [1] (.node 2201103630338 [0] (.node 2201036587016 [0] (.node 2201036587013 [6] .empty .empty) .empty) (.node 2201103630344 [4] (.node 2201103630341 [2] .empty .empty) .empty)) (.node 2201103654914 [0] (.node 2201103646728 [0] (.node 2201103646725 [3] .empty .empty) .empty) (.node 2201103654920 [3] (.node 2201103654917 [1] .empty .empty) .empty))) (.node 2201103695874 [2] (.node 2201103679490 [0] (.node 2201103671304 [0] (.node 2201103671301 [4] .empty .empty) .empty) (.node 2201103679496 [1] (.node 2201103679493 [2] .empty .empty) .empty)) (.node 2201170755585 [6] (.node 2201103695880 [0] (.node 2201103695877 [1] .empty .empty) .empty) (.node 2201170755588 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R050P05HintChunk5 : LaneHints := .node 2201036587010 [2] residueSplitUniformBenchRoot25R050P05HintChunk3 residueSplitUniformBenchRoot25R050P05HintChunk4
private def residueSplitUniformBenchRoot25R050P05HintChunk6 : LaneHints := .node 1101860438016 [7] residueSplitUniformBenchRoot25R050P05HintChunk2 residueSplitUniformBenchRoot25R050P05HintChunk5
private def residueSplitUniformBenchRoot25R050P05HintChunk7 : LaneHints := (.node 2201237856264 [0] (.node 2201170804743 [26] (.node 2201170780167 [18] (.node 2201170780164 [5] (.node 2201170780161 [6] .empty .empty) .empty) (.node 2201170804740 [5] (.node 2201170804737 [6] .empty .empty) .empty)) (.node 2201237848071 [4] (.node 2201237848068 [3] (.node 2201237848065 [1] .empty .empty) .empty) (.node 2201237856261 [35] (.node 2201237856258 [2] .empty .empty) .empty))) (.node 2201237880840 [0] (.node 2201237872647 [3] (.node 2201237872644 [1] (.node 2201237872641 [4] .empty .empty) .empty) (.node 2201237880837 [37] (.node 2201237880834 [2] .empty .empty) .empty)) (.node 2201237897223 [1] (.node 2201237897220 [4] (.node 2201237897217 [3] .empty .empty) .empty) (.node 2201237905416 [0] (.node 2201237905410 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R050P05HintChunk8 : LaneHints := (.node 2201305006082 [0] (.node 2201304981506 [0] (.node 2201304965122 [2] (.node 2201304956936 [3] (.node 2201304956933 [1] .empty .empty) .empty) (.node 2201304965128 [0] (.node 2201304965125 [4] .empty .empty) .empty)) (.node 2201304989698 [1] (.node 2201304981512 [4] (.node 2201304981509 [2] .empty .empty) .empty) (.node 2201304989704 [0] (.node 2201304989701 [3] .empty .empty) .empty))) (.node 2201372073985 [16] (.node 2201305014274 [2] (.node 2201305006088 [1] (.node 2201305006085 [2] .empty .empty) .empty) (.node 2201305014280 [0] (.node 2201305014277 [1] .empty .empty) .empty)) (.node 2201372098561 [34] (.node 2201372073991 [5] (.node 2201372073988 [6] .empty .empty) .empty) (.node 2201372098567 [5] (.node 2201372098564 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R050P05HintChunk9 : LaneHints := .node 2201304956930 [0] residueSplitUniformBenchRoot25R050P05HintChunk7 residueSplitUniformBenchRoot25R050P05HintChunk8
private def residueSplitUniformBenchRoot25R050P05HintChunk10 : LaneHints := (.node 2201439215618 [2] (.node 2201439191042 [2] (.node 2201439174657 [4] (.node 2201372123143 [5] (.node 2201372123140 [6] .empty .empty) .empty) (.node 2201439174663 [3] (.node 2201439174660 [1] .empty .empty) .empty)) (.node 2201439199233 [1] (.node 2201439191048 [0] (.node 2201439191045 [5] .empty .empty) .empty) (.node 2201439199239 [4] (.node 2201439199236 [3] .empty .empty) .empty))) (.node 2201439240194 [2] (.node 2201439223809 [3] (.node 2201439215624 [0] (.node 2201439215621 [5] .empty .empty) .empty) (.node 2201439223815 [1] (.node 2201439223812 [4] .empty .empty) .empty)) (.node 2201506283522 [0] (.node 2201439240200 [0] (.node 2201439240197 [5] .empty .empty) .empty) (.node 2201506283528 [1] (.node 2201506283525 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R050P05HintChunk11 : LaneHints := (.node 2201506349058 [1] (.node 2201506324482 [2] (.node 2201506308098 [0] (.node 2201506299912 [0] (.node 2201506299909 [4] .empty .empty) .empty) (.node 2201506308104 [16] (.node 2201506308101 [2] .empty .empty) .empty)) (.node 2201506332674 [0] (.node 2201506324488 [0] (.node 2201506324485 [1] .empty .empty) .empty) (.node 2201506332680 [3] (.node 2201506332677 [1] .empty .empty) .empty))) (.node 2201573433345 [5] (.node 2201573408769 [5] (.node 2201506349064 [0] (.node 2201506349061 [3] .empty .empty) .empty) (.node 2201573408775 [6] (.node 2201573408772 [26] .empty .empty) .empty)) (.node 2201573457921 [5] (.node 2201573433351 [6] (.node 2201573433348 [16] .empty .empty) .empty) (.node 2201573457924 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R050P05HintChunk12 : LaneHints := .node 2201506299906 [2] residueSplitUniformBenchRoot25R050P05HintChunk10 residueSplitUniformBenchRoot25R050P05HintChunk11
private def residueSplitUniformBenchRoot25R050P05HintChunk13 : LaneHints := .node 2201372123137 [18] residueSplitUniformBenchRoot25R050P05HintChunk9 residueSplitUniformBenchRoot25R050P05HintChunk12
private def residueSplitUniformBenchRoot25R050P05HintChunk14 : LaneHints := .node 2201170755591 [16] residueSplitUniformBenchRoot25R050P05HintChunk6 residueSplitUniformBenchRoot25R050P05HintChunk13
private def residueSplitUniformBenchRoot25R050P05HintChunk15 : LaneHints := (.node 2201640534024 [0] (.node 2201640509448 [0] (.node 2201640501255 [1] (.node 2201640501252 [4] (.node 2201640501249 [3] .empty .empty) .empty) (.node 2201640509445 [6] (.node 2201640509442 [2] .empty .empty) .empty)) (.node 2201640525831 [4] (.node 2201640525828 [3] (.node 2201640525825 [1] .empty .empty) .empty) (.node 2201640534021 [6] (.node 2201640534018 [2] .empty .empty) .empty))) (.node 2201640558600 [0] (.node 2201640550407 [3] (.node 2201640550404 [1] (.node 2201640550401 [4] .empty .empty) .empty) (.node 2201640558597 [6] (.node 2201640558594 [2] .empty .empty) .empty)) (.node 2201707610120 [4] (.node 2201707610117 [2] (.node 2201707610114 [0] .empty .empty) .empty) (.node 2201707618309 [1] (.node 2201707618306 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R050P05HintChunk16 : LaneHints := (.node 2201707667464 [0] (.node 2201707642888 [0] (.node 2201707634696 [1] (.node 2201707634693 [2] (.node 2201707634690 [0] .empty .empty) .empty) (.node 2201707642885 [4] (.node 2201707642882 [2] .empty .empty) .empty)) (.node 2201707659272 [3] (.node 2201707659269 [1] (.node 2201707659266 [0] .empty .empty) .empty) (.node 2201707667461 [3] (.node 2201707667458 [1] .empty .empty) .empty))) (.node 2201774751751 [18] (.node 2201774727175 [26] (.node 2201774727172 [5] (.node 2201774727169 [6] .empty .empty) .empty) (.node 2201774751748 [5] (.node 2201774751745 [6] .empty .empty) .empty)) (.node 2201774776327 [16] (.node 2201774776324 [5] (.node 2201774776321 [6] .empty .empty) .empty) (.node 2201841827844 [3] (.node 2201841827841 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R050P05HintChunk17 : LaneHints := .node 2201707618312 [0] residueSplitUniformBenchRoot25R050P05HintChunk15 residueSplitUniformBenchRoot25R050P05HintChunk16
private def residueSplitUniformBenchRoot25R050P05HintChunk18 : LaneHints := (.node 2201841893378 [2] (.node 2201841868802 [2] (.node 2201841852417 [3] (.node 2201841844232 [0] (.node 2201841844226 [2] .empty .empty) .empty) (.node 2201841852423 [1] (.node 2201841852420 [4] .empty .empty) .empty)) (.node 2201841876993 [4] (.node 2201841868808 [0] (.node 2201841868805 [37] .empty .empty) .empty) (.node 2201841876999 [3] (.node 2201841876996 [1] .empty .empty) .empty))) (.node 2201908953090 [2] (.node 2201908936706 [0] (.node 2201841893384 [0] (.node 2201841893381 [35] .empty .empty) .empty) (.node 2201908936712 [3] (.node 2201908936709 [1] .empty .empty) .empty)) (.node 2201908961282 [0] (.node 2201908953096 [0] (.node 2201908953093 [1] .empty .empty) .empty) (.node 2201908961288 [1] (.node 2201908961285 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R050P05HintChunk19 : LaneHints := (.node 2201976086529 [34] (.node 2201909002242 [2] (.node 2201908985858 [0] (.node 2201908977672 [0] (.node 2201908977669 [3] .empty .empty) .empty) (.node 2201908985864 [4] (.node 2201908985861 [2] .empty .empty) .empty)) (.node 2201976061953 [18] (.node 2201909002248 [0] (.node 2201909002245 [4] .empty .empty) .empty) (.node 2201976061959 [5] (.node 2201976061956 [6] .empty .empty) .empty))) (.node 2202043154433 [4] (.node 2201976111105 [16] (.node 2201976086535 [5] (.node 2201976086532 [6] .empty .empty) .empty) (.node 2201976111111 [5] (.node 2201976111108 [6] .empty .empty) .empty)) (.node 2202043162626 [2] (.node 2202043154439 [3] (.node 2202043154436 [1] .empty .empty) .empty) (.node 2202043162629 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R050P05HintChunk20 : LaneHints := .node 2201908977666 [1] residueSplitUniformBenchRoot25R050P05HintChunk18 residueSplitUniformBenchRoot25R050P05HintChunk19
private def residueSplitUniformBenchRoot25R050P05HintChunk21 : LaneHints := .node 2201841827847 [4] residueSplitUniformBenchRoot25R050P05HintChunk17 residueSplitUniformBenchRoot25R050P05HintChunk20
private def residueSplitUniformBenchRoot25R050P05HintChunk22 : LaneHints := (.node 2202043211784 [0] (.node 2202043187208 [0] (.node 2202043179015 [1] (.node 2202043179012 [4] (.node 2202043179009 [3] .empty .empty) .empty) (.node 2202043187205 [5] (.node 2202043187202 [2] .empty .empty) .empty)) (.node 2202043203591 [4] (.node 2202043203588 [3] (.node 2202043203585 [1] .empty .empty) .empty) (.node 2202043211781 [5] (.node 2202043211778 [2] .empty .empty) .empty))) (.node 2202110271496 [0] (.node 2202110263304 [1] (.node 2202110263301 [2] (.node 2202110263298 [0] .empty .empty) .empty) (.node 2202110271493 [3] (.node 2202110271490 [1] .empty .empty) .empty)) (.node 2202110287880 [3] (.node 2202110287877 [1] (.node 2202110287874 [0] .empty .empty) .empty) (.node 2202110296069 [1] (.node 2202110296066 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R050P05HintChunk23 : LaneHints := (.node 2202177404935 [6] (.node 2202110320648 [0] (.node 2202110312456 [16] (.node 2202110312453 [2] (.node 2202110312450 [0] .empty .empty) .empty) (.node 2202110320645 [4] (.node 2202110320642 [2] .empty .empty) .empty)) (.node 2202177380359 [6] (.node 2202177380356 [18] (.node 2202177380353 [5] .empty .empty) .empty) (.node 2202177404932 [16] (.node 2202177404929 [5] .empty .empty) .empty))) (.node 3300749533207 [8] (.node 2202177429511 [6] (.node 2202177429508 [26] (.node 2202177429505 [5] .empty .empty) .empty) (.node 3300749533198 [15] (.node 3300749533189 [23] .empty .empty) .empty)) (.node 3300749606935 [8] (.node 3300749606926 [14] (.node 3300749606917 [15] .empty .empty) .empty) (.node 3300749680645 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R050P05HintChunk24 : LaneHints := .node 2202110296072 [0] residueSplitUniformBenchRoot25R050P05HintChunk22 residueSplitUniformBenchRoot25R050P05HintChunk23
private def residueSplitUniformBenchRoot25R050P05HintChunk25 : LaneHints := (.node 3301957492750 [17] (.node 3301353545742 [23] (.node 3301353472014 [15] (.node 3301353472005 [17] (.node 3300749680663 [8] .empty .empty) .empty) (.node 3301353545733 [14] (.node 3301353472023 [8] .empty .empty) .empty)) (.node 3301353619470 [14] (.node 3301353619461 [15] (.node 3301353545751 [8] .empty .empty) .empty) (.node 3301957492741 [14] (.node 3301353619479 [8] .empty .empty) .empty))) (.node 3301957640206 [14] (.node 3301957566478 [15] (.node 3301957566469 [17] (.node 3301957492759 [8] .empty .empty) .empty) (.node 3301957640197 [15] (.node 3301957566487 [8] .empty .empty) .empty)) (.node 3302561431566 [17] (.node 3302561431557 [14] (.node 3301957640215 [8] .empty .empty) .empty) (.node 3302561505285 [15] (.node 3302561431575 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R050P05HintChunk26 : LaneHints := (.node 3303165599758 [15] (.node 3303165452302 [14] (.node 3302561579022 [15] (.node 3302561579013 [23] (.node 3302561505303 [8] .empty .empty) .empty) (.node 3303165452293 [15] (.node 3302561579031 [8] .empty .empty) .empty)) (.node 3303165526030 [23] (.node 3303165526021 [14] (.node 3303165452311 [8] .empty .empty) .empty) (.node 3303165599749 [17] (.node 3303165526039 [8] .empty .empty) .empty))) (.node 3303769464846 [15] (.node 3303769391118 [14] (.node 3303769391109 [15] (.node 3303165599767 [8] .empty .empty) .empty) (.node 3303769464837 [17] (.node 3303769391127 [8] .empty .empty) .empty)) (.node 3303769538574 [17] (.node 3303769538565 [14] (.node 3303769464855 [8] .empty .empty) .empty) (.node 3303769538583 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R050P05HintChunk27 : LaneHints := .node 3302561505294 [14] residueSplitUniformBenchRoot25R050P05HintChunk25 residueSplitUniformBenchRoot25R050P05HintChunk26
private def residueSplitUniformBenchRoot25R050P05HintChunk28 : LaneHints := .node 3300749680654 [17] residueSplitUniformBenchRoot25R050P05HintChunk24 residueSplitUniformBenchRoot25R050P05HintChunk27
private def residueSplitUniformBenchRoot25R050P05HintChunk29 : LaneHints := .node 2202043162632 [0] residueSplitUniformBenchRoot25R050P05HintChunk21 residueSplitUniformBenchRoot25R050P05HintChunk28
private def residueSplitUniformBenchRoot25R050P05HintChunk30 : LaneHints := .node 2201573457927 [6] residueSplitUniformBenchRoot25R050P05HintChunk14 residueSplitUniformBenchRoot25R050P05HintChunk29
def residueSplitUniformBenchRoot25R050P05Hints : LaneHints := residueSplitUniformBenchRoot25R050P05HintChunk30
theorem residueSplitUniformBenchRoot25R050P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R050P05Atoms residueSplitUniformBenchRoot25R050P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R050P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R050P05Atoms residueSplitUniformBenchRoot25R050P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R050P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R050P01Shot10,residueSplitUniformBenchRoot25R050P01Shot11,residueSplitUniformBenchRoot25R050P01Shot12,residueSplitUniformBenchRoot25R050P01Shot13,residueSplitUniformBenchRoot25R050P05Shot25,residueSplitUniformBenchRoot25R050P01Shot23,residueSplitUniformBenchRoot25R050P01Shot24,residueSplitUniformBenchRoot25R050P01Shot0,residueSplitUniformBenchRoot25R050P01Shot14,residueSplitUniformBenchRoot25R050P01Shot2,residueSplitUniformBenchRoot25R050P01Shot17,residueSplitUniformBenchRoot25R050P05Shot15,residueSplitUniformBenchRoot25R050P05Shot16,residueSplitUniformBenchRoot25R050P01Shot20,residueSplitUniformBenchRoot25R050P05Shot19,residueSplitUniformBenchRoot25R050P05Shot21,residueSplitUniformBenchRoot25R050P01Shot29,residueSplitUniformBenchRoot25R050P05Shot39,residueSplitUniformBenchRoot25R050P01Shot32,residueSplitUniformBenchRoot25R050P01Shot48,residueSplitUniformBenchRoot25R050P01Shot50,residueSplitUniformBenchRoot25R050P01Shot53,residueSplitUniformBenchRoot25R050P01Shot57,residueSplitUniformBenchRoot25R050P01Shot25,residueSplitUniformBenchRoot25R050P05Shot27,residueSplitUniformBenchRoot25R050P01Shot40,residueSplitUniformBenchRoot25R050P01Shot52,residueSplitUniformBenchRoot25R050P01Shot3,residueSplitUniformBenchRoot25R050P01Shot4,residueSplitUniformBenchRoot25R050P01Shot5,residueSplitUniformBenchRoot25R050P01Shot6,residueSplitUniformBenchRoot25R050P01Shot7,residueSplitUniformBenchRoot25R050P01Shot8,residueSplitUniformBenchRoot25R050P01Shot9,residueSplitUniformBenchRoot25R050P01Shot36,residueSplitUniformBenchRoot25R050P01Shot56,residueSplitUniformBenchRoot25R050P01Shot72,residueSplitUniformBenchRoot25R050P02Shot102,residueSplitUniformBenchRoot25R050P01Shot78]
def residueSplitUniformBenchRoot25R050P06Atoms : List PlainAtom := [⟨2,1,4,3,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-3),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,28269984402182943915781444494517391661658339085243185373114292033055359040⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-7),99317,77,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,3347787592206229740530937096686254908079042244836864574532⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,1673893796103114870265468548343127454039521122418432287266⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1809251394754314720167525410936446873680989882799825367089390873403870679040⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(-6),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot25R050P06Same : residueSplitUniformBenchRoot25R050P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R050P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R050P06HintChunk0 : LaneHints := (.node 1101592002560 [7] (.node 1101524901888 [7] (.node 1101524893696 [7] (.node 2080374784 [27,28,29,30,31,32,33] (.node 2013265920 [27,28,29,30,31,32,33] .empty .empty) .empty) (.node 1101524893698 [11,12] (.node 1101524893697 [22] .empty .empty) .empty)) (.node 1101524910080 [7] (.node 1101524901890 [11,12] (.node 1101524901889 [22,38] .empty .empty) .empty) (.node 1101524910082 [9,10,24,25,19,20,21,36] (.node 1101524910081 [11,12] .empty .empty) .empty))) (.node 1101592018944 [7] (.node 1101592010752 [7] (.node 1101592002562 [19,20,21] (.node 1101592002561 [9,10,13] .empty .empty) .empty) (.node 1101592010754 [11,12] (.node 1101592010753 [13] .empty .empty) .empty)) (.node 1101659111424 [7] (.node 1101592018946 [19,20,21] (.node 1101592018945 [9,10,13] .empty .empty) .empty) (.node 1101659111426 [9,10,13] (.node 1101659111425 [11,12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R050P06HintChunk1 : LaneHints := (.node 1101726236672 [7] (.node 1101726220288 [7] (.node 1101659127808 [7] (.node 1101659119618 [9,10,13] (.node 1101659119617 [11,12] .empty .empty) .empty) (.node 1101659127810 [13] (.node 1101659127809 [9,10,24,25,22] .empty .empty) .empty)) (.node 1101726228480 [7] (.node 1101726220290 [11,12] (.node 1101726220289 [22] .empty .empty) .empty) (.node 1101726228482 [9,10,24,25,19,20,21,36] (.node 1101726228481 [11,12] .empty .empty) .empty))) (.node 1101793337344 [7] (.node 1101793329152 [7] (.node 1101726236674 [11,12] (.node 1101726236673 [22,38] .empty .empty) .empty) (.node 1101793329154 [19,20,21] (.node 1101793329153 [9,10,13] .empty .empty) .empty)) (.node 1101793345536 [7] (.node 1101793337346 [19,20,21] (.node 1101793337345 [9,10,13] .empty .empty) .empty) (.node 1101793345538 [11,12] (.node 1101793345537 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R050P06HintChunk2 : LaneHints := .node 1101659119616 [7] residueSplitUniformBenchRoot25R050P06HintChunk0 residueSplitUniformBenchRoot25R050P06HintChunk1
private def residueSplitUniformBenchRoot25R050P06HintChunk3 : LaneHints := (.node 2201036537858 [2] (.node 1101860454400 [7] (.node 1101860446208 [7] (.node 1101860438018 [9,10,13] (.node 1101860438017 [11,12] .empty .empty) .empty) (.node 1101860446210 [13] (.node 1101860446209 [9,10,24,25,22] .empty .empty) .empty)) (.node 2201036521473 [3] (.node 1101860454402 [9,10,13] (.node 1101860454401 [11,12] .empty .empty) .empty) (.node 2201036521479 [1] (.node 2201036521476 [4] .empty .empty) .empty))) (.node 2201036562434 [2] (.node 2201036546049 [4] (.node 2201036537864 [0] (.node 2201036537861 [6] .empty .empty) .empty) (.node 2201036546055 [3] (.node 2201036546052 [1] .empty .empty) .empty)) (.node 2201036570625 [1] (.node 2201036562440 [0] (.node 2201036562437 [6] .empty .empty) .empty) (.node 2201036570631 [4] (.node 2201036570628 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R050P06HintChunk4 : LaneHints := (.node 2201103671298 [2] (.node 2201103646722 [1] (.node 2201103630338 [0] (.node 2201036587016 [0] (.node 2201036587013 [6] .empty .empty) .empty) (.node 2201103630344 [4] (.node 2201103630341 [2] .empty .empty) .empty)) (.node 2201103654914 [0] (.node 2201103646728 [0] (.node 2201103646725 [3] .empty .empty) .empty) (.node 2201103654920 [3] (.node 2201103654917 [1] .empty .empty) .empty))) (.node 2201103695874 [2] (.node 2201103679490 [0] (.node 2201103671304 [0] (.node 2201103671301 [4] .empty .empty) .empty) (.node 2201103679496 [1] (.node 2201103679493 [2] .empty .empty) .empty)) (.node 2201170755585 [6] (.node 2201103695880 [0] (.node 2201103695877 [1] .empty .empty) .empty) (.node 2201170755588 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R050P06HintChunk5 : LaneHints := .node 2201036587010 [2] residueSplitUniformBenchRoot25R050P06HintChunk3 residueSplitUniformBenchRoot25R050P06HintChunk4
private def residueSplitUniformBenchRoot25R050P06HintChunk6 : LaneHints := .node 1101860438016 [7] residueSplitUniformBenchRoot25R050P06HintChunk2 residueSplitUniformBenchRoot25R050P06HintChunk5
private def residueSplitUniformBenchRoot25R050P06HintChunk7 : LaneHints := (.node 2201237856264 [0] (.node 2201170804743 [26] (.node 2201170780167 [18] (.node 2201170780164 [5] (.node 2201170780161 [6] .empty .empty) .empty) (.node 2201170804740 [5] (.node 2201170804737 [6] .empty .empty) .empty)) (.node 2201237848071 [4] (.node 2201237848068 [3] (.node 2201237848065 [1] .empty .empty) .empty) (.node 2201237856261 [35] (.node 2201237856258 [2] .empty .empty) .empty))) (.node 2201237880840 [0] (.node 2201237872647 [3] (.node 2201237872644 [1] (.node 2201237872641 [4] .empty .empty) .empty) (.node 2201237880837 [37] (.node 2201237880834 [2] .empty .empty) .empty)) (.node 2201237897223 [1] (.node 2201237897220 [4] (.node 2201237897217 [3] .empty .empty) .empty) (.node 2201237905416 [0] (.node 2201237905410 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R050P06HintChunk8 : LaneHints := (.node 2201305006082 [0] (.node 2201304981506 [0] (.node 2201304965122 [2] (.node 2201304956936 [3] (.node 2201304956933 [1] .empty .empty) .empty) (.node 2201304965128 [0] (.node 2201304965125 [4] .empty .empty) .empty)) (.node 2201304989698 [1] (.node 2201304981512 [4] (.node 2201304981509 [2] .empty .empty) .empty) (.node 2201304989704 [0] (.node 2201304989701 [3] .empty .empty) .empty))) (.node 2201372073985 [16] (.node 2201305014274 [2] (.node 2201305006088 [1] (.node 2201305006085 [2] .empty .empty) .empty) (.node 2201305014280 [0] (.node 2201305014277 [1] .empty .empty) .empty)) (.node 2201372098561 [34] (.node 2201372073991 [5] (.node 2201372073988 [6] .empty .empty) .empty) (.node 2201372098567 [5] (.node 2201372098564 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R050P06HintChunk9 : LaneHints := .node 2201304956930 [0] residueSplitUniformBenchRoot25R050P06HintChunk7 residueSplitUniformBenchRoot25R050P06HintChunk8
private def residueSplitUniformBenchRoot25R050P06HintChunk10 : LaneHints := (.node 2201439215618 [2] (.node 2201439191042 [2] (.node 2201439174657 [4] (.node 2201372123143 [5] (.node 2201372123140 [6] .empty .empty) .empty) (.node 2201439174663 [3] (.node 2201439174660 [1] .empty .empty) .empty)) (.node 2201439199233 [1] (.node 2201439191048 [0] (.node 2201439191045 [5] .empty .empty) .empty) (.node 2201439199239 [4] (.node 2201439199236 [3] .empty .empty) .empty))) (.node 2201439240194 [2] (.node 2201439223809 [3] (.node 2201439215624 [0] (.node 2201439215621 [5] .empty .empty) .empty) (.node 2201439223815 [1] (.node 2201439223812 [4] .empty .empty) .empty)) (.node 2201506283522 [0] (.node 2201439240200 [0] (.node 2201439240197 [5] .empty .empty) .empty) (.node 2201506283528 [1] (.node 2201506283525 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R050P06HintChunk11 : LaneHints := (.node 2201506349058 [1] (.node 2201506324482 [2] (.node 2201506308098 [0] (.node 2201506299912 [0] (.node 2201506299909 [4] .empty .empty) .empty) (.node 2201506308104 [16] (.node 2201506308101 [2] .empty .empty) .empty)) (.node 2201506332674 [0] (.node 2201506324488 [0] (.node 2201506324485 [1] .empty .empty) .empty) (.node 2201506332680 [3] (.node 2201506332677 [1] .empty .empty) .empty))) (.node 2201573433345 [5] (.node 2201573408769 [5] (.node 2201506349064 [0] (.node 2201506349061 [3] .empty .empty) .empty) (.node 2201573408775 [6] (.node 2201573408772 [26] .empty .empty) .empty)) (.node 2201573457921 [5] (.node 2201573433351 [6] (.node 2201573433348 [16] .empty .empty) .empty) (.node 2201573457924 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R050P06HintChunk12 : LaneHints := .node 2201506299906 [2] residueSplitUniformBenchRoot25R050P06HintChunk10 residueSplitUniformBenchRoot25R050P06HintChunk11
private def residueSplitUniformBenchRoot25R050P06HintChunk13 : LaneHints := .node 2201372123137 [18] residueSplitUniformBenchRoot25R050P06HintChunk9 residueSplitUniformBenchRoot25R050P06HintChunk12
private def residueSplitUniformBenchRoot25R050P06HintChunk14 : LaneHints := .node 2201170755591 [16] residueSplitUniformBenchRoot25R050P06HintChunk6 residueSplitUniformBenchRoot25R050P06HintChunk13
private def residueSplitUniformBenchRoot25R050P06HintChunk15 : LaneHints := (.node 2201640534024 [0] (.node 2201640509448 [0] (.node 2201640501255 [1] (.node 2201640501252 [4] (.node 2201640501249 [3] .empty .empty) .empty) (.node 2201640509445 [6] (.node 2201640509442 [2] .empty .empty) .empty)) (.node 2201640525831 [4] (.node 2201640525828 [3] (.node 2201640525825 [1] .empty .empty) .empty) (.node 2201640534021 [6] (.node 2201640534018 [2] .empty .empty) .empty))) (.node 2201640558600 [0] (.node 2201640550407 [3] (.node 2201640550404 [1] (.node 2201640550401 [4] .empty .empty) .empty) (.node 2201640558597 [6] (.node 2201640558594 [2] .empty .empty) .empty)) (.node 2201707610120 [4] (.node 2201707610117 [2] (.node 2201707610114 [0] .empty .empty) .empty) (.node 2201707618309 [1] (.node 2201707618306 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R050P06HintChunk16 : LaneHints := (.node 2201707667464 [0] (.node 2201707642888 [0] (.node 2201707634696 [1] (.node 2201707634693 [2] (.node 2201707634690 [0] .empty .empty) .empty) (.node 2201707642885 [4] (.node 2201707642882 [2] .empty .empty) .empty)) (.node 2201707659272 [3] (.node 2201707659269 [1] (.node 2201707659266 [0] .empty .empty) .empty) (.node 2201707667461 [3] (.node 2201707667458 [1] .empty .empty) .empty))) (.node 2201774751751 [18] (.node 2201774727175 [26] (.node 2201774727172 [5] (.node 2201774727169 [6] .empty .empty) .empty) (.node 2201774751748 [5] (.node 2201774751745 [6] .empty .empty) .empty)) (.node 2201774776327 [16] (.node 2201774776324 [5] (.node 2201774776321 [6] .empty .empty) .empty) (.node 2201841827844 [3] (.node 2201841827841 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R050P06HintChunk17 : LaneHints := .node 2201707618312 [0] residueSplitUniformBenchRoot25R050P06HintChunk15 residueSplitUniformBenchRoot25R050P06HintChunk16
private def residueSplitUniformBenchRoot25R050P06HintChunk18 : LaneHints := (.node 2201841893378 [2] (.node 2201841868802 [2] (.node 2201841852417 [3] (.node 2201841844232 [0] (.node 2201841844226 [2] .empty .empty) .empty) (.node 2201841852423 [1] (.node 2201841852420 [4] .empty .empty) .empty)) (.node 2201841876993 [4] (.node 2201841868808 [0] (.node 2201841868805 [37] .empty .empty) .empty) (.node 2201841876999 [3] (.node 2201841876996 [1] .empty .empty) .empty))) (.node 2201908953090 [2] (.node 2201908936706 [0] (.node 2201841893384 [0] (.node 2201841893381 [35] .empty .empty) .empty) (.node 2201908936712 [3] (.node 2201908936709 [1] .empty .empty) .empty)) (.node 2201908961282 [0] (.node 2201908953096 [0] (.node 2201908953093 [1] .empty .empty) .empty) (.node 2201908961288 [1] (.node 2201908961285 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R050P06HintChunk19 : LaneHints := (.node 2201976086529 [34] (.node 2201909002242 [2] (.node 2201908985858 [0] (.node 2201908977672 [0] (.node 2201908977669 [3] .empty .empty) .empty) (.node 2201908985864 [4] (.node 2201908985861 [2] .empty .empty) .empty)) (.node 2201976061953 [18] (.node 2201909002248 [0] (.node 2201909002245 [4] .empty .empty) .empty) (.node 2201976061959 [5] (.node 2201976061956 [6] .empty .empty) .empty))) (.node 2202043154433 [4] (.node 2201976111105 [16] (.node 2201976086535 [5] (.node 2201976086532 [6] .empty .empty) .empty) (.node 2201976111111 [5] (.node 2201976111108 [6] .empty .empty) .empty)) (.node 2202043162626 [2] (.node 2202043154439 [3] (.node 2202043154436 [1] .empty .empty) .empty) (.node 2202043162629 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R050P06HintChunk20 : LaneHints := .node 2201908977666 [1] residueSplitUniformBenchRoot25R050P06HintChunk18 residueSplitUniformBenchRoot25R050P06HintChunk19
private def residueSplitUniformBenchRoot25R050P06HintChunk21 : LaneHints := .node 2201841827847 [4] residueSplitUniformBenchRoot25R050P06HintChunk17 residueSplitUniformBenchRoot25R050P06HintChunk20
private def residueSplitUniformBenchRoot25R050P06HintChunk22 : LaneHints := (.node 2202043211784 [0] (.node 2202043187208 [0] (.node 2202043179015 [1] (.node 2202043179012 [4] (.node 2202043179009 [3] .empty .empty) .empty) (.node 2202043187205 [5] (.node 2202043187202 [2] .empty .empty) .empty)) (.node 2202043203591 [4] (.node 2202043203588 [3] (.node 2202043203585 [1] .empty .empty) .empty) (.node 2202043211781 [5] (.node 2202043211778 [2] .empty .empty) .empty))) (.node 2202110271496 [0] (.node 2202110263304 [1] (.node 2202110263301 [2] (.node 2202110263298 [0] .empty .empty) .empty) (.node 2202110271493 [3] (.node 2202110271490 [1] .empty .empty) .empty)) (.node 2202110287880 [3] (.node 2202110287877 [1] (.node 2202110287874 [0] .empty .empty) .empty) (.node 2202110296069 [1] (.node 2202110296066 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R050P06HintChunk23 : LaneHints := (.node 2202177404935 [6] (.node 2202110320648 [0] (.node 2202110312456 [16] (.node 2202110312453 [2] (.node 2202110312450 [0] .empty .empty) .empty) (.node 2202110320645 [4] (.node 2202110320642 [2] .empty .empty) .empty)) (.node 2202177380359 [6] (.node 2202177380356 [18] (.node 2202177380353 [5] .empty .empty) .empty) (.node 2202177404932 [16] (.node 2202177404929 [5] .empty .empty) .empty))) (.node 3300749533207 [8] (.node 2202177429511 [6] (.node 2202177429508 [26] (.node 2202177429505 [5] .empty .empty) .empty) (.node 3300749533198 [15] (.node 3300749533189 [23] .empty .empty) .empty)) (.node 3300749606935 [8] (.node 3300749606926 [14] (.node 3300749606917 [15] .empty .empty) .empty) (.node 3300749680645 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R050P06HintChunk24 : LaneHints := .node 2202110296072 [0] residueSplitUniformBenchRoot25R050P06HintChunk22 residueSplitUniformBenchRoot25R050P06HintChunk23
private def residueSplitUniformBenchRoot25R050P06HintChunk25 : LaneHints := (.node 3301957492750 [17] (.node 3301353545742 [23] (.node 3301353472014 [15] (.node 3301353472005 [17] (.node 3300749680663 [8] .empty .empty) .empty) (.node 3301353545733 [14] (.node 3301353472023 [8] .empty .empty) .empty)) (.node 3301353619470 [14] (.node 3301353619461 [15] (.node 3301353545751 [8] .empty .empty) .empty) (.node 3301957492741 [14] (.node 3301353619479 [8] .empty .empty) .empty))) (.node 3301957640206 [14] (.node 3301957566478 [15] (.node 3301957566469 [17] (.node 3301957492759 [8] .empty .empty) .empty) (.node 3301957640197 [15] (.node 3301957566487 [8] .empty .empty) .empty)) (.node 3302561431566 [17] (.node 3302561431557 [14] (.node 3301957640215 [8] .empty .empty) .empty) (.node 3302561505285 [15] (.node 3302561431575 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R050P06HintChunk26 : LaneHints := (.node 3303165599758 [15] (.node 3303165452302 [14] (.node 3302561579022 [15] (.node 3302561579013 [23] (.node 3302561505303 [8] .empty .empty) .empty) (.node 3303165452293 [15] (.node 3302561579031 [8] .empty .empty) .empty)) (.node 3303165526030 [23] (.node 3303165526021 [14] (.node 3303165452311 [8] .empty .empty) .empty) (.node 3303165599749 [17] (.node 3303165526039 [8] .empty .empty) .empty))) (.node 3303769464846 [15] (.node 3303769391118 [14] (.node 3303769391109 [15] (.node 3303165599767 [8] .empty .empty) .empty) (.node 3303769464837 [17] (.node 3303769391127 [8] .empty .empty) .empty)) (.node 3303769538574 [17] (.node 3303769538565 [14] (.node 3303769464855 [8] .empty .empty) .empty) (.node 3303769538583 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R050P06HintChunk27 : LaneHints := .node 3302561505294 [14] residueSplitUniformBenchRoot25R050P06HintChunk25 residueSplitUniformBenchRoot25R050P06HintChunk26
private def residueSplitUniformBenchRoot25R050P06HintChunk28 : LaneHints := .node 3300749680654 [17] residueSplitUniformBenchRoot25R050P06HintChunk24 residueSplitUniformBenchRoot25R050P06HintChunk27
private def residueSplitUniformBenchRoot25R050P06HintChunk29 : LaneHints := .node 2202043162632 [0] residueSplitUniformBenchRoot25R050P06HintChunk21 residueSplitUniformBenchRoot25R050P06HintChunk28
private def residueSplitUniformBenchRoot25R050P06HintChunk30 : LaneHints := .node 2201573457927 [6] residueSplitUniformBenchRoot25R050P06HintChunk14 residueSplitUniformBenchRoot25R050P06HintChunk29
def residueSplitUniformBenchRoot25R050P06Hints : LaneHints := residueSplitUniformBenchRoot25R050P06HintChunk30
theorem residueSplitUniformBenchRoot25R050P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R050P06Atoms residueSplitUniformBenchRoot25R050P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R050P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R050P06Atoms residueSplitUniformBenchRoot25R050P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R050P01Boxes : List Rect := [⟨52224,53248,135168,136192⟩]
theorem residueSplitUniformBenchRoot25R050P01Packet : PacketClaim residueSplitUniformBenchRoot25R050P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R050P01Shots residueSplitUniformBenchRoot25R050P01Atoms residueSplitUniformBenchRoot25R050P01Same residueSplitUniformBenchRoot25R050P01Hints 4
    residueSplitUniformBenchRoot25R050P01Even residueSplitUniformBenchRoot25R050P01Odd residueSplitUniformBenchRoot25R050P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R050P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R050P02Boxes : List Rect := [⟨52224,53248,136192,137216⟩]
theorem residueSplitUniformBenchRoot25R050P02Packet : PacketClaim residueSplitUniformBenchRoot25R050P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R050P02Shots residueSplitUniformBenchRoot25R050P02Atoms residueSplitUniformBenchRoot25R050P02Same residueSplitUniformBenchRoot25R050P02Hints 5
    residueSplitUniformBenchRoot25R050P02Even residueSplitUniformBenchRoot25R050P02Odd residueSplitUniformBenchRoot25R050P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R050P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R050P03Boxes : List Rect := [⟨51200,52224,136192,137216⟩]
theorem residueSplitUniformBenchRoot25R050P03Packet : PacketClaim residueSplitUniformBenchRoot25R050P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R050P03Shots residueSplitUniformBenchRoot25R050P03Atoms residueSplitUniformBenchRoot25R050P03Same residueSplitUniformBenchRoot25R050P03Hints 5
    residueSplitUniformBenchRoot25R050P03Even residueSplitUniformBenchRoot25R050P03Odd residueSplitUniformBenchRoot25R050P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R050P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R050P04Boxes : List Rect := [⟨51712,52224,135168,135680⟩,⟨51712,52224,135680,136192⟩]
theorem residueSplitUniformBenchRoot25R050P04Packet : PacketClaim residueSplitUniformBenchRoot25R050P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R050P04Shots residueSplitUniformBenchRoot25R050P04Atoms residueSplitUniformBenchRoot25R050P04Same residueSplitUniformBenchRoot25R050P04Hints 1
    residueSplitUniformBenchRoot25R050P04Even residueSplitUniformBenchRoot25R050P04Odd residueSplitUniformBenchRoot25R050P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R050P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R050P05Boxes : List Rect := [⟨51200,51712,135168,135680⟩]
theorem residueSplitUniformBenchRoot25R050P05Packet : PacketClaim residueSplitUniformBenchRoot25R050P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R050P05Shots residueSplitUniformBenchRoot25R050P05Atoms residueSplitUniformBenchRoot25R050P05Same residueSplitUniformBenchRoot25R050P05Hints 3
    residueSplitUniformBenchRoot25R050P05Even residueSplitUniformBenchRoot25R050P05Odd residueSplitUniformBenchRoot25R050P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R050P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R050P06Boxes : List Rect := [⟨51200,51712,135680,136192⟩]
theorem residueSplitUniformBenchRoot25R050P06Packet : PacketClaim residueSplitUniformBenchRoot25R050P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R050P06Shots residueSplitUniformBenchRoot25R050P06Atoms residueSplitUniformBenchRoot25R050P06Same residueSplitUniformBenchRoot25R050P06Hints 3
    residueSplitUniformBenchRoot25R050P06Even residueSplitUniformBenchRoot25R050P06Odd residueSplitUniformBenchRoot25R050P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R050P06Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard25R050restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R050leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨52224,53248,135168,136192⟩)
  | 1 => decide (r = ⟨52224,53248,136192,137216⟩)
  | 2 => decide (r = ⟨51200,52224,136192,137216⟩)
  | 3 => decide (r = ⟨51712,52224,135168,135680⟩)
  | 4 => decide (r = ⟨51712,52224,135680,136192⟩)
  | 5 => decide (r = ⟨51200,51712,135168,135680⟩)
  | 6 => decide (r = ⟨51200,51712,135680,136192⟩)
  | _ => false
private theorem rootShard25R050leaf (p : Nat) (box : Rect) (h : rootShard25R050leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨52224,53248,135168,136192⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R050restrict _ _ residueSplitUniformBenchRoot25R050P01Packet (by decide +kernel)
  · have eq : box = ⟨52224,53248,136192,137216⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R050restrict _ _ residueSplitUniformBenchRoot25R050P02Packet (by decide +kernel)
  · have eq : box = ⟨51200,52224,136192,137216⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R050restrict _ _ residueSplitUniformBenchRoot25R050P03Packet (by decide +kernel)
  · have eq : box = ⟨51712,52224,135168,135680⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R050restrict _ _ residueSplitUniformBenchRoot25R050P04Packet (by decide +kernel)
  · have eq : box = ⟨51712,52224,135680,136192⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R050restrict _ _ residueSplitUniformBenchRoot25R050P04Packet (by decide +kernel)
  · have eq : box = ⟨51200,51712,135168,135680⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R050restrict _ _ residueSplitUniformBenchRoot25R050P05Packet (by decide +kernel)
  · have eq : box = ⟨51200,51712,135680,136192⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R050restrict _ _ residueSplitUniformBenchRoot25R050P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R050tree : GridQuad := (.split (.split (.leaf 5) (.leaf 3) (.leaf 6) (.leaf 4)) (.leaf 0) (.leaf 2) (.leaf 1))
theorem rootShard25R050Sound (i j : Nat) (h : (gridSquare 51200 135168 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R050leaf p box h) a b hin)
    rootShard25R050tree (by decide +kernel) h
#print axioms rootShard25R050Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary24R050 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot24R050P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R050 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary24R050 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary24R050 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R050 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary24R050 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary24R050 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary24R050 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary24R050 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary24R050 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary24R050 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary24R050 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,5,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨722,85,2,3,8,32,20,3,1,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨722,85,2,3,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary24R050 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary24R050 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary24R050 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary24R050 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary24R050 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary24R050 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary24R050 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary24R050 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91629,0,2,3,8,8,0,3,1,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91629,0,2,3,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary24R050 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary24R050 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary24R050 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary24R050 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93149,0,27,48,64,64,0,9,3,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,3,⟨2,3,8⟩,⟨48,64,27⟩,.cab⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93149,0,27,48,64,64,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary24R050 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary24R050 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary24R050 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary24R050 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary24R050 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary24R050 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R050P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary24R050 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R050P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R050P01Shot10,residueSplitUniformBenchRoot24R050P01Shot14,residueSplitUniformBenchRoot24R050P01Shot12,residueSplitUniformBenchRoot24R050P01Shot22,residueSplitUniformBenchRoot24R050P01Shot28,residueSplitUniformBenchRoot24R050P01Shot11,residueSplitUniformBenchRoot24R050P01Shot13,residueSplitUniformBenchRoot24R050P01Shot15,residueSplitUniformBenchRoot24R050P01Shot29,residueSplitUniformBenchRoot24R050P01Shot30,residueSplitUniformBenchRoot24R050P01Shot16,residueSplitUniformBenchRoot24R050P01Shot38,residueSplitUniformBenchRoot24R050P01Shot40,residueSplitUniformBenchRoot24R050P01Shot67,residueSplitUniformBenchRoot24R050P01Shot23,residueSplitUniformBenchRoot24R050P01Shot47,residueSplitUniformBenchRoot24R050P01Shot17,residueSplitUniformBenchRoot24R050P01Shot53,residueSplitUniformBenchRoot24R050P01Shot0,residueSplitUniformBenchRoot24R050P01Shot19,residueSplitUniformBenchRoot24R050P01Shot20,residueSplitUniformBenchRoot24R050P01Shot26,residueSplitUniformBenchRoot24R050P01Shot35,residueSplitUniformBenchRoot24R050P01Shot39,residueSplitUniformBenchRoot24R050P01Shot46,residueSplitUniformBenchRoot24R050P01Shot52,residueSplitUniformBenchRoot24R050P01Shot62,residueSplitUniformBenchRoot24R050P01Shot63,residueSplitUniformBenchRoot24R050P01Shot37,residueSplitUniformBenchRoot24R050P01Shot49,residueSplitUniformBenchRoot24R050P01Shot56,residueSplitUniformBenchRoot24R050P01Shot60,residueSplitUniformBenchRoot24R050P01Shot27,residueSplitUniformBenchRoot24R050P01Shot31,residueSplitUniformBenchRoot24R050P01Shot45,residueSplitUniformBenchRoot24R050P01Shot61,residueSplitUniformBenchRoot24R050P01Shot1,residueSplitUniformBenchRoot24R050P01Shot2,residueSplitUniformBenchRoot24R050P01Shot18,residueSplitUniformBenchRoot24R050P01Shot24,residueSplitUniformBenchRoot24R050P01Shot25,residueSplitUniformBenchRoot24R050P01Shot33,residueSplitUniformBenchRoot24R050P01Shot48,residueSplitUniformBenchRoot24R050P01Shot91,residueSplitUniformBenchRoot24R050P01Shot32,residueSplitUniformBenchRoot24R050P01Shot34,residueSplitUniformBenchRoot24R050P01Shot64,residueSplitUniformBenchRoot24R050P01Shot66,residueSplitUniformBenchRoot24R050P01Shot76,residueSplitUniformBenchRoot24R050P01Shot77,residueSplitUniformBenchRoot24R050P01Shot74,residueSplitUniformBenchRoot24R050P01Shot21,residueSplitUniformBenchRoot24R050P01Shot36,residueSplitUniformBenchRoot24R050P01Shot41,residueSplitUniformBenchRoot24R050P01Shot43,residueSplitUniformBenchRoot24R050P01Shot59,residueSplitUniformBenchRoot24R050P01Shot65,residueSplitUniformBenchRoot24R050P01Shot73,residueSplitUniformBenchRoot24R050P01Shot82,residueSplitUniformBenchRoot24R050P01Shot83,residueSplitUniformBenchRoot24R050P01Shot84,residueSplitUniformBenchRoot24R050P01Shot42,residueSplitUniformBenchRoot24R050P01Shot55,residueSplitUniformBenchRoot24R050P01Shot57,residueSplitUniformBenchRoot24R050P01Shot80,residueSplitUniformBenchRoot24R050P01Shot87,residueSplitUniformBenchRoot24R050P01Shot3,residueSplitUniformBenchRoot24R050P01Shot4,residueSplitUniformBenchRoot24R050P01Shot5,residueSplitUniformBenchRoot24R050P01Shot6,residueSplitUniformBenchRoot24R050P01Shot7,residueSplitUniformBenchRoot24R050P01Shot8,residueSplitUniformBenchRoot24R050P01Shot9,residueSplitUniformBenchRoot24R050P01Shot44,residueSplitUniformBenchRoot24R050P01Shot51,residueSplitUniformBenchRoot24R050P01Shot68,residueSplitUniformBenchRoot24R050P01Shot75,residueSplitUniformBenchRoot24R050P01Shot78,residueSplitUniformBenchRoot24R050P01Shot81,residueSplitUniformBenchRoot24R050P01Shot86,residueSplitUniformBenchRoot24R050P01Shot92,residueSplitUniformBenchRoot24R050P01Shot95]
def residueSplitUniformBenchRoot24R050P01Atoms : List PlainAtom := [⟨2,1,4,3,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-19),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-19),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(19),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨5,2,32,9,(-21),547,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨7,3,128,27,(69),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(69),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-21),547,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,28269984402182943915781444494517391661658339085243185373114292033055359040⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,1,8,3,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1809251394754314720167525410936446873680989882799825367089390873403870679040⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(5),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-11),392419,139,9,3,1,0,6148914691236517205⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot24R050P01Same : residueSplitUniformBenchRoot24R050P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R050P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R050P01HintChunk0 : LaneHints := (.node 1101524910082 [36,37,38,53,54,65] (.node 1101524893698 [79,65] (.node 1101524893696 [18] (.node 2080374784 [66,67,68,69,70,71,72] (.node 2013265920 [66,67,68,69,70,71,72] .empty .empty) .empty) (.node 1101524893697 [23] .empty .empty)) (.node 1101524910080 [18] (.node 1101524901890 [23] (.node 1101524901888 [18] .empty .empty) .empty) (.node 1101524910081 [23] .empty .empty))) (.node 1101592018944 [18] (.node 1101592010752 [18] (.node 1101592002561 [36,37,38,23] (.node 1101592002560 [18] .empty .empty) .empty) (.node 1101592010753 [23] .empty .empty)) (.node 1101592018946 [23] (.node 1101592018945 [36,37,38,53,54,58,59] .empty .empty) (.node 1101659111424 [18] .empty .empty))))
private def residueSplitUniformBenchRoot24R050P01HintChunk1 : LaneHints := (.node 1101726220290 [79,65] (.node 1101659127809 [36,37,38,23] (.node 1101659119618 [36,37,38,23] (.node 1101659119616 [18] (.node 1101659111426 [36,37,38,53,54,58,59] .empty .empty) .empty) (.node 1101659127808 [18] .empty .empty)) (.node 1101726220288 [18] (.node 1101659127810 [58,59] .empty .empty) (.node 1101726220289 [23] .empty .empty))) (.node 1101726236674 [23] (.node 1101726228482 [36,37,38,53,54,65] (.node 1101726228481 [23] (.node 1101726228480 [18] .empty .empty) .empty) (.node 1101726236672 [18] .empty .empty)) (.node 1101793329153 [36,37,38,23] (.node 1101793329152 [18] .empty .empty) (.node 1101793337344 [18] .empty .empty))))
private def residueSplitUniformBenchRoot24R050P01HintChunk2 : LaneHints := .node 1101659111425 [23] residueSplitUniformBenchRoot24R050P01HintChunk0 residueSplitUniformBenchRoot24R050P01HintChunk1
private def residueSplitUniformBenchRoot24R050P01HintChunk3 : LaneHints := (.node 1101860454400 [18] (.node 1101860438017 [23] (.node 1101793345537 [23] (.node 1101793345536 [18] (.node 1101793337346 [23] .empty .empty) .empty) (.node 1101860438016 [18] .empty .empty)) (.node 1101860446209 [36,37,38,23] (.node 1101860446208 [18] (.node 1101860438018 [36,37,38,53,54,58,59] .empty .empty) .empty) (.node 1101860446210 [58,59] .empty .empty))) (.node 2201036529665 [6] (.node 2201036521477 [2] (.node 2201036521474 [0] (.node 1101860454402 [36,37,38,23] .empty .empty) .empty) (.node 2201036521480 [25,17,46,50] .empty .empty)) (.node 2201036529671 [5] (.node 2201036529668 [81] .empty .empty) (.node 2201036537858 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R050P01HintChunk4 : LaneHints := (.node 2201036562437 [14] (.node 2201036554241 [5] (.node 2201036546053 [2] (.node 2201036546050 [0] (.node 2201036537864 [0] .empty .empty) .empty) (.node 2201036546056 [48,49] .empty .empty)) (.node 2201036554247 [32] (.node 2201036554244 [6] .empty .empty) (.node 2201036562434 [2] .empty .empty))) (.node 2201036578817 [11] (.node 2201036570629 [2] (.node 2201036570626 [0] (.node 2201036562440 [0] .empty .empty) .empty) (.node 2201036570632 [48,49,43] .empty .empty)) (.node 2201036578823 [6] (.node 2201036578820 [5] .empty .empty) (.node 2201036587010 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R050P01HintChunk5 : LaneHints := .node 2201036537861 [14] residueSplitUniformBenchRoot24R050P01HintChunk3 residueSplitUniformBenchRoot24R050P01HintChunk4
private def residueSplitUniformBenchRoot24R050P01HintChunk6 : LaneHints := .node 1101793337345 [36,37,38,53,54,58,59] residueSplitUniformBenchRoot24R050P01HintChunk2 residueSplitUniformBenchRoot24R050P01HintChunk5
private def residueSplitUniformBenchRoot24R050P01HintChunk7 : LaneHints := (.node 2201103654914 [0] (.node 2201103638533 [32] (.node 2201103630341 [2] (.node 2201103630338 [0] (.node 2201036587016 [0] .empty .empty) .empty) (.node 2201103638530 [2] .empty .empty)) (.node 2201103646724 [41] (.node 2201103646721 [10] (.node 2201103638536 [0] .empty .empty) .empty) (.node 2201103646727 [14] .empty .empty))) (.node 2201103663112 [0] (.node 2201103663106 [2] (.node 2201103654920 [6] (.node 2201103654917 [5] .empty .empty) .empty) (.node 2201103663109 [62,55] .empty .empty)) (.node 2201103671300 [14] (.node 2201103671297 [10] .empty .empty) (.node 2201103671303 [46] .empty .empty))))
private def residueSplitUniformBenchRoot24R050P01HintChunk8 : LaneHints := (.node 2201170739202 [0] (.node 2201103687688 [0] (.node 2201103687682 [2] (.node 2201103679496 [5] (.node 2201103679493 [2] .empty .empty) .empty) (.node 2201103687685 [52] .empty .empty)) (.node 2201103695876 [46] (.node 2201103695873 [10] .empty .empty) (.node 2201103695879 [41] .empty .empty))) (.node 2201170747399 [13] (.node 2201170747393 [11] (.node 2201170739208 [10] (.node 2201170739205 [2] .empty .empty) .empty) (.node 2201170747396 [29,25,17,27] .empty .empty)) (.node 2201170755589 [6] (.node 2201170755586 [5] .empty .empty) (.node 2201170755592 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R050P01HintChunk9 : LaneHints := .node 2201103679490 [0] residueSplitUniformBenchRoot24R050P01HintChunk7 residueSplitUniformBenchRoot24R050P01HintChunk8
private def residueSplitUniformBenchRoot24R050P01HintChunk10 : LaneHints := (.node 2201170788354 [0] (.node 2201170771975 [13] (.node 2201170771969 [11] (.node 2201170763784 [44] (.node 2201170763781 [2] .empty .empty) .empty) (.node 2201170771972 [29,25,17,27] .empty .empty)) (.node 2201170780165 [6] (.node 2201170780162 [5] .empty .empty) (.node 2201170780168 [0] .empty .empty))) (.node 2201170796551 [13] (.node 2201170796545 [11] (.node 2201170788360 [57] (.node 2201170788357 [2] .empty .empty) .empty) (.node 2201170796548 [29,25,17,27] .empty .empty)) (.node 2201170804741 [6] (.node 2201170804738 [5] .empty .empty) (.node 2201170804744 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R050P01HintChunk11 : LaneHints := (.node 2201237872642 [0] (.node 2201237856264 [0] (.node 2201237856258 [2] (.node 2201237848072 [50] (.node 2201237848069 [2] .empty .empty) .empty) (.node 2201237856261 [17,75,43] .empty .empty)) (.node 2201237864452 [32] (.node 2201237864449 [6] .empty .empty) (.node 2201237864455 [5] .empty .empty))) (.node 2201237889025 [11] (.node 2201237880834 [2] (.node 2201237872648 [25,17,46] (.node 2201237872645 [2] .empty .empty) .empty) (.node 2201237880840 [0] .empty .empty)) (.node 2201237889031 [6] (.node 2201237889028 [5] .empty .empty) (.node 2201237897218 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R050P01HintChunk12 : LaneHints := .node 2201237848066 [0] residueSplitUniformBenchRoot24R050P01HintChunk10 residueSplitUniformBenchRoot24R050P01HintChunk11
private def residueSplitUniformBenchRoot24R050P01HintChunk13 : LaneHints := .node 2201170763778 [0] residueSplitUniformBenchRoot24R050P01HintChunk9 residueSplitUniformBenchRoot24R050P01HintChunk12
private def residueSplitUniformBenchRoot24R050P01HintChunk14 : LaneHints := .node 2201036587013 [14] residueSplitUniformBenchRoot24R050P01HintChunk6 residueSplitUniformBenchRoot24R050P01HintChunk13
private def residueSplitUniformBenchRoot24R050P01HintChunk15 : LaneHints := (.node 2201304965121 [41] (.node 2201237913604 [6] (.node 2201237905416 [0] (.node 2201237905410 [2] (.node 2201237897224 [43] .empty .empty) .empty) (.node 2201237913601 [5] .empty .empty)) (.node 2201304956933 [5] (.node 2201304956930 [0] (.node 2201237913607 [13] .empty .empty) .empty) (.node 2201304956936 [6] .empty .empty))) (.node 2201304973320 [0] (.node 2201304973314 [2] (.node 2201304965127 [10] (.node 2201304965124 [14] .empty .empty) .empty) (.node 2201304973317 [32] .empty .empty)) (.node 2201304981509 [2] (.node 2201304981506 [0] .empty .empty) (.node 2201304981512 [29,50] .empty .empty))))
private def residueSplitUniformBenchRoot24R050P01HintChunk16 : LaneHints := (.node 2201305014273 [14] (.node 2201304997896 [0] (.node 2201304997890 [2] (.node 2201304989703 [10] (.node 2201304989700 [41] .empty .empty) .empty) (.node 2201304997893 [52] .empty .empty)) (.node 2201305006085 [2] (.node 2201305006082 [0] .empty .empty) (.node 2201305006088 [5] .empty .empty))) (.node 2201372065794 [0] (.node 2201305022469 [29,55] (.node 2201305022466 [2] (.node 2201305014279 [10] .empty .empty) .empty) (.node 2201305022472 [0] .empty .empty)) (.node 2201372065800 [80] (.node 2201372065797 [2] .empty .empty) (.node 2201372073986 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R050P01HintChunk17 : LaneHints := .node 2201304989697 [11] residueSplitUniformBenchRoot24R050P01HintChunk15 residueSplitUniformBenchRoot24R050P01HintChunk16
private def residueSplitUniformBenchRoot24R050P01HintChunk18 : LaneHints := (.node 2201372098568 [0] (.node 2201372090370 [0] (.node 2201372082180 [56,48,49] (.node 2201372082177 [11] (.node 2201372073992 [0] .empty .empty) .empty) (.node 2201372082183 [27,47,13] .empty .empty)) (.node 2201372098562 [2] (.node 2201372090376 [10] (.node 2201372090373 [2] .empty .empty) .empty) (.node 2201372098565 [5] .empty .empty))) (.node 2201372114949 [2] (.node 2201372106759 [27,47,13] (.node 2201372106756 [56,48,49] (.node 2201372106753 [11] .empty .empty) .empty) (.node 2201372114946 [0] .empty .empty)) (.node 2201372123138 [2] (.node 2201372114952 [14] .empty .empty) (.node 2201372123141 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R050P01HintChunk19 : LaneHints := (.node 2201439182855 [6] (.node 2201439174661 [2] (.node 2201372131335 [27,47,13] (.node 2201372131332 [56,48,49] (.node 2201372131329 [11] .empty .empty) .empty) (.node 2201439174658 [0] .empty .empty)) (.node 2201439182849 [32] (.node 2201439174664 [27,47,50] .empty .empty) (.node 2201439182852 [5] .empty .empty))) (.node 2201439199237 [2] (.node 2201439191048 [0] (.node 2201439191045 [44] (.node 2201439191042 [2] .empty .empty) .empty) (.node 2201439199234 [0] .empty .empty)) (.node 2201439207425 [6] (.node 2201439199240 [25,17,27,46] .empty .empty) (.node 2201439207428 [61,73,74,77] .empty .empty))))
private def residueSplitUniformBenchRoot24R050P01HintChunk20 : LaneHints := .node 2201372123144 [0] residueSplitUniformBenchRoot24R050P01HintChunk18 residueSplitUniformBenchRoot24R050P01HintChunk19
private def residueSplitUniformBenchRoot24R050P01HintChunk21 : LaneHints := .node 2201372073989 [5] residueSplitUniformBenchRoot24R050P01HintChunk17 residueSplitUniformBenchRoot24R050P01HintChunk20
private def residueSplitUniformBenchRoot24R050P01HintChunk22 : LaneHints := (.node 2201439240194 [2] (.node 2201439223813 [2] (.node 2201439215624 [0] (.node 2201439215621 [44] (.node 2201439215618 [2] .empty .empty) .empty) (.node 2201439223810 [0] .empty .empty)) (.node 2201439232004 [6] (.node 2201439232001 [5] (.node 2201439223816 [27,47] .empty .empty) .empty) (.node 2201439232007 [13] .empty .empty))) (.node 2201506283528 [5] (.node 2201506283522 [0] (.node 2201439240200 [0] (.node 2201439240197 [44] .empty .empty) .empty) (.node 2201506283525 [2] .empty .empty)) (.node 2201506291717 [52] (.node 2201506291714 [2] .empty .empty) (.node 2201506291720 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R050P01HintChunk23 : LaneHints := (.node 2201506324481 [14] (.node 2201506308104 [32] (.node 2201506308098 [0] (.node 2201506299911 [13] (.node 2201506299908 [10] .empty .empty) .empty) (.node 2201506308101 [2] .empty .empty)) (.node 2201506316293 [32] (.node 2201506316290 [2] .empty .empty) (.node 2201506316296 [0] .empty .empty))) (.node 2201506332680 [6] (.node 2201506332674 [0] (.node 2201506324487 [41] (.node 2201506324484 [10] .empty .empty) .empty) (.node 2201506332677 [5] .empty .empty)) (.node 2201506340869 [62,55] (.node 2201506340866 [2] .empty .empty) (.node 2201506340872 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R050P01HintChunk24 : LaneHints := .node 2201506299905 [41] residueSplitUniformBenchRoot24R050P01HintChunk22 residueSplitUniformBenchRoot24R050P01HintChunk23
private def residueSplitUniformBenchRoot24R050P01HintChunk25 : LaneHints := (.node 2201573408770 [2] (.node 2201573392392 [44] (.node 2201573392386 [0] (.node 2201506349063 [14] (.node 2201506349060 [10] .empty .empty) .empty) (.node 2201573392389 [2] .empty .empty)) (.node 2201573400580 [43] (.node 2201573400577 [11] .empty .empty) (.node 2201573400583 [29,25,17,13] .empty .empty))) (.node 2201573416968 [10] (.node 2201573416962 [0] (.node 2201573408776 [0] (.node 2201573408773 [61,57] .empty .empty) .empty) (.node 2201573416965 [2] .empty .empty)) (.node 2201573425156 [43] (.node 2201573425153 [11] .empty .empty) (.node 2201573425159 [29,25,17,13] .empty .empty))))
private def residueSplitUniformBenchRoot24R050P01HintChunk26 : LaneHints := (.node 2201573457922 [2] (.node 2201573441544 [14] (.node 2201573441538 [0] (.node 2201573433352 [0] (.node 2201573433349 [10] .empty .empty) .empty) (.node 2201573441541 [2] .empty .empty)) (.node 2201573449732 [43] (.node 2201573449729 [11] .empty .empty) (.node 2201573449735 [29,25,17,13] .empty .empty))) (.node 2201640501256 [25,17,46,50] (.node 2201640501250 [0] (.node 2201573457928 [0] (.node 2201573457925 [57] .empty .empty) .empty) (.node 2201640501253 [2] .empty .empty)) (.node 2201640509445 [14] (.node 2201640509442 [2] .empty .empty) (.node 2201640509448 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R050P01HintChunk27 : LaneHints := .node 2201573433346 [2] residueSplitUniformBenchRoot24R050P01HintChunk25 residueSplitUniformBenchRoot24R050P01HintChunk26
private def residueSplitUniformBenchRoot24R050P01HintChunk28 : LaneHints := .node 2201506349057 [11] residueSplitUniformBenchRoot24R050P01HintChunk24 residueSplitUniformBenchRoot24R050P01HintChunk27
private def residueSplitUniformBenchRoot24R050P01HintChunk29 : LaneHints := .node 2201439207431 [5] residueSplitUniformBenchRoot24R050P01HintChunk21 residueSplitUniformBenchRoot24R050P01HintChunk28
private def residueSplitUniformBenchRoot24R050P01HintChunk30 : LaneHints := .node 2201237897221 [2] residueSplitUniformBenchRoot24R050P01HintChunk14 residueSplitUniformBenchRoot24R050P01HintChunk29
private def residueSplitUniformBenchRoot24R050P01HintChunk31 : LaneHints := (.node 2201640542212 [6] (.node 2201640525832 [48,49,43] (.node 2201640525826 [0] (.node 2201640517639 [6] (.node 2201640517636 [5] .empty .empty) .empty) (.node 2201640525829 [2] .empty .empty)) (.node 2201640534024 [0] (.node 2201640534021 [14] (.node 2201640534018 [2] .empty .empty) .empty) (.node 2201640542209 [5] .empty .empty))) (.node 2201640558594 [2] (.node 2201640550405 [2] (.node 2201640550402 [0] (.node 2201640542215 [32] .empty .empty) .empty) (.node 2201640550408 [48,49] .empty .empty)) (.node 2201640558600 [0] (.node 2201640558597 [14] .empty .empty) (.node 2201640566785 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R050P01HintChunk32 : LaneHints := (.node 2201707626504 [0] (.node 2201707618308 [46] (.node 2201707610117 [2] (.node 2201707610114 [0] (.node 2201640566791 [5] .empty .empty) .empty) (.node 2201707618305 [10] .empty .empty)) (.node 2201707626498 [2] (.node 2201707618311 [41] .empty .empty) (.node 2201707626501 [52] .empty .empty))) (.node 2201707642884 [14] (.node 2201707634696 [5] (.node 2201707634693 [2] (.node 2201707634690 [0] .empty .empty) .empty) (.node 2201707642881 [10] .empty .empty)) (.node 2201707651074 [2] (.node 2201707642887 [46] .empty .empty) (.node 2201707651077 [62,55] .empty .empty))))
private def residueSplitUniformBenchRoot24R050P01HintChunk33 : LaneHints := .node 2201640566788 [81] residueSplitUniformBenchRoot24R050P01HintChunk31 residueSplitUniformBenchRoot24R050P01HintChunk32
private def residueSplitUniformBenchRoot24R050P01HintChunk34 : LaneHints := (.node 2201774718978 [0] (.node 2201707667460 [41] (.node 2201707659272 [6] (.node 2201707659269 [5] (.node 2201707659266 [0] .empty .empty) .empty) (.node 2201707667457 [10] .empty .empty)) (.node 2201707675653 [32] (.node 2201707675650 [2] (.node 2201707667463 [14] .empty .empty) .empty) (.node 2201707675656 [0] .empty .empty))) (.node 2201774727176 [0] (.node 2201774727170 [5] (.node 2201774718984 [10] (.node 2201774718981 [2] .empty .empty) .empty) (.node 2201774727173 [6] .empty .empty)) (.node 2201774735364 [29,25,17,27] (.node 2201774735361 [11] .empty .empty) (.node 2201774735367 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R050P01HintChunk35 : LaneHints := (.node 2201774768130 [0] (.node 2201774751752 [0] (.node 2201774751746 [5] (.node 2201774743560 [57] (.node 2201774743557 [2] .empty .empty) .empty) (.node 2201774751749 [6] .empty .empty)) (.node 2201774759940 [29,25,17,27] (.node 2201774759937 [11] .empty .empty) (.node 2201774759943 [13] .empty .empty))) (.node 2201774776328 [0] (.node 2201774776322 [5] (.node 2201774768136 [44] (.node 2201774768133 [2] .empty .empty) .empty) (.node 2201774776325 [6] .empty .empty)) (.node 2201774784516 [29,25,17,27] (.node 2201774784513 [11] .empty .empty) (.node 2201774784519 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R050P01HintChunk36 : LaneHints := .node 2201774743554 [0] residueSplitUniformBenchRoot24R050P01HintChunk34 residueSplitUniformBenchRoot24R050P01HintChunk35
private def residueSplitUniformBenchRoot24R050P01HintChunk37 : LaneHints := .node 2201707651080 [0] residueSplitUniformBenchRoot24R050P01HintChunk33 residueSplitUniformBenchRoot24R050P01HintChunk36
private def residueSplitUniformBenchRoot24R050P01HintChunk38 : LaneHints := (.node 2201841852424 [43] (.node 2201841836039 [13] (.node 2201841836033 [5] (.node 2201841827848 [50] (.node 2201841827845 [2] .empty .empty) .empty) (.node 2201841836036 [6] .empty .empty)) (.node 2201841852418 [0] (.node 2201841844232 [0] (.node 2201841844226 [2] .empty .empty) .empty) (.node 2201841852421 [2] .empty .empty))) (.node 2201841868808 [0] (.node 2201841860615 [6] (.node 2201841860612 [5] (.node 2201841860609 [11] .empty .empty) .empty) (.node 2201841868802 [2] .empty .empty)) (.node 2201841876997 [2] (.node 2201841876994 [0] .empty .empty) (.node 2201841877000 [25,17,46] .empty .empty))))
private def residueSplitUniformBenchRoot24R050P01HintChunk39 : LaneHints := (.node 2201908944898 [2] (.node 2201841893384 [0] (.node 2201841893378 [2] (.node 2201841885191 [5] (.node 2201841885188 [32] .empty .empty) .empty) (.node 2201841893381 [17,75,43] .empty .empty)) (.node 2201908936709 [5] (.node 2201908936706 [0] .empty .empty) (.node 2201908936712 [6] .empty .empty))) (.node 2201908961282 [0] (.node 2201908953089 [14] (.node 2201908944904 [0] (.node 2201908944901 [29,55] .empty .empty) .empty) (.node 2201908953095 [10] .empty .empty)) (.node 2201908961288 [5] (.node 2201908961285 [2] .empty .empty) (.node 2201908969474 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R050P01HintChunk40 : LaneHints := .node 2201841885185 [6] residueSplitUniformBenchRoot24R050P01HintChunk38 residueSplitUniformBenchRoot24R050P01HintChunk39
private def residueSplitUniformBenchRoot24R050P01HintChunk41 : LaneHints := (.node 2201908994053 [32] (.node 2201908985858 [0] (.node 2201908977668 [41] (.node 2201908977665 [11] (.node 2201908969480 [0] .empty .empty) .empty) (.node 2201908977671 [10] .empty .empty)) (.node 2201908985864 [29,50] (.node 2201908985861 [2] .empty .empty) (.node 2201908994050 [2] .empty .empty))) (.node 2201976045570 [0] (.node 2201909002244 [14] (.node 2201909002241 [41] (.node 2201908994056 [0] .empty .empty) .empty) (.node 2201909002247 [10] .empty .empty)) (.node 2201976045576 [80] (.node 2201976045573 [2] .empty .empty) (.node 2201976053761 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R050P01HintChunk42 : LaneHints := (.node 2201976078340 [56,48,49] (.node 2201976070146 [0] (.node 2201976061957 [5] (.node 2201976061954 [2] (.node 2201976053767 [27,47,13] .empty .empty) .empty) (.node 2201976061960 [0] .empty .empty)) (.node 2201976070152 [14] (.node 2201976070149 [2] .empty .empty) (.node 2201976078337 [11] .empty .empty))) (.node 2201976094722 [0] (.node 2201976086533 [5] (.node 2201976086530 [2] (.node 2201976078343 [27,47,13] .empty .empty) .empty) (.node 2201976086536 [0] .empty .empty)) (.node 2201976094728 [10] (.node 2201976094725 [2] .empty .empty) (.node 2201976102913 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R050P01HintChunk43 : LaneHints := .node 2201976053764 [56,48,49] residueSplitUniformBenchRoot24R050P01HintChunk41 residueSplitUniformBenchRoot24R050P01HintChunk42
private def residueSplitUniformBenchRoot24R050P01HintChunk44 : LaneHints := .node 2201908969477 [52] residueSplitUniformBenchRoot24R050P01HintChunk40 residueSplitUniformBenchRoot24R050P01HintChunk43
private def residueSplitUniformBenchRoot24R050P01HintChunk45 : LaneHints := .node 2201841827842 [0] residueSplitUniformBenchRoot24R050P01HintChunk37 residueSplitUniformBenchRoot24R050P01HintChunk44
private def residueSplitUniformBenchRoot24R050P01HintChunk46 : LaneHints := (.node 2202043162632 [0] (.node 2202043154434 [0] (.node 2201976111109 [5] (.node 2201976111106 [2] (.node 2201976102919 [27,47,13] .empty .empty) .empty) (.node 2201976111112 [0] .empty .empty)) (.node 2202043162626 [2] (.node 2202043154440 [27,47,50] (.node 2202043154437 [2] .empty .empty) .empty) (.node 2202043162629 [44] .empty .empty))) (.node 2202043179013 [2] (.node 2202043170823 [13] (.node 2202043170820 [6] (.node 2202043170817 [5] .empty .empty) .empty) (.node 2202043179010 [0] .empty .empty)) (.node 2202043187202 [2] (.node 2202043179016 [27,47] .empty .empty) (.node 2202043187205 [44] .empty .empty))))
private def residueSplitUniformBenchRoot24R050P01HintChunk47 : LaneHints := (.node 2202043211784 [0] (.node 2202043203589 [2] (.node 2202043195399 [5] (.node 2202043195396 [61,73,74,77] (.node 2202043195393 [6] .empty .empty) .empty) (.node 2202043203586 [0] .empty .empty)) (.node 2202043211778 [2] (.node 2202043203592 [25,17,27,46] .empty .empty) (.node 2202043211781 [44] .empty .empty))) (.node 2202110263301 [2] (.node 2202043219975 [6] (.node 2202043219972 [5] (.node 2202043219969 [32] .empty .empty) .empty) (.node 2202110263298 [0] .empty .empty)) (.node 2202110271489 [11] (.node 2202110263304 [5] .empty .empty) (.node 2202110271492 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R050P01HintChunk48 : LaneHints := .node 2202043187208 [0] residueSplitUniformBenchRoot24R050P01HintChunk46 residueSplitUniformBenchRoot24R050P01HintChunk47
private def residueSplitUniformBenchRoot24R050P01HintChunk49 : LaneHints := (.node 2202110296071 [41] (.node 2202110287877 [5] (.node 2202110279688 [0] (.node 2202110279685 [62,55] (.node 2202110279682 [2] .empty .empty) .empty) (.node 2202110287874 [0] .empty .empty)) (.node 2202110296065 [14] (.node 2202110287880 [6] .empty .empty) (.node 2202110296068 [10] .empty .empty))) (.node 2202110312453 [2] (.node 2202110304264 [0] (.node 2202110304261 [32] (.node 2202110304258 [2] .empty .empty) .empty) (.node 2202110312450 [0] .empty .empty)) (.node 2202110320641 [41] (.node 2202110312456 [32] .empty .empty) (.node 2202110320644 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R050P01HintChunk50 : LaneHints := (.node 2202177380360 [0] (.node 2202177372165 [2] (.node 2202110328840 [0] (.node 2202110328837 [52] (.node 2202110328834 [2] .empty .empty) .empty) (.node 2202177372162 [0] .empty .empty)) (.node 2202177380354 [2] (.node 2202177372168 [44] .empty .empty) (.node 2202177380357 [57] .empty .empty))) (.node 2202177396741 [2] (.node 2202177388551 [29,25,17,13] (.node 2202177388548 [43] (.node 2202177388545 [11] .empty .empty) .empty) (.node 2202177396738 [0] .empty .empty)) (.node 2202177404930 [2] (.node 2202177396744 [14] .empty .empty) (.node 2202177404933 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R050P01HintChunk51 : LaneHints := .node 2202110320647 [13] residueSplitUniformBenchRoot24R050P01HintChunk49 residueSplitUniformBenchRoot24R050P01HintChunk50
private def residueSplitUniformBenchRoot24R050P01HintChunk52 : LaneHints := .node 2202110271495 [14] residueSplitUniformBenchRoot24R050P01HintChunk48 residueSplitUniformBenchRoot24R050P01HintChunk51
private def residueSplitUniformBenchRoot24R050P01HintChunk53 : LaneHints := (.node 2202177437697 [11] (.node 2202177421317 [2] (.node 2202177413127 [29,25,17,13] (.node 2202177413124 [43] (.node 2202177413121 [11] .empty .empty) .empty) (.node 2202177421314 [0] .empty .empty)) (.node 2202177429509 [61,57] (.node 2202177429506 [2] (.node 2202177421320 [10] .empty .empty) .empty) (.node 2202177429512 [0] .empty .empty))) (.node 3300548157462 [3] (.node 3300548157444 [7] (.node 2202177437703 [29,25,17,13] (.node 2202177437700 [43] .empty .empty) .empty) (.node 3300548157453 [28] .empty .empty)) (.node 3300548173841 [1] (.node 3300548173832 [12] .empty .empty) (.node 3300548173850 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R050P01HintChunk54 : LaneHints := (.node 3300548321288 [4] (.node 3300548247578 [26] (.node 3300548247560 [9] (.node 3300548231190 [3] (.node 3300548231181 [7] .empty .empty) .empty) (.node 3300548247569 [1] .empty .empty)) (.node 3300548304909 [28] (.node 3300548304900 [16] .empty .empty) (.node 3300548304918 [7] .empty .empty))) (.node 3300615258138 [16] (.node 3300615258120 [12] (.node 3300548321306 [9] (.node 3300548321297 [1] .empty .empty) .empty) (.node 3300615258129 [1] .empty .empty)) (.node 3300615331857 [1] (.node 3300615331848 [16] .empty .empty) (.node 3300615331866 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R050P01HintChunk55 : LaneHints := .node 3300548231172 [16] residueSplitUniformBenchRoot24R050P01HintChunk53 residueSplitUniformBenchRoot24R050P01HintChunk54
private def residueSplitUniformBenchRoot24R050P01HintChunk56 : LaneHints := (.node 3300749533189 [20] (.node 3300749500442 [9] (.node 3300749500424 [8] (.node 3300615405594 [33,26] (.node 3300615405585 [1] .empty .empty) .empty) (.node 3300749500433 [1] .empty .empty)) (.node 3300749508622 [1] (.node 3300749508613 [19] .empty .empty) (.node 3300749508631 [30,31] .empty .empty))) (.node 3300749574170 [33] (.node 3300749574152 [9] (.node 3300749533207 [1] (.node 3300749533198 [30,31] .empty .empty) .empty) (.node 3300749574161 [1] .empty .empty)) (.node 3300749582350 [1] (.node 3300749582341 [19] .empty .empty) (.node 3300749582359 [42] .empty .empty))))
private def residueSplitUniformBenchRoot24R050P01HintChunk57 : LaneHints := (.node 3300749680645 [20] (.node 3300749647898 [8] (.node 3300749647880 [12] (.node 3300749606935 [1] (.node 3300749606926 [30,31] .empty .empty) .empty) (.node 3300749647889 [1] .empty .empty)) (.node 3300749656078 [1] (.node 3300749656069 [19] .empty .empty) (.node 3300749656087 [51] .empty .empty))) (.node 3300816642070 [35] (.node 3300816642052 [40] (.node 3300749680663 [1] (.node 3300749680654 [30,31] .empty .empty) .empty) (.node 3300816642061 [3] .empty .empty)) (.node 3300816715789 [3] (.node 3300816715780 [78] .empty .empty) (.node 3300816715798 [39] .empty .empty))))
private def residueSplitUniformBenchRoot24R050P01HintChunk58 : LaneHints := .node 3300749606917 [20] residueSplitUniformBenchRoot24R050P01HintChunk56 residueSplitUniformBenchRoot24R050P01HintChunk57
private def residueSplitUniformBenchRoot24R050P01HintChunk59 : LaneHints := .node 3300615405576 [7] residueSplitUniformBenchRoot24R050P01HintChunk55 residueSplitUniformBenchRoot24R050P01HintChunk58
private def residueSplitUniformBenchRoot24R050P01HintChunk60 : LaneHints := .node 2202177404936 [0] residueSplitUniformBenchRoot24R050P01HintChunk52 residueSplitUniformBenchRoot24R050P01HintChunk59
private def residueSplitUniformBenchRoot24R050P01HintChunk61 : LaneHints := .node 2201976102916 [56,48,49] residueSplitUniformBenchRoot24R050P01HintChunk45 residueSplitUniformBenchRoot24R050P01HintChunk60
private def residueSplitUniformBenchRoot24R050P01HintChunk62 : LaneHints := .node 2201640517633 [11] residueSplitUniformBenchRoot24R050P01HintChunk30 residueSplitUniformBenchRoot24R050P01HintChunk61
private def residueSplitUniformBenchRoot24R050P01HintChunk63 : LaneHints := (.node 3300883759117 [15] (.node 3300883709974 [4] (.node 3300883709956 [15] (.node 3300816789526 [40] (.node 3300816789517 [3] .empty .empty) .empty) (.node 3300883709965 [3] .empty .empty)) (.node 3300883734550 [8] (.node 3300883734541 [9] (.node 3300883734532 [3] .empty .empty) .empty) (.node 3300883759108 [34] .empty .empty))) (.node 3300883808260 [3] (.node 3300883783693 [3] (.node 3300883783684 [15] (.node 3300883759126 [3] .empty .empty) .empty) (.node 3300883783702 [4] .empty .empty)) (.node 3300883808278 [34] (.node 3300883808269 [8] .empty .empty) (.node 3300883832836 [34] .empty .empty))))
private def residueSplitUniformBenchRoot24R050P01HintChunk64 : LaneHints := (.node 3300883906573 [15] (.node 3300883881988 [3] (.node 3300883857421 [3] (.node 3300883857412 [15] (.node 3300883832854 [3] .empty .empty) .empty) (.node 3300883857430 [4] .empty .empty)) (.node 3300883882006 [9] (.node 3300883881997 [60] .empty .empty) (.node 3300883906564 [34] .empty .empty))) (.node 3300950925320 [12] (.node 3300950851601 [1] (.node 3300950851592 [12] (.node 3300883906582 [3] .empty .empty) .empty) (.node 3300950851610 [4] .empty .empty)) (.node 3300950925338 [26] (.node 3300950925329 [1] .empty .empty) (.node 3300950999048 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R050P01HintChunk65 : LaneHints := .node 3300883832845 [15] residueSplitUniformBenchRoot24R050P01HintChunk63 residueSplitUniformBenchRoot24R050P01HintChunk64
private def residueSplitUniformBenchRoot24R050P01HintChunk66 : LaneHints := (.node 3301152251930 [8] (.node 3301152194564 [7] (.node 3301152178193 [1] (.node 3301152178184 [9] (.node 3300950999066 [26] .empty .empty) .empty) (.node 3301152178202 [4] .empty .empty)) (.node 3301152251912 [4] (.node 3301152194582 [16] (.node 3301152194573 [35] .empty .empty) .empty) (.node 3301152251921 [1] .empty .empty))) (.node 3301152325649 [1] (.node 3301152268310 [7] (.node 3301152268301 [35] (.node 3301152268292 [28] .empty .empty) .empty) (.node 3301152325640 [8] .empty .empty)) (.node 3301152342020 [28] (.node 3301152325658 [9] .empty .empty) (.node 3301152342029 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R050P01HintChunk67 : LaneHints := (.node 3301219385370 [16] (.node 3301219311633 [1] (.node 3301219237914 [7] (.node 3301219237905 [1] (.node 3301219237896 [28] .empty .empty) .empty) (.node 3301219311624 [16] .empty .empty)) (.node 3301219385352 [7] (.node 3301219311642 [33,28] .empty .empty) (.node 3301219385361 [1] .empty .empty))) (.node 3301353496590 [1] (.node 3301353472023 [1] (.node 3301353472014 [45] (.node 3301353472005 [20] .empty .empty) .empty) (.node 3301353496581 [19] .empty .empty)) (.node 3301353504776 [8] (.node 3301353496599 [30,31] .empty .empty) (.node 3301353504785 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R050P01HintChunk68 : LaneHints := .node 3301152342038 [16] residueSplitUniformBenchRoot24R050P01HintChunk66 residueSplitUniformBenchRoot24R050P01HintChunk67
private def residueSplitUniformBenchRoot24R050P01HintChunk69 : LaneHints := .node 3300950999057 [1] residueSplitUniformBenchRoot24R050P01HintChunk65 residueSplitUniformBenchRoot24R050P01HintChunk68
private def residueSplitUniformBenchRoot24R050P01HintChunk70 : LaneHints := (.node 3301353619461 [20] (.node 3301353570318 [1] (.node 3301353545751 [1] (.node 3301353545742 [45] (.node 3301353545733 [20] .empty .empty) .empty) (.node 3301353570309 [19] .empty .empty)) (.node 3301353578513 [1] (.node 3301353578504 [12] (.node 3301353570327 [51] .empty .empty) .empty) (.node 3301353578522 [8] .empty .empty))) (.node 3301353644055 [42] (.node 3301353644037 [19] (.node 3301353619479 [1] (.node 3301353619470 [45] .empty .empty) .empty) (.node 3301353644046 [1] .empty .empty)) (.node 3301353652241 [1] (.node 3301353652232 [9] .empty .empty) (.node 3301353652250 [33] .empty .empty))))
private def residueSplitUniformBenchRoot24R050P01HintChunk71 : LaneHints := (.node 3301487681540 [60] (.node 3301420654614 [40] (.node 3301420654596 [39] (.node 3301420580886 [35] (.node 3301420580877 [3] .empty .empty) .empty) (.node 3301420654605 [3] .empty .empty)) (.node 3301420728333 [3] (.node 3301420728324 [63] .empty .empty) (.node 3301420728342 [39] .empty .empty))) (.node 3301487706134 [4] (.node 3301487706116 [3] (.node 3301487681558 [3] (.node 3301487681549 [4] .empty .empty) .empty) (.node 3301487706125 [8] .empty .empty)) (.node 3301487730701 [3] (.node 3301487730692 [34] .empty .empty) (.node 3301487730710 [42] .empty .empty))))
private def residueSplitUniformBenchRoot24R050P01HintChunk72 : LaneHints := .node 3301420580868 [40] residueSplitUniformBenchRoot24R050P01HintChunk70 residueSplitUniformBenchRoot24R050P01HintChunk71
private def residueSplitUniformBenchRoot24R050P01HintChunk73 : LaneHints := (.node 3301487828996 [76] (.node 3301487779862 [4] (.node 3301487779844 [3] (.node 3301487755286 [3] (.node 3301487755277 [4] .empty .empty) .empty) (.node 3301487779853 [9] .empty .empty)) (.node 3301487804429 [3] (.node 3301487804420 [34] .empty .empty) (.node 3301487804438 [42] .empty .empty))) (.node 3301487853590 [4] (.node 3301487853572 [3] (.node 3301487829014 [3] (.node 3301487829005 [4] .empty .empty) .empty) (.node 3301487853581 [15] .empty .empty)) (.node 3301487878157 [3] (.node 3301487878148 [34] .empty .empty) (.node 3301487878166 [42] .empty .empty))))
private def residueSplitUniformBenchRoot24R050P01HintChunk74 : LaneHints := (.node 3301756116996 [64] (.node 3301554880538 [26] (.node 3301554880520 [4] (.node 3301554806810 [4] (.node 3301554806801 [1] .empty .empty) .empty) (.node 3301554880529 [1] .empty .empty)) (.node 3301554954257 [1] (.node 3301554954248 [12] .empty .empty) (.node 3301554954266 [26] .empty .empty))) (.node 3301756133402 [42] (.node 3301756133384 [4] (.node 3301756117014 [7] (.node 3301756117005 [16] .empty .empty) .empty) (.node 3301756133393 [1] .empty .empty)) (.node 3301756190733 [16] (.node 3301756190724 [7] .empty .empty) (.node 3301756190742 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R050P01HintChunk75 : LaneHints := .node 3301554806792 [12] residueSplitUniformBenchRoot24R050P01HintChunk73 residueSplitUniformBenchRoot24R050P01HintChunk74
private def residueSplitUniformBenchRoot24R050P01HintChunk76 : LaneHints := .node 3301487755268 [60] residueSplitUniformBenchRoot24R050P01HintChunk72 residueSplitUniformBenchRoot24R050P01HintChunk75
private def residueSplitUniformBenchRoot24R050P01HintChunk77 : LaneHints := .node 3301353504794 [9] residueSplitUniformBenchRoot24R050P01HintChunk69 residueSplitUniformBenchRoot24R050P01HintChunk76
private def residueSplitUniformBenchRoot24R050P01HintChunk78 : LaneHints := (.node 3301823217681 [1] (.node 3301756264470 [3] (.node 3301756264452 [64] (.node 3301756207130 [4] (.node 3301756207121 [1] .empty .empty) .empty) (.node 3301756264461 [7] .empty .empty)) (.node 3301756280858 [8] (.node 3301756280849 [1] (.node 3301756280840 [12] .empty .empty) .empty) (.node 3301823217672 [7] .empty .empty))) (.node 3301823365128 [12] (.node 3301823291409 [1] (.node 3301823291400 [28] (.node 3301823217690 [33,28] .empty .empty) .empty) (.node 3301823291418 [33,26] .empty .empty)) (.node 3301823365146 [7] (.node 3301823365137 [1] .empty .empty) (.node 3301957459976 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R050P01HintChunk79 : LaneHints := (.node 3301957533713 [1] (.node 3301957492741 [20] (.node 3301957468174 [1] (.node 3301957468165 [19] (.node 3301957459994 [8] .empty .empty) .empty) (.node 3301957468183 [51] .empty .empty)) (.node 3301957492759 [1] (.node 3301957492750 [30,31] .empty .empty) (.node 3301957533704 [8] .empty .empty))) (.node 3301957566469 [20] (.node 3301957541902 [1] (.node 3301957541893 [19] (.node 3301957533722 [9] .empty .empty) .empty) (.node 3301957541911 [45] .empty .empty)) (.node 3301957566487 [1] (.node 3301957566478 [30,31] .empty .empty) (.node 3301957607432 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R050P01HintChunk80 : LaneHints := .node 3301957459985 [1] residueSplitUniformBenchRoot24R050P01HintChunk78 residueSplitUniformBenchRoot24R050P01HintChunk79
private def residueSplitUniformBenchRoot24R050P01HintChunk81 : LaneHints := (.node 3302024601613 [3] (.node 3301957640197 [20] (.node 3301957615630 [1] (.node 3301957615621 [19] (.node 3301957607450 [33] .empty .empty) .empty) (.node 3301957615639 [45] .empty .empty)) (.node 3301957640215 [1] (.node 3301957640206 [30,31] .empty .empty) (.node 3302024601604 [39] .empty .empty))) (.node 3302024749069 [3] (.node 3302024675341 [3] (.node 3302024675332 [40] (.node 3302024601622 [40] .empty .empty) .empty) (.node 3302024675350 [63] .empty .empty)) (.node 3302091669508 [4] (.node 3302024749078 [39] .empty .empty) (.node 3302091669517 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R050P01HintChunk82 : LaneHints := (.node 3302091743254 [15] (.node 3302091718669 [35] (.node 3302091694102 [15] (.node 3302091694093 [4] (.node 3302091694084 [3] .empty .empty) .empty) (.node 3302091718660 [4] .empty .empty)) (.node 3302091743236 [4] (.node 3302091718678 [3] .empty .empty) (.node 3302091743245 [3] .empty .empty))) (.node 3302091792397 [35] (.node 3302091767830 [9] (.node 3302091767821 [4] (.node 3302091767812 [3] .empty .empty) .empty) (.node 3302091792388 [4] .empty .empty)) (.node 3302091816964 [4] (.node 3302091792406 [3] .empty .empty) (.node 3302091816973 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R050P01HintChunk83 : LaneHints := .node 3302091669526 [15] residueSplitUniformBenchRoot24R050P01HintChunk81 residueSplitUniformBenchRoot24R050P01HintChunk82
private def residueSplitUniformBenchRoot24R050P01HintChunk84 : LaneHints := .node 3301957607441 [1] residueSplitUniformBenchRoot24R050P01HintChunk80 residueSplitUniformBenchRoot24R050P01HintChunk83
private def residueSplitUniformBenchRoot24R050P01HintChunk85 : LaneHints := (.node 3302158884872 [12] (.node 3302091866125 [35] (.node 3302091841558 [8] (.node 3302091841549 [4] (.node 3302091841540 [3] .empty .empty) .empty) (.node 3302091866116 [4] .empty .empty)) (.node 3302158811153 [1] (.node 3302158811144 [4] (.node 3302091866134 [3] .empty .empty) .empty) (.node 3302158811162 [26] .empty .empty))) (.node 3302158958618 [26] (.node 3302158958600 [12] (.node 3302158884890 [4] (.node 3302158884881 [1] .empty .empty) .empty) (.node 3302158958609 [1] .empty .empty)) (.node 3302360137745 [1] (.node 3302360137736 [4] .empty .empty) (.node 3302360137754 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R050P01HintChunk86 : LaneHints := (.node 3302360285192 [12] (.node 3302360211482 [26] (.node 3302360211464 [9] (.node 3302360154134 [7] (.node 3302360154125 [28] .empty .empty) .empty) (.node 3302360211473 [1] .empty .empty)) (.node 3302360227853 [7] (.node 3302360227844 [16] .empty .empty) (.node 3302360227862 [3] .empty .empty))) (.node 3302360301590 [3] (.node 3302360301572 [7] (.node 3302360285210 [4] (.node 3302360285201 [1] .empty .empty) .empty) (.node 3302360301581 [28] .empty .empty)) (.node 3302427197457 [1] (.node 3302427197448 [12] .empty .empty) (.node 3302427197466 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R050P01HintChunk87 : LaneHints := .node 3302360154116 [16] residueSplitUniformBenchRoot24R050P01HintChunk85 residueSplitUniformBenchRoot24R050P01HintChunk86
private def residueSplitUniformBenchRoot24R050P01HintChunk88 : LaneHints := (.node 3302561456133 [19] (.node 3302427344922 [7] (.node 3302427344904 [16] (.node 3302427271194 [33,26] (.node 3302427271185 [1] .empty .empty) .empty) (.node 3302427344913 [1] .empty .empty)) (.node 3302561431566 [30,31] (.node 3302561431557 [20] .empty .empty) (.node 3302561431575 [1] .empty .empty))) (.node 3302561464346 [8] (.node 3302561464328 [12] (.node 3302561456151 [51] (.node 3302561456142 [1] .empty .empty) .empty) (.node 3302561464337 [1] .empty .empty)) (.node 3302561505294 [30,31] (.node 3302561505285 [20] .empty .empty) (.node 3302561505303 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R050P01HintChunk89 : LaneHints := (.node 3302561603589 [19] (.node 3302561538074 [33] (.node 3302561538056 [9] (.node 3302561529879 [42] (.node 3302561529870 [1] .empty .empty) .empty) (.node 3302561538065 [1] .empty .empty)) (.node 3302561579022 [30,31] (.node 3302561579013 [20] .empty .empty) (.node 3302561579031 [1] .empty .empty))) (.node 3302561611802 [9] (.node 3302561611784 [8] (.node 3302561603607 [30,31] (.node 3302561603598 [1] .empty .empty) .empty) (.node 3302561611793 [1] .empty .empty)) (.node 3302628540429 [3] (.node 3302628540420 [39] .empty .empty) (.node 3302628540438 [40] .empty .empty))))
private def residueSplitUniformBenchRoot24R050P01HintChunk90 : LaneHints := .node 3302561529861 [19] residueSplitUniformBenchRoot24R050P01HintChunk88 residueSplitUniformBenchRoot24R050P01HintChunk89
private def residueSplitUniformBenchRoot24R050P01HintChunk91 : LaneHints := .node 3302427271176 [7] residueSplitUniformBenchRoot24R050P01HintChunk87 residueSplitUniformBenchRoot24R050P01HintChunk90
private def residueSplitUniformBenchRoot24R050P01HintChunk92 : LaneHints := .node 3302091816982 [15] residueSplitUniformBenchRoot24R050P01HintChunk84 residueSplitUniformBenchRoot24R050P01HintChunk91
private def residueSplitUniformBenchRoot24R050P01HintChunk93 : LaneHints := .node 3301756207112 [8] residueSplitUniformBenchRoot24R050P01HintChunk77 residueSplitUniformBenchRoot24R050P01HintChunk92
private def residueSplitUniformBenchRoot24R050P01HintChunk94 : LaneHints := (.node 3302695665677 [60] (.node 3302628687894 [35] (.node 3302628687876 [40] (.node 3302628614166 [39] (.node 3302628614157 [3] .empty .empty) .empty) (.node 3302628687885 [3] .empty .empty)) (.node 3302695641110 [3] (.node 3302695641101 [15] (.node 3302695641092 [34] .empty .empty) .empty) (.node 3302695665668 [3] .empty .empty))) (.node 3302695714820 [34] (.node 3302695690253 [3] (.node 3302695690244 [15] (.node 3302695665686 [9] .empty .empty) .empty) (.node 3302695690262 [4] .empty .empty)) (.node 3302695714838 [3] (.node 3302695714829 [15] .empty .empty) (.node 3302695739396 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R050P01HintChunk95 : LaneHints := (.node 3302695813133 [9] (.node 3302695788548 [34] (.node 3302695763981 [3] (.node 3302695763972 [15] (.node 3302695739414 [34] .empty .empty) .empty) (.node 3302695763990 [4] .empty .empty)) (.node 3302695788566 [3] (.node 3302695788557 [15] .empty .empty) (.node 3302695813124 [3] .empty .empty))) (.node 3302762766344 [4] (.node 3302695837709 [3] (.node 3302695837700 [15] (.node 3302695813142 [8] .empty .empty) .empty) (.node 3302695837718 [4] .empty .empty)) (.node 3302762766362 [26] (.node 3302762766353 [1] .empty .empty) (.node 3302762840072 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R050P01HintChunk96 : LaneHints := .node 3302695739405 [8] residueSplitUniformBenchRoot24R050P01HintChunk94 residueSplitUniformBenchRoot24R050P01HintChunk95
private def residueSplitUniformBenchRoot24R050P01HintChunk97 : LaneHints := (.node 3302964092954 [9] (.node 3302964076548 [28] (.node 3302762913809 [1] (.node 3302762913800 [12] (.node 3302762840090 [26] .empty .empty) .empty) (.node 3302762913818 [4] .empty .empty)) (.node 3302964092936 [8] (.node 3302964076566 [16] (.node 3302964076557 [7] .empty .empty) .empty) (.node 3302964092945 [1] .empty .empty))) (.node 3302964166673 [1] (.node 3302964150294 [7] (.node 3302964150285 [35] (.node 3302964150276 [28] .empty .empty) .empty) (.node 3302964166664 [4] .empty .empty)) (.node 3302964224004 [7] (.node 3302964166682 [8] .empty .empty) (.node 3302964224013 [35] .empty .empty))))
private def residueSplitUniformBenchRoot24R050P01HintChunk98 : LaneHints := (.node 3303031250970 [16] (.node 3303031177233 [1] (.node 3302964240410 [4] (.node 3302964240401 [1] (.node 3302964240392 [9] .empty .empty) .empty) (.node 3303031177224 [28] .empty .empty)) (.node 3303031250952 [7] (.node 3303031177242 [7] .empty .empty) (.node 3303031250961 [1] .empty .empty))) (.node 3303165419537 [1] (.node 3303031324698 [33,28] (.node 3303031324689 [1] (.node 3303031324680 [16] .empty .empty) .empty) (.node 3303165419528 [9] .empty .empty)) (.node 3303165427717 [19] (.node 3303165419546 [33] .empty .empty) (.node 3303165427726 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R050P01HintChunk99 : LaneHints := .node 3302964224022 [16] residueSplitUniformBenchRoot24R050P01HintChunk97 residueSplitUniformBenchRoot24R050P01HintChunk98
private def residueSplitUniformBenchRoot24R050P01HintChunk100 : LaneHints := .node 3302762840081 [1] residueSplitUniformBenchRoot24R050P01HintChunk96 residueSplitUniformBenchRoot24R050P01HintChunk99
private def residueSplitUniformBenchRoot24R050P01HintChunk101 : LaneHints := (.node 3303165526021 [20] (.node 3303165493265 [1] (.node 3303165452311 [1] (.node 3303165452302 [45] (.node 3303165452293 [20] .empty .empty) .empty) (.node 3303165493256 [12] .empty .empty)) (.node 3303165501454 [1] (.node 3303165501445 [19] (.node 3303165493274 [8] .empty .empty) .empty) (.node 3303165501463 [51] .empty .empty))) (.node 3303165567002 [9] (.node 3303165566984 [8] (.node 3303165526039 [1] (.node 3303165526030 [45] .empty .empty) .empty) (.node 3303165566993 [1] .empty .empty)) (.node 3303165575182 [1] (.node 3303165575173 [19] .empty .empty) (.node 3303165575191 [30,31] .empty .empty))))
private def residueSplitUniformBenchRoot24R050P01HintChunk102 : LaneHints := (.node 3303232708612 [40] (.node 3303232561174 [39] (.node 3303232561156 [63] (.node 3303165599767 [1] (.node 3303165599758 [45] .empty .empty) .empty) (.node 3303232561165 [3] .empty .empty)) (.node 3303232634893 [3] (.node 3303232634884 [39] .empty .empty) (.node 3303232634902 [40] .empty .empty))) (.node 3303299629078 [42] (.node 3303299629060 [34] (.node 3303232708630 [35] (.node 3303232708621 [3] .empty .empty) .empty) (.node 3303299629069 [3] .empty .empty)) (.node 3303299653645 [15] (.node 3303299653636 [3] .empty .empty) (.node 3303299653654 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R050P01HintChunk103 : LaneHints := .node 3303165599749 [20] residueSplitUniformBenchRoot24R050P01HintChunk101 residueSplitUniformBenchRoot24R050P01HintChunk102
private def residueSplitUniformBenchRoot24R050P01HintChunk104 : LaneHints := (.node 3303299751940 [60] (.node 3303299702806 [42] (.node 3303299702788 [34] (.node 3303299678230 [3] (.node 3303299678221 [4] .empty .empty) .empty) (.node 3303299702797 [3] .empty .empty)) (.node 3303299727373 [9] (.node 3303299727364 [3] .empty .empty) (.node 3303299727382 [4] .empty .empty))) (.node 3303299776534 [42] (.node 3303299776516 [34] (.node 3303299751958 [3] (.node 3303299751949 [4] .empty .empty) .empty) (.node 3303299776525 [3] .empty .empty)) (.node 3303299801101 [8] (.node 3303299801092 [3] .empty .empty) (.node 3303299801110 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R050P01HintChunk105 : LaneHints := (.node 3303366918152 [12] (.node 3303366770714 [26] (.node 3303366770696 [12] (.node 3303299825686 [3] (.node 3303299825677 [4] .empty .empty) .empty) (.node 3303366770705 [1] .empty .empty)) (.node 3303366844433 [1] (.node 3303366844424 [4] .empty .empty) (.node 3303366844442 [26] .empty .empty))) (.node 3303568097306 [8] (.node 3303568097288 [12] (.node 3303366918170 [4] (.node 3303366918161 [1] .empty .empty) .empty) (.node 3303568097297 [1] .empty .empty)) (.node 3303568113677 [7] (.node 3303568113668 [64] .empty .empty) (.node 3303568113686 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R050P01HintChunk106 : LaneHints := .node 3303299825668 [60] residueSplitUniformBenchRoot24R050P01HintChunk104 residueSplitUniformBenchRoot24R050P01HintChunk105
private def residueSplitUniformBenchRoot24R050P01HintChunk107 : LaneHints := .node 3303299678212 [76] residueSplitUniformBenchRoot24R050P01HintChunk103 residueSplitUniformBenchRoot24R050P01HintChunk106
private def residueSplitUniformBenchRoot24R050P01HintChunk108 : LaneHints := .node 3303165427735 [42] residueSplitUniformBenchRoot24R050P01HintChunk100 residueSplitUniformBenchRoot24R050P01HintChunk107
private def residueSplitUniformBenchRoot24R050P01HintChunk109 : LaneHints := (.node 3303568261133 [16] (.node 3303568187414 [3] (.node 3303568187396 [7] (.node 3303568171034 [4] (.node 3303568171025 [1] .empty .empty) .empty) (.node 3303568187405 [16] .empty .empty)) (.node 3303568244762 [42] (.node 3303568244753 [1] (.node 3303568244744 [4] .empty .empty) .empty) (.node 3303568261124 [64] .empty .empty))) (.node 3303635230728 [12] (.node 3303635157009 [1] (.node 3303635157000 [7] (.node 3303568261142 [7] .empty .empty) .empty) (.node 3303635157018 [33,28] .empty .empty)) (.node 3303635230746 [7] (.node 3303635230737 [1] .empty .empty) (.node 3303635304456 [28] .empty .empty))))
private def residueSplitUniformBenchRoot24R050P01HintChunk110 : LaneHints := (.node 3303769423889 [1] (.node 3303769415685 [19] (.node 3303769391118 [30,31] (.node 3303769391109 [20] (.node 3303635304474 [33,26] .empty .empty) .empty) (.node 3303769391127 [1] .empty .empty)) (.node 3303769415703 [45] (.node 3303769415694 [1] .empty .empty) (.node 3303769423880 [9] .empty .empty))) (.node 3303769489413 [19] (.node 3303769464846 [30,31] (.node 3303769464837 [20] (.node 3303769423898 [33] .empty .empty) .empty) (.node 3303769464855 [1] .empty .empty)) (.node 3303769489431 [45] (.node 3303769489422 [1] .empty .empty) (.node 3303769497608 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R050P01HintChunk111 : LaneHints := .node 3303635304465 [1] residueSplitUniformBenchRoot24R050P01HintChunk109 residueSplitUniformBenchRoot24R050P01HintChunk110
private def residueSplitUniformBenchRoot24R050P01HintChunk112 : LaneHints := (.node 3303769571345 [1] (.node 3303769563141 [19] (.node 3303769538574 [30,31] (.node 3303769538565 [20] (.node 3303769497626 [9] .empty .empty) .empty) (.node 3303769538583 [1] .empty .empty)) (.node 3303769563159 [51] (.node 3303769563150 [1] .empty .empty) (.node 3303769571336 [12] .empty .empty))) (.node 3303836573709 [3] (.node 3303836499990 [39] (.node 3303836499981 [3] (.node 3303769571354 [8] .empty .empty) .empty) (.node 3303836573700 [40] .empty .empty)) (.node 3303836647428 [39] (.node 3303836573718 [63] .empty .empty) (.node 3303836647437 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R050P01HintChunk113 : LaneHints := (.node 3303903649814 [15] (.node 3303903625229 [4] (.node 3303903600662 [3] (.node 3303903600653 [35] (.node 3303903600644 [4] .empty .empty) .empty) (.node 3303903625220 [3] .empty .empty)) (.node 3303903649796 [4] (.node 3303903625238 [8] .empty .empty) (.node 3303903649805 [3] .empty .empty))) (.node 3303903698957 [4] (.node 3303903674390 [3] (.node 3303903674381 [35] (.node 3303903674372 [4] .empty .empty) .empty) (.node 3303903698948 [3] .empty .empty)) (.node 3303903723524 [4] (.node 3303903698966 [9] .empty .empty) (.node 3303903723533 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R050P01HintChunk114 : LaneHints := .node 3303836647446 [40] residueSplitUniformBenchRoot24R050P01HintChunk112 residueSplitUniformBenchRoot24R050P01HintChunk113
private def residueSplitUniformBenchRoot24R050P01HintChunk115 : LaneHints := .node 3303769497617 [1] residueSplitUniformBenchRoot24R050P01HintChunk111 residueSplitUniformBenchRoot24R050P01HintChunk114
private def residueSplitUniformBenchRoot24R050P01HintChunk116 : LaneHints := (.node 3303970725896 [12] (.node 3303903772685 [4] (.node 3303903748118 [3] (.node 3303903748109 [35] (.node 3303903748100 [4] .empty .empty) .empty) (.node 3303903772676 [3] .empty .empty)) (.node 3303903797261 [3] (.node 3303903797252 [4] (.node 3303903772694 [15] .empty .empty) .empty) (.node 3303903797270 [15] .empty .empty))) (.node 3303970799642 [4] (.node 3303970799624 [12] (.node 3303970725914 [26] (.node 3303970725905 [1] .empty .empty) .empty) (.node 3303970799633 [1] .empty .empty)) (.node 3303970873361 [1] (.node 3303970873352 [4] .empty .empty) (.node 3303970873370 [26] .empty .empty))))
private def residueSplitUniformBenchRoot24R050P01HintChunk117 : LaneHints := (.node 4403348127748 [21] (.node 4401536598074 [24] (.node 4401536598020 [22] (.node 4401536376890 [22] (.node 4401536376863 [24] .empty .empty) .empty) (.node 4401536598047 [21] .empty .empty)) (.node 4401536819231 [22] (.node 4401536819204 [24] .empty .empty) (.node 4401536819258 [21] .empty .empty))) (.node 4403348348986 [21] (.node 4403348348932 [24] (.node 4403348127802 [22] (.node 4403348127775 [24] .empty .empty) .empty) (.node 4403348348959 [22] .empty .empty)) (.node 4403348570143 [21] (.node 4403348570116 [22] .empty .empty) (.node 4403348570170 [24] .empty .empty))))
private def residueSplitUniformBenchRoot24R050P01HintChunk118 : LaneHints := .node 4401536376836 [21] residueSplitUniformBenchRoot24R050P01HintChunk116 residueSplitUniformBenchRoot24R050P01HintChunk117
private def residueSplitUniformBenchRoot24R050P01HintChunk119 : LaneHints := (.node 4406972006404 [24] (.node 4405160476730 [22] (.node 4405160476676 [21] (.node 4405160255546 [21] (.node 4405160255519 [22] .empty .empty) .empty) (.node 4405160476703 [24] .empty .empty)) (.node 4405160697887 [21] (.node 4405160697860 [22] .empty .empty) (.node 4405160697914 [24] .empty .empty))) (.node 4406972227642 [24] (.node 4406972227588 [22] (.node 4406972006458 [21] (.node 4406972006431 [22] .empty .empty) .empty) (.node 4406972227615 [21] .empty .empty)) (.node 4406972448799 [24] (.node 4406972448772 [21] .empty .empty) (.node 4406972448826 [22] .empty .empty))))
private def residueSplitUniformBenchRoot24R050P01HintChunk120 : LaneHints := (.node 4410595885060 [22] (.node 4408784355386 [21] (.node 4408784355332 [24] (.node 4408784134202 [24] (.node 4408784134175 [21] .empty .empty) .empty) (.node 4408784355359 [22] .empty .empty)) (.node 4408784576543 [24] (.node 4408784576516 [21] .empty .empty) (.node 4408784576570 [22] .empty .empty))) (.node 4410596106298 [22] (.node 4410596106244 [21] (.node 4410595885114 [24] (.node 4410595885087 [21] .empty .empty) .empty) (.node 4410596106271 [24] .empty .empty)) (.node 4410596327455 [22] (.node 4410596327428 [24] .empty .empty) (.node 4410596327482 [21] .empty .empty))))
private def residueSplitUniformBenchRoot24R050P01HintChunk121 : LaneHints := .node 4408784134148 [22] residueSplitUniformBenchRoot24R050P01HintChunk119 residueSplitUniformBenchRoot24R050P01HintChunk120
private def residueSplitUniformBenchRoot24R050P01HintChunk122 : LaneHints := .node 4405160255492 [24] residueSplitUniformBenchRoot24R050P01HintChunk118 residueSplitUniformBenchRoot24R050P01HintChunk121
private def residueSplitUniformBenchRoot24R050P01HintChunk123 : LaneHints := .node 3303903723542 [15] residueSplitUniformBenchRoot24R050P01HintChunk115 residueSplitUniformBenchRoot24R050P01HintChunk122
private def residueSplitUniformBenchRoot24R050P01HintChunk124 : LaneHints := .node 3303568171016 [8] residueSplitUniformBenchRoot24R050P01HintChunk108 residueSplitUniformBenchRoot24R050P01HintChunk123
private def residueSplitUniformBenchRoot24R050P01HintChunk125 : LaneHints := .node 3302628614148 [78] residueSplitUniformBenchRoot24R050P01HintChunk93 residueSplitUniformBenchRoot24R050P01HintChunk124
private def residueSplitUniformBenchRoot24R050P01HintChunk126 : LaneHints := .node 3300816789508 [39] residueSplitUniformBenchRoot24R050P01HintChunk62 residueSplitUniformBenchRoot24R050P01HintChunk125
def residueSplitUniformBenchRoot24R050P01Hints : LaneHints := residueSplitUniformBenchRoot24R050P01HintChunk126
theorem residueSplitUniformBenchRoot24R050P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R050P01Atoms residueSplitUniformBenchRoot24R050P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R050P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R050P01Atoms residueSplitUniformBenchRoot24R050P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R050P01Boxes : List Rect := [⟨49152,51200,135168,137216⟩]
theorem residueSplitUniformBenchRoot24R050P01Packet : PacketClaim residueSplitUniformBenchRoot24R050P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R050P01Shots residueSplitUniformBenchRoot24R050P01Atoms residueSplitUniformBenchRoot24R050P01Same residueSplitUniformBenchRoot24R050P01Hints 4
    residueSplitUniformBenchRoot24R050P01Even residueSplitUniformBenchRoot24R050P01Odd residueSplitUniformBenchRoot24R050P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R050P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard24R050restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R050leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,51200,135168,137216⟩)
  | _ => false
private theorem rootShard24R050leaf (p : Nat) (box : Rect) (h : rootShard24R050leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨49152,51200,135168,137216⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R050restrict _ _ residueSplitUniformBenchRoot24R050P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R050tree : GridQuad := (.leaf 0)
theorem rootShard24R050Sound (i j : Nat) (h : (gridSquare 49152 135168 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R050leaf p box h) a b hin)
    rootShard24R050tree (by decide +kernel) h
#print axioms rootShard24R050Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary19R050 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot19R050P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R050 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R050P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R050 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R050P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary19R050 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R050P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary19R050 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R050P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary19R050 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R050P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary19R050 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R050P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary19R050 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R050P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary19R050 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R050P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,5,3,(-19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R050P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(11)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R050P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R050P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R050P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R050P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R050P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R050P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R050P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R050P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R050P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R050P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R050P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R050P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R050P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R050P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R050P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R050P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨699,85,2,3,8,8,3,3,1,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R050P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨716,85,2,3,8,16,12,3,1,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨716,85,2,3,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R050P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R050P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R050P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R050P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R050P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R050P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R050P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary19R050 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R050P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary19R050 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R050P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary19R050 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R050P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    binary := by exact uniformPeriodProductionBinary19R050 _ 8 138414084 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R050P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R050P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R050P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary19R050 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R050P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary19R050 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R050P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R050P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93004,0,18,27,32,16,8,27,18,1,0⟩,6,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93004,0,18,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R050P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,6,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R050P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R050P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R050P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R050P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R050P01Shot11,residueSplitUniformBenchRoot19R050P01Shot13,residueSplitUniformBenchRoot19R050P01Shot8,residueSplitUniformBenchRoot19R050P01Shot15,residueSplitUniformBenchRoot19R050P01Shot16,residueSplitUniformBenchRoot19R050P01Shot17,residueSplitUniformBenchRoot19R050P01Shot14,residueSplitUniformBenchRoot19R050P01Shot18,residueSplitUniformBenchRoot19R050P01Shot22,residueSplitUniformBenchRoot19R050P01Shot26,residueSplitUniformBenchRoot19R050P01Shot29,residueSplitUniformBenchRoot19R050P01Shot25,residueSplitUniformBenchRoot19R050P01Shot0,residueSplitUniformBenchRoot19R050P01Shot9,residueSplitUniformBenchRoot19R050P01Shot20,residueSplitUniformBenchRoot19R050P01Shot21,residueSplitUniformBenchRoot19R050P01Shot10,residueSplitUniformBenchRoot19R050P01Shot12,residueSplitUniformBenchRoot19R050P01Shot19,residueSplitUniformBenchRoot19R050P01Shot30,residueSplitUniformBenchRoot19R050P01Shot31,residueSplitUniformBenchRoot19R050P01Shot33,residueSplitUniformBenchRoot19R050P01Shot42,residueSplitUniformBenchRoot19R050P01Shot23,residueSplitUniformBenchRoot19R050P01Shot24,residueSplitUniformBenchRoot19R050P01Shot27,residueSplitUniformBenchRoot19R050P01Shot38,residueSplitUniformBenchRoot19R050P01Shot40,residueSplitUniformBenchRoot19R050P01Shot41,residueSplitUniformBenchRoot19R050P01Shot43,residueSplitUniformBenchRoot19R050P01Shot46,residueSplitUniformBenchRoot19R050P01Shot28,residueSplitUniformBenchRoot19R050P01Shot37,residueSplitUniformBenchRoot19R050P01Shot32,residueSplitUniformBenchRoot19R050P01Shot39,residueSplitUniformBenchRoot19R050P01Shot44,residueSplitUniformBenchRoot19R050P01Shot48,residueSplitUniformBenchRoot19R050P01Shot1,residueSplitUniformBenchRoot19R050P01Shot2,residueSplitUniformBenchRoot19R050P01Shot3,residueSplitUniformBenchRoot19R050P01Shot4,residueSplitUniformBenchRoot19R050P01Shot5,residueSplitUniformBenchRoot19R050P01Shot6,residueSplitUniformBenchRoot19R050P01Shot7,residueSplitUniformBenchRoot19R050P01Shot34,residueSplitUniformBenchRoot19R050P01Shot35,residueSplitUniformBenchRoot19R050P01Shot36]
def residueSplitUniformBenchRoot19R050P01Atoms : List PlainAtom := [⟨4,2,16,9,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-17),547,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(11),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(33),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-38),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),857,17,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(33),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,2,64,9,(34),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩]
theorem residueSplitUniformBenchRoot19R050P01Same : residueSplitUniformBenchRoot19R050P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R050P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R050P01HintChunk0 : LaneHints := (.node 1101592002560 [12] (.node 1101524901888 [12] (.node 1101524893696 [12] (.node 2080374784 [37,38,39,40,41,42,43,44,45,46] (.node 2013265920 [37,38,39,40,41,42,43,44,45,46] .empty .empty) .empty) (.node 1101524893698 [17] (.node 1101524893697 [23] .empty .empty) .empty)) (.node 1101524910081 [23] (.node 1101524910080 [12] (.node 1101524901889 [16] .empty .empty) .empty) (.node 1101524910082 [17] .empty .empty))) (.node 1101592018944 [12] (.node 1101592010752 [12] (.node 1101592002562 [23] (.node 1101592002561 [16] .empty .empty) .empty) (.node 1101592010754 [23] (.node 1101592010753 [16] .empty .empty) .empty)) (.node 1101659111424 [12] (.node 1101592018946 [16] (.node 1101592018945 [17] .empty .empty) .empty) (.node 1101659111425 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R050P01HintChunk1 : LaneHints := (.node 1101726228482 [17] (.node 1101726220288 [12] (.node 1101659127808 [12] (.node 1101659119618 [17] (.node 1101659119616 [12] .empty .empty) .empty) (.node 1101659127810 [16] (.node 1101659127809 [17] .empty .empty) .empty)) (.node 1101726228480 [12] (.node 1101726220290 [17] (.node 1101726220289 [23] .empty .empty) .empty) (.node 1101726228481 [23] .empty .empty))) (.node 1101793337344 [12] (.node 1101793329152 [12] (.node 1101726236673 [16] (.node 1101726236672 [12] .empty .empty) .empty) (.node 1101793329154 [23] (.node 1101793329153 [16] .empty .empty) .empty)) (.node 1101793345536 [12] (.node 1101793337346 [16] (.node 1101793337345 [17] .empty .empty) .empty) (.node 1101793345537 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R050P01HintChunk2 : LaneHints := .node 1101659111426 [16] residueSplitUniformBenchRoot19R050P01HintChunk0 residueSplitUniformBenchRoot19R050P01HintChunk1
private def residueSplitUniformBenchRoot19R050P01HintChunk3 : LaneHints := (.node 2201036554242 [28] (.node 1101860446210 [16] (.node 1101860438018 [16] (.node 1101860438017 [17] (.node 1101860438016 [12] .empty .empty) .empty) (.node 1101860446209 [17] (.node 1101860446208 [12] .empty .empty) .empty)) (.node 2201036529669 [6] (.node 1101860454402 [17] (.node 1101860454400 [12] .empty .empty) .empty) (.node 2201036529672 [28] .empty .empty))) (.node 2201170771969 [6] (.node 2201170747393 [6] (.node 2201036578821 [6] (.node 2201036554245 [6] .empty .empty) .empty) (.node 2201170747399 [27,36] (.node 2201170747396 [13] .empty .empty) .empty)) (.node 2201170796545 [6] (.node 2201170771975 [27,36] (.node 2201170771972 [13] .empty .empty) .empty) (.node 2201170796548 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R050P01HintChunk4 : LaneHints := (.node 2201372082180 [6] (.node 2201237889032 [6] (.node 2201237864456 [6] (.node 2201237864453 [21,28] (.node 2201237864450 [18] .empty .empty) .empty) (.node 2201237889029 [21] (.node 2201237889026 [18] .empty .empty) .empty)) (.node 2201237913608 [6] (.node 2201237913605 [21] (.node 2201237913602 [18] .empty .empty) .empty) (.node 2201372082177 [13] .empty .empty))) (.node 2201372131329 [13] (.node 2201372106756 [6] (.node 2201372106753 [13] (.node 2201372082183 [27,30] .empty .empty) .empty) (.node 2201372106759 [27,30] .empty .empty)) (.node 2201439182850 [6] (.node 2201372131335 [32] (.node 2201372131332 [6] .empty .empty) .empty) (.node 2201439182853 [21] .empty .empty))))
private def residueSplitUniformBenchRoot19R050P01HintChunk5 : LaneHints := .node 2201170796551 [32] residueSplitUniformBenchRoot19R050P01HintChunk3 residueSplitUniformBenchRoot19R050P01HintChunk4
private def residueSplitUniformBenchRoot19R050P01HintChunk6 : LaneHints := .node 1101793345538 [23] residueSplitUniformBenchRoot19R050P01HintChunk2 residueSplitUniformBenchRoot19R050P01HintChunk5
private def residueSplitUniformBenchRoot19R050P01HintChunk7 : LaneHints := (.node 2201573425156 [34,30] (.node 2201439232008 [18] (.node 2201439207432 [18] (.node 2201439207429 [21] (.node 2201439207426 [6] .empty .empty) .empty) (.node 2201439232005 [21,28] (.node 2201439232002 [6] .empty .empty) .empty)) (.node 2201573400583 [13] (.node 2201573400580 [32] (.node 2201573400577 [31] .empty .empty) .empty) (.node 2201573425153 [31] .empty .empty))) (.node 2201640542210 [28] (.node 2201573449732 [34,30] (.node 2201573449729 [31] (.node 2201573425159 [13] .empty .empty) .empty) (.node 2201640517637 [6] (.node 2201573449735 [13] .empty .empty) .empty)) (.node 2201640566792 [28] (.node 2201640566789 [6] (.node 2201640542213 [6] .empty .empty) .empty) (.node 2201774735361 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R050P01HintChunk8 : LaneHints := (.node 2201841860610 [18] (.node 2201774784516 [13] (.node 2201774759940 [13] (.node 2201774759937 [6] (.node 2201774735367 [32] .empty .empty) .empty) (.node 2201774784513 [6] (.node 2201774759943 [27,36] .empty .empty) .empty)) (.node 2201841836037 [21] (.node 2201841836034 [18] (.node 2201774784519 [27,36] .empty .empty) .empty) (.node 2201841836040 [6] .empty .empty))) (.node 2201841885192 [6] (.node 2201841885186 [18] (.node 2201841860616 [6] (.node 2201841860613 [21] .empty .empty) .empty) (.node 2201841885189 [21,28] .empty .empty)) (.node 2201976053767 [32] (.node 2201976053764 [6] (.node 2201976053761 [13] .empty .empty) .empty) (.node 2201976078337 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R050P01HintChunk9 : LaneHints := .node 2201774735364 [13] residueSplitUniformBenchRoot19R050P01HintChunk7 residueSplitUniformBenchRoot19R050P01HintChunk8
private def residueSplitUniformBenchRoot19R050P01HintChunk10 : LaneHints := (.node 2202043219970 [6] (.node 2202043170821 [21,28] (.node 2201976102916 [6] (.node 2201976102913 [13] (.node 2201976078343 [27,30] .empty .empty) .empty) (.node 2202043170818 [6] (.node 2201976102919 [27,30] .empty .empty) .empty)) (.node 2202043195397 [21] (.node 2202043195394 [6] (.node 2202043170824 [18] .empty .empty) .empty) (.node 2202043195400 [18] .empty .empty))) (.node 2202177413121 [31] (.node 2202177388545 [31] (.node 2202043219976 [18] (.node 2202043219973 [21] .empty .empty) .empty) (.node 2202177388551 [13] (.node 2202177388548 [34,30] .empty .empty) .empty)) (.node 2202177437697 [31] (.node 2202177413127 [13] (.node 2202177413124 [34,30] .empty .empty) .empty) (.node 2202177437700 [32] .empty .empty))))
private def residueSplitUniformBenchRoot19R050P01HintChunk11 : LaneHints := (.node 3300548206612 [20] (.node 3300548182042 [3] (.node 3300548157460 [9] (.node 3300548157451 [19] (.node 3300548157442 [7] .empty .empty) .empty) (.node 3300548182033 [2] (.node 3300548182024 [15] .empty .empty) .empty)) (.node 3300548206603 [10] (.node 3300548206600 [4] (.node 3300548206594 [2] .empty .empty) .empty) (.node 3300548206609 [3] .empty .empty))) (.node 3300548255752 [15] (.node 3300548231179 [7] (.node 3300548231170 [10] (.node 3300548206618 [15] .empty .empty) .empty) (.node 3300548231188 [9] .empty .empty)) (.node 3300548280322 [9] (.node 3300548255770 [2] (.node 3300548255761 [4] .empty .empty) .empty) (.node 3300548280328 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R050P01HintChunk12 : LaneHints := .node 2202177437703 [13] residueSplitUniformBenchRoot19R050P01HintChunk10 residueSplitUniformBenchRoot19R050P01HintChunk11
private def residueSplitUniformBenchRoot19R050P01HintChunk13 : LaneHints := .node 2201976078340 [6] residueSplitUniformBenchRoot19R050P01HintChunk9 residueSplitUniformBenchRoot19R050P01HintChunk12
private def residueSplitUniformBenchRoot19R050P01HintChunk14 : LaneHints := .node 2201439182856 [18] residueSplitUniformBenchRoot19R050P01HintChunk6 residueSplitUniformBenchRoot19R050P01HintChunk13
private def residueSplitUniformBenchRoot19R050P01HintChunk15 : LaneHints := (.node 3300548354056 [4] (.node 3300548304916 [7] (.node 3300548280346 [15] (.node 3300548280340 [20] (.node 3300548280337 [3] .empty .empty) .empty) (.node 3300548304907 [19] (.node 3300548304898 [10] .empty .empty) .empty)) (.node 3300548329498 [3] (.node 3300548329489 [4] (.node 3300548329480 [2] .empty .empty) .empty) (.node 3300548354050 [9] .empty .empty))) (.node 3300749516814 [0] (.node 3300548354068 [2] (.node 3300548354065 [3] (.node 3300548354059 [10] .empty .empty) .empty) (.node 3300749516805 [11] (.node 3300548354074 [7] .empty .empty) .empty)) (.node 3300749541390 [14] (.node 3300749541381 [1] (.node 3300749516823 [1] .empty .empty) .empty) (.node 3300749541399 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R050P01HintChunk16 : LaneHints := (.node 3300749688855 [0] (.node 3300749664261 [11] (.node 3300749615109 [1] (.node 3300749590551 [1] (.node 3300749590542 [0] .empty .empty) .empty) (.node 3300749615127 [0] (.node 3300749615118 [14] .empty .empty) .empty)) (.node 3300749688837 [1] (.node 3300749664279 [1] (.node 3300749664270 [0] .empty .empty) .empty) (.node 3300749688846 [7] .empty .empty))) (.node 3300950835214 [2] (.node 3300950810647 [0] (.node 3300950810638 [11] (.node 3300950810629 [1] .empty .empty) .empty) (.node 3300950835205 [4] .empty .empty)) (.node 3300950884366 [11] (.node 3300950884357 [1] (.node 3300950835223 [1] .empty .empty) .empty) (.node 3300950884375 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R050P01HintChunk17 : LaneHints := .node 3300749590533 [11] residueSplitUniformBenchRoot19R050P01HintChunk15 residueSplitUniformBenchRoot19R050P01HintChunk16
private def residueSplitUniformBenchRoot19R050P01HintChunk18 : LaneHints := (.node 3301152145419 [20] (.node 3300950982661 [2] (.node 3300950958085 [1] (.node 3300950908951 [2] (.node 3300950908942 [0] .empty .empty) .empty) (.node 3300950958103 [0] (.node 3300950958094 [11] .empty .empty) .empty)) (.node 3301152145410 [2] (.node 3300950982679 [1] (.node 3300950982670 [0] .empty .empty) .empty) (.node 3301152145416 [7] .empty .empty))) (.node 3301152170010 [4] (.node 3301152145434 [3] (.node 3301152145428 [9] (.node 3301152145425 [4] .empty .empty) .empty) (.node 3301152170001 [2] (.node 3301152169992 [3] .empty .empty) .empty)) (.node 3301152194580 [10] (.node 3301152194571 [9] (.node 3301152194562 [7] .empty .empty) .empty) (.node 3301152219138 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R050P01HintChunk19 : LaneHints := (.node 3301152292872 [33] (.node 3301152243738 [4] (.node 3301152219156 [2] (.node 3301152219153 [4] (.node 3301152219147 [20] .empty .empty) .empty) (.node 3301152243720 [2] (.node 3301152219162 [3] .empty .empty) .empty)) (.node 3301152268308 [7] (.node 3301152268299 [9] (.node 3301152268290 [19] .empty .empty) .empty) (.node 3301152292866 [10] .empty .empty))) (.node 3301152317448 [3] (.node 3301152292884 [9] (.node 3301152292881 [4] (.node 3301152292875 [2] .empty .empty) .empty) (.node 3301152292890 [3] .empty .empty)) (.node 3301152342027 [7] (.node 3301152342018 [19] (.node 3301152317466 [2] .empty .empty) .empty) (.node 3301152342036 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R050P01HintChunk20 : LaneHints := .node 3301152219144 [33] residueSplitUniformBenchRoot19R050P01HintChunk18 residueSplitUniformBenchRoot19R050P01HintChunk19
private def residueSplitUniformBenchRoot19R050P01HintChunk21 : LaneHints := .node 3300950908933 [4] residueSplitUniformBenchRoot19R050P01HintChunk17 residueSplitUniformBenchRoot19R050P01HintChunk20
private def residueSplitUniformBenchRoot19R050P01HintChunk22 : LaneHints := (.node 3301353562135 [1] (.node 3301353537541 [1] (.node 3301353488389 [15] (.node 3301353463831 [0] (.node 3301353463822 [11] .empty .empty) .empty) (.node 3301353488407 [1] (.node 3301353488398 [0] .empty .empty) .empty)) (.node 3301353562117 [15] (.node 3301353537559 [0] (.node 3301353537550 [11] .empty .empty) .empty) (.node 3301353562126 [0] .empty .empty))) (.node 3301353635863 [1] (.node 3301353611287 [0] (.node 3301353611278 [7] (.node 3301353611269 [1] .empty .empty) .empty) (.node 3301353635854 [0] (.node 3301353635845 [15] .empty .empty) .empty)) (.node 3301554823191 [1] (.node 3301554823182 [2] (.node 3301554823173 [11] .empty .empty) .empty) (.node 3301554847749 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R050P01HintChunk23 : LaneHints := (.node 3301554995205 [1] (.node 3301554921486 [3] (.node 3301554896910 [0] (.node 3301554896901 [2] (.node 3301554847767 [0] .empty .empty) .empty) (.node 3301554921477 [1] (.node 3301554896919 [1] .empty .empty) .empty)) (.node 3301554970638 [0] (.node 3301554970629 [11] (.node 3301554921495 [0] .empty .empty) .empty) (.node 3301554970647 [2] .empty .empty))) (.node 3301756117012 [7] (.node 3301756116994 [9] (.node 3301554995223 [0] (.node 3301554995214 [3] .empty .empty) .empty) (.node 3301756117003 [10] .empty .empty)) (.node 3301756141594 [14] (.node 3301756141585 [3] (.node 3301756141576 [2] .empty .empty) .empty) (.node 3301756166146 [20] .empty .empty))))
private def residueSplitUniformBenchRoot19R050P01HintChunk24 : LaneHints := .node 3301554847758 [3] residueSplitUniformBenchRoot19R050P01HintChunk22 residueSplitUniformBenchRoot19R050P01HintChunk23
private def residueSplitUniformBenchRoot19R050P01HintChunk25 : LaneHints := (.node 3301756239874 [2] (.node 3301756190731 [10] (.node 3301756166164 [2] (.node 3301756166161 [14] (.node 3301756166155 [9] .empty .empty) .empty) (.node 3301756190722 [7] (.node 3301756166170 [4] .empty .empty) .empty)) (.node 3301756215313 [2] (.node 3301756215304 [4] (.node 3301756190740 [19] .empty .empty) .empty) (.node 3301756215322 [14] .empty .empty))) (.node 3301756264450 [9] (.node 3301756239889 [14] (.node 3301756239883 [9] (.node 3301756239880 [3] .empty .empty) .empty) (.node 3301756239898 [4] (.node 3301756239892 [10] .empty .empty) .empty)) (.node 3301756289032 [4] (.node 3301756264468 [19] (.node 3301756264459 [7] .empty .empty) .empty) (.node 3301756289041 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R050P01HintChunk26 : LaneHints := (.node 3301957500942 [15] (.node 3301756313626 [4] (.node 3301756313611 [2] (.node 3301756313608 [3] (.node 3301756313602 [20] .empty .empty) .empty) (.node 3301756313620 [10] (.node 3301756313617 [7] .empty .empty) .empty)) (.node 3301957476375 [1] (.node 3301957476366 [0] (.node 3301957476357 [14] .empty .empty) .empty) (.node 3301957500933 [1] .empty .empty))) (.node 3301957574661 [1] (.node 3301957550094 [0] (.node 3301957550085 [14] (.node 3301957500951 [0] .empty .empty) .empty) (.node 3301957550103 [1] .empty .empty)) (.node 3301957623813 [14] (.node 3301957574679 [0] (.node 3301957574670 [7] .empty .empty) .empty) (.node 3301957623822 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R050P01HintChunk27 : LaneHints := .node 3301756289050 [2] residueSplitUniformBenchRoot19R050P01HintChunk25 residueSplitUniformBenchRoot19R050P01HintChunk26
private def residueSplitUniformBenchRoot19R050P01HintChunk28 : LaneHints := .node 3301756166152 [3] residueSplitUniformBenchRoot19R050P01HintChunk24 residueSplitUniformBenchRoot19R050P01HintChunk27
private def residueSplitUniformBenchRoot19R050P01HintChunk29 : LaneHints := .node 3301353463813 [1] residueSplitUniformBenchRoot19R050P01HintChunk21 residueSplitUniformBenchRoot19R050P01HintChunk28
private def residueSplitUniformBenchRoot19R050P01HintChunk30 : LaneHints := .node 3300548280331 [2] residueSplitUniformBenchRoot19R050P01HintChunk14 residueSplitUniformBenchRoot19R050P01HintChunk29
private def residueSplitUniformBenchRoot19R050P01HintChunk31 : LaneHints := (.node 3302158843918 [4] (.node 3302158770199 [0] (.node 3301957648407 [0] (.node 3301957648398 [15] (.node 3301957648389 [1] .empty .empty) .empty) (.node 3302158770190 [4] (.node 3302158770181 [1] .empty .empty) .empty)) (.node 3302158794775 [1] (.node 3302158794766 [0] (.node 3302158794757 [2] .empty .empty) .empty) (.node 3302158843909 [1] .empty .empty))) (.node 3302158917646 [4] (.node 3302158868494 [2] (.node 3302158868485 [3] (.node 3302158843927 [0] .empty .empty) .empty) (.node 3302158917637 [1] (.node 3302158868503 [1] .empty .empty) .empty)) (.node 3302158942222 [0] (.node 3302158942213 [3] (.node 3302158917655 [0] .empty .empty) .empty) (.node 3302158942231 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R050P01HintChunk32 : LaneHints := (.node 3302360154132 [7] (.node 3302360129544 [2] (.node 3302360104977 [3] (.node 3302360104971 [10] (.node 3302360104968 [4] .empty .empty) .empty) (.node 3302360104986 [7] (.node 3302360104980 [2] .empty .empty) .empty)) (.node 3302360154114 [10] (.node 3302360129562 [3] (.node 3302360129553 [4] .empty .empty) .empty) (.node 3302360154123 [19] .empty .empty))) (.node 3302360178708 [20] (.node 3302360178699 [2] (.node 3302360178696 [4] (.node 3302360178690 [9] .empty .empty) .empty) (.node 3302360178705 [3] .empty .empty)) (.node 3302360203281 [4] (.node 3302360203272 [15] (.node 3302360178714 [15] .empty .empty) .empty) (.node 3302360203290 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R050P01HintChunk33 : LaneHints := .node 3302360104962 [9] residueSplitUniformBenchRoot19R050P01HintChunk31 residueSplitUniformBenchRoot19R050P01HintChunk32
private def residueSplitUniformBenchRoot19R050P01HintChunk34 : LaneHints := (.node 3302360277018 [3] (.node 3302360252433 [3] (.node 3302360252418 [2] (.node 3302360227860 [9] (.node 3302360227851 [7] .empty .empty) .empty) (.node 3302360252427 [10] (.node 3302360252424 [4] .empty .empty) .empty)) (.node 3302360277000 [15] (.node 3302360252442 [15] (.node 3302360252436 [20] .empty .empty) .empty) (.node 3302360277009 [2] .empty .empty))) (.node 3302561423383 [0] (.node 3302360301588 [9] (.node 3302360301579 [19] (.node 3302360301570 [7] .empty .empty) .empty) (.node 3302561423374 [7] (.node 3302561423365 [1] .empty .empty) .empty)) (.node 3302561447959 [1] (.node 3302561447950 [0] (.node 3302561447941 [11] .empty .empty) .empty) (.node 3302561497093 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R050P01HintChunk35 : LaneHints := (.node 3302762782725 [2] (.node 3302561570830 [14] (.node 3302561521678 [0] (.node 3302561521669 [11] (.node 3302561497111 [0] .empty .empty) .empty) (.node 3302561570821 [1] (.node 3302561521687 [1] .empty .empty) .empty)) (.node 3302561595406 [0] (.node 3302561595397 [11] (.node 3302561570839 [0] .empty .empty) .empty) (.node 3302561595415 [1] .empty .empty))) (.node 3302762807319 [0] (.node 3302762807301 [1] (.node 3302762782743 [1] (.node 3302762782734 [0] .empty .empty) .empty) (.node 3302762807310 [11] .empty .empty)) (.node 3302762856471 [2] (.node 3302762856462 [0] (.node 3302762856453 [4] .empty .empty) .empty) (.node 3302762881029 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R050P01HintChunk36 : LaneHints := .node 3302561497102 [14] residueSplitUniformBenchRoot19R050P01HintChunk34 residueSplitUniformBenchRoot19R050P01HintChunk35
private def residueSplitUniformBenchRoot19R050P01HintChunk37 : LaneHints := .node 3302360227842 [10] residueSplitUniformBenchRoot19R050P01HintChunk33 residueSplitUniformBenchRoot19R050P01HintChunk36
private def residueSplitUniformBenchRoot19R050P01HintChunk38 : LaneHints := (.node 3302964101128 [3] (.node 3302762954766 [11] (.node 3302762930190 [2] (.node 3302762930181 [4] (.node 3302762881047 [0] .empty .empty) .empty) (.node 3302762954757 [1] (.node 3302762930199 [1] .empty .empty) .empty)) (.node 3302964076555 [7] (.node 3302964076546 [19] (.node 3302762954775 [0] .empty .empty) .empty) (.node 3302964076564 [10] .empty .empty))) (.node 3302964125716 [9] (.node 3302964125704 [33] (.node 3302964125698 [10] (.node 3302964101146 [2] .empty .empty) .empty) (.node 3302964125713 [4] (.node 3302964125707 [2] .empty .empty) .empty)) (.node 3302964150283 [9] (.node 3302964150274 [19] (.node 3302964125722 [3] .empty .empty) .empty) (.node 3302964150292 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R050P01HintChunk39 : LaneHints := (.node 3302964248584 [3] (.node 3302964199444 [2] (.node 3302964199432 [33] (.node 3302964199426 [10] (.node 3302964174874 [4] .empty .empty) .empty) (.node 3302964199441 [4] (.node 3302964199435 [20] .empty .empty) .empty)) (.node 3302964224011 [9] (.node 3302964224002 [7] (.node 3302964199450 [3] .empty .empty) .empty) (.node 3302964224020 [10] .empty .empty))) (.node 3302964273163 [20] (.node 3302964273154 [2] (.node 3302964248602 [4] (.node 3302964248593 [2] .empty .empty) .empty) (.node 3302964273160 [7] .empty .empty)) (.node 3302964273178 [3] (.node 3302964273172 [9] (.node 3302964273169 [4] .empty .empty) .empty) (.node 3303165435909 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R050P01HintChunk40 : LaneHints := .node 3302964174856 [2] residueSplitUniformBenchRoot19R050P01HintChunk38 residueSplitUniformBenchRoot19R050P01HintChunk39
private def residueSplitUniformBenchRoot19R050P01HintChunk41 : LaneHints := (.node 3303165583365 [15] (.node 3303165509646 [0] (.node 3303165460494 [7] (.node 3303165460485 [1] (.node 3303165435927 [1] .empty .empty) .empty) (.node 3303165509637 [15] (.node 3303165460503 [0] .empty .empty) .empty)) (.node 3303165534222 [11] (.node 3303165534213 [1] (.node 3303165509655 [1] .empty .empty) .empty) (.node 3303165534231 [0] .empty .empty))) (.node 3303366729733 [1] (.node 3303165607941 [1] (.node 3303165583383 [1] (.node 3303165583374 [0] .empty .empty) .empty) (.node 3303165607959 [0] (.node 3303165607950 [11] .empty .empty) .empty)) (.node 3303366754309 [11] (.node 3303366729751 [0] (.node 3303366729742 [3] .empty .empty) .empty) (.node 3303366754318 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R050P01HintChunk42 : LaneHints := (.node 3303366901774 [2] (.node 3303366828055 [1] (.node 3303366803479 [0] (.node 3303366803470 [3] (.node 3303366803461 [1] .empty .empty) .empty) (.node 3303366828046 [0] (.node 3303366828037 [2] .empty .empty) .empty)) (.node 3303366877207 [0] (.node 3303366877198 [3] (.node 3303366877189 [1] .empty .empty) .empty) (.node 3303366901765 [11] .empty .empty))) (.node 3303568064529 [7] (.node 3303568064520 [3] (.node 3303568064514 [20] (.node 3303366901783 [1] .empty .empty) .empty) (.node 3303568064523 [2] .empty .empty)) (.node 3303568089096 [4] (.node 3303568064538 [4] (.node 3303568064532 [10] .empty .empty) .empty) (.node 3303568089105 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R050P01HintChunk43 : LaneHints := .node 3303366754327 [2] residueSplitUniformBenchRoot19R050P01HintChunk41 residueSplitUniformBenchRoot19R050P01HintChunk42
private def residueSplitUniformBenchRoot19R050P01HintChunk44 : LaneHints := .node 3303165435918 [0] residueSplitUniformBenchRoot19R050P01HintChunk40 residueSplitUniformBenchRoot19R050P01HintChunk43
private def residueSplitUniformBenchRoot19R050P01HintChunk45 : LaneHints := .node 3302762881038 [11] residueSplitUniformBenchRoot19R050P01HintChunk37 residueSplitUniformBenchRoot19R050P01HintChunk44
private def residueSplitUniformBenchRoot19R050P01HintChunk46 : LaneHints := (.node 3303568162833 [2] (.node 3303568138251 [9] (.node 3303568113684 [19] (.node 3303568113675 [7] (.node 3303568113666 [9] .empty .empty) .empty) (.node 3303568138248 [3] (.node 3303568138242 [2] .empty .empty) .empty)) (.node 3303568138266 [4] (.node 3303568138260 [10] (.node 3303568138257 [14] .empty .empty) .empty) (.node 3303568162824 [4] .empty .empty))) (.node 3303568211976 [3] (.node 3303568187403 [10] (.node 3303568187394 [7] (.node 3303568162842 [14] .empty .empty) .empty) (.node 3303568211970 [20] (.node 3303568187412 [19] .empty .empty) .empty)) (.node 3303568211988 [2] (.node 3303568211985 [14] (.node 3303568211979 [9] .empty .empty) .empty) (.node 3303568211994 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R050P01HintChunk47 : LaneHints := (.node 3303769407511 [1] (.node 3303769382917 [1] (.node 3303568261122 [9] (.node 3303568236570 [14] (.node 3303568236561 [3] .empty .empty) .empty) (.node 3303568261140 [7] (.node 3303568261131 [10] .empty .empty) .empty)) (.node 3303769407493 [14] (.node 3303769382935 [0] (.node 3303769382926 [15] .empty .empty) .empty) (.node 3303769407502 [0] .empty .empty))) (.node 3303769481230 [0] (.node 3303769456663 [0] (.node 3303769456654 [7] (.node 3303769456645 [1] .empty .empty) .empty) (.node 3303769481221 [14] .empty .empty)) (.node 3303769530382 [15] (.node 3303769530373 [1] (.node 3303769481239 [1] .empty .empty) .empty) (.node 3303769530391 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R050P01HintChunk48 : LaneHints := .node 3303568236552 [2] residueSplitUniformBenchRoot19R050P01HintChunk46 residueSplitUniformBenchRoot19R050P01HintChunk47
private def residueSplitUniformBenchRoot19R050P01HintChunk49 : LaneHints := (.node 3303970816023 [1] (.node 3303970766853 [1] (.node 3303970742277 [3] (.node 3303769554967 [1] (.node 3303769554958 [0] .empty .empty) .empty) (.node 3303970742295 [2] (.node 3303970742286 [0] .empty .empty) .empty)) (.node 3303970816005 [3] (.node 3303970766871 [0] (.node 3303970766862 [4] .empty .empty) .empty) (.node 3303970816014 [2] .empty .empty))) (.node 3303970889751 [1] (.node 3303970840599 [0] (.node 3303970840590 [4] (.node 3303970840581 [1] .empty .empty) .empty) (.node 3303970889742 [0] (.node 3303970889733 [2] .empty .empty) .empty)) (.node 3303970914327 [0] (.node 3303970914318 [4] (.node 3303970914309 [1] .empty .empty) .empty) (.node 4400663871505 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R050P01HintChunk50 : LaneHints := (.node 4400664313873 [5] (.node 4400664092716 [26] (.node 4400663945260 [24] (.node 4400663945233 [5] (.node 4400663871559 [29] .empty .empty) .empty) (.node 4400664092689 [5] (.node 4400663945287 [25] .empty .empty) .empty)) (.node 4400664166444 [25] (.node 4400664166417 [5] (.node 4400664092743 [29] .empty .empty) .empty) (.node 4400664166471 [26] .empty .empty))) (.node 4400664387655 [24] (.node 4400664387601 [5] (.node 4400664313927 [29] (.node 4400664313900 [26] .empty .empty) .empty) (.node 4400664387628 [29] .empty .empty)) (.node 4402475728967 [8] (.node 4402475728940 [5] (.node 4402475728913 [24] .empty .empty) .empty) (.node 4402475802641 [22] .empty .empty))))
private def residueSplitUniformBenchRoot19R050P01HintChunk51 : LaneHints := .node 4400663871532 [26] residueSplitUniformBenchRoot19R050P01HintChunk49 residueSplitUniformBenchRoot19R050P01HintChunk50
private def residueSplitUniformBenchRoot19R050P01HintChunk52 : LaneHints := .node 3303769554949 [14] residueSplitUniformBenchRoot19R050P01HintChunk48 residueSplitUniformBenchRoot19R050P01HintChunk51
private def residueSplitUniformBenchRoot19R050P01HintChunk53 : LaneHints := (.node 4402476245009 [22] (.node 4402476023852 [5] (.node 4402475950124 [5] (.node 4402475950097 [35] (.node 4402475802695 [8] .empty .empty) .empty) (.node 4402476023825 [22] (.node 4402475950151 [8] .empty .empty) .empty)) (.node 4402476171308 [5] (.node 4402476171281 [25] (.node 4402476023879 [8] .empty .empty) .empty) (.node 4402476171335 [8] .empty .empty))) (.node 4404287823889 [24] (.node 4404287750161 [22] (.node 4402476245063 [8] (.node 4402476245036 [5] .empty .empty) .empty) (.node 4404287750215 [5] (.node 4404287750188 [8] .empty .empty) .empty)) (.node 4404287971345 [22] (.node 4404287823943 [5] (.node 4404287823916 [8] .empty .empty) .empty) (.node 4404287971372 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R050P01HintChunk54 : LaneHints := (.node 4406099607596 [29] (.node 4404288192583 [5] (.node 4404288045127 [5] (.node 4404288045100 [8] (.node 4404288045073 [25] .empty .empty) .empty) (.node 4404288192556 [8] (.node 4404288192529 [22] .empty .empty) .empty)) (.node 4404288266311 [5] (.node 4404288266284 [8] (.node 4404288266257 [35] .empty .empty) .empty) (.node 4406099607569 [5] .empty .empty))) (.node 4406099828753 [5] (.node 4406099681324 [26] (.node 4406099681297 [5] (.node 4406099607623 [24] .empty .empty) .empty) (.node 4406099681351 [29] .empty .empty)) (.node 4406099902481 [5] (.node 4406099828807 [26] (.node 4406099828780 [25] .empty .empty) .empty) (.node 4406099902508 [26] .empty .empty))))
private def residueSplitUniformBenchRoot19R050P01HintChunk55 : LaneHints := .node 4404287971399 [5] residueSplitUniformBenchRoot19R050P01HintChunk53 residueSplitUniformBenchRoot19R050P01HintChunk54
private def residueSplitUniformBenchRoot19R050P01HintChunk56 : LaneHints := (.node 4407911702572 [5] (.node 4406100123719 [29] (.node 4406100049991 [25] (.node 4406100049964 [24] (.node 4406100049937 [5] .empty .empty) .empty) (.node 4406100123692 [26] (.node 4406100123665 [5] .empty .empty) .empty)) (.node 4407911628871 [8] (.node 4407911628844 [5] (.node 4407911628817 [22] .empty .empty) .empty) (.node 4407911702545 [25] .empty .empty))) (.node 4407911923756 [5] (.node 4407911850028 [5] (.node 4407911850001 [22] (.node 4407911702599 [8] .empty .empty) .empty) (.node 4407911923729 [35] (.node 4407911850055 [8] .empty .empty) .empty)) (.node 4407912071212 [5] (.node 4407912071185 [22] (.node 4407911923783 [8] .empty .empty) .empty) (.node 4407912071239 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R050P01HintChunk57 : LaneHints := (.node 4409723707463 [5] (.node 4409723559953 [22] (.node 4409723486225 [35] (.node 4407912144967 [8] (.node 4407912144940 [5] .empty .empty) .empty) (.node 4409723486279 [5] (.node 4409723486252 [8] .empty .empty) .empty)) (.node 4409723707409 [25] (.node 4409723560007 [5] (.node 4409723559980 [8] .empty .empty) .empty) (.node 4409723707436 [8] .empty .empty))) (.node 4409723928620 [8] (.node 4409723781191 [5] (.node 4409723781164 [8] (.node 4409723781137 [22] .empty .empty) .empty) (.node 4409723928593 [24] .empty .empty)) (.node 4409724002348 [8] (.node 4409724002321 [22] (.node 4409723928647 [5] .empty .empty) .empty) (.node 4409724002375 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R050P01HintChunk58 : LaneHints := .node 4407912144913 [24] residueSplitUniformBenchRoot19R050P01HintChunk56 residueSplitUniformBenchRoot19R050P01HintChunk57
private def residueSplitUniformBenchRoot19R050P01HintChunk59 : LaneHints := .node 4406099902535 [29] residueSplitUniformBenchRoot19R050P01HintChunk55 residueSplitUniformBenchRoot19R050P01HintChunk58
private def residueSplitUniformBenchRoot19R050P01HintChunk60 : LaneHints := .node 4402475802668 [5] residueSplitUniformBenchRoot19R050P01HintChunk52 residueSplitUniformBenchRoot19R050P01HintChunk59
private def residueSplitUniformBenchRoot19R050P01HintChunk61 : LaneHints := .node 3303568089114 [2] residueSplitUniformBenchRoot19R050P01HintChunk45 residueSplitUniformBenchRoot19R050P01HintChunk60
private def residueSplitUniformBenchRoot19R050P01HintChunk62 : LaneHints := .node 3301957623831 [1] residueSplitUniformBenchRoot19R050P01HintChunk30 residueSplitUniformBenchRoot19R050P01HintChunk61
def residueSplitUniformBenchRoot19R050P01Hints : LaneHints := residueSplitUniformBenchRoot19R050P01HintChunk62
theorem residueSplitUniformBenchRoot19R050P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R050P01Atoms residueSplitUniformBenchRoot19R050P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R050P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R050P01Atoms residueSplitUniformBenchRoot19R050P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R050P01Boxes : List Rect := [⟨38912,40960,135168,137216⟩]
theorem residueSplitUniformBenchRoot19R050P01Packet : PacketClaim residueSplitUniformBenchRoot19R050P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R050P01Shots residueSplitUniformBenchRoot19R050P01Atoms residueSplitUniformBenchRoot19R050P01Same residueSplitUniformBenchRoot19R050P01Hints 4
    residueSplitUniformBenchRoot19R050P01Even residueSplitUniformBenchRoot19R050P01Odd residueSplitUniformBenchRoot19R050P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R050P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard19R050restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R050leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,40960,135168,137216⟩)
  | _ => false
private theorem rootShard19R050leaf (p : Nat) (box : Rect) (h : rootShard19R050leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨38912,40960,135168,137216⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R050restrict _ _ residueSplitUniformBenchRoot19R050P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R050tree : GridQuad := (.leaf 0)
theorem rootShard19R050Sound (i j : Nat) (h : (gridSquare 38912 135168 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R050leaf p box h) a b hin)
    rootShard19R050tree (by decide +kernel) h
#print axioms rootShard19R050Sound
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
def rootProdBlock277Boxes : List Rect := [⟨52224,53248,135168,136192⟩,⟨52224,53248,136192,137216⟩,⟨51200,52224,136192,137216⟩,⟨51712,52224,135168,135680⟩,⟨51712,52224,135680,136192⟩,⟨51200,51712,135168,135680⟩,⟨51200,51712,135680,136192⟩,⟨49152,51200,135168,137216⟩,⟨38912,40960,135168,137216⟩]
theorem rootProdBlock277Packet : PacketClaim rootProdBlock277Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock277Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R050P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R050P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R050P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R050P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R050P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R050P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R050P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R050P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R050P01Packet (by decide +kernel)
theorem rootProdBlock277Count : (coverageCells rootProdBlock277Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock277Boxes, rectApart]
#print axioms rootProdBlock277Packet
#print axioms rootProdBlock277Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock277Boxes = [⟨52224,53248,135168,136192⟩,⟨52224,53248,136192,137216⟩,⟨51200,52224,136192,137216⟩,⟨51712,52224,135168,135680⟩,⟨51712,52224,135680,136192⟩,⟨51200,51712,135168,135680⟩,⟨51200,51712,135680,136192⟩,⟨49152,51200,135168,137216⟩,⟨38912,40960,135168,137216⟩] := rfl
example : PacketClaim rootProdBlock277Boxes := rootProdBlock277Packet
example : (coverageCells rootProdBlock277Boxes).card = 12582912 := rootProdBlock277Count
end Tetrahedral.Stage3
