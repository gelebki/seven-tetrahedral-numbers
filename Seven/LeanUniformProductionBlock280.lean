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
private theorem uniformPeriodProductionBinary23R050 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot23R050P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R050 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R050 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary23R050 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary23R050 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary23R050 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary23R050 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary23R050 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary23R050 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary23R050 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,5,3,(-23)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨722,85,2,3,8,32,20,3,1,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨722,85,2,3,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨723,85,2,3,8,32,20,3,2,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨723,85,2,3,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary23R050 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91117,0,9,9,32,32,16,9,0,1,0⟩,7,2,(-82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨9,9,32⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91117,0,9,9,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,7,2,(-83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary23R050 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,8,3,(-182)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,8,4,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91573,0,2,3,8,8,0,3,2,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91573,0,2,3,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,6,1,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,6,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91629,0,2,3,8,8,0,3,1,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91629,0,2,3,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,6,1,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,6,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,8,3,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91737,0,3,6,8,16,8,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91737,0,3,6,8,16,8,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary23R050 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,9,3,(253)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary23R050 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,8,3,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91783,0,3,6,8,64,32,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,8,6⟩,⟨6,3,8⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91783,0,3,6,8,64,32,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary23R050 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91807,0,3,8,9,32,24,9,0,1,0⟩,7,3,(-84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91807,0,3,8,9,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary23R050 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91841,0,3,8,9,64,8,9,0,1,0⟩,7,3,(-84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91841,0,3,8,9,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary23R050 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,7,2,(-73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,8,3,(84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,8,3,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92759,0,3,6,8,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,3⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92759,0,3,6,8,16,8,3,2,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary23R050 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary23R050 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,8,3,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92794,0,3,6,8,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,3⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92794,0,3,6,8,64,32,3,2,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary23R050 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92827,0,3,6,8,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,3⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92827,0,3,6,8,64,16,3,2,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary23R050 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92917,0,27,27,32,16,12,81,54,1,0⟩,6,1,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,32⟩,.abc⟩ ⟨356,45,1,1,24,4,1,3,2,1,0⟩ ⟨92917,0,27,27,32,16,12,81,54,1,0⟩ (ledgerChunk07_valid ⟨356,45,1,1,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,7,3,(-66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,8,3,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93345,0,3,6,8,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93345,0,3,6,8,16,4,3,2,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary23R050 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary23R050 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93846,0,9,12,32,32,16,3,2,1,0⟩,7,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨32,12,9⟩,.cba⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93846,0,9,12,32,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary23R050 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94028,0,27,27,32,16,12,81,27,1,0⟩,6,1,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ ⟨94028,0,27,27,32,16,12,81,27,1,0⟩ (ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary23R050 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R050P01Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary23R050 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R050P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R050P01Shot4,residueSplitUniformBenchRoot23R050P01Shot5,residueSplitUniformBenchRoot23R050P01Shot25,residueSplitUniformBenchRoot23R050P01Shot31,residueSplitUniformBenchRoot23R050P01Shot34,residueSplitUniformBenchRoot23R050P01Shot21,residueSplitUniformBenchRoot23R050P01Shot40,residueSplitUniformBenchRoot23R050P01Shot28,residueSplitUniformBenchRoot23R050P01Shot1,residueSplitUniformBenchRoot23R050P01Shot2,residueSplitUniformBenchRoot23R050P01Shot16,residueSplitUniformBenchRoot23R050P01Shot46,residueSplitUniformBenchRoot23R050P01Shot38,residueSplitUniformBenchRoot23R050P01Shot17,residueSplitUniformBenchRoot23R050P01Shot18,residueSplitUniformBenchRoot23R050P01Shot19,residueSplitUniformBenchRoot23R050P01Shot20,residueSplitUniformBenchRoot23R050P01Shot13,residueSplitUniformBenchRoot23R050P01Shot14,residueSplitUniformBenchRoot23R050P01Shot15,residueSplitUniformBenchRoot23R050P01Shot26,residueSplitUniformBenchRoot23R050P01Shot27,residueSplitUniformBenchRoot23R050P01Shot52,residueSplitUniformBenchRoot23R050P01Shot48,residueSplitUniformBenchRoot23R050P01Shot32,residueSplitUniformBenchRoot23R050P01Shot35,residueSplitUniformBenchRoot23R050P01Shot64,residueSplitUniformBenchRoot23R050P01Shot77,residueSplitUniformBenchRoot23R050P01Shot80,residueSplitUniformBenchRoot23R050P01Shot88,residueSplitUniformBenchRoot23R050P01Shot92,residueSplitUniformBenchRoot23R050P01Shot112,residueSplitUniformBenchRoot23R050P01Shot59,residueSplitUniformBenchRoot23R050P01Shot29,residueSplitUniformBenchRoot23R050P01Shot44,residueSplitUniformBenchRoot23R050P01Shot55,residueSplitUniformBenchRoot23R050P01Shot75,residueSplitUniformBenchRoot23R050P01Shot83,residueSplitUniformBenchRoot23R050P01Shot24,residueSplitUniformBenchRoot23R050P01Shot65,residueSplitUniformBenchRoot23R050P01Shot67,residueSplitUniformBenchRoot23R050P01Shot51,residueSplitUniformBenchRoot23R050P01Shot69,residueSplitUniformBenchRoot23R050P01Shot128,residueSplitUniformBenchRoot23R050P01Shot53,residueSplitUniformBenchRoot23R050P01Shot133,residueSplitUniformBenchRoot23R050P01Shot47,residueSplitUniformBenchRoot23R050P01Shot73,residueSplitUniformBenchRoot23R050P01Shot82,residueSplitUniformBenchRoot23R050P01Shot86,residueSplitUniformBenchRoot23R050P01Shot90,residueSplitUniformBenchRoot23R050P01Shot109,residueSplitUniformBenchRoot23R050P01Shot0,residueSplitUniformBenchRoot23R050P01Shot22,residueSplitUniformBenchRoot23R050P01Shot23,residueSplitUniformBenchRoot23R050P01Shot36,residueSplitUniformBenchRoot23R050P01Shot37,residueSplitUniformBenchRoot23R050P01Shot50,residueSplitUniformBenchRoot23R050P01Shot54,residueSplitUniformBenchRoot23R050P01Shot62,residueSplitUniformBenchRoot23R050P01Shot78,residueSplitUniformBenchRoot23R050P01Shot105,residueSplitUniformBenchRoot23R050P01Shot118,residueSplitUniformBenchRoot23R050P01Shot42,residueSplitUniformBenchRoot23R050P01Shot43,residueSplitUniformBenchRoot23R050P01Shot56,residueSplitUniformBenchRoot23R050P01Shot68,residueSplitUniformBenchRoot23R050P01Shot85,residueSplitUniformBenchRoot23R050P01Shot93,residueSplitUniformBenchRoot23R050P01Shot100,residueSplitUniformBenchRoot23R050P01Shot94,residueSplitUniformBenchRoot23R050P01Shot104,residueSplitUniformBenchRoot23R050P01Shot9,residueSplitUniformBenchRoot23R050P01Shot30,residueSplitUniformBenchRoot23R050P01Shot33,residueSplitUniformBenchRoot23R050P01Shot45,residueSplitUniformBenchRoot23R050P01Shot49,residueSplitUniformBenchRoot23R050P01Shot76,residueSplitUniformBenchRoot23R050P01Shot81,residueSplitUniformBenchRoot23R050P01Shot108,residueSplitUniformBenchRoot23R050P01Shot120,residueSplitUniformBenchRoot23R050P01Shot121,residueSplitUniformBenchRoot23R050P01Shot130,residueSplitUniformBenchRoot23R050P01Shot72,residueSplitUniformBenchRoot23R050P01Shot96,residueSplitUniformBenchRoot23R050P01Shot97,residueSplitUniformBenchRoot23R050P01Shot125,residueSplitUniformBenchRoot23R050P01Shot127,residueSplitUniformBenchRoot23R050P01Shot132,residueSplitUniformBenchRoot23R050P01Shot39,residueSplitUniformBenchRoot23R050P01Shot60,residueSplitUniformBenchRoot23R050P01Shot61,residueSplitUniformBenchRoot23R050P01Shot79,residueSplitUniformBenchRoot23R050P01Shot87,residueSplitUniformBenchRoot23R050P01Shot95,residueSplitUniformBenchRoot23R050P01Shot116,residueSplitUniformBenchRoot23R050P01Shot57,residueSplitUniformBenchRoot23R050P01Shot84,residueSplitUniformBenchRoot23R050P01Shot89,residueSplitUniformBenchRoot23R050P01Shot91,residueSplitUniformBenchRoot23R050P01Shot99,residueSplitUniformBenchRoot23R050P01Shot106,residueSplitUniformBenchRoot23R050P01Shot113,residueSplitUniformBenchRoot23R050P01Shot114,residueSplitUniformBenchRoot23R050P01Shot124,residueSplitUniformBenchRoot23R050P01Shot126,residueSplitUniformBenchRoot23R050P01Shot41,residueSplitUniformBenchRoot23R050P01Shot70,residueSplitUniformBenchRoot23R050P01Shot74,residueSplitUniformBenchRoot23R050P01Shot103,residueSplitUniformBenchRoot23R050P01Shot111,residueSplitUniformBenchRoot23R050P01Shot117,residueSplitUniformBenchRoot23R050P01Shot129,residueSplitUniformBenchRoot23R050P01Shot131,residueSplitUniformBenchRoot23R050P01Shot134,residueSplitUniformBenchRoot23R050P01Shot3,residueSplitUniformBenchRoot23R050P01Shot6,residueSplitUniformBenchRoot23R050P01Shot7,residueSplitUniformBenchRoot23R050P01Shot8,residueSplitUniformBenchRoot23R050P01Shot10,residueSplitUniformBenchRoot23R050P01Shot11,residueSplitUniformBenchRoot23R050P01Shot12,residueSplitUniformBenchRoot23R050P01Shot71,residueSplitUniformBenchRoot23R050P01Shot110,residueSplitUniformBenchRoot23R050P01Shot122,residueSplitUniformBenchRoot23R050P01Shot123]
def residueSplitUniformBenchRoot23R050P01Atoms : List PlainAtom := [⟨5,3,32,27,(11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-30),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-42),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-42),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(22),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(35),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(35),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-46),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-83),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-34),72134,86,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-34),72134,86,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(129),2969,29,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(-84),1268,20,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(129),2969,29,9,3,1,0,18446744073709551615⟩,⟨7,2,128,9,(-82),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(59),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(129),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-182),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(26),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(59),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,3,512,27,(253),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-84),1268,20,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(129),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(3),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(19),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(6),72134,86,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(84),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-38),72134,86,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-21),547,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-21),547,13,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(21),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-73),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨3,1,8,3,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-21),547,13,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(6),72134,86,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-66),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(61),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-38),72134,86,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(3),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-57),35225,53,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-19),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(19),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-21),547,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-34),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨5,1,32,3,(5),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,2,32,9,(-19),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨6,1,64,3,(6),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-38),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩]
theorem residueSplitUniformBenchRoot23R050P01Same : residueSplitUniformBenchRoot23R050P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R050P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R050P01HintChunk0 : LaneHints := (.node 1101524910081 [58] (.node 1101524893698 [72,102,103,113] (.node 1101524893696 [52] (.node 2080374784 [115,116,117,118,119,120,121] (.node 2013265920 [115,116,117,118,119,120,121] .empty .empty) .empty) (.node 1101524893697 [58] .empty .empty)) (.node 1101524901890 [58] (.node 1101524901889 [97,98,99,100] (.node 1101524901888 [52] .empty .empty) .empty) (.node 1101524910080 [52] .empty .empty))) (.node 1101592010753 [72,58] (.node 1101592002561 [72,58] (.node 1101592002560 [52] (.node 1101524910082 [72,96,102,103,113] .empty .empty) .empty) (.node 1101592010752 [52] .empty .empty)) (.node 1101592018946 [72,58] (.node 1101592018945 [96,123,102,103,124,104,105] (.node 1101592018944 [52] .empty .empty) .empty) (.node 1101659111424 [52] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk1 : LaneHints := (.node 1101726220290 [72,102,103,113] (.node 1101659127808 [52] (.node 1101659119617 [72] (.node 1101659119616 [52] (.node 1101659111426 [96,97,98,99,100,104,105] .empty .empty) .empty) (.node 1101659119618 [58] .empty .empty)) (.node 1101726220288 [52] (.node 1101659127810 [97,98,99,100,104,105] (.node 1101659127809 [58] .empty .empty) .empty) (.node 1101726220289 [58] .empty .empty))) (.node 1101726236673 [97,98,99,100] (.node 1101726228482 [72,96,102,103,113] (.node 1101726228481 [58] (.node 1101726228480 [52] .empty .empty) .empty) (.node 1101726236672 [52] .empty .empty)) (.node 1101793329152 [52] (.node 1101726236674 [58] .empty .empty) (.node 1101793329153 [72,58] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk2 : LaneHints := .node 1101659111425 [58] residueSplitUniformBenchRoot23R050P01HintChunk0 residueSplitUniformBenchRoot23R050P01HintChunk1
private def residueSplitUniformBenchRoot23R050P01HintChunk3 : LaneHints := (.node 1101860446210 [97,98,99,100,104,105] (.node 1101860438016 [52] (.node 1101793345536 [52] (.node 1101793337346 [72,58] (.node 1101793337345 [96,123,102,103,124,104,105] .empty .empty) .empty) (.node 1101793345537 [72,58] .empty .empty)) (.node 1101860446208 [52] (.node 1101860438018 [96,97,98,99,100,104,105] (.node 1101860438017 [58] .empty .empty) .empty) (.node 1101860446209 [58] .empty .empty))) (.node 2201036521477 [45] (.node 1101860454402 [58] (.node 1101860454401 [72] (.node 1101860454400 [52] .empty .empty) .empty) (.node 2201036521474 [35] .empty .empty)) (.node 2201036529668 [76] (.node 2201036529665 [18] (.node 2201036521480 [40,67,71] .empty .empty) .empty) (.node 2201036529671 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk4 : LaneHints := (.node 2201036562440 [34] (.node 2201036546056 [35] (.node 2201036546050 [48,45] (.node 2201036537864 [34] (.node 2201036537861 [21] .empty .empty) .empty) (.node 2201036546053 [40,67,71] .empty .empty)) (.node 2201036554247 [8] (.node 2201036554244 [18] (.node 2201036554241 [17] .empty .empty) .empty) (.node 2201036562437 [21] .empty .empty))) (.node 2201036578820 [17] (.node 2201036570632 [79,45] (.node 2201036570629 [35] (.node 2201036570626 [40,48,67] .empty .empty) .empty) (.node 2201036578817 [76] .empty .empty)) (.node 2201036587013 [21] (.node 2201036578823 [8] .empty .empty) (.node 2201036587016 [34] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk5 : LaneHints := .node 2201036537858 [40,85,45] residueSplitUniformBenchRoot23R050P01HintChunk3 residueSplitUniformBenchRoot23R050P01HintChunk4
private def residueSplitUniformBenchRoot23R050P01HintChunk6 : LaneHints := .node 1101793337344 [52] residueSplitUniformBenchRoot23R050P01HintChunk2 residueSplitUniformBenchRoot23R050P01HintChunk5
private def residueSplitUniformBenchRoot23R050P01HintChunk7 : LaneHints := (.node 2201103654917 [8] (.node 2201103638536 [8] (.node 2201103638530 [57] (.node 2201103630344 [41] (.node 2201103630341 [18] .empty .empty) .empty) (.node 2201103638533 [56] .empty .empty)) (.node 2201103646727 [21] (.node 2201103646724 [75] (.node 2201103646721 [19] .empty .empty) .empty) (.node 2201103654914 [41] .empty .empty))) (.node 2201103671297 [19] (.node 2201103663109 [8] (.node 2201103663106 [56] (.node 2201103654920 [18] .empty .empty) .empty) (.node 2201103663112 [57] .empty .empty)) (.node 2201103679490 [18] (.node 2201103671303 [67] (.node 2201103671300 [21] .empty .empty) .empty) (.node 2201103679493 [41] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk8 : LaneHints := (.node 2201170747393 [44] (.node 2201103695876 [67] (.node 2201103687688 [56] (.node 2201103687685 [57] (.node 2201103687682 [8] .empty .empty) .empty) (.node 2201103695873 [19] .empty .empty)) (.node 2201170739205 [71] (.node 2201170739202 [34] (.node 2201103695879 [75] .empty .empty) .empty) (.node 2201170739208 [19] .empty .empty))) (.node 2201170755592 [19] (.node 2201170755586 [17] (.node 2201170747399 [70] (.node 2201170747396 [40,48,93,85] .empty .empty) .empty) (.node 2201170755589 [18] .empty .empty)) (.node 2201170763781 [19] (.node 2201170763778 [71] .empty .empty) (.node 2201170763784 [34] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk9 : LaneHints := .node 2201103679496 [8] residueSplitUniformBenchRoot23R050P01HintChunk7 residueSplitUniformBenchRoot23R050P01HintChunk8
private def residueSplitUniformBenchRoot23R050P01HintChunk10 : LaneHints := (.node 2201170796548 [40,48,93,85] (.node 2201170780168 [41] (.node 2201170780162 [17] (.node 2201170771975 [70] (.node 2201170771972 [35] .empty .empty) .empty) (.node 2201170780165 [18] .empty .empty)) (.node 2201170788360 [109] (.node 2201170788357 [34] (.node 2201170788354 [19] .empty .empty) .empty) (.node 2201170796545 [44] .empty .empty))) (.node 2201237848066 [79,45] (.node 2201170804741 [18] (.node 2201170804738 [17] (.node 2201170796551 [35] .empty .empty) .empty) (.node 2201170804744 [41] .empty .empty)) (.node 2201237856258 [34] (.node 2201237848072 [71] (.node 2201237848069 [35] .empty .empty) .empty) (.node 2201237856261 [40,85,45] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk11 : LaneHints := (.node 2201237889028 [8] (.node 2201237872645 [48,45] (.node 2201237864455 [17] (.node 2201237864452 [8] (.node 2201237864449 [18] .empty .empty) .empty) (.node 2201237872642 [71] .empty .empty)) (.node 2201237880840 [21] (.node 2201237880834 [34] (.node 2201237872648 [35] .empty .empty) .empty) (.node 2201237889025 [76] .empty .empty))) (.node 2201237905410 [34] (.node 2201237897221 [48,71] (.node 2201237897218 [35] (.node 2201237889031 [18] .empty .empty) .empty) (.node 2201237897224 [45] .empty .empty)) (.node 2201237913601 [17] (.node 2201237905416 [21] .empty .empty) (.node 2201237913604 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk12 : LaneHints := .node 2201237856264 [21] residueSplitUniformBenchRoot23R050P01HintChunk10 residueSplitUniformBenchRoot23R050P01HintChunk11
private def residueSplitUniformBenchRoot23R050P01HintChunk13 : LaneHints := .node 2201170771969 [44] residueSplitUniformBenchRoot23R050P01HintChunk9 residueSplitUniformBenchRoot23R050P01HintChunk12
private def residueSplitUniformBenchRoot23R050P01HintChunk14 : LaneHints := .node 2201103630338 [8] residueSplitUniformBenchRoot23R050P01HintChunk6 residueSplitUniformBenchRoot23R050P01HintChunk13
private def residueSplitUniformBenchRoot23R050P01HintChunk15 : LaneHints := (.node 2201304981506 [17] (.node 2201304965124 [21] (.node 2201304956936 [8] (.node 2201304956933 [17] (.node 2201304956930 [41] .empty .empty) .empty) (.node 2201304965121 [75] .empty .empty)) (.node 2201304973317 [56] (.node 2201304973314 [57] (.node 2201304965127 [19] .empty .empty) .empty) (.node 2201304973320 [8] .empty .empty))) (.node 2201304989703 [19] (.node 2201304989697 [44] (.node 2201304981512 [41] (.node 2201304981509 [8] .empty .empty) .empty) (.node 2201304989700 [75] .empty .empty)) (.node 2201304997896 [56] (.node 2201304997893 [57] (.node 2201304997890 [8] .empty .empty) .empty) (.node 2201305006082 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk16 : LaneHints := (.node 2201372073986 [19] (.node 2201305022469 [8] (.node 2201305014279 [19] (.node 2201305014273 [21] (.node 2201305006088 [17] .empty .empty) .empty) (.node 2201305022466 [56] .empty .empty)) (.node 2201372065797 [19] (.node 2201372065794 [21] (.node 2201305022472 [57] .empty .empty) .empty) (.node 2201372065800 [114] .empty .empty))) (.node 2201372082183 [48,93,70] (.node 2201372082177 [44] (.node 2201372073992 [18] (.node 2201372073989 [17] .empty .empty) .empty) (.node 2201372082180 [79,110] .empty .empty)) (.node 2201372090373 [21] (.node 2201372090370 [114] .empty .empty) (.node 2201372090376 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk17 : LaneHints := .node 2201305006085 [41] residueSplitUniformBenchRoot23R050P01HintChunk15 residueSplitUniformBenchRoot23R050P01HintChunk16
private def residueSplitUniformBenchRoot23R050P01HintChunk18 : LaneHints := (.node 2201372123141 [17] (.node 2201372106759 [35] (.node 2201372106753 [44] (.node 2201372098568 [18] (.node 2201372098565 [17] .empty .empty) .empty) (.node 2201372106756 [79,110] .empty .empty)) (.node 2201372114952 [21] (.node 2201372114949 [109] (.node 2201372114946 [19] .empty .empty) .empty) (.node 2201372123138 [41] .empty .empty))) (.node 2201439174658 [40,67] (.node 2201372131332 [35] (.node 2201372131329 [44] (.node 2201372123144 [18] .empty .empty) .empty) (.node 2201372131335 [48,93,70] .empty .empty)) (.node 2201439182849 [8] (.node 2201439174664 [35] (.node 2201439174661 [79] .empty .empty) .empty) (.node 2201439182852 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk19 : LaneHints := (.node 2201439215624 [40,85,45] (.node 2201439207425 [8] (.node 2201439199237 [35] (.node 2201439191045 [34] (.node 2201439191042 [21] .empty .empty) .empty) (.node 2201439199240 [40,48,67] .empty .empty)) (.node 2201439215618 [21] (.node 2201439207431 [17] (.node 2201439207428 [76] .empty .empty) .empty) (.node 2201439215621 [34] .empty .empty))) (.node 2201439232004 [18] (.node 2201439223816 [48] (.node 2201439223813 [40,67,79] (.node 2201439223810 [35] .empty .empty) .empty) (.node 2201439232001 [8] .empty .empty)) (.node 2201439240194 [21] (.node 2201439232007 [76] .empty .empty) (.node 2201439240197 [34] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk20 : LaneHints := .node 2201439182855 [18] residueSplitUniformBenchRoot23R050P01HintChunk18 residueSplitUniformBenchRoot23R050P01HintChunk19
private def residueSplitUniformBenchRoot23R050P01HintChunk21 : LaneHints := .node 2201372098562 [41] residueSplitUniformBenchRoot23R050P01HintChunk17 residueSplitUniformBenchRoot23R050P01HintChunk20
private def residueSplitUniformBenchRoot23R050P01HintChunk22 : LaneHints := (.node 2201506308101 [18] (.node 2201506291720 [56] (.node 2201506291714 [8] (.node 2201506283528 [17] (.node 2201506283525 [8] .empty .empty) .empty) (.node 2201506291717 [57] .empty .empty)) (.node 2201506299911 [70] (.node 2201506299908 [19] (.node 2201506299905 [75] .empty .empty) .empty) (.node 2201506308098 [17] .empty .empty))) (.node 2201506324481 [21] (.node 2201506316293 [56] (.node 2201506316290 [57] (.node 2201506308104 [8] .empty .empty) .empty) (.node 2201506316296 [8] .empty .empty)) (.node 2201506332674 [8] (.node 2201506324487 [75] (.node 2201506324484 [19] .empty .empty) .empty) (.node 2201506332677 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk23 : LaneHints := (.node 2201573400577 [44] (.node 2201506349060 [19] (.node 2201506340872 [57] (.node 2201506340869 [8] (.node 2201506340866 [56] .empty .empty) .empty) (.node 2201506349057 [44] .empty .empty)) (.node 2201573392389 [21] (.node 2201573392386 [19] (.node 2201506349063 [21] .empty .empty) .empty) (.node 2201573392392 [34] .empty .empty))) (.node 2201573408776 [17] (.node 2201573408770 [18] (.node 2201573400583 [35] (.node 2201573400580 [45] .empty .empty) .empty) (.node 2201573408773 [41] .empty .empty)) (.node 2201573416965 [34] (.node 2201573416962 [21] .empty .empty) (.node 2201573416968 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk24 : LaneHints := .node 2201506332680 [18] residueSplitUniformBenchRoot23R050P01HintChunk22 residueSplitUniformBenchRoot23R050P01HintChunk23
private def residueSplitUniformBenchRoot23R050P01HintChunk25 : LaneHints := (.node 2201573449732 [35] (.node 2201573433352 [17] (.node 2201573433346 [18] (.node 2201573425159 [40,70] (.node 2201573425156 [45] .empty .empty) .empty) (.node 2201573433349 [19] .empty .empty)) (.node 2201573441544 [21] (.node 2201573441541 [19] (.node 2201573441538 [34] .empty .empty) .empty) (.node 2201573449729 [44] .empty .empty))) (.node 2201640501250 [35] (.node 2201573457925 [41] (.node 2201573457922 [18] (.node 2201573449735 [40,70] .empty .empty) .empty) (.node 2201573457928 [17] .empty .empty)) (.node 2201640509445 [21] (.node 2201640501256 [40,67,71] (.node 2201640501253 [45] .empty .empty) .empty) (.node 2201640509448 [34] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk26 : LaneHints := (.node 2201640542215 [8] (.node 2201640525832 [79,45] (.node 2201640525826 [40,48,67] (.node 2201640517639 [8] (.node 2201640517636 [17] .empty .empty) .empty) (.node 2201640525829 [35] .empty .empty)) (.node 2201640542209 [17] (.node 2201640534024 [34] (.node 2201640534021 [21] .empty .empty) .empty) (.node 2201640542212 [18] .empty .empty))) (.node 2201640558597 [21] (.node 2201640550408 [35] (.node 2201640550405 [40,67,71] (.node 2201640550402 [48,45] .empty .empty) .empty) (.node 2201640558594 [40,85,45] .empty .empty)) (.node 2201640566785 [18] (.node 2201640558600 [34] .empty .empty) (.node 2201640566788 [76] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk27 : LaneHints := .node 2201640517633 [76] residueSplitUniformBenchRoot23R050P01HintChunk25 residueSplitUniformBenchRoot23R050P01HintChunk26
private def residueSplitUniformBenchRoot23R050P01HintChunk28 : LaneHints := .node 2201573425153 [44] residueSplitUniformBenchRoot23R050P01HintChunk24 residueSplitUniformBenchRoot23R050P01HintChunk27
private def residueSplitUniformBenchRoot23R050P01HintChunk29 : LaneHints := .node 2201506283522 [18] residueSplitUniformBenchRoot23R050P01HintChunk21 residueSplitUniformBenchRoot23R050P01HintChunk28
private def residueSplitUniformBenchRoot23R050P01HintChunk30 : LaneHints := .node 2201237913607 [76] residueSplitUniformBenchRoot23R050P01HintChunk14 residueSplitUniformBenchRoot23R050P01HintChunk29
private def residueSplitUniformBenchRoot23R050P01HintChunk31 : LaneHints := (.node 2201707634690 [18] (.node 2201707618308 [67] (.node 2201707610120 [41] (.node 2201707610117 [18] (.node 2201707610114 [8] .empty .empty) .empty) (.node 2201707618305 [19] .empty .empty)) (.node 2201707626501 [57] (.node 2201707626498 [8] (.node 2201707618311 [75] .empty .empty) .empty) (.node 2201707626504 [56] .empty .empty))) (.node 2201707642887 [67] (.node 2201707642881 [19] (.node 2201707634696 [8] (.node 2201707634693 [41] .empty .empty) .empty) (.node 2201707642884 [21] .empty .empty)) (.node 2201707651080 [57] (.node 2201707651077 [8] (.node 2201707651074 [56] .empty .empty) .empty) (.node 2201707659266 [41] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk32 : LaneHints := (.node 2201774718984 [19] (.node 2201707675650 [57] (.node 2201707667460 [75] (.node 2201707667457 [19] (.node 2201707659272 [18] .empty .empty) .empty) (.node 2201707667463 [21] .empty .empty)) (.node 2201774718978 [34] (.node 2201707675656 [8] (.node 2201707675653 [56] .empty .empty) .empty) (.node 2201774718981 [71] .empty .empty))) (.node 2201774735364 [40,48,93,85] (.node 2201774727176 [41] (.node 2201774727173 [18] (.node 2201774727170 [17] .empty .empty) .empty) (.node 2201774735361 [44] .empty .empty)) (.node 2201774743554 [19] (.node 2201774735367 [35] .empty .empty) (.node 2201774743557 [34] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk33 : LaneHints := .node 2201707659269 [8] residueSplitUniformBenchRoot23R050P01HintChunk31 residueSplitUniformBenchRoot23R050P01HintChunk32
private def residueSplitUniformBenchRoot23R050P01HintChunk34 : LaneHints := (.node 2201774776322 [17] (.node 2201774759940 [35] (.node 2201774751752 [41] (.node 2201774751749 [18] (.node 2201774751746 [17] .empty .empty) .empty) (.node 2201774759937 [44] .empty .empty)) (.node 2201774768133 [19] (.node 2201774768130 [71] (.node 2201774759943 [70] .empty .empty) .empty) (.node 2201774768136 [34] .empty .empty))) (.node 2201774784519 [70] (.node 2201774784513 [44] (.node 2201774776328 [19] (.node 2201774776325 [18] .empty .empty) .empty) (.node 2201774784516 [40,48,93,85] .empty .empty)) (.node 2201841827848 [71] (.node 2201841827845 [35] (.node 2201841827842 [79,45] .empty .empty) .empty) (.node 2201841836033 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk35 : LaneHints := (.node 2201841868802 [34] (.node 2201841852421 [48,71] (.node 2201841844232 [21] (.node 2201841844226 [34] (.node 2201841836039 [76] .empty .empty) .empty) (.node 2201841852418 [35] .empty .empty)) (.node 2201841860612 [8] (.node 2201841860609 [76] (.node 2201841852424 [45] .empty .empty) .empty) (.node 2201841860615 [18] .empty .empty))) (.node 2201841885185 [18] (.node 2201841876997 [48,45] (.node 2201841876994 [71] (.node 2201841868808 [21] .empty .empty) .empty) (.node 2201841877000 [35] .empty .empty)) (.node 2201841885191 [17] (.node 2201841885188 [8] .empty .empty) (.node 2201841893378 [34] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk36 : LaneHints := .node 2201841836036 [8] residueSplitUniformBenchRoot23R050P01HintChunk34 residueSplitUniformBenchRoot23R050P01HintChunk35
private def residueSplitUniformBenchRoot23R050P01HintChunk37 : LaneHints := .node 2201774743560 [109] residueSplitUniformBenchRoot23R050P01HintChunk33 residueSplitUniformBenchRoot23R050P01HintChunk36
private def residueSplitUniformBenchRoot23R050P01HintChunk38 : LaneHints := (.node 2201908961282 [8] (.node 2201908944898 [56] (.node 2201908936709 [17] (.node 2201908936706 [41] (.node 2201841893384 [21] .empty .empty) .empty) (.node 2201908936712 [8] .empty .empty)) (.node 2201908953089 [21] (.node 2201908944904 [57] (.node 2201908944901 [8] .empty .empty) .empty) (.node 2201908953095 [19] .empty .empty))) (.node 2201908969480 [56] (.node 2201908969474 [8] (.node 2201908961288 [17] (.node 2201908961285 [41] .empty .empty) .empty) (.node 2201908969477 [57] .empty .empty)) (.node 2201908977671 [19] (.node 2201908977668 [75] (.node 2201908977665 [44] .empty .empty) .empty) (.node 2201908985858 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk39 : LaneHints := (.node 2201976045576 [114] (.node 2201909002241 [75] (.node 2201908994053 [56] (.node 2201908994050 [57] (.node 2201908985864 [41] .empty .empty) .empty) (.node 2201908994056 [8] .empty .empty)) (.node 2201976045570 [21] (.node 2201909002247 [19] (.node 2201909002244 [21] .empty .empty) .empty) (.node 2201976045573 [19] .empty .empty))) (.node 2201976061957 [17] (.node 2201976053767 [48,93,70] (.node 2201976053764 [35] (.node 2201976053761 [44] .empty .empty) .empty) (.node 2201976061954 [41] .empty .empty)) (.node 2201976070146 [19] (.node 2201976061960 [18] .empty .empty) (.node 2201976070149 [109] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk40 : LaneHints := .node 2201908985861 [8] residueSplitUniformBenchRoot23R050P01HintChunk38 residueSplitUniformBenchRoot23R050P01HintChunk39
private def residueSplitUniformBenchRoot23R050P01HintChunk41 : LaneHints := (.node 2201976102913 [44] (.node 2201976086533 [17] (.node 2201976078343 [35] (.node 2201976078340 [79,110] (.node 2201976078337 [44] .empty .empty) .empty) (.node 2201976086530 [41] .empty .empty)) (.node 2201976094725 [21] (.node 2201976094722 [114] (.node 2201976086536 [18] .empty .empty) .empty) (.node 2201976094728 [19] .empty .empty))) (.node 2201976111112 [18] (.node 2201976111106 [19] (.node 2201976102919 [48,93,70] (.node 2201976102916 [79,110] .empty .empty) .empty) (.node 2201976111109 [17] .empty .empty)) (.node 2202043154440 [35] (.node 2202043154437 [79] (.node 2202043154434 [40,67] .empty .empty) .empty) (.node 2202043162626 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk42 : LaneHints := (.node 2202043195393 [8] (.node 2202043179013 [40,67,79] (.node 2202043170823 [76] (.node 2202043170820 [18] (.node 2202043170817 [8] .empty .empty) .empty) (.node 2202043179010 [35] .empty .empty)) (.node 2202043187205 [34] (.node 2202043187202 [21] (.node 2202043179016 [48] .empty .empty) .empty) (.node 2202043187208 [40,85,45] .empty .empty))) (.node 2202043211778 [21] (.node 2202043203589 [35] (.node 2202043195399 [17] (.node 2202043195396 [76] .empty .empty) .empty) (.node 2202043203592 [40,48,67] .empty .empty)) (.node 2202043219969 [8] (.node 2202043211781 [34] .empty .empty) (.node 2202043219972 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk43 : LaneHints := .node 2202043162629 [34] residueSplitUniformBenchRoot23R050P01HintChunk41 residueSplitUniformBenchRoot23R050P01HintChunk42
private def residueSplitUniformBenchRoot23R050P01HintChunk44 : LaneHints := .node 2201976070152 [21] residueSplitUniformBenchRoot23R050P01HintChunk40 residueSplitUniformBenchRoot23R050P01HintChunk43
private def residueSplitUniformBenchRoot23R050P01HintChunk45 : LaneHints := .node 2201841893381 [40,85,45] residueSplitUniformBenchRoot23R050P01HintChunk37 residueSplitUniformBenchRoot23R050P01HintChunk44
private def residueSplitUniformBenchRoot23R050P01HintChunk46 : LaneHints := (.node 2202110287874 [8] (.node 2202110271492 [19] (.node 2202110263304 [17] (.node 2202110263301 [8] (.node 2202110263298 [18] .empty .empty) .empty) (.node 2202110271489 [44] .empty .empty)) (.node 2202110279685 [8] (.node 2202110279682 [56] (.node 2202110271495 [21] .empty .empty) .empty) (.node 2202110279688 [57] .empty .empty))) (.node 2202110296071 [75] (.node 2202110296065 [21] (.node 2202110287880 [18] (.node 2202110287877 [17] .empty .empty) .empty) (.node 2202110296068 [19] .empty .empty)) (.node 2202110304264 [8] (.node 2202110304261 [56] (.node 2202110304258 [57] .empty .empty) .empty) (.node 2202110312450 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk47 : LaneHints := (.node 2202177372168 [34] (.node 2202110328834 [8] (.node 2202110320644 [19] (.node 2202110320641 [75] (.node 2202110312456 [8] .empty .empty) .empty) (.node 2202110320647 [70] .empty .empty)) (.node 2202177372162 [19] (.node 2202110328840 [56] (.node 2202110328837 [57] .empty .empty) .empty) (.node 2202177372165 [21] .empty .empty))) (.node 2202177388548 [35] (.node 2202177380360 [17] (.node 2202177380357 [41] (.node 2202177380354 [18] .empty .empty) .empty) (.node 2202177388545 [44] .empty .empty)) (.node 2202177396738 [34] (.node 2202177388551 [40,70] .empty .empty) (.node 2202177396741 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk48 : LaneHints := .node 2202110312453 [18] residueSplitUniformBenchRoot23R050P01HintChunk46 residueSplitUniformBenchRoot23R050P01HintChunk47
private def residueSplitUniformBenchRoot23R050P01HintChunk49 : LaneHints := (.node 2202177429506 [18] (.node 2202177413124 [45] (.node 2202177404936 [17] (.node 2202177404933 [19] (.node 2202177404930 [18] .empty .empty) .empty) (.node 2202177413121 [44] .empty .empty)) (.node 2202177421317 [34] (.node 2202177421314 [21] (.node 2202177413127 [40,70] .empty .empty) .empty) (.node 2202177421320 [19] .empty .empty))) (.node 2202177437703 [35] (.node 2202177437697 [44] (.node 2202177429512 [17] (.node 2202177429509 [41] .empty .empty) .empty) (.node 2202177437700 [45] .empty .empty)) (.node 3300548190228 [65] (.node 3300548190219 [10,11] (.node 3300548190210 [0] .empty .empty) .empty) (.node 3300548214786 [38] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk50 : LaneHints := (.node 3300548337684 [65] (.node 3300548288514 [11] (.node 3300548263947 [63,11] (.node 3300548263938 [0] (.node 3300548214804 [63,66] .empty .empty) .empty) (.node 3300548263956 [10,65] .empty .empty)) (.node 3300548337666 [0] (.node 3300548288532 [63,92] (.node 3300548288523 [0] .empty .empty) .empty) (.node 3300548337675 [63,11] .empty .empty))) (.node 3300749508622 [15] (.node 3300548362260 [38] (.node 3300548362251 [0] (.node 3300548362242 [11] .empty .empty) .empty) (.node 3300749508613 [13] .empty .empty)) (.node 3300749533189 [0] (.node 3300749508631 [0] .empty .empty) (.node 3300749533198 [86] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk51 : LaneHints := .node 3300548214795 [0] residueSplitUniformBenchRoot23R050P01HintChunk49 residueSplitUniformBenchRoot23R050P01HintChunk50
private def residueSplitUniformBenchRoot23R050P01HintChunk52 : LaneHints := .node 2202177396744 [21] residueSplitUniformBenchRoot23R050P01HintChunk48 residueSplitUniformBenchRoot23R050P01HintChunk51
private def residueSplitUniformBenchRoot23R050P01HintChunk53 : LaneHints := (.node 3300749680645 [0] (.node 3300749606926 [86] (.node 3300749582359 [0] (.node 3300749582350 [15] (.node 3300749582341 [13] .empty .empty) .empty) (.node 3300749606917 [0] .empty .empty)) (.node 3300749656078 [15] (.node 3300749656069 [13] (.node 3300749606935 [10,13] .empty .empty) .empty) (.node 3300749656087 [0] .empty .empty))) (.node 3300816642070 [108] (.node 3300816642052 [74] (.node 3300749680663 [13] (.node 3300749680654 [10] .empty .empty) .empty) (.node 3300816642061 [20] .empty .empty)) (.node 3300816715798 [73] (.node 3300816715789 [20] (.node 3300816715780 [125] .empty .empty) .empty) (.node 3300816789508 [73] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk54 : LaneHints := (.node 3300883783702 [91] (.node 3300883734532 [20] (.node 3300883709965 [20] (.node 3300883709956 [1] (.node 3300816789526 [74] .empty .empty) .empty) (.node 3300883709974 [91] .empty .empty)) (.node 3300883783684 [1] (.node 3300883734550 [89] (.node 3300883734541 [1] .empty .empty) .empty) (.node 3300883783693 [20] .empty .empty))) (.node 3300883857421 [20] (.node 3300883808278 [6] (.node 3300883808269 [1] (.node 3300883808260 [20] .empty .empty) .empty) (.node 3300883857412 [1] .empty .empty)) (.node 3300883881988 [20] (.node 3300883857430 [91] .empty .empty) (.node 3300883881997 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk55 : LaneHints := .node 3300816789517 [20] residueSplitUniformBenchRoot23R050P01HintChunk53 residueSplitUniformBenchRoot23R050P01HintChunk54
private def residueSplitUniformBenchRoot23R050P01HintChunk56 : LaneHints := (.node 3300950827010 [1] (.node 3300950802452 [10] (.node 3300950802443 [39] (.node 3300950802437 [1] (.node 3300950802434 [15] .empty .empty) .empty) (.node 3300950802446 [6] .empty .empty)) (.node 3300950818833 [66] (.node 3300950818824 [88] (.node 3300950802455 [94] .empty .empty) .empty) (.node 3300950818842 [0] .empty .empty))) (.node 3300950851610 [92] (.node 3300950851592 [1] (.node 3300950827028 [13] (.node 3300950827019 [6] .empty .empty) .empty) (.node 3300950851601 [6] .empty .empty)) (.node 3300950867985 [11] (.node 3300950867976 [10,83] .empty .empty) (.node 3300950867994 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk57 : LaneHints := (.node 3300950900747 [39] (.node 3300950876183 [1] (.node 3300950876174 [94] (.node 3300950876171 [10] (.node 3300950876165 [6] .empty .empty) .empty) (.node 3300950876180 [13] .empty .empty)) (.node 3300950892570 [0] (.node 3300950892561 [84,88] (.node 3300950892552 [38] .empty .empty) .empty) (.node 3300950900738 [15] .empty .empty))) (.node 3300950941704 [83] (.node 3300950925329 [77] (.node 3300950925320 [6] (.node 3300950900756 [1] .empty .empty) .empty) (.node 3300950925338 [1] .empty .empty)) (.node 3300950941722 [0] (.node 3300950941713 [10,11] .empty .empty) (.node 3300950949890 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk58 : LaneHints := .node 3300950876162 [15] residueSplitUniformBenchRoot23R050P01HintChunk56 residueSplitUniformBenchRoot23R050P01HintChunk57
private def residueSplitUniformBenchRoot23R050P01HintChunk59 : LaneHints := .node 3300883882006 [6] residueSplitUniformBenchRoot23R050P01HintChunk55 residueSplitUniformBenchRoot23R050P01HintChunk58
private def residueSplitUniformBenchRoot23R050P01HintChunk60 : LaneHints := .node 3300749533207 [13] residueSplitUniformBenchRoot23R050P01HintChunk52 residueSplitUniformBenchRoot23R050P01HintChunk59
private def residueSplitUniformBenchRoot23R050P01HintChunk61 : LaneHints := .node 2202043219975 [18] residueSplitUniformBenchRoot23R050P01HintChunk45 residueSplitUniformBenchRoot23R050P01HintChunk60
private def residueSplitUniformBenchRoot23R050P01HintChunk62 : LaneHints := .node 2201640566791 [8] residueSplitUniformBenchRoot23R050P01HintChunk30 residueSplitUniformBenchRoot23R050P01HintChunk61
private def residueSplitUniformBenchRoot23R050P01HintChunk63 : LaneHints := (.node 3300950974484 [13] (.node 3300950966280 [66] (.node 3300950949908 [13] (.node 3300950949902 [1] (.node 3300950949899 [39] .empty .empty) .empty) (.node 3300950949911 [6] .empty .empty)) (.node 3300950974466 [15] (.node 3300950966298 [0] (.node 3300950966289 [38] .empty .empty) .empty) (.node 3300950974475 [1] .empty .empty))) (.node 3300951015441 [11] (.node 3300950999066 [6] (.node 3300950999057 [1] (.node 3300950999048 [65] .empty .empty) .empty) (.node 3300951015432 [83] .empty .empty)) (.node 3301152137227 [38] (.node 3301152137218 [65] (.node 3300951015450 [0] .empty .empty) .empty) (.node 3301152137236 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk64 : LaneHints := (.node 3301152284683 [64,11] (.node 3301152210964 [0] (.node 3301152210946 [38] (.node 3301152161812 [10,11] (.node 3301152161803 [0] .empty .empty) .empty) (.node 3301152210955 [64,11] .empty .empty)) (.node 3301152235540 [11] (.node 3301152235531 [0] (.node 3301152235522 [64,77] .empty .empty) .empty) (.node 3301152284674 [65] .empty .empty))) (.node 3301353472005 [10,15] (.node 3301152309259 [0] (.node 3301152309250 [10,77] (.node 3301152284692 [0] .empty .empty) .empty) (.node 3301152309268 [11] .empty .empty)) (.node 3301353472023 [13] (.node 3301353472014 [0] .empty .empty) (.node 3301353496581 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk65 : LaneHints := .node 3301152161794 [64,77] residueSplitUniformBenchRoot23R050P01HintChunk63 residueSplitUniformBenchRoot23R050P01HintChunk64
private def residueSplitUniformBenchRoot23R050P01HintChunk66 : LaneHints := (.node 3301353619479 [10,13] (.node 3301353570309 [0] (.node 3301353545742 [0] (.node 3301353545733 [15] (.node 3301353496599 [86,88] .empty .empty) .empty) (.node 3301353545751 [13] .empty .empty)) (.node 3301353619461 [15] (.node 3301353570327 [38] (.node 3301353570318 [15] .empty .empty) .empty) (.node 3301353619470 [0] .empty .empty))) (.node 3301420580877 [20] (.node 3301353644055 [66] (.node 3301353644046 [15] (.node 3301353644037 [0] .empty .empty) .empty) (.node 3301420580868 [74] .empty .empty)) (.node 3301420654605 [20] (.node 3301420654596 [73] (.node 3301420580886 [108] .empty .empty) .empty) (.node 3301420654614 [74] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk67 : LaneHints := (.node 3301487779853 [6] (.node 3301487706134 [94] (.node 3301487706116 [1] (.node 3301420728342 [73] (.node 3301420728333 [20] .empty .empty) .empty) (.node 3301487706125 [89] .empty .empty)) (.node 3301487730710 [1] (.node 3301487730701 [20] (.node 3301487730692 [6] .empty .empty) .empty) (.node 3301487779844 [1] .empty .empty))) (.node 3301487853572 [1] (.node 3301487804429 [20] (.node 3301487804420 [6] (.node 3301487779862 [89] .empty .empty) .empty) (.node 3301487804438 [1] .empty .empty)) (.node 3301487853590 [106] (.node 3301487853581 [6] .empty .empty) (.node 3301487878148 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk68 : LaneHints := .node 3301420728324 [107] residueSplitUniformBenchRoot23R050P01HintChunk66 residueSplitUniformBenchRoot23R050P01HintChunk67
private def residueSplitUniformBenchRoot23R050P01HintChunk69 : LaneHints := .node 3301353496590 [15] residueSplitUniformBenchRoot23R050P01HintChunk65 residueSplitUniformBenchRoot23R050P01HintChunk68
private def residueSplitUniformBenchRoot23R050P01HintChunk70 : LaneHints := (.node 3301554790426 [11] (.node 3301554782222 [101] (.node 3301554782213 [6] (.node 3301554782210 [15] (.node 3301487878166 [1] .empty .empty) .empty) (.node 3301554782219 [10] .empty .empty)) (.node 3301554790408 [0] (.node 3301554782231 [1] (.node 3301554782228 [13] .empty .empty) .empty) (.node 3301554790417 [10] .empty .empty))) (.node 3301554831371 [6] (.node 3301554806810 [92] (.node 3301554806801 [6] (.node 3301554806792 [1] .empty .empty) .empty) (.node 3301554831362 [1] .empty .empty)) (.node 3301554839569 [84,88] (.node 3301554839560 [0] (.node 3301554831380 [13] .empty .empty) .empty) (.node 3301554839578 [66] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk71 : LaneHints := (.node 3301554880538 [6] (.node 3301554855959 [101] (.node 3301554855950 [6] (.node 3301554855947 [39] (.node 3301554855941 [1] .empty .empty) .empty) (.node 3301554855956 [10] .empty .empty)) (.node 3301554880520 [65] (.node 3301554864154 [11] (.node 3301554864136 [0] .empty .empty) .empty) (.node 3301554880529 [1] .empty .empty))) (.node 3301554913297 [66] (.node 3301554905108 [13] (.node 3301554905099 [1] (.node 3301554905090 [15] .empty .empty) .empty) (.node 3301554913288 [0] .empty .empty)) (.node 3301554929666 [10] (.node 3301554913306 [38] .empty .empty) (.node 3301554929669 [101] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk72 : LaneHints := .node 3301554855938 [15] residueSplitUniformBenchRoot23R050P01HintChunk70 residueSplitUniformBenchRoot23R050P01HintChunk71
private def residueSplitUniformBenchRoot23R050P01HintChunk73 : LaneHints := (.node 3301554978827 [39] (.node 3301554937882 [10,11] (.node 3301554929687 [6] (.node 3301554929684 [13] (.node 3301554929678 [1] .empty .empty) .empty) (.node 3301554937864 [0] .empty .empty)) (.node 3301554954266 [1] (.node 3301554954257 [77] (.node 3301554954248 [6] .empty .empty) .empty) (.node 3301554978818 [15] .empty .empty))) (.node 3301756149762 [64,11] (.node 3301554987025 [38] (.node 3301554987016 [0] (.node 3301554978836 [1] .empty .empty) .empty) (.node 3301554987034 [83] .empty .empty)) (.node 3301756174338 [0] (.node 3301756149780 [0] (.node 3301756149771 [63,39] .empty .empty) .empty) (.node 3301756174347 [38] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk74 : LaneHints := (.node 3301756321794 [0] (.node 3301756248075 [64,39] (.node 3301756223508 [0] (.node 3301756223499 [63,39] (.node 3301756223490 [10,11] .empty .empty) .empty) (.node 3301756248066 [0] .empty .empty)) (.node 3301756297227 [10,39] (.node 3301756297218 [64,11] (.node 3301756248084 [38] .empty .empty) .empty) (.node 3301756297236 [0] .empty .empty))) (.node 3301957468183 [38] (.node 3301957468165 [13] (.node 3301756321812 [63,11] (.node 3301756321803 [64,39] .empty .empty) .empty) (.node 3301957468174 [0] .empty .empty)) (.node 3301957492750 [10] (.node 3301957492741 [15] .empty .empty) (.node 3301957492759 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk75 : LaneHints := .node 3301756174356 [63,11] residueSplitUniformBenchRoot23R050P01HintChunk73 residueSplitUniformBenchRoot23R050P01HintChunk74
private def residueSplitUniformBenchRoot23R050P01HintChunk76 : LaneHints := .node 3301554929675 [39] residueSplitUniformBenchRoot23R050P01HintChunk72 residueSplitUniformBenchRoot23R050P01HintChunk75
private def residueSplitUniformBenchRoot23R050P01HintChunk77 : LaneHints := .node 3301487878157 [20] residueSplitUniformBenchRoot23R050P01HintChunk69 residueSplitUniformBenchRoot23R050P01HintChunk76
private def residueSplitUniformBenchRoot23R050P01HintChunk78 : LaneHints := (.node 3301957640206 [86] (.node 3301957566487 [0] (.node 3301957566469 [10,15] (.node 3301957541911 [11] (.node 3301957541902 [0] .empty .empty) .empty) (.node 3301957566478 [86] .empty .empty)) (.node 3301957615639 [11] (.node 3301957615630 [0] (.node 3301957615621 [13] .empty .empty) .empty) (.node 3301957640197 [15] .empty .empty))) (.node 3302024675332 [74] (.node 3302024601613 [20] (.node 3302024601604 [73] (.node 3301957640215 [0] .empty .empty) .empty) (.node 3302024601622 [74] .empty .empty)) (.node 3302024749069 [20] (.node 3302024675350 [107] (.node 3302024675341 [20] .empty .empty) .empty) (.node 3302024749078 [73] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk79 : LaneHints := (.node 3302091767821 [91] (.node 3302091694102 [1] (.node 3302091694084 [20] (.node 3302091669526 [6] (.node 3302091669517 [1] .empty .empty) .empty) (.node 3302091694093 [89] .empty .empty)) (.node 3302091743254 [6] (.node 3302091743245 [1] (.node 3302091743236 [122] .empty .empty) .empty) (.node 3302091767812 [20] .empty .empty))) (.node 3302091841540 [20] (.node 3302091816973 [1] (.node 3302091816964 [87] (.node 3302091767830 [1] .empty .empty) .empty) (.node 3302091816982 [6] .empty .empty)) (.node 3302091841558 [1] (.node 3302091841549 [106] .empty .empty) (.node 3302158761986 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk80 : LaneHints := .node 3302091669508 [87] residueSplitUniformBenchRoot23R050P01HintChunk78 residueSplitUniformBenchRoot23R050P01HintChunk79
private def residueSplitUniformBenchRoot23R050P01HintChunk81 : LaneHints := (.node 3302158786580 [13] (.node 3302158778376 [38] (.node 3302158762004 [13] (.node 3302158761998 [1] (.node 3302158761995 [39] .empty .empty) .empty) (.node 3302158762007 [6] .empty .empty)) (.node 3302158786562 [15] (.node 3302158778394 [66] (.node 3302158778385 [0] .empty .empty) .empty) (.node 3302158786571 [1] .empty .empty))) (.node 3302158827537 [0] (.node 3302158811162 [6] (.node 3302158811153 [1] (.node 3302158811144 [65] .empty .empty) .empty) (.node 3302158827528 [11] .empty .empty)) (.node 3302158835717 [1] (.node 3302158835714 [15] (.node 3302158827546 [84] .empty .empty) .empty) (.node 3302158835723 [39] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk82 : LaneHints := (.node 3302158884881 [6] (.node 3302158852122 [83] (.node 3302158852104 [66] (.node 3302158835735 [87] (.node 3302158835732 [10] .empty .empty) .empty) (.node 3302158852113 [0] .empty .empty)) (.node 3302158860308 [13] (.node 3302158860299 [6] (.node 3302158860290 [1] .empty .empty) .empty) (.node 3302158884872 [1] .empty .empty))) (.node 3302158909442 [15] (.node 3302158901265 [0] (.node 3302158901256 [11] (.node 3302158884890 [92] .empty .empty) .empty) (.node 3302158901274 [10,84] .empty .empty)) (.node 3302158909451 [10] (.node 3302158909445 [6] .empty .empty) (.node 3302158909454 [87] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk83 : LaneHints := .node 3302158835726 [6] residueSplitUniformBenchRoot23R050P01HintChunk81 residueSplitUniformBenchRoot23R050P01HintChunk82
private def residueSplitUniformBenchRoot23R050P01HintChunk84 : LaneHints := .node 3302158761989 [87] residueSplitUniformBenchRoot23R050P01HintChunk80 residueSplitUniformBenchRoot23R050P01HintChunk83
private def residueSplitUniformBenchRoot23R050P01HintChunk85 : LaneHints := (.node 3302158958618 [1] (.node 3302158934018 [15] (.node 3302158925841 [0] (.node 3302158925832 [88] (.node 3302158909463 [1] .empty .empty) .empty) (.node 3302158925850 [38] .empty .empty)) (.node 3302158958600 [6] (.node 3302158934036 [1] (.node 3302158934027 [39] .empty .empty) .empty) (.node 3302158958609 [77] .empty .empty))) (.node 3302360096779 [0] (.node 3302158975002 [84] (.node 3302158974993 [0] (.node 3302158974984 [10,11] .empty .empty) .empty) (.node 3302360096770 [11] .empty .empty)) (.node 3302360121355 [63,11] (.node 3302360121346 [0] (.node 3302360096788 [38] .empty .empty) .empty) (.node 3302360121364 [65] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk86 : LaneHints := (.node 3302360268811 [10,11] (.node 3302360195092 [10,65] (.node 3302360195074 [0] (.node 3302360170516 [63,92] (.node 3302360170507 [0] .empty .empty) .empty) (.node 3302360195083 [63,11] .empty .empty)) (.node 3302360244244 [63,66] (.node 3302360244235 [0] (.node 3302360244226 [38] .empty .empty) .empty) (.node 3302360268802 [0] .empty .empty))) (.node 3302561456133 [13] (.node 3302561431566 [10] (.node 3302561431557 [0] (.node 3302360268820 [65] .empty .empty) .empty) (.node 3302561431575 [13] .empty .empty)) (.node 3302561456151 [0] (.node 3302561456142 [15] .empty .empty) (.node 3302561505285 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk87 : LaneHints := .node 3302360170498 [11] residueSplitUniformBenchRoot23R050P01HintChunk85 residueSplitUniformBenchRoot23R050P01HintChunk86
private def residueSplitUniformBenchRoot23R050P01HintChunk88 : LaneHints := (.node 3302561603607 [0] (.node 3302561579013 [0] (.node 3302561529870 [15] (.node 3302561529861 [13] (.node 3302561505303 [10,13] .empty .empty) .empty) (.node 3302561529879 [0] .empty .empty)) (.node 3302561603589 [13] (.node 3302561579031 [13] (.node 3302561579022 [86] .empty .empty) .empty) (.node 3302561603598 [15] .empty .empty))) (.node 3302628614157 [20] (.node 3302628540438 [74] (.node 3302628540429 [20] (.node 3302628540420 [73] .empty .empty) .empty) (.node 3302628614148 [125] .empty .empty)) (.node 3302628687885 [20] (.node 3302628687876 [74] (.node 3302628614166 [73] .empty .empty) .empty) (.node 3302628687894 [108] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk89 : LaneHints := (.node 3302695763981 [20] (.node 3302695690262 [91] (.node 3302695690244 [1] (.node 3302695665686 [6] (.node 3302695665677 [1] .empty .empty) .empty) (.node 3302695690253 [20] .empty .empty)) (.node 3302695739414 [6] (.node 3302695739405 [1] (.node 3302695739396 [20] .empty .empty) .empty) (.node 3302695763972 [1] .empty .empty))) (.node 3302695837700 [1] (.node 3302695813133 [1] (.node 3302695813124 [20] (.node 3302695763990 [91] .empty .empty) .empty) (.node 3302695813142 [89] .empty .empty)) (.node 3302695837718 [91] (.node 3302695837709 [20] .empty .empty) (.node 3302762741762 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk90 : LaneHints := .node 3302695665668 [20] residueSplitUniformBenchRoot23R050P01HintChunk88 residueSplitUniformBenchRoot23R050P01HintChunk89
private def residueSplitUniformBenchRoot23R050P01HintChunk91 : LaneHints := .node 3302561505294 [86] residueSplitUniformBenchRoot23R050P01HintChunk87 residueSplitUniformBenchRoot23R050P01HintChunk90
private def residueSplitUniformBenchRoot23R050P01HintChunk92 : LaneHints := .node 3302158909460 [13] residueSplitUniformBenchRoot23R050P01HintChunk84 residueSplitUniformBenchRoot23R050P01HintChunk91
private def residueSplitUniformBenchRoot23R050P01HintChunk93 : LaneHints := .node 3301957541893 [13] residueSplitUniformBenchRoot23R050P01HintChunk77 residueSplitUniformBenchRoot23R050P01HintChunk92
private def residueSplitUniformBenchRoot23R050P01HintChunk94 : LaneHints := (.node 3302762766362 [6] (.node 3302762749960 [83] (.node 3302762741780 [10] (.node 3302762741774 [6] (.node 3302762741771 [39] .empty .empty) .empty) (.node 3302762741783 [94] .empty .empty)) (.node 3302762766344 [65] (.node 3302762749978 [0] (.node 3302762749969 [11] .empty .empty) .empty) (.node 3302762766353 [1] .empty .empty))) (.node 3302762799121 [38] (.node 3302762790932 [13] (.node 3302762790923 [1] (.node 3302762790914 [15] .empty .empty) .empty) (.node 3302762799112 [66] .empty .empty)) (.node 3302762815493 [94] (.node 3302762815490 [10] (.node 3302762799130 [0] .empty .empty) .empty) (.node 3302762815499 [39] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk95 : LaneHints := (.node 3302762864651 [39] (.node 3302762823706 [0] (.node 3302762823688 [83] (.node 3302762815511 [6] (.node 3302762815508 [13] .empty .empty) .empty) (.node 3302762823697 [10,11] .empty .empty)) (.node 3302762840090 [1] (.node 3302762840081 [77] (.node 3302762840072 [6] .empty .empty) .empty) (.node 3302762864642 [15] .empty .empty))) (.node 3302762889218 [15] (.node 3302762872849 [84,88] (.node 3302762872840 [38] (.node 3302762864660 [1] .empty .empty) .empty) (.node 3302762872858 [0] .empty .empty)) (.node 3302762889227 [10] (.node 3302762889221 [6] .empty .empty) (.node 3302762889230 [94] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk96 : LaneHints := .node 3302762815502 [1] residueSplitUniformBenchRoot23R050P01HintChunk94 residueSplitUniformBenchRoot23R050P01HintChunk95
private def residueSplitUniformBenchRoot23R050P01HintChunk97 : LaneHints := (.node 3302762938388 [13] (.node 3302762913800 [1] (.node 3302762897425 [11] (.node 3302762897416 [10,83] (.node 3302762889239 [1] .empty .empty) .empty) (.node 3302762897434 [0] .empty .empty)) (.node 3302762938370 [1] (.node 3302762913818 [92] (.node 3302762913809 [6] .empty .empty) .empty) (.node 3302762938379 [6] .empty .empty))) (.node 3302964109323 [0] (.node 3302762946586 [0] (.node 3302762946577 [66] (.node 3302762946568 [88] .empty .empty) .empty) (.node 3302964109314 [10,77] .empty .empty)) (.node 3302964133899 [64,11] (.node 3302964133890 [65] (.node 3302964109332 [11] .empty .empty) .empty) (.node 3302964133908 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk98 : LaneHints := (.node 3302964281355 [38] (.node 3302964207636 [0] (.node 3302964207618 [38] (.node 3302964183060 [11] (.node 3302964183051 [0] .empty .empty) .empty) (.node 3302964207627 [64,11] .empty .empty)) (.node 3302964256788 [10,11] (.node 3302964256779 [0] (.node 3302964256770 [64,77] .empty .empty) .empty) (.node 3302964281346 [65] .empty .empty))) (.node 3303165452293 [15] (.node 3303165427726 [15] (.node 3303165427717 [0] (.node 3302964281364 [0] .empty .empty) .empty) (.node 3303165427735 [66] .empty .empty)) (.node 3303165452311 [10,13] (.node 3303165452302 [0] .empty .empty) (.node 3303165501445 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk99 : LaneHints := .node 3302964183042 [64,77] residueSplitUniformBenchRoot23R050P01HintChunk97 residueSplitUniformBenchRoot23R050P01HintChunk98
private def residueSplitUniformBenchRoot23R050P01HintChunk100 : LaneHints := .node 3302762889236 [13] residueSplitUniformBenchRoot23R050P01HintChunk96 residueSplitUniformBenchRoot23R050P01HintChunk99
private def residueSplitUniformBenchRoot23R050P01HintChunk101 : LaneHints := (.node 3303165599767 [13] (.node 3303165575173 [0] (.node 3303165526030 [0] (.node 3303165526021 [15] (.node 3303165501463 [38] .empty .empty) .empty) (.node 3303165526039 [13] .empty .empty)) (.node 3303165599749 [10,15] (.node 3303165575191 [86,88] (.node 3303165575182 [15] .empty .empty) .empty) (.node 3303165599758 [0] .empty .empty))) (.node 3303232634893 [20] (.node 3303232561174 [73] (.node 3303232561165 [20] (.node 3303232561156 [107] .empty .empty) .empty) (.node 3303232634884 [73] .empty .empty)) (.node 3303232708621 [20] (.node 3303232708612 [74] (.node 3303232634902 [74] .empty .empty) .empty) (.node 3303232708630 [108] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk102 : LaneHints := (.node 3303299727373 [6] (.node 3303299653654 [106] (.node 3303299653636 [1] (.node 3303299629078 [1] (.node 3303299629069 [20] .empty .empty) .empty) (.node 3303299653645 [6] .empty .empty)) (.node 3303299702806 [1] (.node 3303299702797 [20] (.node 3303299702788 [6] .empty .empty) .empty) (.node 3303299727364 [1] .empty .empty))) (.node 3303299801092 [1] (.node 3303299776525 [20] (.node 3303299776516 [6] (.node 3303299727382 [89] .empty .empty) .empty) (.node 3303299776534 [1] .empty .empty)) (.node 3303299801110 [94] (.node 3303299801101 [89] .empty .empty) (.node 3303366721538 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk103 : LaneHints := .node 3303299629060 [6] residueSplitUniformBenchRoot23R050P01HintChunk101 residueSplitUniformBenchRoot23R050P01HintChunk102
private def residueSplitUniformBenchRoot23R050P01HintChunk104 : LaneHints := (.node 3303366746132 [1] (.node 3303366737928 [0] (.node 3303366721556 [13] (.node 3303366721550 [101] (.node 3303366721547 [10] .empty .empty) .empty) (.node 3303366721559 [1] .empty .empty)) (.node 3303366746114 [15] (.node 3303366737946 [83] (.node 3303366737937 [38] .empty .empty) .empty) (.node 3303366746123 [39] .empty .empty))) (.node 3303366787098 [10,11] (.node 3303366770714 [1] (.node 3303366770705 [77] (.node 3303366770696 [6] .empty .empty) .empty) (.node 3303366787080 [0] .empty .empty)) (.node 3303366795275 [39] (.node 3303366795269 [101] (.node 3303366795266 [10] .empty .empty) .empty) (.node 3303366795278 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk105 : LaneHints := (.node 3303366844442 [6] (.node 3303366819842 [15] (.node 3303366811665 [66] (.node 3303366811656 [0] (.node 3303366795287 [6] .empty .empty) .empty) (.node 3303366811674 [38] .empty .empty)) (.node 3303366844424 [65] (.node 3303366819860 [13] (.node 3303366819851 [1] .empty .empty) .empty) (.node 3303366844433 [1] .empty .empty))) (.node 3303366869003 [39] (.node 3303366868994 [15] (.node 3303366860826 [11] (.node 3303366860808 [0] .empty .empty) .empty) (.node 3303366868997 [1] .empty .empty)) (.node 3303366869012 [10] (.node 3303366869006 [6] .empty .empty) (.node 3303366869015 [101] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk106 : LaneHints := .node 3303366795284 [13] residueSplitUniformBenchRoot23R050P01HintChunk104 residueSplitUniformBenchRoot23R050P01HintChunk105
private def residueSplitUniformBenchRoot23R050P01HintChunk107 : LaneHints := .node 3303366721541 [6] residueSplitUniformBenchRoot23R050P01HintChunk103 residueSplitUniformBenchRoot23R050P01HintChunk106
private def residueSplitUniformBenchRoot23R050P01HintChunk108 : LaneHints := .node 3303165501454 [15] residueSplitUniformBenchRoot23R050P01HintChunk100 residueSplitUniformBenchRoot23R050P01HintChunk107
private def residueSplitUniformBenchRoot23R050P01HintChunk109 : LaneHints := (.node 3303366934545 [10] (.node 3303366893588 [13] (.node 3303366893570 [1] (.node 3303366885402 [66] (.node 3303366885393 [84,88] .empty .empty) .empty) (.node 3303366893579 [6] .empty .empty)) (.node 3303366918170 [92] (.node 3303366918161 [6] (.node 3303366918152 [1] .empty .empty) .empty) (.node 3303366934536 [0] .empty .empty))) (.node 3303568080898 [64,11] (.node 3303568056331 [64,39] (.node 3303568056322 [0] (.node 3303366934554 [11] .empty .empty) .empty) (.node 3303568056340 [63,11] .empty .empty)) (.node 3303568130050 [0] (.node 3303568080916 [0] (.node 3303568080907 [10,39] .empty .empty) .empty) (.node 3303568130059 [64,39] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk110 : LaneHints := (.node 3303769391109 [15] (.node 3303568203787 [38] (.node 3303568154644 [0] (.node 3303568154635 [63,39] (.node 3303568154626 [10,11] .empty .empty) .empty) (.node 3303568203778 [0] .empty .empty)) (.node 3303568228363 [63,39] (.node 3303568228354 [64,11] (.node 3303568203796 [63,11] .empty .empty) .empty) (.node 3303568228372 [0] .empty .empty))) (.node 3303769415703 [11] (.node 3303769415685 [13] (.node 3303769391127 [0] (.node 3303769391118 [86] .empty .empty) .empty) (.node 3303769415694 [0] .empty .empty)) (.node 3303769464846 [86] (.node 3303769464837 [10,15] .empty .empty) (.node 3303769464855 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk111 : LaneHints := .node 3303568130068 [38] residueSplitUniformBenchRoot23R050P01HintChunk109 residueSplitUniformBenchRoot23R050P01HintChunk110
private def residueSplitUniformBenchRoot23R050P01HintChunk112 : LaneHints := (.node 3303836499990 [73] (.node 3303769538583 [0] (.node 3303769538565 [15] (.node 3303769489431 [11] (.node 3303769489422 [0] .empty .empty) .empty) (.node 3303769538574 [10] .empty .empty)) (.node 3303769563159 [38] (.node 3303769563150 [0] (.node 3303769563141 [13] .empty .empty) .empty) (.node 3303836499981 [20] .empty .empty))) (.node 3303836647437 [20] (.node 3303836573718 [107] (.node 3303836573709 [20] (.node 3303836573700 [74] .empty .empty) .empty) (.node 3303836647428 [73] .empty .empty)) (.node 3303903625229 [106] (.node 3303903625220 [20] (.node 3303836647446 [74] .empty .empty) .empty) (.node 3303903625238 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk113 : LaneHints := (.node 3303903772685 [89] (.node 3303903698966 [1] (.node 3303903698948 [20] (.node 3303903649814 [6] (.node 3303903649805 [1] .empty .empty) .empty) (.node 3303903698957 [91] .empty .empty)) (.node 3303903723542 [6] (.node 3303903723533 [1] (.node 3303903723524 [122] .empty .empty) .empty) (.node 3303903772676 [20] .empty .empty))) (.node 3303970701314 [10] (.node 3303903797261 [1] (.node 3303903797252 [87] (.node 3303903772694 [1] .empty .empty) .empty) (.node 3303903797270 [6] .empty .empty)) (.node 3303970701323 [39] (.node 3303970701317 [87] .empty .empty) (.node 3303970701326 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk114 : LaneHints := .node 3303903649796 [87] residueSplitUniformBenchRoot23R050P01HintChunk112 residueSplitUniformBenchRoot23R050P01HintChunk113
private def residueSplitUniformBenchRoot23R050P01HintChunk115 : LaneHints := .node 3303769489413 [13] residueSplitUniformBenchRoot23R050P01HintChunk111 residueSplitUniformBenchRoot23R050P01HintChunk114
private def residueSplitUniformBenchRoot23R050P01HintChunk116 : LaneHints := (.node 3303970750484 [1] (.node 3303970725896 [6] (.node 3303970709521 [0] (.node 3303970709512 [10,11] (.node 3303970701335 [6] .empty .empty) .empty) (.node 3303970709530 [84] .empty .empty)) (.node 3303970750466 [15] (.node 3303970725914 [1] (.node 3303970725905 [77] .empty .empty) .empty) (.node 3303970750475 [39] .empty .empty))) (.node 3303970775045 [6] (.node 3303970758682 [38] (.node 3303970758673 [0] (.node 3303970758664 [88] .empty .empty) .empty) (.node 3303970775042 [15] .empty .empty)) (.node 3303970775060 [13] (.node 3303970775054 [87] (.node 3303970775051 [10] .empty .empty) .empty) (.node 3303970775063 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk117 : LaneHints := (.node 3303970832401 [0] (.node 3303970799642 [92] (.node 3303970799624 [1] (.node 3303970783258 [10,84] (.node 3303970783249 [0] .empty .empty) .empty) (.node 3303970799633 [6] .empty .empty)) (.node 3303970824212 [13] (.node 3303970824203 [6] (.node 3303970824194 [1] .empty .empty) .empty) (.node 3303970832392 [66] .empty .empty))) (.node 3303970848782 [6] (.node 3303970848773 [1] (.node 3303970848770 [15] (.node 3303970832410 [83] .empty .empty) .empty) (.node 3303970848779 [39] .empty .empty)) (.node 3303970848791 [87] (.node 3303970848788 [10] .empty .empty) (.node 3303970856968 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk118 : LaneHints := .node 3303970783240 [11] residueSplitUniformBenchRoot23R050P01HintChunk116 residueSplitUniformBenchRoot23R050P01HintChunk117
private def residueSplitUniformBenchRoot23R050P01HintChunk119 : LaneHints := (.node 3303970906138 [66] (.node 3303970897922 [15] (.node 3303970873361 [1] (.node 3303970873352 [65] (.node 3303970856986 [84] .empty .empty) .empty) (.node 3303970873370 [6] .empty .empty)) (.node 3303970906120 [38] (.node 3303970897940 [13] (.node 3303970897931 [1] .empty .empty) .empty) (.node 3303970906129 [0] .empty .empty))) (.node 4400261234729 [12] (.node 4400261161028 [32] (.node 4400261161001 [46] (.node 4400261160974 [5] .empty .empty) .empty) (.node 4400261234702 [90] .empty .empty)) (.node 4400261308430 [16] (.node 4400261234756 [5] .empty .empty) (.node 4400261308457 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk120 : LaneHints := (.node 4400261603342 [5] (.node 4400261455913 [23] (.node 4400261382212 [7] (.node 4400261382185 [46] (.node 4400261382158 [5] .empty .empty) .empty) (.node 4400261455886 [12] .empty .empty)) (.node 4400261529641 [14] (.node 4400261529614 [46] (.node 4400261455940 [5] .empty .empty) .empty) (.node 4400261529668 [16] .empty .empty))) (.node 4400261677124 [5] (.node 4400261677070 [22] (.node 4400261603396 [32] (.node 4400261603369 [7] .empty .empty) .empty) (.node 4400261677097 [23] .empty .empty)) (.node 4400261750825 [16] (.node 4400261750798 [14] .empty .empty) (.node 4400261750852 [23] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk121 : LaneHints := .node 4400261308484 [14] residueSplitUniformBenchRoot23R050P01HintChunk119 residueSplitUniformBenchRoot23R050P01HintChunk120
private def residueSplitUniformBenchRoot23R050P01HintChunk122 : LaneHints := .node 3303970856977 [0] residueSplitUniformBenchRoot23R050P01HintChunk118 residueSplitUniformBenchRoot23R050P01HintChunk121
private def residueSplitUniformBenchRoot23R050P01HintChunk123 : LaneHints := .node 3303970701332 [13] residueSplitUniformBenchRoot23R050P01HintChunk115 residueSplitUniformBenchRoot23R050P01HintChunk122
private def residueSplitUniformBenchRoot23R050P01HintChunk124 : LaneHints := .node 3303366885384 [0] residueSplitUniformBenchRoot23R050P01HintChunk108 residueSplitUniformBenchRoot23R050P01HintChunk123
private def residueSplitUniformBenchRoot23R050P01HintChunk125 : LaneHints := .node 3302762741765 [1] residueSplitUniformBenchRoot23R050P01HintChunk93 residueSplitUniformBenchRoot23R050P01HintChunk124
private def residueSplitUniformBenchRoot23R050P01HintChunk126 : LaneHints := .node 3300950949893 [94] residueSplitUniformBenchRoot23R050P01HintChunk62 residueSplitUniformBenchRoot23R050P01HintChunk125
private def residueSplitUniformBenchRoot23R050P01HintChunk127 : LaneHints := (.node 4401066713105 [47,36] (.node 4401066565649 [32,69] (.node 4401066491948 [47,36] (.node 4401066491921 [68] (.node 4401066418247 [16] .empty .empty) .empty) (.node 4401066491975 [7] .empty .empty)) (.node 4401066639377 [14] (.node 4401066565703 [22] (.node 4401066565676 [12] .empty .empty) .empty) (.node 4401066639404 [16] .empty .empty))) (.node 4401066786887 [68] (.node 4401066786833 [12] (.node 4401066713159 [32,69] (.node 4401066713132 [7] .empty .empty) .empty) (.node 4401066786860 [22] .empty .empty)) (.node 4401066860615 [14] (.node 4401066860588 [32] (.node 4401066860561 [16] .empty .empty) .empty) (.node 4401066934289 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk128 : LaneHints := (.node 4401469267982 [9] (.node 4401469120553 [14] (.node 4401067008071 [12] (.node 4401067008044 [43] (.node 4401067008017 [22] .empty .empty) .empty) (.node 4401469120526 [5] .empty .empty)) (.node 4401469194281 [9] (.node 4401469194254 [47] (.node 4401469120580 [9] .empty .empty) .empty) (.node 4401469194308 [5] .empty .empty))) (.node 4401469341764 [9] (.node 4401469341710 [14] (.node 4401469268036 [12] (.node 4401469268009 [5] .empty .empty) .empty) (.node 4401469341737 [16] .empty .empty)) (.node 4401469415465 [9] (.node 4401469415438 [7] .empty .empty) (.node 4401469415492 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk129 : LaneHints := .node 4401066934343 [32,36] residueSplitUniformBenchRoot23R050P01HintChunk127 residueSplitUniformBenchRoot23R050P01HintChunk128
private def residueSplitUniformBenchRoot23R050P01HintChunk130 : LaneHints := (.node 4401469710404 [43] (.node 4401469562948 [9] (.node 4401469562894 [16] (.node 4401469489220 [22] (.node 4401469489193 [5] .empty .empty) .empty) (.node 4401469562921 [95] .empty .empty)) (.node 4401469710350 [9] (.node 4401469636676 [5] (.node 4401469636649 [9] .empty .empty) .empty) (.node 4401469710377 [5] .empty .empty))) (.node 4401536598047 [55] (.node 4401536376890 [23] (.node 4401536376863 [59] (.node 4401536376836 [55] .empty .empty) .empty) (.node 4401536598020 [23] .empty .empty)) (.node 4401536819231 [23] (.node 4401536819204 [59] (.node 4401536598074 [59] .empty .empty) .empty) (.node 4401536819258 [55] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk131 : LaneHints := (.node 4401670823989 [12] (.node 4401670602832 [33] (.node 4401670602778 [12] (.node 4401670455376 [36] (.node 4401670455349 [111] .empty .empty) .empty) (.node 4401670602805 [22] .empty .empty)) (.node 4401670676560 [69] (.node 4401670676533 [7] (.node 4401670676506 [33] .empty .empty) .empty) (.node 4401670823962 [69] .empty .empty))) (.node 4401671045146 [22] (.node 4401670897717 [36] (.node 4401670897690 [33] (.node 4401670824016 [33] .empty .empty) .empty) (.node 4401670897744 [7] .empty .empty)) (.node 4401671045200 [33] (.node 4401671045173 [43] .empty .empty) (.node 4402073059342 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk132 : LaneHints := .node 4401670455322 [7] residueSplitUniformBenchRoot23R050P01HintChunk130 residueSplitUniformBenchRoot23R050P01HintChunk131
private def residueSplitUniformBenchRoot23R050P01HintChunk133 : LaneHints := .node 4401469489166 [9] residueSplitUniformBenchRoot23R050P01HintChunk129 residueSplitUniformBenchRoot23R050P01HintChunk132
private def residueSplitUniformBenchRoot23R050P01HintChunk134 : LaneHints := (.node 4402073280580 [90] (.node 4402073206798 [5] (.node 4402073133097 [12] (.node 4402073133070 [46] (.node 4402073059396 [14] .empty .empty) .empty) (.node 4402073133124 [5] .empty .empty)) (.node 4402073280526 [14] (.node 4402073206852 [46] (.node 4402073206825 [23] .empty .empty) .empty) (.node 4402073280553 [16] .empty .empty))) (.node 4402073428009 [7] (.node 4402073354308 [5] (.node 4402073354281 [90] (.node 4402073354254 [46] .empty .empty) .empty) (.node 4402073427982 [5] .empty .empty)) (.node 4402073501737 [14] (.node 4402073501710 [23] (.node 4402073428036 [46] .empty .empty) .empty) (.node 4402073501764 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk135 : LaneHints := (.node 4402878488620 [47,36] (.node 4402073649220 [7] (.node 4402073649166 [5] (.node 4402073575492 [5] (.node 4402073575465 [22] .empty .empty) .empty) (.node 4402073649193 [23] .empty .empty)) (.node 4402878414919 [22] (.node 4402878414892 [12] (.node 4402878414865 [43] .empty .empty) .empty) (.node 4402878488593 [32,68] .empty .empty))) (.node 4402878636076 [32,69] (.node 4402878562375 [16] (.node 4402878562348 [14] (.node 4402878488647 [7] .empty .empty) .empty) (.node 4402878636049 [22] .empty .empty)) (.node 4402878709777 [7] (.node 4402878636103 [12] .empty .empty) (.node 4402878709831 [47,36] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk136 : LaneHints := .node 4402073575438 [12] residueSplitUniformBenchRoot23R050P01HintChunk134 residueSplitUniformBenchRoot23R050P01HintChunk135
private def residueSplitUniformBenchRoot23R050P01HintChunk137 : LaneHints := (.node 4402879004743 [32] (.node 4402878857287 [68] (.node 4402878857233 [12] (.node 4402878783559 [14] (.node 4402878783532 [68] .empty .empty) .empty) (.node 4402878857260 [22] .empty .empty)) (.node 4402879004689 [14] (.node 4402878930988 [7] (.node 4402878930961 [32,36] .empty .empty) .empty) (.node 4402879004716 [16] .empty .empty))) (.node 4403281092649 [7] (.node 4403281018948 [12] (.node 4403281018921 [9] (.node 4403281018894 [22] .empty .empty) .empty) (.node 4403281092622 [47] .empty .empty)) (.node 4403281166377 [14] (.node 4403281166350 [9] (.node 4403281092676 [9] .empty .empty) .empty) (.node 4403281166404 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk138 : LaneHints := (.node 4403281461289 [9] (.node 4403281313860 [9] (.node 4403281313806 [112] (.node 4403281240132 [43] (.node 4403281240105 [9] .empty .empty) .empty) (.node 4403281313833 [47] .empty .empty)) (.node 4403281387588 [14] (.node 4403281387561 [95] (.node 4403281387534 [9] .empty .empty) .empty) (.node 4403281461262 [43] .empty .empty))) (.node 4403281608745 [16] (.node 4403281535044 [9] (.node 4403281534990 [7] (.node 4403281461316 [22] .empty .empty) .empty) (.node 4403281608718 [9] .empty .empty)) (.node 4403348127748 [55] (.node 4403281608772 [95] .empty .empty) (.node 4403348127775 [59] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk139 : LaneHints := .node 4403281240078 [12] residueSplitUniformBenchRoot23R050P01HintChunk137 residueSplitUniformBenchRoot23R050P01HintChunk138
private def residueSplitUniformBenchRoot23R050P01HintChunk140 : LaneHints := .node 4402878783505 [16] residueSplitUniformBenchRoot23R050P01HintChunk136 residueSplitUniformBenchRoot23R050P01HintChunk139
private def residueSplitUniformBenchRoot23R050P01HintChunk141 : LaneHints := .node 4402073059369 [5] residueSplitUniformBenchRoot23R050P01HintChunk133 residueSplitUniformBenchRoot23R050P01HintChunk140
private def residueSplitUniformBenchRoot23R050P01HintChunk142 : LaneHints := (.node 4403482484762 [33] (.node 4403348570143 [55] (.node 4403348348986 [55] (.node 4403348348959 [23] (.node 4403348348932 [59] .empty .empty) .empty) (.node 4403348570116 [23] .empty .empty)) (.node 4403482337333 [12] (.node 4403482337306 [43] (.node 4403348570170 [59] .empty .empty) .empty) (.node 4403482337360 [33] .empty .empty))) (.node 4403482705946 [7] (.node 4403482558517 [22] (.node 4403482558490 [12] (.node 4403482484789 [7] .empty .empty) .empty) (.node 4403482558544 [33] .empty .empty)) (.node 4403482779674 [22] (.node 4403482706000 [36] (.node 4403482705973 [111] .empty .empty) .empty) (.node 4403482779701 [69] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk143 : LaneHints := (.node 4403885187086 [14] (.node 4403885039657 [7] (.node 4403482927184 [7] (.node 4403482927157 [36] (.node 4403482927130 [33] .empty .empty) .empty) (.node 4403885039630 [5] .empty .empty)) (.node 4403885113385 [46] (.node 4403885113358 [23] (.node 4403885039684 [23] .empty .empty) .empty) (.node 4403885113412 [5] .empty .empty))) (.node 4403885260868 [23] (.node 4403885260814 [5] (.node 4403885187140 [46] (.node 4403885187113 [16] .empty .empty) .empty) (.node 4403885260841 [32] .empty .empty)) (.node 4403885334569 [12] (.node 4403885334542 [23] .empty .empty) (.node 4403885334596 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk144 : LaneHints := .node 4403482779728 [33] residueSplitUniformBenchRoot23R050P01HintChunk142 residueSplitUniformBenchRoot23R050P01HintChunk143
private def residueSplitUniformBenchRoot23R050P01HintChunk145 : LaneHints := (.node 4403885629481 [14] (.node 4403885482052 [7] (.node 4403885481998 [5] (.node 4403885408324 [14] (.node 4403885408297 [5] .empty .empty) .empty) (.node 4403885482025 [32] .empty .empty)) (.node 4403885555780 [5] (.node 4403885555753 [46] (.node 4403885555726 [12] .empty .empty) .empty) (.node 4403885629454 [90] .empty .empty))) (.node 4404690370577 [7] (.node 4404690296876 [68] (.node 4404690296849 [16] (.node 4403885629508 [16] .empty .empty) .empty) (.node 4404690296903 [14] .empty .empty)) (.node 4404690444305 [22] (.node 4404690370631 [47,36] (.node 4404690370604 [32,69] .empty .empty) .empty) (.node 4404690444332 [43] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk146 : LaneHints := (.node 4404690739217 [14] (.node 4404690591788 [32,36] (.node 4404690518087 [16] (.node 4404690518060 [14] (.node 4404690518033 [32] .empty .empty) .empty) (.node 4404690591761 [68] .empty .empty)) (.node 4404690665516 [12] (.node 4404690665489 [43] (.node 4404690591815 [7] .empty .empty) .empty) (.node 4404690665543 [22] .empty .empty))) (.node 4404690886700 [22] (.node 4404690812972 [7] (.node 4404690812945 [47,36] (.node 4404690739244 [16] .empty .empty) .empty) (.node 4404690886673 [12] .empty .empty)) (.node 4405092999182 [16] (.node 4404690886727 [32,68] .empty .empty) (.node 4405092999209 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk147 : LaneHints := .node 4404690444359 [12] residueSplitUniformBenchRoot23R050P01HintChunk145 residueSplitUniformBenchRoot23R050P01HintChunk146
private def residueSplitUniformBenchRoot23R050P01HintChunk148 : LaneHints := .node 4403885408270 [16] residueSplitUniformBenchRoot23R050P01HintChunk144 residueSplitUniformBenchRoot23R050P01HintChunk147
private def residueSplitUniformBenchRoot23R050P01HintChunk149 : LaneHints := (.node 4405093294094 [9] (.node 4405093146665 [5] (.node 4405093072964 [5] (.node 4405093072937 [47] (.node 4405093072910 [9] .empty .empty) .empty) (.node 4405093146638 [12] .empty .empty)) (.node 4405093220393 [9] (.node 4405093220366 [5] (.node 4405093146692 [9] .empty .empty) .empty) (.node 4405093220420 [16] .empty .empty))) (.node 4405093367876 [9] (.node 4405093367822 [22] (.node 4405093294148 [5] (.node 4405093294121 [7] .empty .empty) .empty) (.node 4405093367849 [5] .empty .empty)) (.node 4405093441604 [95] (.node 4405093441577 [9] (.node 4405093441550 [14] .empty .empty) .empty) (.node 4405093515278 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk150 : LaneHints := (.node 4405160476730 [23] (.node 4405160255492 [59] (.node 4405093589033 [5] (.node 4405093589006 [43] (.node 4405093515332 [5] .empty .empty) .empty) (.node 4405093589060 [9] .empty .empty)) (.node 4405160476676 [55] (.node 4405160255546 [55] (.node 4405160255519 [23] .empty .empty) .empty) (.node 4405160476703 [59] .empty .empty))) (.node 4405294334005 [7] (.node 4405160697914 [59] (.node 4405160697887 [55] (.node 4405160697860 [23] .empty .empty) .empty) (.node 4405294333978 [33] .empty .empty)) (.node 4405294481461 [12] (.node 4405294481434 [43] .empty .empty) (.node 4405294481488 [33] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk151 : LaneHints := .node 4405093515305 [112] residueSplitUniformBenchRoot23R050P01HintChunk149 residueSplitUniformBenchRoot23R050P01HintChunk150
private def residueSplitUniformBenchRoot23R050P01HintChunk152 : LaneHints := (.node 4405294923829 [22] (.node 4405294702672 [33] (.node 4405294702618 [22] (.node 4405294555216 [7] (.node 4405294555189 [36] .empty .empty) .empty) (.node 4405294702645 [43] .empty .empty)) (.node 4405294776400 [36] (.node 4405294776373 [69] (.node 4405294776346 [7] .empty .empty) .empty) (.node 4405294923802 [12] .empty .empty))) (.node 4405697011726 [22] (.node 4405696938025 [16] (.node 4405696937998 [14] (.node 4405294923856 [33] .empty .empty) .empty) (.node 4405696938052 [23] .empty .empty)) (.node 4405697085454 [5] (.node 4405697011780 [5] (.node 4405697011753 [23] .empty .empty) .empty) (.node 4405697085481 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk153 : LaneHints := (.node 4405697380366 [16] (.node 4405697232937 [23] (.node 4405697159236 [16] (.node 4405697159209 [14] (.node 4405697159182 [46] .empty .empty) .empty) (.node 4405697232910 [12] .empty .empty)) (.node 4405697306665 [46] (.node 4405697306638 [5] (.node 4405697232964 [5] .empty .empty) .empty) (.node 4405697306692 [7] .empty .empty))) (.node 4405697454148 [5] (.node 4405697454094 [90] (.node 4405697380420 [14] (.node 4405697380393 [5] .empty .empty) .empty) (.node 4405697454121 [12] .empty .empty)) (.node 4405697527849 [46] (.node 4405697527822 [5] .empty .empty) (.node 4405697527876 [32] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk154 : LaneHints := .node 4405697085508 [32] residueSplitUniformBenchRoot23R050P01HintChunk152 residueSplitUniformBenchRoot23R050P01HintChunk153
private def residueSplitUniformBenchRoot23R050P01HintChunk155 : LaneHints := .node 4405294555162 [33] residueSplitUniformBenchRoot23R050P01HintChunk151 residueSplitUniformBenchRoot23R050P01HintChunk154
private def residueSplitUniformBenchRoot23R050P01HintChunk156 : LaneHints := .node 4405092999236 [14] residueSplitUniformBenchRoot23R050P01HintChunk148 residueSplitUniformBenchRoot23R050P01HintChunk155
private def residueSplitUniformBenchRoot23R050P01HintChunk157 : LaneHints := .node 4403348127802 [23] residueSplitUniformBenchRoot23R050P01HintChunk141 residueSplitUniformBenchRoot23R050P01HintChunk156
private def residueSplitUniformBenchRoot23R050P01HintChunk158 : LaneHints := (.node 4406502514759 [68] (.node 4406502440977 [16] (.node 4406502367249 [7] (.node 4406502293575 [12] (.node 4406502293548 [43] .empty .empty) .empty) (.node 4406502367303 [32,36] .empty .empty)) (.node 4406502514705 [12] (.node 4406502441031 [14] (.node 4406502441004 [32] .empty .empty) .empty) (.node 4406502514732 [22] .empty .empty))) (.node 4406502662188 [16] (.node 4406502588487 [32,69] (.node 4406502588460 [7] (.node 4406502588433 [47,36] .empty .empty) .empty) (.node 4406502662161 [14] .empty .empty)) (.node 4406502735943 [22] (.node 4406502735916 [12] (.node 4406502735889 [32,69] .empty .empty) .empty) (.node 4406502809617 [68] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk159 : LaneHints := (.node 4406905045033 [95] (.node 4406904897577 [5] (.node 4406502883399 [16] (.node 4406502883372 [14] (.node 4406502809671 [7] .empty .empty) .empty) (.node 4406904897550 [9] .empty .empty)) (.node 4406904971332 [5] (.node 4406904971305 [9] (.node 4406904897604 [43] .empty .empty) .empty) (.node 4406905045006 [16] .empty .empty))) (.node 4406905192462 [7] (.node 4406905118761 [5] (.node 4406905118734 [9] (.node 4406905045060 [9] .empty .empty) .empty) (.node 4406905118788 [22] .empty .empty)) (.node 4406905192516 [5] (.node 4406905192489 [9] .empty .empty) (.node 4406905266190 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk160 : LaneHints := .node 4406502809644 [47,36] residueSplitUniformBenchRoot23R050P01HintChunk158 residueSplitUniformBenchRoot23R050P01HintChunk159
private def residueSplitUniformBenchRoot23R050P01HintChunk161 : LaneHints := (.node 4406905487428 [9] (.node 4406905413646 [47] (.node 4406905339945 [5] (.node 4406905339918 [9] (.node 4406905266244 [9] .empty .empty) .empty) (.node 4406905339972 [12] .empty .empty)) (.node 4406905487374 [5] (.node 4406905413700 [5] (.node 4406905413673 [9] .empty .empty) .empty) (.node 4406905487401 [14] .empty .empty))) (.node 4406972227615 [55] (.node 4406972006458 [55] (.node 4406972006431 [23] (.node 4406972006404 [59] .empty .empty) .empty) (.node 4406972227588 [23] .empty .empty)) (.node 4406972448799 [59] (.node 4406972448772 [55] (.node 4406972227642 [59] .empty .empty) .empty) (.node 4406972448826 [23] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk162 : LaneHints := (.node 4407106584629 [7] (.node 4407106363472 [7] (.node 4407106363418 [33] (.node 4407106216016 [33] (.node 4407106215989 [43] .empty .empty) .empty) (.node 4407106363445 [36] .empty .empty)) (.node 4407106437200 [33] (.node 4407106437173 [12] (.node 4407106437146 [69] .empty .empty) .empty) (.node 4407106584602 [33] .empty .empty))) (.node 4407106805786 [7] (.node 4407106658357 [22] (.node 4407106658330 [12] (.node 4407106584656 [69] .empty .empty) .empty) (.node 4407106658384 [33] .empty .empty)) (.node 4407106805840 [36] (.node 4407106805813 [111] .empty .empty) (.node 4407508918286 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk163 : LaneHints := .node 4407106215962 [22] residueSplitUniformBenchRoot23R050P01HintChunk161 residueSplitUniformBenchRoot23R050P01HintChunk162
private def residueSplitUniformBenchRoot23R050P01HintChunk164 : LaneHints := .node 4406905266217 [16] residueSplitUniformBenchRoot23R050P01HintChunk160 residueSplitUniformBenchRoot23R050P01HintChunk163
private def residueSplitUniformBenchRoot23R050P01HintChunk165 : LaneHints := (.node 4407509139524 [46] (.node 4407509065742 [23] (.node 4407508992041 [22] (.node 4407508992014 [12] (.node 4407508918340 [7] .empty .empty) .empty) (.node 4407508992068 [5] .empty .empty)) (.node 4407509139470 [5] (.node 4407509065796 [16] (.node 4407509065769 [14] .empty .empty) .empty) (.node 4407509139497 [7] .empty .empty))) (.node 4407509286953 [16] (.node 4407509213252 [5] (.node 4407509213225 [90] (.node 4407509213198 [46] .empty .empty) .empty) (.node 4407509286926 [14] .empty .empty)) (.node 4407509360681 [23] (.node 4407509360654 [5] (.node 4407509286980 [90] .empty .empty) .empty) (.node 4407509360708 [46] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk166 : LaneHints := (.node 4408314249260 [7] (.node 4407509508164 [14] (.node 4407509508110 [16] (.node 4407509434436 [5] (.node 4407509434409 [12] .empty .empty) .empty) (.node 4407509508137 [5] .empty .empty)) (.node 4408314175559 [32] (.node 4408314175532 [16] (.node 4408314175505 [14] .empty .empty) .empty) (.node 4408314249233 [32,36] .empty .empty))) (.node 4408314396716 [68] (.node 4408314323015 [68] (.node 4408314322988 [22] (.node 4408314322961 [12] .empty .empty) .empty) (.node 4408314396689 [16] .empty .empty)) (.node 4408314470417 [7] (.node 4408314396743 [14] .empty .empty) (.node 4408314470471 [47,36] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk167 : LaneHints := .node 4407509434382 [46] residueSplitUniformBenchRoot23R050P01HintChunk165 residueSplitUniformBenchRoot23R050P01HintChunk166
private def residueSplitUniformBenchRoot23R050P01HintChunk168 : LaneHints := (.node 4408314765383 [22] (.node 4408314691601 [32,68] (.node 4408314617900 [14] (.node 4408314544199 [12] (.node 4408314544172 [32,69] .empty .empty) .empty) (.node 4408314617927 [16] .empty .empty)) (.node 4408314765329 [43] (.node 4408314691655 [7] (.node 4408314691628 [47,36] .empty .empty) .empty) (.node 4408314765356 [12] .empty .empty))) (.node 4408716951620 [9] (.node 4408716877892 [95] (.node 4408716877865 [16] (.node 4408716877838 [9] .empty .empty) .empty) (.node 4408716951566 [7] .empty .empty)) (.node 4408717025348 [22] (.node 4408717025321 [9] (.node 4408717025294 [43] .empty .empty) .empty) (.node 4408717099022 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk169 : LaneHints := (.node 4408717320260 [16] (.node 4408717246478 [12] (.node 4408717172777 [47] (.node 4408717172750 [112] (.node 4408717099076 [14] .empty .empty) .empty) (.node 4408717172804 [9] .empty .empty)) (.node 4408717320206 [9] (.node 4408717246532 [43] (.node 4408717246505 [9] .empty .empty) .empty) (.node 4408717320233 [14] .empty .empty))) (.node 4408717467689 [9] (.node 4408717393988 [9] (.node 4408717393961 [7] (.node 4408717393934 [47] .empty .empty) .empty) (.node 4408717467662 [22] .empty .empty)) (.node 4408784134148 [23] (.node 4408717467716 [12] .empty .empty) (.node 4408784134175 [55] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk170 : LaneHints := .node 4408717099049 [95] residueSplitUniformBenchRoot23R050P01HintChunk168 residueSplitUniformBenchRoot23R050P01HintChunk169
private def residueSplitUniformBenchRoot23R050P01HintChunk171 : LaneHints := .node 4408314544145 [22] residueSplitUniformBenchRoot23R050P01HintChunk167 residueSplitUniformBenchRoot23R050P01HintChunk170
private def residueSplitUniformBenchRoot23R050P01HintChunk172 : LaneHints := .node 4407508918313 [23] residueSplitUniformBenchRoot23R050P01HintChunk164 residueSplitUniformBenchRoot23R050P01HintChunk171
private def residueSplitUniformBenchRoot23R050P01HintChunk173 : LaneHints := (.node 4408918360090 [22] (.node 4408784576543 [59] (.node 4408784355386 [55] (.node 4408784355359 [23] (.node 4408784355332 [59] .empty .empty) .empty) (.node 4408784576516 [55] .empty .empty)) (.node 4408918212661 [36] (.node 4408918212634 [33] (.node 4408784576570 [23] .empty .empty) .empty) (.node 4408918212688 [7] .empty .empty))) (.node 4408918433872 [36] (.node 4408918433818 [7] (.node 4408918360144 [33] (.node 4408918360117 [69] .empty .empty) .empty) (.node 4408918433845 [111] .empty .empty)) (.node 4408918581328 [33] (.node 4408918581301 [22] (.node 4408918581274 [12] .empty .empty) .empty) (.node 4408918655002 [33] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk174 : LaneHints := (.node 4409320964110 [5] (.node 4409320816681 [14] (.node 4408918802512 [33] (.node 4408918802485 [12] (.node 4408918802458 [43] .empty .empty) .empty) (.node 4409320816654 [90] .empty .empty)) (.node 4409320890409 [46] (.node 4409320890382 [12] (.node 4409320816708 [16] .empty .empty) .empty) (.node 4409320890436 [5] .empty .empty))) (.node 4409321037892 [14] (.node 4409321037838 [16] (.node 4409320964164 [7] (.node 4409320964137 [32] .empty .empty) .empty) (.node 4409321037865 [5] .empty .empty)) (.node 4409321111593 [12] (.node 4409321111566 [23] .empty .empty) (.node 4409321111620 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk175 : LaneHints := .node 4408918655029 [7] residueSplitUniformBenchRoot23R050P01HintChunk173 residueSplitUniformBenchRoot23R050P01HintChunk174
private def residueSplitUniformBenchRoot23R050P01HintChunk176 : LaneHints := (.node 4409321406505 [7] (.node 4409321259076 [46] (.node 4409321259022 [14] (.node 4409321185348 [23] (.node 4409321185321 [32] .empty .empty) .empty) (.node 4409321259049 [16] .empty .empty)) (.node 4409321332804 [5] (.node 4409321332777 [46] (.node 4409321332750 [23] .empty .empty) .empty) (.node 4409321406478 [5] .empty .empty))) (.node 4410126245905 [47,36] (.node 4410126172204 [22] (.node 4410126172177 [12] (.node 4409321406532 [23] .empty .empty) .empty) (.node 4410126172231 [32,68] .empty .empty)) (.node 4410126319660 [16] (.node 4410126319633 [14] (.node 4410126245932 [7] .empty .empty) .empty) (.node 4410126393361 [43] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk177 : LaneHints := (.node 4410126614599 [12] (.node 4410126540817 [32] (.node 4410126467116 [32,36] (.node 4410126467089 [68] (.node 4410126393415 [22] .empty .empty) .empty) (.node 4410126467143 [7] .empty .empty)) (.node 4410126614545 [22] (.node 4410126540871 [16] (.node 4410126540844 [14] .empty .empty) .empty) (.node 4410126614572 [43] .empty .empty))) (.node 4410126762028 [68] (.node 4410126688327 [47,36] (.node 4410126688300 [32,69] (.node 4410126688273 [7] .empty .empty) .empty) (.node 4410126762001 [16] .empty .empty)) (.node 4410528776206 [43] (.node 4410126762055 [14] .empty .empty) (.node 4410528776233 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk178 : LaneHints := .node 4410126393388 [12] residueSplitUniformBenchRoot23R050P01HintChunk176 residueSplitUniformBenchRoot23R050P01HintChunk177
private def residueSplitUniformBenchRoot23R050P01HintChunk179 : LaneHints := .node 4409321185294 [5] residueSplitUniformBenchRoot23R050P01HintChunk175 residueSplitUniformBenchRoot23R050P01HintChunk178
private def residueSplitUniformBenchRoot23R050P01HintChunk180 : LaneHints := (.node 4410529071118 [9] (.node 4410528923689 [9] (.node 4410528849988 [5] (.node 4410528849961 [112] (.node 4410528849934 [9] .empty .empty) .empty) (.node 4410528923662 [14] .empty .empty)) (.node 4410528997417 [5] (.node 4410528997390 [22] (.node 4410528923716 [95] .empty .empty) .empty) (.node 4410528997444 [9] .empty .empty))) (.node 4410529144900 [16] (.node 4410529144846 [5] (.node 4410529071172 [5] (.node 4410529071145 [7] .empty .empty) .empty) (.node 4410529144873 [9] .empty .empty)) (.node 4410529218628 [9] (.node 4410529218601 [5] (.node 4410529218574 [12] .empty .empty) .empty) (.node 4410529292302 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk181 : LaneHints := (.node 4410596106298 [23] (.node 4410595885060 [23] (.node 4410529366057 [9] (.node 4410529366030 [16] (.node 4410529292356 [5] .empty .empty) .empty) (.node 4410529366084 [14] .empty .empty)) (.node 4410596106244 [55] (.node 4410595885114 [59] (.node 4410595885087 [55] .empty .empty) .empty) (.node 4410596106271 [59] .empty .empty))) (.node 4410730094645 [22] (.node 4410596327482 [55] (.node 4410596327455 [23] (.node 4410596327428 [59] .empty .empty) .empty) (.node 4410730094618 [12] .empty .empty)) (.node 4410730242074 [7] (.node 4410730094672 [33] .empty .empty) (.node 4410730242101 [69] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk182 : LaneHints := .node 4410529292329 [47] residueSplitUniformBenchRoot23R050P01HintChunk180 residueSplitUniformBenchRoot23R050P01HintChunk181
private def residueSplitUniformBenchRoot23R050P01HintChunk183 : LaneHints := (.node 4410730684442 [33] (.node 4410730463285 [36] (.node 4410730315856 [33] (.node 4410730315829 [43] (.node 4410730315802 [22] .empty .empty) .empty) (.node 4410730463258 [33] .empty .empty)) (.node 4410730537013 [12] (.node 4410730536986 [43] (.node 4410730463312 [7] .empty .empty) .empty) (.node 4410730537040 [33] .empty .empty))) (.node 5500578267207 [2] (.node 5500578046050 [3] (.node 5500578045969 [28] (.node 4410730684469 [7] .empty .empty) .empty) (.node 5500578046131 [4] .empty .empty)) (.node 5500578267369 [26] (.node 5500578267288 [28] .empty .empty) (.node 5500578562092 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk184 : LaneHints := (.node 5500579225806 [49,31] (.node 5500578930759 [2] (.node 5500578709602 [3] (.node 5500578709521 [26] (.node 5500578562254 [51,31] .empty .empty) .empty) (.node 5500578709683 [4] .empty .empty)) (.node 5500579225644 [2] (.node 5500578930921 [27] (.node 5500578930840 [26] .empty .empty) .empty) (.node 5500579225725 [37,29] .empty .empty))) (.node 5500579594392 [27] (.node 5500579373235 [4] (.node 5500579373154 [3] (.node 5500579373073 [27] .empty .empty) .empty) (.node 5500579594311 [2] .empty .empty)) (.node 5500579889196 [2] (.node 5500579594473 [28] .empty .empty) (.node 5500579889277 [37,29] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk185 : LaneHints := .node 5500578562173 [37,29] residueSplitUniformBenchRoot23R050P01HintChunk183 residueSplitUniformBenchRoot23R050P01HintChunk184
private def residueSplitUniformBenchRoot23R050P01HintChunk186 : LaneHints := .node 4410730242128 [36] residueSplitUniformBenchRoot23R050P01HintChunk182 residueSplitUniformBenchRoot23R050P01HintChunk185
private def residueSplitUniformBenchRoot23R050P01HintChunk187 : LaneHints := .node 4410528776260 [9] residueSplitUniformBenchRoot23R050P01HintChunk179 residueSplitUniformBenchRoot23R050P01HintChunk186
private def residueSplitUniformBenchRoot23R050P01HintChunk188 : LaneHints := .node 4408784134202 [59] residueSplitUniformBenchRoot23R050P01HintChunk172 residueSplitUniformBenchRoot23R050P01HintChunk187
private def residueSplitUniformBenchRoot23R050P01HintChunk189 : LaneHints := .node 4406502293521 [22] residueSplitUniformBenchRoot23R050P01HintChunk157 residueSplitUniformBenchRoot23R050P01HintChunk188
private def residueSplitUniformBenchRoot23R050P01HintChunk190 : LaneHints := (.node 5502390190097 [4] (.node 5500981928031 [62] (.node 5500981264560 [61] (.node 5500981264479 [62] (.node 5500981264398 [82] .empty .empty) .empty) (.node 5500981927950 [82] .empty .empty)) (.node 5500982591583 [62] (.node 5500982591502 [82] (.node 5500981928112 [61] .empty .empty) .empty) (.node 5500982591664 [61] .empty .empty))) (.node 5502390337742 [37,29] (.node 5502390337580 [51,31] (.node 5502390190259 [3] (.node 5502390190178 [26] .empty .empty) .empty) (.node 5502390337661 [2] .empty .empty)) (.node 5502390558953 [4] (.node 5502390558872 [3] (.node 5502390558791 [42,30] .empty .empty) .empty) (.node 5502390853649 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk191 : LaneHints := (.node 5502391517363 [3] (.node 5502391222343 [42,30] (.node 5502391001213 [2] (.node 5502391001132 [51,31] (.node 5502390853811 [3] .empty .empty) .empty) (.node 5502391001294 [37,29] .empty .empty)) (.node 5502391517201 [4] (.node 5502391222505 [4] (.node 5502391222424 [3] .empty .empty) .empty) (.node 5502391517282 [27] .empty .empty))) (.node 5502391885976 [3] (.node 5502391664846 [37,29] (.node 5502391664765 [2] (.node 5502391664684 [49,31] .empty .empty) .empty) (.node 5502391885895 [42,30] .empty .empty)) (.node 5502793162793 [62] (.node 5502391886057 [4] .empty .empty) (.node 5502793162874 [53] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk192 : LaneHints := .node 5502390853730 [28] residueSplitUniformBenchRoot23R050P01HintChunk190 residueSplitUniformBenchRoot23R050P01HintChunk191
private def residueSplitUniformBenchRoot23R050P01HintChunk193 : LaneHints := (.node 5502994776144 [25] (.node 5502794489978 [53] (.node 5502793826507 [54] (.node 5502793826426 [53] (.node 5502793826345 [62] .empty .empty) .empty) (.node 5502794489897 [62] .empty .empty)) (.node 5502994112673 [78] (.node 5502994112592 [25] (.node 5502794490059 [54] .empty .empty) .empty) (.node 5502994112754 [24] .empty .empty))) (.node 5502995439858 [24] (.node 5502995439696 [25] (.node 5502994776306 [24] (.node 5502994776225 [78] .empty .empty) .empty) (.node 5502995439777 [78] .empty .empty)) (.node 5504202367209 [2] (.node 5504202367128 [26] (.node 5504202367047 [28] .empty .empty) .empty) (.node 5504202440775 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk194 : LaneHints := (.node 5504203694313 [2] (.node 5504203104327 [4] (.node 5504203030680 [27] (.node 5504203030599 [26] (.node 5504202440937 [3] .empty .empty) .empty) (.node 5504203030761 [2] .empty .empty)) (.node 5504203694151 [27] (.node 5504203104489 [3] (.node 5504203104408 [50,30] .empty .empty) .empty) (.node 5504203694232 [28] .empty .empty))) (.node 5504805961889 [25] (.node 5504203768041 [3] (.node 5504203767960 [49,30] (.node 5504203767879 [4] .empty .empty) .empty) (.node 5504805961808 [24] .empty .empty)) (.node 5504806625360 [24] (.node 5504805961970 [60] .empty .empty) (.node 5504806625441 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk195 : LaneHints := .node 5504202440856 [50,30] residueSplitUniformBenchRoot23R050P01HintChunk193 residueSplitUniformBenchRoot23R050P01HintChunk194
private def residueSplitUniformBenchRoot23R050P01HintChunk196 : LaneHints := .node 5502793162955 [54] residueSplitUniformBenchRoot23R050P01HintChunk192 residueSplitUniformBenchRoot23R050P01HintChunk195
private def residueSplitUniformBenchRoot23R050P01HintChunk197 : LaneHints := (.node 5506014511121 [28] (.node 5506013995133 [42,29] (.node 5504807289074 [60] (.node 5504807288993 [25] (.node 5504807288912 [24] .empty .empty) .empty) (.node 5506013995052 [2] .empty .empty)) (.node 5506014290072 [28] (.node 5506014289991 [2] (.node 5506013995214 [51,31] .empty .empty) .empty) (.node 5506014290153 [26] .empty .empty))) (.node 5506014658766 [51,31] (.node 5506014658604 [2] (.node 5506014511283 [4] (.node 5506014511202 [3] .empty .empty) .empty) (.node 5506014658685 [42,29] .empty .empty)) (.node 5506014953705 [28] (.node 5506014953624 [27] (.node 5506014953543 [2] .empty .empty) .empty) (.node 5506015174673 [27] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk198 : LaneHints := (.node 5506015838387 [4] (.node 5506015617095 [2] (.node 5506015322237 [42,29] (.node 5506015322156 [2] (.node 5506015174835 [4] .empty .empty) .empty) (.node 5506015322318 [49,31] .empty .empty)) (.node 5506015838225 [26] (.node 5506015617257 [27] (.node 5506015617176 [26] .empty .empty) .empty) (.node 5506015838306 [3] .empty .empty))) (.node 5506417262687 [82] (.node 5506416599216 [61] (.node 5506416599135 [82] (.node 5506416599054 [81] .empty .empty) .empty) (.node 5506417262606 [81] .empty .empty)) (.node 5506417926158 [81] (.node 5506417262768 [61] .empty .empty) (.node 5506417926239 [82] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk199 : LaneHints := .node 5506015174754 [3] residueSplitUniformBenchRoot23R050P01HintChunk197 residueSplitUniformBenchRoot23R050P01HintChunk198
private def residueSplitUniformBenchRoot23R050P01HintChunk200 : LaneHints := (.node 5507826540615 [50,30] (.node 5507826098301 [2] (.node 5507825877225 [4] (.node 5507825877144 [3] (.node 5507825877063 [49,30] .empty .empty) .empty) (.node 5507826098220 [51,31] .empty .empty)) (.node 5507826245730 [28] (.node 5507826245649 [4] (.node 5507826098382 [37,29] .empty .empty) .empty) (.node 5507826245811 [3] .empty .empty))) (.node 5507826761934 [37,29] (.node 5507826761772 [51,31] (.node 5507826540777 [4] (.node 5507826540696 [3] .empty .empty) .empty) (.node 5507826761853 [2] .empty .empty)) (.node 5507826909363 [3] (.node 5507826909282 [26] (.node 5507826909201 [4] .empty .empty) .empty) (.node 5507827204167 [50,30] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk201 : LaneHints := (.node 5508228579531 [54] (.node 5507827572753 [4] (.node 5507827425405 [2] (.node 5507827425324 [49,31] (.node 5507827204329 [4] .empty .empty) .empty) (.node 5507827425486 [37,29] .empty .empty)) (.node 5508228579369 [80] (.node 5507827572915 [3] (.node 5507827572834 [27] .empty .empty) .empty) (.node 5508228579450 [53] .empty .empty))) (.node 5508229906554 [53] (.node 5508229243083 [54] (.node 5508229243002 [53] (.node 5508229242921 [80] .empty .empty) .empty) (.node 5508229906473 [80] .empty .empty)) (.node 5508430282832 [25] (.node 5508229906635 [54] .empty .empty) (.node 5508430282913 [78] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk202 : LaneHints := .node 5507827204248 [3] residueSplitUniformBenchRoot23R050P01HintChunk200 residueSplitUniformBenchRoot23R050P01HintChunk201
private def residueSplitUniformBenchRoot23R050P01HintChunk203 : LaneHints := .node 5506417926320 [61] residueSplitUniformBenchRoot23R050P01HintChunk199 residueSplitUniformBenchRoot23R050P01HintChunk202
private def residueSplitUniformBenchRoot23R050P01HintChunk204 : LaneHints := .node 5504806625522 [60] residueSplitUniformBenchRoot23R050P01HintChunk196 residueSplitUniformBenchRoot23R050P01HintChunk203
private def residueSplitUniformBenchRoot23R050P01HintChunk205 : LaneHints := (.node 5509637947463 [28] (.node 5508431610017 [78] (.node 5508430946546 [24] (.node 5508430946465 [78] (.node 5508430946384 [25] .empty .empty) .empty) (.node 5508431609936 [25] .empty .empty)) (.node 5509637873816 [50,30] (.node 5509637873735 [4] (.node 5508431610098 [24] .empty .empty) .empty) (.node 5509637873897 [3] .empty .empty))) (.node 5509638537449 [3] (.node 5509638537287 [4] (.node 5509637947625 [2] (.node 5509637947544 [26] .empty .empty) .empty) (.node 5509638537368 [49,30] .empty .empty)) (.node 5509638611177 [2] (.node 5509638611096 [28] (.node 5509638611015 [27] .empty .empty) .empty) (.node 5509639200839 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk206 : LaneHints := (.node 5510242975986 [60] (.node 5510242312272 [24] (.node 5509639274648 [27] (.node 5509639274567 [26] (.node 5509639201001 [3] .empty .empty) .empty) (.node 5509639274729 [2] .empty .empty)) (.node 5510242975824 [24] (.node 5510242312434 [60] (.node 5510242312353 [25] .empty .empty) .empty) (.node 5510242975905 [25] .empty .empty))) (.node 5511449682018 [3] (.node 5510243639538 [60] (.node 5510243639457 [25] (.node 5510243639376 [24] .empty .empty) .empty) (.node 5511449681937 [27] .empty .empty)) (.node 5511449903175 [2] (.node 5511449682099 [4] .empty .empty) (.node 5511449903256 [27] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk207 : LaneHints := .node 5509639200920 [50,30] residueSplitUniformBenchRoot23R050P01HintChunk205 residueSplitUniformBenchRoot23R050P01HintChunk206
private def residueSplitUniformBenchRoot23R050P01HintChunk208 : LaneHints := (.node 5511450861612 [2] (.node 5511450345570 [3] (.node 5511450198222 [42,31] (.node 5511450198141 [37,29] (.node 5511450198060 [2] .empty .empty) .empty) (.node 5511450345489 [28] .empty .empty)) (.node 5511450566808 [28] (.node 5511450566727 [2] (.node 5511450345651 [4] .empty .empty) .empty) (.node 5511450566889 [26] .empty .empty))) (.node 5511451009203 [4] (.node 5511451009041 [26] (.node 5511450861774 [42,31] (.node 5511450861693 [37,29] .empty .empty) .empty) (.node 5511451009122 [3] .empty .empty)) (.node 5511451230441 [27] (.node 5511451230360 [26] (.node 5511451230279 [2] .empty .empty) .empty) (.node 5511451525164 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk209 : LaneHints := (.node 5511854227632 [61] (.node 5511853563918 [62] (.node 5511852900447 [81] (.node 5511852900366 [62] (.node 5511451525326 [42,31] .empty .empty) .empty) (.node 5511852900528 [61] .empty .empty)) (.node 5511854227470 [62] (.node 5511853564080 [61] (.node 5511853563999 [81] .empty .empty) .empty) (.node 5511854227551 [81] .empty .empty))) (.node 5513261973629 [2] (.node 5513261826227 [3] (.node 5513261826146 [28] (.node 5513261826065 [4] .empty .empty) .empty) (.node 5513261973548 [51,31] .empty .empty)) (.node 5513262194759 [49,30] (.node 5513261973710 [37,29] .empty .empty) (.node 5513262194840 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk210 : LaneHints := .node 5511451525245 [37,29] residueSplitUniformBenchRoot23R050P01HintChunk208 residueSplitUniformBenchRoot23R050P01HintChunk209
private def residueSplitUniformBenchRoot23R050P01HintChunk211 : LaneHints := .node 5511449903337 [28] residueSplitUniformBenchRoot23R050P01HintChunk207 residueSplitUniformBenchRoot23R050P01HintChunk210
private def residueSplitUniformBenchRoot23R050P01HintChunk212 : LaneHints := (.node 5513263153169 [4] (.node 5513262637181 [2] (.node 5513262489779 [3] (.node 5513262489698 [27] (.node 5513262489617 [4] .empty .empty) .empty) (.node 5513262637100 [49,31] .empty .empty)) (.node 5513262858392 [3] (.node 5513262858311 [50,30] (.node 5513262637262 [37,29] .empty .empty) .empty) (.node 5513262858473 [4] .empty .empty))) (.node 5513263300814 [37,29] (.node 5513263300652 [51,31] (.node 5513263153331 [3] (.node 5513263153250 [26] .empty .empty) .empty) (.node 5513263300733 [2] .empty .empty)) (.node 5513263522025 [4] (.node 5513263521944 [3] (.node 5513263521863 [50,30] .empty .empty) .empty) (.node 5513664798761 [80] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk213 : LaneHints := (.node 5513865748722 [24] (.node 5513666125865 [80] (.node 5513665462394 [53] (.node 5513665462313 [80] (.node 5513664798923 [54] .empty .empty) .empty) (.node 5513665462475 [54] .empty .empty)) (.node 5513865748560 [25] (.node 5513666126027 [54] (.node 5513666125946 [53] .empty .empty) .empty) (.node 5513865748641 [42] .empty .empty))) (.node 5513867075745 [42] (.node 5513866412274 [24] (.node 5513866412193 [42] (.node 5513866412112 [25] .empty .empty) .empty) (.node 5513867075664 [25] .empty .empty)) (.node 5515074003015 [27] (.node 5513867075826 [24] .empty .empty) (.node 5515074003096 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk214 : LaneHints := .node 5513664798842 [53] residueSplitUniformBenchRoot23R050P01HintChunk212 residueSplitUniformBenchRoot23R050P01HintChunk213
private def residueSplitUniformBenchRoot23R050P01HintChunk215 : LaneHints := (.node 5515075330119 [26] (.node 5515074666648 [26] (.node 5515074076905 [3] (.node 5515074076824 [49,30] (.node 5515074076743 [4] .empty .empty) .empty) (.node 5515074666567 [28] .empty .empty)) (.node 5515074740376 [50,30] (.node 5515074740295 [4] (.node 5515074666729 [2] .empty .empty) .empty) (.node 5515074740457 [3] .empty .empty))) (.node 5515075404009 [3] (.node 5515075403847 [4] (.node 5515075330281 [2] (.node 5515075330200 [27] .empty .empty) .empty) (.node 5515075403928 [50,30] .empty .empty)) (.node 5515677597857 [25] (.node 5515677597776 [24] .empty .empty) (.node 5515677597938 [60] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk216 : LaneHints := (.node 5516885926040 [27] (.node 5515678925042 [60] (.node 5515678924880 [24] (.node 5515678261490 [60] (.node 5515678261409 [25] .empty .empty) .empty) (.node 5515678924961 [25] .empty .empty)) (.node 5516885631182 [51,31] (.node 5516885631101 [37,29] (.node 5516885631020 [2] .empty .empty) .empty) (.node 5516885925959 [2] .empty .empty))) (.node 5516886294572 [2] (.node 5516886147170 [3] (.node 5516886147089 [27] (.node 5516885926121 [28] .empty .empty) .empty) (.node 5516886147251 [4] .empty .empty)) (.node 5516886294734 [49,31] (.node 5516886294653 [37,29] .empty .empty) (.node 5516886589511 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk217 : LaneHints := .node 5515678261328 [24] residueSplitUniformBenchRoot23R050P01HintChunk215 residueSplitUniformBenchRoot23R050P01HintChunk216
private def residueSplitUniformBenchRoot23R050P01HintChunk218 : LaneHints := .node 5515074003177 [2] residueSplitUniformBenchRoot23R050P01HintChunk214 residueSplitUniformBenchRoot23R050P01HintChunk217
private def residueSplitUniformBenchRoot23R050P01HintChunk219 : LaneHints := .node 5513262194921 [4] residueSplitUniformBenchRoot23R050P01HintChunk211 residueSplitUniformBenchRoot23R050P01HintChunk218
private def residueSplitUniformBenchRoot23R050P01HintChunk220 : LaneHints := .node 5508430282994 [24] residueSplitUniformBenchRoot23R050P01HintChunk204 residueSplitUniformBenchRoot23R050P01HintChunk219
private def residueSplitUniformBenchRoot23R050P01HintChunk221 : LaneHints := (.node 5516887253225 [26] (.node 5516886958124 [2] (.node 5516886810722 [3] (.node 5516886810641 [26] (.node 5516886589673 [27] .empty .empty) .empty) (.node 5516886810803 [4] .empty .empty)) (.node 5516887253063 [2] (.node 5516886958286 [51,31] (.node 5516886958205 [37,29] .empty .empty) .empty) (.node 5516887253144 [28] .empty .empty))) (.node 5517288235103 [62] (.node 5516887474355 [4] (.node 5516887474274 [3] (.node 5516887474193 [28] .empty .empty) .empty) (.node 5517288235022 [82] .empty .empty)) (.node 5517288898655 [62] (.node 5517288898574 [82] (.node 5517288235184 [61] .empty .empty) .empty) (.node 5517288898736 [61] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk222 : LaneHints := (.node 5518697881698 [27] (.node 5518697513193 [4] (.node 5518697513031 [42,30] (.node 5517289562288 [61] (.node 5517289562207 [62] .empty .empty) .empty) (.node 5518697513112 [3] .empty .empty)) (.node 5518697734350 [37,29] (.node 5518697734269 [2] (.node 5518697734188 [49,31] .empty .empty) .empty) (.node 5518697881617 [4] .empty .empty))) (.node 5518698397740 [51,31] (.node 5518698176664 [3] (.node 5518698176583 [42,30] (.node 5518697881779 [3] .empty .empty) .empty) (.node 5518698176745 [4] .empty .empty)) (.node 5518698397902 [37,29] (.node 5518698397821 [2] .empty .empty) (.node 5518698545169 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk223 : LaneHints := .node 5517289562126 [82] residueSplitUniformBenchRoot23R050P01HintChunk221 residueSplitUniformBenchRoot23R050P01HintChunk222
private def residueSplitUniformBenchRoot23R050P01HintChunk224 : LaneHints := (.node 5518699208883 [3] (.node 5518699061292 [51,31] (.node 5518698840216 [3] (.node 5518698840135 [42,30] (.node 5518698545331 [3] .empty .empty) .empty) (.node 5518698840297 [4] .empty .empty)) (.node 5518699208721 [4] (.node 5518699061454 [37,29] (.node 5518699061373 [2] .empty .empty) .empty) (.node 5518699208802 [26] .empty .empty))) (.node 5519100878970 [53] (.node 5519100215499 [54] (.node 5519100215418 [53] (.node 5519100215337 [62] .empty .empty) .empty) (.node 5519100878889 [62] .empty .empty)) (.node 5519101542522 [53] (.node 5519101542441 [62] (.node 5519100879051 [54] .empty .empty) .empty) (.node 5519101542603 [54] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk225 : LaneHints := (.node 5520509509784 [49,30] (.node 5519302582514 [24] (.node 5519302582352 [25] (.node 5519301918962 [24] (.node 5519301918881 [78] .empty .empty) .empty) (.node 5519302582433 [78] .empty .empty)) (.node 5519303246066 [24] (.node 5519303245985 [78] (.node 5519303245904 [25] .empty .empty) .empty) (.node 5520509509703 [4] .empty .empty))) (.node 5520510173255 [4] (.node 5520509583512 [28] (.node 5520509583431 [27] (.node 5520509509865 [3] .empty .empty) .empty) (.node 5520509583593 [2] .empty .empty)) (.node 5520510173417 [3] (.node 5520510173336 [50,30] .empty .empty) (.node 5520510246983 [26] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk226 : LaneHints := .node 5519301918800 [25] residueSplitUniformBenchRoot23R050P01HintChunk224 residueSplitUniformBenchRoot23R050P01HintChunk225
private def residueSplitUniformBenchRoot23R050P01HintChunk227 : LaneHints := .node 5518698545250 [28] residueSplitUniformBenchRoot23R050P01HintChunk223 residueSplitUniformBenchRoot23R050P01HintChunk226
private def residueSplitUniformBenchRoot23R050P01HintChunk228 : LaneHints := (.node 5521113948402 [60] (.node 5520510910535 [28] (.node 5520510836888 [50,30] (.node 5520510836807 [4] (.node 5520510247145 [2] .empty .empty) .empty) (.node 5520510836969 [3] .empty .empty)) (.node 5521113948240 [24] (.node 5520510910697 [2] (.node 5520510910616 [26] .empty .empty) .empty) (.node 5521113948321 [25] .empty .empty))) (.node 5521115275425 [25] (.node 5521114611954 [60] (.node 5521114611873 [25] (.node 5521114611792 [24] .empty .empty) .empty) (.node 5521115275344 [24] .empty .empty)) (.node 5522321317986 [3] (.node 5522321317905 [26] (.node 5521115275506 [60] .empty .empty) .empty) (.node 5522321318067 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk229 : LaneHints := (.node 5522322202776 [27] (.node 5522321834190 [49,31] (.node 5522321834028 [2] (.node 5522321539305 [27] (.node 5522321539224 [26] .empty .empty) .empty) (.node 5522321834109 [42,29] .empty .empty)) (.node 5522321981619 [4] (.node 5522321981538 [3] (.node 5522321981457 [27] .empty .empty) .empty) (.node 5522322202695 [2] .empty .empty))) (.node 5522322645009 [28] (.node 5522322497661 [42,29] (.node 5522322497580 [2] (.node 5522322202857 [28] .empty .empty) .empty) (.node 5522322497742 [51,31] .empty .empty)) (.node 5522322645171 [4] (.node 5522322645090 [3] .empty .empty) (.node 5522322866247 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk230 : LaneHints := .node 5522321539143 [2] residueSplitUniformBenchRoot23R050P01HintChunk228 residueSplitUniformBenchRoot23R050P01HintChunk229
private def residueSplitUniformBenchRoot23R050P01HintChunk231 : LaneHints := (.node 5522725200048 [61] (.node 5522724536334 [81] (.node 5522323161213 [42,29] (.node 5522323161132 [2] (.node 5522322866409 [26] .empty .empty) .empty) (.node 5522323161294 [51,31] .empty .empty)) (.node 5522725199886 [81] (.node 5522724536496 [61] (.node 5522724536415 [82] .empty .empty) .empty) (.node 5522725199967 [82] .empty .empty))) (.node 5524133462114 [27] (.node 5522725863600 [61] (.node 5522725863519 [82] (.node 5522725863438 [81] .empty .empty) .empty) (.node 5524133462033 [4] .empty .empty)) (.node 5524133609597 [2] (.node 5524133609516 [49,31] (.node 5524133462195 [3] .empty .empty) .empty) (.node 5524133609678 [37,29] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk232 : LaneHints := (.node 5524134494360 [3] (.node 5524134125747 [3] (.node 5524134125585 [4] (.node 5524133830889 [4] (.node 5524133830808 [3] .empty .empty) .empty) (.node 5524134125666 [26] .empty .empty)) (.node 5524134273230 [37,29] (.node 5524134273149 [2] (.node 5524134273068 [51,31] .empty .empty) .empty) (.node 5524134494279 [50,30] .empty .empty))) (.node 5524134936620 [51,31] (.node 5524134789218 [28] (.node 5524134789137 [4] (.node 5524134494441 [4] .empty .empty) .empty) (.node 5524134789299 [3] .empty .empty)) (.node 5524134936782 [37,29] (.node 5524134936701 [2] .empty .empty) (.node 5524135157831 [49,30] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk233 : LaneHints := .node 5524133830727 [50,30] residueSplitUniformBenchRoot23R050P01HintChunk231 residueSplitUniformBenchRoot23R050P01HintChunk232
private def residueSplitUniformBenchRoot23R050P01HintChunk234 : LaneHints := .node 5522322866328 [28] residueSplitUniformBenchRoot23R050P01HintChunk230 residueSplitUniformBenchRoot23R050P01HintChunk233
private def residueSplitUniformBenchRoot23R050P01HintChunk235 : LaneHints := .node 5520510247064 [27] residueSplitUniformBenchRoot23R050P01HintChunk227 residueSplitUniformBenchRoot23R050P01HintChunk234
private def residueSplitUniformBenchRoot23R050P01HintChunk236 : LaneHints := (.node 5524537761995 [54] (.node 5524537098281 [80] (.node 5524536434810 [53] (.node 5524536434729 [80] (.node 5524135157993 [4] .empty .empty) .empty) (.node 5524536434891 [54] .empty .empty)) (.node 5524537761833 [80] (.node 5524537098443 [54] (.node 5524537098362 [53] .empty .empty) .empty) (.node 5524537761914 [53] .empty .empty))) (.node 5524738048161 [78] (.node 5524737384690 [24] (.node 5524737384609 [78] (.node 5524737384528 [25] .empty .empty) .empty) (.node 5524738048080 [25] .empty .empty)) (.node 5524738711713 [78] (.node 5524738711632 [25] (.node 5524738048242 [24] .empty .empty) .empty) (.node 5524738711794 [24] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk237 : LaneHints := (.node 5525946376344 [49,30] (.node 5525945712873 [3] (.node 5525945712711 [4] (.node 5525945639145 [2] (.node 5525945639064 [27] .empty .empty) .empty) (.node 5525945712792 [50,30] .empty .empty)) (.node 5525946302697 [2] (.node 5525946302616 [28] (.node 5525946302535 [27] .empty .empty) .empty) (.node 5525946376263 [4] .empty .empty))) (.node 5525947039815 [4] (.node 5525946966168 [26] (.node 5525946966087 [28] (.node 5525946376425 [3] .empty .empty) .empty) (.node 5525946966249 [2] .empty .empty)) (.node 5525947039977 [3] (.node 5525947039896 [50,30] .empty .empty) (.node 5526549233744 [24] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk238 : LaneHints := .node 5525945638983 [26] residueSplitUniformBenchRoot23R050P01HintChunk236 residueSplitUniformBenchRoot23R050P01HintChunk237
private def residueSplitUniformBenchRoot23R050P01HintChunk239 : LaneHints := (.node 5527757267150 [42,31] (.node 5526550560848 [24] (.node 5526549897377 [25] (.node 5526549897296 [24] (.node 5526549233906 [60] .empty .empty) .empty) (.node 5526549897458 [60] .empty .empty)) (.node 5527757266988 [2] (.node 5526550561010 [60] (.node 5526550560929 [25] .empty .empty) .empty) (.node 5527757267069 [37,29] .empty .empty))) (.node 5527757783138 [3] (.node 5527757562089 [27] (.node 5527757562008 [26] (.node 5527757561927 [2] .empty .empty) .empty) (.node 5527757783057 [26] .empty .empty)) (.node 5527757930621 [37,29] (.node 5527757930540 [2] (.node 5527757783219 [4] .empty .empty) .empty) (.node 5527757930702 [42,31] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk240 : LaneHints := (.node 5527758889112 [27] (.node 5527758446771 [4] (.node 5527758446609 [28] (.node 5527758225641 [26] (.node 5527758225560 [28] .empty .empty) .empty) (.node 5527758446690 [3] .empty .empty)) (.node 5527758594254 [42,31] (.node 5527758594173 [37,29] (.node 5527758594092 [2] .empty .empty) .empty) (.node 5527758889031 [2] .empty .empty))) (.node 5528159870990 [62] (.node 5527759110242 [3] (.node 5527759110161 [27] (.node 5527758889193 [28] .empty .empty) .empty) (.node 5527759110323 [4] .empty .empty)) (.node 5528159871152 [61] (.node 5528159871071 [81] .empty .empty) (.node 5528160534542 [62] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk241 : LaneHints := .node 5527758225479 [2] residueSplitUniformBenchRoot23R050P01HintChunk239 residueSplitUniformBenchRoot23R050P01HintChunk240
private def residueSplitUniformBenchRoot23R050P01HintChunk242 : LaneHints := .node 5526549233825 [25] residueSplitUniformBenchRoot23R050P01HintChunk238 residueSplitUniformBenchRoot23R050P01HintChunk241
private def residueSplitUniformBenchRoot23R050P01HintChunk243 : LaneHints := (.node 5529569370318 [37,29] (.node 5529569148999 [50,30] (.node 5528161198175 [81] (.node 5528161198094 [62] (.node 5528160534704 [61] .empty .empty) .empty) (.node 5528161198256 [61] .empty .empty)) (.node 5529569370156 [51,31] (.node 5529569149161 [4] (.node 5529569149080 [3] .empty .empty) .empty) (.node 5529569370237 [2] .empty .empty))) (.node 5529569812632 [3] (.node 5529569517747 [3] (.node 5529569517666 [26] (.node 5529569517585 [4] .empty .empty) .empty) (.node 5529569812551 [50,30] .empty .empty)) (.node 5529570033789 [2] (.node 5529570033708 [49,31] (.node 5529569812713 [4] .empty .empty) .empty) (.node 5529570033870 [37,29] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk244 : LaneHints := (.node 5529570844770 [28] (.node 5529570476265 [4] (.node 5529570476103 [49,30] (.node 5529570181299 [3] (.node 5529570181218 [27] .empty .empty) .empty) (.node 5529570476184 [3] .empty .empty)) (.node 5529570697422 [37,29] (.node 5529570697341 [2] (.node 5529570697260 [51,31] .empty .empty) .empty) (.node 5529570844689 [4] .empty .empty))) (.node 5529972514857 [80] (.node 5529971851386 [53] (.node 5529971851305 [80] (.node 5529570844851 [3] .empty .empty) .empty) (.node 5529971851467 [54] .empty .empty)) (.node 5529972515019 [54] (.node 5529972514938 [53] .empty .empty) (.node 5529973178409 [80] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk245 : LaneHints := .node 5529570181137 [4] residueSplitUniformBenchRoot23R050P01HintChunk243 residueSplitUniformBenchRoot23R050P01HintChunk244
private def residueSplitUniformBenchRoot23R050P01HintChunk246 : LaneHints := (.node 5530174882034 [24] (.node 5530174218320 [25] (.node 5530173554849 [42] (.node 5530173554768 [25] (.node 5529973178571 [54] .empty .empty) .empty) (.node 5530173554930 [24] .empty .empty)) (.node 5530174881872 [25] (.node 5530174218482 [24] (.node 5530174218401 [42] .empty .empty) .empty) (.node 5530174881953 [42] .empty .empty))) (.node 5531381219480 [27] (.node 5531381145833 [3] (.node 5531381145752 [50,30] (.node 5531381145671 [4] .empty .empty) .empty) (.node 5531381219399 [26] .empty .empty)) (.node 5531381809223 [4] (.node 5531381219561 [2] .empty .empty) (.node 5531381809304 [50,30] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk247 : LaneHints := (.node 5531985584208 [24] (.node 5531382472856 [49,30] (.node 5531381883113 [2] (.node 5531381883032 [26] (.node 5531381882951 [28] .empty .empty) .empty) (.node 5531382472775 [4] .empty .empty)) (.node 5531382546584 [28] (.node 5531382546503 [27] (.node 5531382472937 [3] .empty .empty) .empty) (.node 5531382546665 [2] .empty .empty))) (.node 5531986247922 [60] (.node 5531986247760 [24] (.node 5531985584370 [60] (.node 5531985584289 [25] .empty .empty) .empty) (.node 5531986247841 [25] .empty .empty)) (.node 5531986911393 [25] (.node 5531986911312 [24] .empty .empty) (.node 5531986911474 [60] .empty .empty))))
private def residueSplitUniformBenchRoot23R050P01HintChunk248 : LaneHints := .node 5531381809385 [3] residueSplitUniformBenchRoot23R050P01HintChunk246 residueSplitUniformBenchRoot23R050P01HintChunk247
private def residueSplitUniformBenchRoot23R050P01HintChunk249 : LaneHints := .node 5529973178490 [53] residueSplitUniformBenchRoot23R050P01HintChunk245 residueSplitUniformBenchRoot23R050P01HintChunk248
private def residueSplitUniformBenchRoot23R050P01HintChunk250 : LaneHints := .node 5528160534623 [81] residueSplitUniformBenchRoot23R050P01HintChunk242 residueSplitUniformBenchRoot23R050P01HintChunk249
private def residueSplitUniformBenchRoot23R050P01HintChunk251 : LaneHints := .node 5524135157912 [3] residueSplitUniformBenchRoot23R050P01HintChunk235 residueSplitUniformBenchRoot23R050P01HintChunk250
private def residueSplitUniformBenchRoot23R050P01HintChunk252 : LaneHints := .node 5516886589592 [26] residueSplitUniformBenchRoot23R050P01HintChunk220 residueSplitUniformBenchRoot23R050P01HintChunk251
private def residueSplitUniformBenchRoot23R050P01HintChunk253 : LaneHints := .node 5500579889358 [51,31] residueSplitUniformBenchRoot23R050P01HintChunk189 residueSplitUniformBenchRoot23R050P01HintChunk252
private def residueSplitUniformBenchRoot23R050P01HintChunk254 : LaneHints := .node 4401066418220 [14] residueSplitUniformBenchRoot23R050P01HintChunk126 residueSplitUniformBenchRoot23R050P01HintChunk253
def residueSplitUniformBenchRoot23R050P01Hints : LaneHints := residueSplitUniformBenchRoot23R050P01HintChunk254
theorem residueSplitUniformBenchRoot23R050P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R050P01Atoms residueSplitUniformBenchRoot23R050P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R050P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R050P01Atoms residueSplitUniformBenchRoot23R050P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R050P01Boxes : List Rect := [⟨47104,49152,135168,137216⟩]
theorem residueSplitUniformBenchRoot23R050P01Packet : PacketClaim residueSplitUniformBenchRoot23R050P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R050P01Shots residueSplitUniformBenchRoot23R050P01Atoms residueSplitUniformBenchRoot23R050P01Same residueSplitUniformBenchRoot23R050P01Hints 5
    residueSplitUniformBenchRoot23R050P01Even residueSplitUniformBenchRoot23R050P01Odd residueSplitUniformBenchRoot23R050P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R050P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard23R050restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R050leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,49152,135168,137216⟩)
  | _ => false
private theorem rootShard23R050leaf (p : Nat) (box : Rect) (h : rootShard23R050leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨47104,49152,135168,137216⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R050restrict _ _ residueSplitUniformBenchRoot23R050P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R050tree : GridQuad := (.leaf 0)
theorem rootShard23R050Sound (i j : Nat) (h : (gridSquare 47104 135168 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R050leaf p box h) a b hin)
    rootShard23R050tree (by decide +kernel) h
#print axioms rootShard23R050Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary14R050 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot14R050P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R050 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary14R050 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary14R050 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary14R050 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary14R050 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary14R050 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary14R050 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨807,96,2,3,9,16,2,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary14R050 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary14R050 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary14R050 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary14R050 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R050 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary14R050 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary14R050 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary14R050 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary14R050 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary14R050 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R050 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R050 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R050P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R050 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨808,96,2,3,9,16,2,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨808,96,2,3,9,16,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary14R050 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨809,96,2,3,9,16,2,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨809,96,2,3,9,16,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary14R050 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1663,181,3,4,12,4,3,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1663,181,3,4,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1664,181,3,4,12,4,3,9,6,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1664,181,3,4,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1665,181,3,4,12,4,3,27,9,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1665,181,3,4,12,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary14R050 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary14R050 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R050 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92083,0,16,27,27,16,0,27,9,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,27⟩,.abc⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92083,0,16,27,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary14R050 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary14R050 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93149,0,27,48,64,64,0,9,3,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,3,⟨2,3,8⟩,⟨48,64,27⟩,.cab⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93149,0,27,48,64,64,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary14R050 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R050 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94664,0,27,32,54,32,12,27,18,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,4⟩,⟨27,32,54⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94664,0,27,32,54,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R050 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R050P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary14R050 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary14R050 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary14R050 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary14R050 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary14R050 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93149,0,27,48,64,64,0,9,3,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,3,⟨2,3,8⟩,⟨48,64,27⟩,.cab⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93149,0,27,48,64,64,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary14R050 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94957,0,27,48,64,32,12,27,9,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,64,48⟩,.acb⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94957,0,27,48,64,32,12,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R050 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94992,0,27,48,64,32,0,9,3,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94992,0,27,48,64,32,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R050P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1368,114,2,3,12,2,1,3,2,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R050P05Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P05Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91116,0,8,9,16,32,16,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91116,0,8,9,16,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary14R050 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R050P05Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R050P06Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R050P07Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R050P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R050P01Shot7,residueSplitUniformBenchRoot14R050P01Shot8,residueSplitUniformBenchRoot14R050P01Shot9,residueSplitUniformBenchRoot14R050P01Shot19,residueSplitUniformBenchRoot14R050P01Shot21,residueSplitUniformBenchRoot14R050P01Shot16,residueSplitUniformBenchRoot14R050P01Shot17,residueSplitUniformBenchRoot14R050P01Shot20,residueSplitUniformBenchRoot14R050P01Shot14,residueSplitUniformBenchRoot14R050P01Shot22,residueSplitUniformBenchRoot14R050P01Shot15,residueSplitUniformBenchRoot14R050P01Shot0,residueSplitUniformBenchRoot14R050P01Shot1,residueSplitUniformBenchRoot14R050P01Shot2,residueSplitUniformBenchRoot14R050P01Shot3,residueSplitUniformBenchRoot14R050P01Shot4,residueSplitUniformBenchRoot14R050P01Shot5,residueSplitUniformBenchRoot14R050P01Shot6,residueSplitUniformBenchRoot14R050P01Shot10,residueSplitUniformBenchRoot14R050P01Shot11,residueSplitUniformBenchRoot14R050P01Shot12,residueSplitUniformBenchRoot14R050P01Shot13]
def residueSplitUniformBenchRoot14R050P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),764,14,3,2,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩]
theorem residueSplitUniformBenchRoot14R050P01Same : residueSplitUniformBenchRoot14R050P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R050P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R050P01HintChunk0 : LaneHints := (.node 1101524901890 [1,10,7] (.node 1101524893697 [3,4] (.node 2080374784 [11,12,13,14,15,16,17,18,19,20,21] (.node 2013265920 [11,12,13,14,15,16,17,18,19,20,21] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [2,5] (.node 1101524893698 [1,2] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [3,4] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [1,2] .empty .empty)) (.node 1101592002562 [3,4] (.node 1101592002561 [1,6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P01HintChunk1 : LaneHints := (.node 1101659111425 [2,8] (.node 1101592018945 [0] (.node 1101592010754 [3,4] (.node 1101592010753 [1,6,7] .empty .empty) (.node 1101592018944 [8,10,9] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [3,4] .empty .empty) .empty)) (.node 1101659119618 [2,5] (.node 1101659119616 [1,7] (.node 1101659111426 [5,6,9] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [2,8] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P01HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot14R050P01HintChunk0 residueSplitUniformBenchRoot14R050P01HintChunk1
private def residueSplitUniformBenchRoot14R050P01HintChunk3 : LaneHints := (.node 1101726236672 [2,5] (.node 1101726228480 [0] (.node 1101726220289 [3,4] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1,2] .empty .empty)) (.node 1101726228482 [1,2] (.node 1101726228481 [3,4] .empty .empty) .empty)) (.node 1101793329153 [1,6,7] (.node 1101726236674 [1,10,7] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [8,10,9] (.node 1101793329154 [3,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P01HintChunk4 : LaneHints := (.node 1101860438018 [5,6,9] (.node 1101793345538 [3,4] (.node 1101793345536 [0] (.node 1101793337346 [3,4] .empty .empty) (.node 1101793345537 [1,6,7] .empty .empty)) (.node 1101860438017 [2,8] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [1,7] (.node 1101860446209 [2,8] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [5,6,9] .empty .empty)) (.node 1101860454402 [2,5] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P01HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot14R050P01HintChunk3 residueSplitUniformBenchRoot14R050P01HintChunk4
private def residueSplitUniformBenchRoot14R050P01HintChunk6 : LaneHints := .node 1101659127810 [5,6,9] residueSplitUniformBenchRoot14R050P01HintChunk2 residueSplitUniformBenchRoot14R050P01HintChunk5
def residueSplitUniformBenchRoot14R050P01Hints : LaneHints := residueSplitUniformBenchRoot14R050P01HintChunk6
theorem residueSplitUniformBenchRoot14R050P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R050P01Atoms residueSplitUniformBenchRoot14R050P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R050P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R050P01Atoms residueSplitUniformBenchRoot14R050P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R050P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R050P02Shot17,residueSplitUniformBenchRoot14R050P02Shot9,residueSplitUniformBenchRoot14R050P02Shot10,residueSplitUniformBenchRoot14R050P02Shot15,residueSplitUniformBenchRoot14R050P02Shot18,residueSplitUniformBenchRoot14R050P02Shot12,residueSplitUniformBenchRoot14R050P02Shot29,residueSplitUniformBenchRoot14R050P02Shot0,residueSplitUniformBenchRoot14R050P02Shot11,residueSplitUniformBenchRoot14R050P02Shot13,residueSplitUniformBenchRoot14R050P02Shot14,residueSplitUniformBenchRoot14R050P02Shot22,residueSplitUniformBenchRoot14R050P02Shot26,residueSplitUniformBenchRoot14R050P02Shot20,residueSplitUniformBenchRoot14R050P02Shot21,residueSplitUniformBenchRoot14R050P02Shot24,residueSplitUniformBenchRoot14R050P02Shot25,residueSplitUniformBenchRoot14R050P02Shot30,residueSplitUniformBenchRoot14R050P02Shot31,residueSplitUniformBenchRoot14R050P02Shot49,residueSplitUniformBenchRoot14R050P01Shot8,residueSplitUniformBenchRoot14R050P01Shot15,residueSplitUniformBenchRoot14R050P01Shot17,residueSplitUniformBenchRoot14R050P01Shot20,residueSplitUniformBenchRoot14R050P01Shot22,residueSplitUniformBenchRoot14R050P02Shot23,residueSplitUniformBenchRoot14R050P02Shot36,residueSplitUniformBenchRoot14R050P02Shot44,residueSplitUniformBenchRoot14R050P02Shot45,residueSplitUniformBenchRoot14R050P02Shot56,residueSplitUniformBenchRoot14R050P01Shot7,residueSplitUniformBenchRoot14R050P02Shot16,residueSplitUniformBenchRoot14R050P02Shot27,residueSplitUniformBenchRoot14R050P02Shot28,residueSplitUniformBenchRoot14R050P02Shot32,residueSplitUniformBenchRoot14R050P02Shot41,residueSplitUniformBenchRoot14R050P02Shot42,residueSplitUniformBenchRoot14R050P01Shot16,residueSplitUniformBenchRoot14R050P02Shot51,residueSplitUniformBenchRoot14R050P02Shot53,residueSplitUniformBenchRoot14R050P02Shot54,residueSplitUniformBenchRoot14R050P01Shot14,residueSplitUniformBenchRoot14R050P02Shot50,residueSplitUniformBenchRoot14R050P02Shot52,residueSplitUniformBenchRoot14R050P02Shot55,residueSplitUniformBenchRoot14R050P01Shot0,residueSplitUniformBenchRoot14R050P01Shot1,residueSplitUniformBenchRoot14R050P01Shot2,residueSplitUniformBenchRoot14R050P01Shot3,residueSplitUniformBenchRoot14R050P01Shot4,residueSplitUniformBenchRoot14R050P01Shot5,residueSplitUniformBenchRoot14R050P01Shot6,residueSplitUniformBenchRoot14R050P02Shot33,residueSplitUniformBenchRoot14R050P01Shot10,residueSplitUniformBenchRoot14R050P01Shot11,residueSplitUniformBenchRoot14R050P01Shot12,residueSplitUniformBenchRoot14R050P01Shot13,residueSplitUniformBenchRoot14R050P02Shot58,residueSplitUniformBenchRoot14R050P02Shot60,residueSplitUniformBenchRoot14R050P02Shot61]
def residueSplitUniformBenchRoot14R050P02Atoms : List PlainAtom := [⟨5,2,32,9,(26),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1819,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),764,14,9,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨2,0,4,1,(0),764,14,9,3,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨4,1,16,3,(-6),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),764,14,3,2,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-6),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨5,0,32,1,(-3),397027,115,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(14),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,0,32,1,(-11),392419,139,9,3,1,0,6148914691236517205⟩,⟨5,1,32,3,(21),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨5,0,32,1,(19),209915,113,27,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(19),209915,113,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot14R050P02Same : residueSplitUniformBenchRoot14R050P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R050P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R050P02HintChunk0 : LaneHints := (.node 1101524910080 [7] (.node 1101524893698 [20,21,23] (.node 1101524893696 [7] (.node 2080374784 [45,46,47,48,49,50,51,53,54,55,56] (.node 2013265920 [45,46,47,48,49,50,51,53,54,55,56] .empty .empty) .empty) (.node 1101524893697 [24] .empty .empty)) (.node 1101524901889 [30] (.node 1101524901888 [7] .empty .empty) (.node 1101524901890 [20,21,23] .empty .empty))) (.node 1101592002561 [20,22,23] (.node 1101524910082 [20,21,23] (.node 1101524910081 [24] .empty .empty) (.node 1101592002560 [7] .empty .empty)) (.node 1101592010753 [20,22,23] (.node 1101592010752 [7] .empty .empty) (.node 1101592018944 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R050P02HintChunk1 : LaneHints := (.node 1101659127810 [37,22,24] (.node 1101659119617 [30] (.node 1101659111426 [37,22,24] (.node 1101659111425 [41,21] (.node 1101659111424 [7] .empty .empty) .empty) (.node 1101659119616 [7] .empty .empty)) (.node 1101659127808 [7] (.node 1101659119618 [37,22,24] .empty .empty) (.node 1101659127809 [41,21] .empty .empty))) (.node 1101726228480 [7] (.node 1101726220289 [24] (.node 1101726220288 [7] .empty .empty) (.node 1101726220290 [20,21,23] .empty .empty)) (.node 1101726228482 [20,21,23] (.node 1101726228481 [24] .empty .empty) (.node 1101726236672 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R050P02HintChunk2 : LaneHints := .node 1101592018945 [30] residueSplitUniformBenchRoot14R050P02HintChunk0 residueSplitUniformBenchRoot14R050P02HintChunk1
private def residueSplitUniformBenchRoot14R050P02HintChunk3 : LaneHints := (.node 1101860438017 [41,21] (.node 1101793337345 [30] (.node 1101793329153 [20,22,23] (.node 1101793329152 [7] (.node 1101726236674 [20,21,23] .empty .empty) .empty) (.node 1101793337344 [7] .empty .empty)) (.node 1101793345537 [20,22,23] (.node 1101793345536 [7] .empty .empty) (.node 1101860438016 [7] .empty .empty))) (.node 1101860446210 [37,22,24] (.node 1101860446208 [7] (.node 1101860438018 [37,22,24] .empty .empty) (.node 1101860446209 [41,21] .empty .empty)) (.node 1101860454401 [30] (.node 1101860454400 [7] .empty .empty) (.node 1101860454402 [37,22,24] .empty .empty))))
private def residueSplitUniformBenchRoot14R050P02HintChunk4 : LaneHints := (.node 2201103646728 [5] (.node 2201103638533 [2] (.node 2201103630344 [2] (.node 2201103630341 [3] .empty .empty) (.node 2201103638530 [4] .empty .empty)) (.node 2201103646722 [11] (.node 2201103638536 [1] .empty .empty) (.node 2201103646725 [13,34,42] .empty .empty))) (.node 2201103663106 [2] (.node 2201103654917 [1] (.node 2201103654914 [2] .empty .empty) (.node 2201103654920 [3] .empty .empty)) (.node 2201103663112 [4] (.node 2201103663109 [1] .empty .empty) (.node 2201103671298 [29] .empty .empty))))
private def residueSplitUniformBenchRoot14R050P02HintChunk5 : LaneHints := .node 2201103630338 [1] residueSplitUniformBenchRoot14R050P02HintChunk3 residueSplitUniformBenchRoot14R050P02HintChunk4
private def residueSplitUniformBenchRoot14R050P02HintChunk6 : LaneHints := .node 1101726236673 [30] residueSplitUniformBenchRoot14R050P02HintChunk2 residueSplitUniformBenchRoot14R050P02HintChunk5
private def residueSplitUniformBenchRoot14R050P02HintChunk7 : LaneHints := (.node 2201103695877 [13,11] (.node 2201103687682 [1] (.node 2201103679493 [2] (.node 2201103679490 [3] (.node 2201103671304 [14,11] .empty .empty) .empty) (.node 2201103679496 [1] .empty .empty)) (.node 2201103687688 [2] (.node 2201103687685 [4] .empty .empty) (.node 2201103695874 [5] .empty .empty))) (.node 2201170739207 [3] (.node 2201170739201 [33] (.node 2201103695880 [14,35,38] .empty .empty) (.node 2201170739204 [4] .empty .empty)) (.node 2201170755588 [9] (.node 2201170755585 [10] .empty .empty) (.node 2201170755591 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R050P02HintChunk8 : LaneHints := (.node 2201170788359 [4] (.node 2201170780164 [9] (.node 2201170763783 [25] (.node 2201170763780 [3] .empty .empty) (.node 2201170780161 [10] .empty .empty)) (.node 2201170788353 [3] (.node 2201170780167 [4] .empty .empty) (.node 2201170788356 [33] .empty .empty))) (.node 2201304956930 [1] (.node 2201170804740 [9] (.node 2201170804737 [10] .empty .empty) (.node 2201170804743 [38] .empty .empty)) (.node 2201304956936 [2] (.node 2201304956933 [31] .empty .empty) (.node 2201304965122 [13,29] .empty .empty))))
private def residueSplitUniformBenchRoot14R050P02HintChunk9 : LaneHints := .node 2201170763777 [4] residueSplitUniformBenchRoot14R050P02HintChunk7 residueSplitUniformBenchRoot14R050P02HintChunk8
private def residueSplitUniformBenchRoot14R050P02HintChunk10 : LaneHints := (.node 2201304989701 [14,35,29] (.node 2201304981506 [31] (.node 2201304973317 [3] (.node 2201304973314 [1] (.node 2201304965128 [11] .empty .empty) .empty) (.node 2201304973320 [2] .empty .empty)) (.node 2201304981512 [1] (.node 2201304981509 [2] .empty .empty) (.node 2201304989698 [13,11] .empty .empty))) (.node 2201304997896 [3] (.node 2201304997890 [2] (.node 2201304989704 [5] .empty .empty) (.node 2201304997893 [1] .empty .empty)) (.node 2201305006085 [1] (.node 2201305006082 [2] .empty .empty) (.node 2201305006088 [31] .empty .empty))))
private def residueSplitUniformBenchRoot14R050P02HintChunk11 : LaneHints := (.node 2201372065799 [25] (.node 2201305022469 [2] (.node 2201305014280 [34,52,42] (.node 2201305014277 [14,11] .empty .empty) (.node 2201305022466 [3] .empty .empty)) (.node 2201372065793 [4] (.node 2201305022472 [1] .empty .empty) (.node 2201372065796 [3] .empty .empty))) (.node 2201372090372 [4] (.node 2201372073988 [10] (.node 2201372073985 [3] .empty .empty) (.node 2201372073991 [9] .empty .empty)) (.node 2201372098561 [25] (.node 2201372090375 [3] .empty .empty) (.node 2201372098564 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R050P02HintChunk12 : LaneHints := .node 2201305014274 [5] residueSplitUniformBenchRoot14R050P02HintChunk10 residueSplitUniformBenchRoot14R050P02HintChunk11
private def residueSplitUniformBenchRoot14R050P02HintChunk13 : LaneHints := .node 2201304965125 [5] residueSplitUniformBenchRoot14R050P02HintChunk9 residueSplitUniformBenchRoot14R050P02HintChunk12
private def residueSplitUniformBenchRoot14R050P02HintChunk14 : LaneHints := .node 2201103671301 [5] residueSplitUniformBenchRoot14R050P02HintChunk6 residueSplitUniformBenchRoot14R050P02HintChunk13
private def residueSplitUniformBenchRoot14R050P02HintChunk15 : LaneHints := (.node 2201506291714 [14,32] (.node 2201372123143 [9] (.node 2201372123137 [4] (.node 2201372114951 [4] (.node 2201372114945 [3] .empty .empty) .empty) (.node 2201372123140 [10] .empty .empty)) (.node 2201506283525 [5] (.node 2201506283522 [1] .empty .empty) (.node 2201506283528 [2] .empty .empty))) (.node 2201506299909 [5] (.node 2201506291720 [1] (.node 2201506291717 [2] .empty .empty) (.node 2201506299906 [14,34,35] .empty .empty)) (.node 2201506308098 [2] (.node 2201506299912 [13,11] .empty .empty) (.node 2201506308101 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R050P02HintChunk16 : LaneHints := (.node 2201506332680 [1] (.node 2201506324485 [11] (.node 2201506316296 [13] (.node 2201506316293 [1] (.node 2201506316290 [2] .empty .empty) .empty) (.node 2201506324482 [5] .empty .empty)) (.node 2201506332674 [5] (.node 2201506324488 [13,38] .empty .empty) (.node 2201506332677 [2] .empty .empty))) (.node 2201506349058 [14,11] (.node 2201506340869 [33] (.node 2201506340866 [1] .empty .empty) (.node 2201506340872 [2] .empty .empty)) (.node 2201506349064 [5] (.node 2201506349061 [29] .empty .empty) (.node 2201573392385 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R050P02HintChunk17 : LaneHints := .node 2201506308104 [5] residueSplitUniformBenchRoot14R050P02HintChunk15 residueSplitUniformBenchRoot14R050P02HintChunk16
private def residueSplitUniformBenchRoot14R050P02HintChunk18 : LaneHints := (.node 2201573433348 [3] (.node 2201573416961 [32] (.node 2201573408772 [59] (.node 2201573408769 [9] (.node 2201573392391 [4] .empty .empty) .empty) (.node 2201573408775 [10] .empty .empty)) (.node 2201573416967 [3] (.node 2201573416964 [4] .empty .empty) (.node 2201573433345 [9] .empty .empty))) (.node 2201573441543 [25] (.node 2201573441537 [4] (.node 2201573433351 [10] .empty .empty) (.node 2201573441540 [3] .empty .empty)) (.node 2201573457924 [4] (.node 2201573457921 [9] .empty .empty) (.node 2201573457927 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R050P02HintChunk19 : LaneHints := (.node 2201707626504 [2] (.node 2201707618309 [13,11] (.node 2201707610120 [2] (.node 2201707610117 [3] .empty .empty) (.node 2201707618306 [5] .empty .empty)) (.node 2201707626498 [1] (.node 2201707618312 [14,35,38] .empty .empty) (.node 2201707626501 [4] .empty .empty))) (.node 2201707642882 [29] (.node 2201707634693 [2] (.node 2201707634690 [3] .empty .empty) (.node 2201707634696 [1] .empty .empty)) (.node 2201707642888 [14,11] (.node 2201707642885 [5] .empty .empty) (.node 2201707651074 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R050P02HintChunk20 : LaneHints := .node 2201707610114 [1] residueSplitUniformBenchRoot14R050P02HintChunk18 residueSplitUniformBenchRoot14R050P02HintChunk19
private def residueSplitUniformBenchRoot14R050P02HintChunk21 : LaneHints := .node 2201573392388 [32] residueSplitUniformBenchRoot14R050P02HintChunk17 residueSplitUniformBenchRoot14R050P02HintChunk20
private def residueSplitUniformBenchRoot14R050P02HintChunk22 : LaneHints := (.node 2201707675653 [2] (.node 2201707667458 [11] (.node 2201707659269 [1] (.node 2201707659266 [2] (.node 2201707651080 [4] .empty .empty) .empty) (.node 2201707659272 [3] .empty .empty)) (.node 2201707667464 [5] (.node 2201707667461 [13,34,42] .empty .empty) (.node 2201707675650 [4] .empty .empty))) (.node 2201774718983 [3] (.node 2201774718977 [33] (.node 2201707675656 [1] .empty .empty) (.node 2201774718980 [4] .empty .empty)) (.node 2201774727172 [9] (.node 2201774727169 [10] .empty .empty) (.node 2201774727175 [38] .empty .empty))))
private def residueSplitUniformBenchRoot14R050P02HintChunk23 : LaneHints := (.node 2201774768135 [25] (.node 2201774751748 [9] (.node 2201774743559 [4] (.node 2201774743556 [33] .empty .empty) (.node 2201774751745 [10] .empty .empty)) (.node 2201774768129 [4] (.node 2201774751751 [4] .empty .empty) (.node 2201774768132 [3] .empty .empty))) (.node 2201908936706 [1] (.node 2201774776324 [9] (.node 2201774776321 [10] .empty .empty) (.node 2201774776327 [3] .empty .empty)) (.node 2201908936712 [2] (.node 2201908936709 [31] .empty .empty) (.node 2201908944898 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R050P02HintChunk24 : LaneHints := .node 2201774743553 [3] residueSplitUniformBenchRoot14R050P02HintChunk22 residueSplitUniformBenchRoot14R050P02HintChunk23
private def residueSplitUniformBenchRoot14R050P02HintChunk25 : LaneHints := (.node 2201908969477 [1] (.node 2201908961282 [2] (.node 2201908953093 [14,11] (.node 2201908953090 [5] (.node 2201908944904 [1] .empty .empty) .empty) (.node 2201908953096 [34,52,42] .empty .empty)) (.node 2201908961288 [31] (.node 2201908961285 [1] .empty .empty) (.node 2201908969474 [2] .empty .empty))) (.node 2201908977672 [5] (.node 2201908977666 [13,11] (.node 2201908969480 [3] .empty .empty) (.node 2201908977669 [14,35,29] .empty .empty)) (.node 2201908985861 [2] (.node 2201908985858 [31] .empty .empty) (.node 2201908985864 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R050P02HintChunk26 : LaneHints := (.node 2201976045575 [25] (.node 2201909002245 [5] (.node 2201908994056 [2] (.node 2201908994053 [3] .empty .empty) (.node 2201909002242 [13,29] .empty .empty)) (.node 2201976045569 [4] (.node 2201909002248 [11] .empty .empty) (.node 2201976045572 [3] .empty .empty))) (.node 2201976070145 [3] (.node 2201976061956 [10] (.node 2201976061953 [4] .empty .empty) (.node 2201976061959 [9] .empty .empty)) (.node 2201976086529 [25] (.node 2201976070151 [4] .empty .empty) (.node 2201976086532 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R050P02HintChunk27 : LaneHints := .node 2201908994050 [1] residueSplitUniformBenchRoot14R050P02HintChunk25 residueSplitUniformBenchRoot14R050P02HintChunk26
private def residueSplitUniformBenchRoot14R050P02HintChunk28 : LaneHints := .node 2201908944901 [2] residueSplitUniformBenchRoot14R050P02HintChunk24 residueSplitUniformBenchRoot14R050P02HintChunk27
private def residueSplitUniformBenchRoot14R050P02HintChunk29 : LaneHints := .node 2201707651077 [1] residueSplitUniformBenchRoot14R050P02HintChunk21 residueSplitUniformBenchRoot14R050P02HintChunk28
private def residueSplitUniformBenchRoot14R050P02HintChunk30 : LaneHints := .node 2201372098567 [9] residueSplitUniformBenchRoot14R050P02HintChunk14 residueSplitUniformBenchRoot14R050P02HintChunk29
private def residueSplitUniformBenchRoot14R050P02HintChunk31 : LaneHints := (.node 2202110271490 [14,11] (.node 2201976111111 [9] (.node 2201976111105 [3] (.node 2201976094727 [3] (.node 2201976094724 [4] .empty .empty) .empty) (.node 2201976111108 [10] .empty .empty)) (.node 2202110263301 [5] (.node 2202110263298 [1] .empty .empty) (.node 2202110263304 [2] .empty .empty))) (.node 2202110279685 [33] (.node 2202110271496 [5] (.node 2202110271493 [29] .empty .empty) (.node 2202110279682 [1] .empty .empty)) (.node 2202110287874 [5] (.node 2202110279688 [2] .empty .empty) (.node 2202110287877 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R050P02HintChunk32 : LaneHints := (.node 2202110312456 [5] (.node 2202110304261 [1] (.node 2202110296072 [13,38] (.node 2202110296069 [11] (.node 2202110296066 [5] .empty .empty) .empty) (.node 2202110304258 [2] .empty .empty)) (.node 2202110312450 [2] (.node 2202110304264 [13] .empty .empty) (.node 2202110312453 [1] .empty .empty))) (.node 2202110328834 [14,32] (.node 2202110320645 [5] (.node 2202110320642 [14,34,35] .empty .empty) (.node 2202110320648 [13,11] .empty .empty)) (.node 2202110328840 [1] (.node 2202110328837 [2] .empty .empty) (.node 2202177372161 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R050P02HintChunk33 : LaneHints := .node 2202110287880 [1] residueSplitUniformBenchRoot14R050P02HintChunk31 residueSplitUniformBenchRoot14R050P02HintChunk32
private def residueSplitUniformBenchRoot14R050P02HintChunk34 : LaneHints := (.node 2202177404932 [3] (.node 2202177396737 [4] (.node 2202177380356 [4] (.node 2202177380353 [9] (.node 2202177372167 [4] .empty .empty) .empty) (.node 2202177380359 [10] .empty .empty)) (.node 2202177396743 [25] (.node 2202177396740 [3] .empty .empty) (.node 2202177404929 [9] .empty .empty))) (.node 2202177421319 [3] (.node 2202177421313 [32] (.node 2202177404935 [10] .empty .empty) (.node 2202177421316 [4] .empty .empty)) (.node 2202177429508 [59] (.node 2202177429505 [9] .empty .empty) (.node 2202177429511 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R050P02HintChunk35 : LaneHints := (.node 3300883791891 [36] (.node 3300883742733 [16] (.node 3300883718163 [0] (.node 3300883718154 [44] .empty .empty) (.node 3300883742724 [0] .empty .empty)) (.node 3300883791873 [0] (.node 3300883742742 [6] .empty .empty) (.node 3300883791882 [6] .empty .empty))) (.node 3300883865601 [40] (.node 3300883816461 [0] (.node 3300883816452 [15] .empty .empty) (.node 3300883816470 [58] .empty .empty)) (.node 3300883865619 [6] (.node 3300883865610 [0] .empty .empty) (.node 3300883890180 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R050P02HintChunk36 : LaneHints := .node 3300883718145 [6] residueSplitUniformBenchRoot14R050P02HintChunk34 residueSplitUniformBenchRoot14R050P02HintChunk35
private def residueSplitUniformBenchRoot14R050P02HintChunk37 : LaneHints := .node 2202177372164 [32] residueSplitUniformBenchRoot14R050P02HintChunk33 residueSplitUniformBenchRoot14R050P02HintChunk36
private def residueSplitUniformBenchRoot14R050P02HintChunk38 : LaneHints := (.node 3301018091537 [0] (.node 3301018017800 [8] (.node 3301017944081 [8] (.node 3301017944072 [27,28] (.node 3300883890198 [0] .empty .empty) .empty) (.node 3301017944090 [40] .empty .empty)) (.node 3301018017818 [27,28] (.node 3301018017809 [0] .empty .empty) (.node 3301018091528 [43] .empty .empty))) (.node 3301487697942 [6] (.node 3301487697924 [0] (.node 3301018091546 [8] .empty .empty) (.node 3301487697933 [16] .empty .empty)) (.node 3301487722506 [39] (.node 3301487722497 [6] .empty .empty) (.node 3301487722515 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R050P02HintChunk39 : LaneHints := (.node 3301487869953 [0] (.node 3301487796234 [0] (.node 3301487771670 [0] (.node 3301487771661 [16] .empty .empty) (.node 3301487796225 [36] .empty .empty)) (.node 3301487845380 [15] (.node 3301487796243 [6] .empty .empty) (.node 3301487845389 [0] .empty .empty))) (.node 3301621932049 [26] (.node 3301487869971 [40] (.node 3301487869962 [6] .empty .empty) (.node 3301621932040 [43] .empty .empty)) (.node 3301622005768 [8] (.node 3301621932058 [8] .empty .empty) (.node 3301622005777 [26] .empty .empty))))
private def residueSplitUniformBenchRoot14R050P02HintChunk40 : LaneHints := .node 3301487771652 [15] residueSplitUniformBenchRoot14R050P02HintChunk38 residueSplitUniformBenchRoot14R050P02HintChunk39
private def residueSplitUniformBenchRoot14R050P02HintChunk41 : LaneHints := (.node 3302091702294 [0] (.node 3302091677706 [0] (.node 3301622079514 [0] (.node 3301622079505 [8] (.node 3301622079496 [27,28] .empty .empty) .empty) (.node 3302091677697 [39] .empty .empty)) (.node 3302091702276 [15] (.node 3302091677715 [6] .empty .empty) (.node 3302091702285 [16] .empty .empty))) (.node 3302091776004 [0] (.node 3302091751434 [36] (.node 3302091751425 [6] .empty .empty) (.node 3302091751443 [0] .empty .empty)) (.node 3302091776022 [6] (.node 3302091776013 [16] .empty .empty) (.node 3302091825153 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R050P02HintChunk42 : LaneHints := (.node 3302225977352 [8] (.node 3302091849750 [57] (.node 3302091849732 [15] (.node 3302091825171 [44] .empty .empty) (.node 3302091849741 [0] .empty .empty)) (.node 3302225903633 [8] (.node 3302225903624 [0] .empty .empty) (.node 3302225903642 [39] .empty .empty))) (.node 3302226051089 [26] (.node 3302225977370 [27,28] (.node 3302225977361 [26] .empty .empty) (.node 3302226051080 [0] .empty .empty)) (.node 3302695657476 [15] (.node 3302226051098 [8] .empty .empty) (.node 3302695657485 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R050P02HintChunk43 : LaneHints := .node 3302091825162 [6] residueSplitUniformBenchRoot14R050P02HintChunk41 residueSplitUniformBenchRoot14R050P02HintChunk42
private def residueSplitUniformBenchRoot14R050P02HintChunk44 : LaneHints := .node 3301622005786 [0] residueSplitUniformBenchRoot14R050P02HintChunk40 residueSplitUniformBenchRoot14R050P02HintChunk43
private def residueSplitUniformBenchRoot14R050P02HintChunk45 : LaneHints := .node 3300883890189 [16] residueSplitUniformBenchRoot14R050P02HintChunk37 residueSplitUniformBenchRoot14R050P02HintChunk44
private def residueSplitUniformBenchRoot14R050P02HintChunk46 : LaneHints := (.node 3302695755795 [36] (.node 3302695731213 [0] (.node 3302695682067 [6] (.node 3302695682058 [0] (.node 3302695682049 [40] .empty .empty) .empty) (.node 3302695731204 [15] .empty .empty)) (.node 3302695755777 [0] (.node 3302695731222 [58] .empty .empty) (.node 3302695755786 [6] .empty .empty))) (.node 3302695829505 [6] (.node 3302695804941 [16] (.node 3302695804932 [0] .empty .empty) (.node 3302695804950 [6] .empty .empty)) (.node 3302695829523 [0] (.node 3302695829514 [44] .empty .empty) (.node 3302829891592 [43] .empty .empty))))
private def residueSplitUniformBenchRoot14R050P02HintChunk47 : LaneHints := (.node 3303299637249 [0] (.node 3302829965338 [27,28] (.node 3302829965320 [8] (.node 3302829891610 [8] .empty .empty) (.node 3302829965329 [0] .empty .empty)) (.node 3302830039057 [8] (.node 3302830039048 [27,28] .empty .empty) (.node 3302830039066 [40] .empty .empty))) (.node 3303299661837 [0] (.node 3303299637267 [40] (.node 3303299637258 [6] .empty .empty) (.node 3303299661828 [15] .empty .empty)) (.node 3303299710986 [0] (.node 3303299710977 [36] .empty .empty) (.node 3303299710995 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R050P02HintChunk48 : LaneHints := .node 3302829891601 [0] residueSplitUniformBenchRoot14R050P02HintChunk46 residueSplitUniformBenchRoot14R050P02HintChunk47
private def residueSplitUniformBenchRoot14R050P02HintChunk49 : LaneHints := (.node 3303433863176 [27,28] (.node 3303299784723 [0] (.node 3303299784705 [6] (.node 3303299735574 [0] (.node 3303299735565 [16] .empty .empty) .empty) (.node 3303299784714 [39] .empty .empty)) (.node 3303299809293 [16] (.node 3303299809284 [0] .empty .empty) (.node 3303299809302 [6] .empty .empty))) (.node 3303433936913 [26] (.node 3303433863194 [0] (.node 3303433863185 [8] .empty .empty) (.node 3303433936904 [8] .empty .empty)) (.node 3303434010632 [43] (.node 3303433936922 [0] .empty .empty) (.node 3303434010641 [26] .empty .empty))))
private def residueSplitUniformBenchRoot14R050P02HintChunk50 : LaneHints := (.node 3303903690765 [16] (.node 3303903641601 [0] (.node 3303903617037 [0] (.node 3303903617028 [15] .empty .empty) (.node 3303903617046 [57] .empty .empty)) (.node 3303903641619 [44] (.node 3303903641610 [6] .empty .empty) (.node 3303903690756 [0] .empty .empty))) (.node 3303903715347 [0] (.node 3303903715329 [6] (.node 3303903690774 [6] .empty .empty) (.node 3303903715338 [36] .empty .empty)) (.node 3303903764493 [16] (.node 3303903764484 [15] .empty .empty) (.node 3303903764502 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R050P02HintChunk51 : LaneHints := .node 3303434010650 [8] residueSplitUniformBenchRoot14R050P02HintChunk49 residueSplitUniformBenchRoot14R050P02HintChunk50
private def residueSplitUniformBenchRoot14R050P02HintChunk52 : LaneHints := .node 3303299735556 [15] residueSplitUniformBenchRoot14R050P02HintChunk48 residueSplitUniformBenchRoot14R050P02HintChunk51
private def residueSplitUniformBenchRoot14R050P02HintChunk53 : LaneHints := (.node 3304037998600 [0] (.node 3304037851162 [8] (.node 3304037851144 [0] (.node 3303903789075 [6] (.node 3303903789066 [0] .empty .empty) .empty) (.node 3304037851153 [26] .empty .empty)) (.node 3304037924881 [26] (.node 3304037924872 [8] .empty .empty) (.node 3304037924890 [27,28] .empty .empty))) (.node 4400999473201 [19] (.node 3304037998618 [39] (.node 3304037998609 [8] .empty .empty) (.node 4400999473174 [12] .empty .empty)) (.node 4400999694358 [12] (.node 4400999473228 [17] .empty .empty) (.node 4400999694385 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R050P02HintChunk54 : LaneHints := (.node 4402811510833 [19] (.node 4402811289622 [12] (.node 4400999915569 [18] (.node 4400999915542 [12] .empty .empty) (.node 4400999915596 [19] .empty .empty)) (.node 4402811289676 [18] (.node 4402811289649 [17] .empty .empty) (.node 4402811510806 [12] .empty .empty))) (.node 4402811732044 [19] (.node 4402811731990 [12] (.node 4402811510860 [17] .empty .empty) (.node 4402811732017 [18] .empty .empty)) (.node 4404623351857 [17] (.node 4404623351830 [12] .empty .empty) (.node 4404623351884 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R050P02HintChunk55 : LaneHints := .node 4400999694412 [18] residueSplitUniformBenchRoot14R050P02HintChunk53 residueSplitUniformBenchRoot14R050P02HintChunk54
private def residueSplitUniformBenchRoot14R050P02HintChunk56 : LaneHints := (.node 4406435389462 [12] (.node 4404623794252 [17] (.node 4404623794198 [12] (.node 4404623573068 [19] (.node 4404623573041 [18] .empty .empty) .empty) (.node 4404623794225 [19] .empty .empty)) (.node 4406435168305 [18] (.node 4406435168278 [12] .empty .empty) (.node 4406435168332 [19] .empty .empty))) (.node 4406435610673 [19] (.node 4406435389516 [18] (.node 4406435389489 [17] .empty .empty) (.node 4406435610646 [12] .empty .empty)) (.node 4408247230486 [12] (.node 4406435610700 [17] .empty .empty) (.node 4408247230513 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R050P02HintChunk57 : LaneHints := (.node 4410059046961 [19] (.node 4408247672854 [12] (.node 4408247451697 [19] (.node 4408247451670 [12] .empty .empty) (.node 4408247451724 [17] .empty .empty)) (.node 4408247672908 [18] (.node 4408247672881 [17] .empty .empty) (.node 4410059046934 [12] .empty .empty))) (.node 4410059268172 [19] (.node 4410059268118 [12] (.node 4410059046988 [17] .empty .empty) (.node 4410059268145 [18] .empty .empty)) (.node 4410059489329 [17] (.node 4410059489302 [12] .empty .empty) (.node 4410059489356 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R050P02HintChunk58 : LaneHints := .node 4408247230540 [19] residueSplitUniformBenchRoot14R050P02HintChunk56 residueSplitUniformBenchRoot14R050P02HintChunk57
private def residueSplitUniformBenchRoot14R050P02HintChunk59 : LaneHints := .node 4404623573014 [12] residueSplitUniformBenchRoot14R050P02HintChunk55 residueSplitUniformBenchRoot14R050P02HintChunk58
private def residueSplitUniformBenchRoot14R050P02HintChunk60 : LaneHints := .node 3303903789057 [39] residueSplitUniformBenchRoot14R050P02HintChunk52 residueSplitUniformBenchRoot14R050P02HintChunk59
private def residueSplitUniformBenchRoot14R050P02HintChunk61 : LaneHints := .node 3302695657494 [0] residueSplitUniformBenchRoot14R050P02HintChunk45 residueSplitUniformBenchRoot14R050P02HintChunk60
private def residueSplitUniformBenchRoot14R050P02HintChunk62 : LaneHints := .node 2201976086535 [9] residueSplitUniformBenchRoot14R050P02HintChunk30 residueSplitUniformBenchRoot14R050P02HintChunk61
def residueSplitUniformBenchRoot14R050P02Hints : LaneHints := residueSplitUniformBenchRoot14R050P02HintChunk62
theorem residueSplitUniformBenchRoot14R050P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R050P02Atoms residueSplitUniformBenchRoot14R050P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R050P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R050P02Atoms residueSplitUniformBenchRoot14R050P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R050P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R050P02Shot11,residueSplitUniformBenchRoot14R050P03Shot0,residueSplitUniformBenchRoot14R050P03Shot9,residueSplitUniformBenchRoot14R050P02Shot9,residueSplitUniformBenchRoot14R050P02Shot10,residueSplitUniformBenchRoot14R050P03Shot14,residueSplitUniformBenchRoot14R050P03Shot21,residueSplitUniformBenchRoot14R050P03Shot24,residueSplitUniformBenchRoot14R050P03Shot25,residueSplitUniformBenchRoot14R050P01Shot7,residueSplitUniformBenchRoot14R050P02Shot16,residueSplitUniformBenchRoot14R050P02Shot20,residueSplitUniformBenchRoot14R050P03Shot28,residueSplitUniformBenchRoot14R050P02Shot21,residueSplitUniformBenchRoot14R050P01Shot8,residueSplitUniformBenchRoot14R050P01Shot9,residueSplitUniformBenchRoot14R050P02Shot36,residueSplitUniformBenchRoot14R050P03Shot34,residueSplitUniformBenchRoot14R050P02Shot41,residueSplitUniformBenchRoot14R050P01Shot22,residueSplitUniformBenchRoot14R050P03Shot19,residueSplitUniformBenchRoot14R050P03Shot20,residueSplitUniformBenchRoot14R050P03Shot26,residueSplitUniformBenchRoot14R050P02Shot45,residueSplitUniformBenchRoot14R050P01Shot16,residueSplitUniformBenchRoot14R050P01Shot17,residueSplitUniformBenchRoot14R050P03Shot49,residueSplitUniformBenchRoot14R050P01Shot20,residueSplitUniformBenchRoot14R050P01Shot14,residueSplitUniformBenchRoot14R050P02Shot44,residueSplitUniformBenchRoot14R050P03Shot43,residueSplitUniformBenchRoot14R050P03Shot23,residueSplitUniformBenchRoot14R050P03Shot30,residueSplitUniformBenchRoot14R050P03Shot35,residueSplitUniformBenchRoot14R050P03Shot36,residueSplitUniformBenchRoot14R050P01Shot15,residueSplitUniformBenchRoot14R050P03Shot40,residueSplitUniformBenchRoot14R050P03Shot50,residueSplitUniformBenchRoot14R050P01Shot0,residueSplitUniformBenchRoot14R050P01Shot1,residueSplitUniformBenchRoot14R050P01Shot2,residueSplitUniformBenchRoot14R050P01Shot3,residueSplitUniformBenchRoot14R050P01Shot4,residueSplitUniformBenchRoot14R050P01Shot5,residueSplitUniformBenchRoot14R050P01Shot6,residueSplitUniformBenchRoot14R050P01Shot10,residueSplitUniformBenchRoot14R050P01Shot11,residueSplitUniformBenchRoot14R050P01Shot12,residueSplitUniformBenchRoot14R050P01Shot13,residueSplitUniformBenchRoot14R050P03Shot47,residueSplitUniformBenchRoot14R050P02Shot53,residueSplitUniformBenchRoot14R050P03Shot53,residueSplitUniformBenchRoot14R050P03Shot57,residueSplitUniformBenchRoot14R050P03Shot58,residueSplitUniformBenchRoot14R050P03Shot59]
def residueSplitUniformBenchRoot14R050P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),764,14,9,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),764,14,9,3,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨2,0,4,1,(0),764,14,3,2,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-3),397027,115,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨4,0,16,1,(2),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-7),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨5,0,32,1,(1),392419,139,9,3,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(30),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-7),392419,139,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(1),392419,139,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot14R050P03Same : residueSplitUniformBenchRoot14R050P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R050P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R050P03HintChunk0 : LaneHints := (.node 1101524901890 [14,35,27] (.node 1101524893697 [19] (.node 2080374784 [38,39,40,41,42,43,44,45,46,47,48] (.node 2013265920 [38,39,40,41,42,43,44,45,46,47,48] .empty .empty) (.node 1101524893696 [9] .empty .empty)) (.node 1101524901888 [15,24] (.node 1101524893698 [14,15] .empty .empty) (.node 1101524901889 [9] .empty .empty))) (.node 1101592002560 [9] (.node 1101524910081 [19] (.node 1101524910080 [9] .empty .empty) (.node 1101524910082 [14,15] .empty .empty)) (.node 1101592010752 [9] (.node 1101592002561 [14,25,27] .empty .empty) (.node 1101592010753 [14,25,27] .empty .empty))))
private def residueSplitUniformBenchRoot14R050P03HintChunk1 : LaneHints := (.node 1101659127808 [9] (.node 1101659111426 [24,25,19] (.node 1101659111424 [9] (.node 1101592018945 [9] .empty .empty) (.node 1101659111425 [15,28] .empty .empty)) (.node 1101659119617 [9] (.node 1101659119616 [14,27] .empty .empty) (.node 1101659119618 [15,24] .empty .empty))) (.node 1101726220289 [19] (.node 1101659127810 [24,25,19] (.node 1101659127809 [15,28] .empty .empty) (.node 1101726220288 [9] .empty .empty)) (.node 1101726228480 [9] (.node 1101726220290 [14,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P03HintChunk2 : LaneHints := .node 1101592018944 [28,35,19] residueSplitUniformBenchRoot14R050P03HintChunk0 residueSplitUniformBenchRoot14R050P03HintChunk1
private def residueSplitUniformBenchRoot14R050P03HintChunk3 : LaneHints := (.node 1101793337345 [9] (.node 1101726236674 [14,35,27] (.node 1101726236672 [15,24] (.node 1101726228482 [14,15] .empty .empty) (.node 1101726236673 [9] .empty .empty)) (.node 1101793329153 [14,25,27] (.node 1101793329152 [9] .empty .empty) (.node 1101793337344 [28,35,19] .empty .empty))) (.node 1101860438017 [15,28] (.node 1101793345537 [14,25,27] (.node 1101793345536 [9] .empty .empty) (.node 1101860438016 [9] .empty .empty)) (.node 1101860446208 [9] (.node 1101860438018 [24,25,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P03HintChunk4 : LaneHints := (.node 2201103638530 [30] (.node 1101860454402 [15,24] (.node 1101860454400 [14,27] (.node 1101860446210 [24,25,19] .empty .empty) (.node 1101860454401 [9] .empty .empty)) (.node 2201103630341 [11,18] (.node 2201103630338 [1] .empty .empty) (.node 2201103630344 [4] .empty .empty))) (.node 2201103646725 [1] (.node 2201103638536 [3] (.node 2201103638533 [1] .empty .empty) (.node 2201103646722 [20,33] .empty .empty)) (.node 2201103654914 [1] (.node 2201103646728 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P03HintChunk5 : LaneHints := .node 1101860446209 [15,28] residueSplitUniformBenchRoot14R050P03HintChunk3 residueSplitUniformBenchRoot14R050P03HintChunk4
private def residueSplitUniformBenchRoot14R050P03HintChunk6 : LaneHints := .node 1101726228481 [19] residueSplitUniformBenchRoot14R050P03HintChunk2 residueSplitUniformBenchRoot14R050P03HintChunk5
private def residueSplitUniformBenchRoot14R050P03HintChunk7 : LaneHints := (.node 2201103679490 [1] (.node 2201103663112 [13,31,18] (.node 2201103663106 [4] (.node 2201103654920 [13] .empty .empty) (.node 2201103663109 [1] .empty .empty)) (.node 2201103671301 [1] (.node 2201103671298 [20,33] .empty .empty) (.node 2201103671304 [13,18,26] .empty .empty))) (.node 2201103687685 [1] (.node 2201103679496 [3] (.node 2201103679493 [4] .empty .empty) (.node 2201103687682 [3] .empty .empty)) (.node 2201103695874 [10] (.node 2201103687688 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P03HintChunk8 : LaneHints := (.node 2201304973314 [3] (.node 2201304956936 [4] (.node 2201304956930 [1] (.node 2201103695880 [13,18,26] .empty .empty) (.node 2201304956933 [10] .empty .empty)) (.node 2201304965125 [1] (.node 2201304965122 [11,26] .empty .empty) (.node 2201304965128 [21,34] .empty .empty))) (.node 2201304981509 [4] (.node 2201304973320 [4] (.node 2201304973317 [1] .empty .empty) (.node 2201304981506 [1] .empty .empty)) (.node 2201304989698 [11,26] (.node 2201304981512 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P03HintChunk9 : LaneHints := .node 2201103695877 [1] residueSplitUniformBenchRoot14R050P03HintChunk7 residueSplitUniformBenchRoot14R050P03HintChunk8
private def residueSplitUniformBenchRoot14R050P03HintChunk10 : LaneHints := (.node 2201305014274 [10] (.node 2201304997896 [49,54] (.node 2201304997890 [4] (.node 2201304989704 [10] .empty .empty) (.node 2201304997893 [1] .empty .empty)) (.node 2201305006085 [3] (.node 2201305006082 [1] .empty .empty) (.node 2201305006088 [10] .empty .empty))) (.node 2201305022469 [1] (.node 2201305014280 [21,34] (.node 2201305014277 [1] .empty .empty) (.node 2201305022466 [11,31] .empty .empty)) (.node 2201506283522 [1] (.node 2201305022472 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P03HintChunk11 : LaneHints := (.node 2201506308098 [1] (.node 2201506291720 [3] (.node 2201506291714 [13,18] (.node 2201506283528 [4] .empty .empty) (.node 2201506291717 [1] .empty .empty)) (.node 2201506299909 [1] (.node 2201506299906 [13,21] .empty .empty) (.node 2201506299912 [11,20] .empty .empty))) (.node 2201506316293 [1] (.node 2201506308104 [11,18,30] (.node 2201506308101 [3] .empty .empty) (.node 2201506316290 [4] .empty .empty)) (.node 2201506324482 [10] (.node 2201506316296 [11,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P03HintChunk12 : LaneHints := .node 2201506283525 [30] residueSplitUniformBenchRoot14R050P03HintChunk10 residueSplitUniformBenchRoot14R050P03HintChunk11
private def residueSplitUniformBenchRoot14R050P03HintChunk13 : LaneHints := .node 2201304989701 [1] residueSplitUniformBenchRoot14R050P03HintChunk9 residueSplitUniformBenchRoot14R050P03HintChunk12
private def residueSplitUniformBenchRoot14R050P03HintChunk14 : LaneHints := .node 2201103654917 [3] residueSplitUniformBenchRoot14R050P03HintChunk6 residueSplitUniformBenchRoot14R050P03HintChunk13
private def residueSplitUniformBenchRoot14R050P03HintChunk15 : LaneHints := (.node 2201506349058 [13,21] (.node 2201506332680 [3] (.node 2201506332674 [1] (.node 2201506324488 [11,20] .empty .empty) (.node 2201506332677 [4] .empty .empty)) (.node 2201506340869 [1] (.node 2201506340866 [3] .empty .empty) (.node 2201506340872 [4] .empty .empty))) (.node 2201707610117 [11,18] (.node 2201506349064 [10] (.node 2201506349061 [1] .empty .empty) (.node 2201707610114 [1] .empty .empty)) (.node 2201707618306 [10] (.node 2201707610120 [4] .empty .empty) (.node 2201707618309 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R050P03HintChunk16 : LaneHints := (.node 2201707642885 [1] (.node 2201707634690 [1] (.node 2201707626501 [1] (.node 2201707626498 [3] .empty .empty) (.node 2201707626504 [4] .empty .empty)) (.node 2201707634696 [3] (.node 2201707634693 [4] .empty .empty) (.node 2201707642882 [20,33] .empty .empty))) (.node 2201707651080 [13,31,18] (.node 2201707651074 [4] (.node 2201707642888 [13,18,26] .empty .empty) (.node 2201707651077 [1] .empty .empty)) (.node 2201707659269 [3] (.node 2201707659266 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P03HintChunk17 : LaneHints := .node 2201707618312 [13,18,26] residueSplitUniformBenchRoot14R050P03HintChunk15 residueSplitUniformBenchRoot14R050P03HintChunk16
private def residueSplitUniformBenchRoot14R050P03HintChunk18 : LaneHints := (.node 2201908936709 [10] (.node 2201707675650 [30] (.node 2201707667461 [1] (.node 2201707667458 [20,33] .empty .empty) (.node 2201707667464 [10] .empty .empty)) (.node 2201707675656 [3] (.node 2201707675653 [1] .empty .empty) (.node 2201908936706 [1] .empty .empty))) (.node 2201908944904 [3] (.node 2201908944898 [11,31] (.node 2201908936712 [4] .empty .empty) (.node 2201908944901 [1] .empty .empty)) (.node 2201908953093 [1] (.node 2201908953090 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P03HintChunk19 : LaneHints := (.node 2201908977669 [1] (.node 2201908969474 [4] (.node 2201908961285 [3] (.node 2201908961282 [1] .empty .empty) (.node 2201908961288 [10] .empty .empty)) (.node 2201908969480 [49,54] (.node 2201908969477 [1] .empty .empty) (.node 2201908977666 [11,26] .empty .empty))) (.node 2201908985864 [3] (.node 2201908985858 [1] (.node 2201908977672 [10] .empty .empty) (.node 2201908985861 [4] .empty .empty)) (.node 2201908994053 [1] (.node 2201908994050 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P03HintChunk20 : LaneHints := .node 2201908953096 [21,34] residueSplitUniformBenchRoot14R050P03HintChunk18 residueSplitUniformBenchRoot14R050P03HintChunk19
private def residueSplitUniformBenchRoot14R050P03HintChunk21 : LaneHints := .node 2201707659272 [13] residueSplitUniformBenchRoot14R050P03HintChunk17 residueSplitUniformBenchRoot14R050P03HintChunk20
private def residueSplitUniformBenchRoot14R050P03HintChunk22 : LaneHints := (.node 2202110271493 [1] (.node 2202110263298 [1] (.node 2201909002245 [1] (.node 2201909002242 [11,26] .empty .empty) (.node 2201909002248 [21,34] .empty .empty)) (.node 2202110263304 [4] (.node 2202110263301 [30] .empty .empty) (.node 2202110271490 [13,21] .empty .empty))) (.node 2202110279688 [4] (.node 2202110279682 [3] (.node 2202110271496 [10] .empty .empty) (.node 2202110279685 [1] .empty .empty)) (.node 2202110287877 [4] (.node 2202110287874 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P03HintChunk23 : LaneHints := (.node 2202110312453 [3] (.node 2202110304258 [4] (.node 2202110296069 [1] (.node 2202110296066 [10] .empty .empty) (.node 2202110296072 [11,20] .empty .empty)) (.node 2202110304264 [11,52] (.node 2202110304261 [1] .empty .empty) (.node 2202110312450 [1] .empty .empty))) (.node 2202110320648 [11,20] (.node 2202110320642 [13,21] (.node 2202110312456 [11,18,30] .empty .empty) (.node 2202110320645 [1] .empty .empty)) (.node 2202110328837 [1] (.node 2202110328834 [13,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P03HintChunk24 : LaneHints := .node 2202110287880 [3] residueSplitUniformBenchRoot14R050P03HintChunk22 residueSplitUniformBenchRoot14R050P03HintChunk23
private def residueSplitUniformBenchRoot14R050P03HintChunk25 : LaneHints := (.node 3300615331854 [6] (.node 3300615282696 [6] (.node 3300615258126 [5] (.node 3300615258117 [6] .empty .empty) (.node 3300615258135 [0] .empty .empty)) (.node 3300615282714 [8] (.node 3300615282705 [2] .empty .empty) (.node 3300615331845 [0] .empty .empty))) (.node 3300615356442 [0] (.node 3300615356424 [8] (.node 3300615331863 [5] .empty .empty) (.node 3300615356433 [2] .empty .empty)) (.node 3300615405582 [0] (.node 3300615405573 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P03HintChunk26 : LaneHints := (.node 3300816650251 [2] (.node 3300816625672 [29,23] (.node 3300615430161 [2] (.node 3300615430152 [0] .empty .empty) (.node 3300615430170 [6] .empty .empty)) (.node 3300816625690 [7,51] (.node 3300816625681 [0] .empty .empty) (.node 3300816650242 [22] .empty .empty))) (.node 3300816699418 [0] (.node 3300816699400 [37] (.node 3300816650260 [0] .empty .empty) (.node 3300816699409 [16] .empty .empty)) (.node 3300816723979 [2] (.node 3300816723970 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P03HintChunk27 : LaneHints := .node 3300615405591 [6] residueSplitUniformBenchRoot14R050P03HintChunk25 residueSplitUniformBenchRoot14R050P03HintChunk26
private def residueSplitUniformBenchRoot14R050P03HintChunk28 : LaneHints := .node 2202110328840 [3] residueSplitUniformBenchRoot14R050P03HintChunk24 residueSplitUniformBenchRoot14R050P03HintChunk27
private def residueSplitUniformBenchRoot14R050P03HintChunk29 : LaneHints := .node 2201908994056 [4] residueSplitUniformBenchRoot14R050P03HintChunk21 residueSplitUniformBenchRoot14R050P03HintChunk28
private def residueSplitUniformBenchRoot14R050P03HintChunk30 : LaneHints := .node 2201506324485 [1] residueSplitUniformBenchRoot14R050P03HintChunk14 residueSplitUniformBenchRoot14R050P03HintChunk29
private def residueSplitUniformBenchRoot14R050P03HintChunk31 : LaneHints := (.node 3301017919499 [2] (.node 3300816797698 [22] (.node 3300816773137 [16] (.node 3300816773128 [0] .empty .empty) (.node 3300816773146 [7,23] .empty .empty)) (.node 3300816797716 [12] (.node 3300816797707 [2] .empty .empty) (.node 3301017919490 [32] .empty .empty))) (.node 3301017993236 [7] (.node 3301017993218 [29] (.node 3301017919508 [0] .empty .empty) (.node 3301017993227 [2] .empty .empty)) (.node 3301018066955 [2] (.node 3301018066946 [0] .empty .empty) (.node 3301018066964 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R050P03HintChunk32 : LaneHints := (.node 3301219311639 [8] (.node 3301219287057 [2] (.node 3301219237911 [0] (.node 3301219237902 [6] .empty .empty) (.node 3301219287048 [0] .empty .empty)) (.node 3301219311621 [6] (.node 3301219287066 [8] .empty .empty) (.node 3301219311630 [0] .empty .empty))) (.node 3301219385349 [0] (.node 3301219360785 [2] (.node 3301219360776 [5] .empty .empty) (.node 3301219360794 [0] .empty .empty)) (.node 3301219385367 [6] (.node 3301219385358 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P03HintChunk33 : LaneHints := .node 3301219237893 [8] residueSplitUniformBenchRoot14R050P03HintChunk31 residueSplitUniformBenchRoot14R050P03HintChunk32
private def residueSplitUniformBenchRoot14R050P03HintChunk34 : LaneHints := (.node 3301420597274 [17] (.node 3301420572683 [2] (.node 3301219434522 [5] (.node 3301219434513 [2] .empty .empty) (.node 3301420572674 [17] .empty .empty)) (.node 3301420597256 [0] (.node 3301420572692 [12] .empty .empty) (.node 3301420597265 [16] .empty .empty))) (.node 3301420670984 [7,53] (.node 3301420646411 [2] (.node 3301420646402 [0] .empty .empty) (.node 3301420646420 [12] .empty .empty)) (.node 3301420671002 [0] (.node 3301420670993 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P03HintChunk35 : LaneHints := (.node 3301621956628 [12] (.node 3301420744721 [0] (.node 3301420720148 [0] (.node 3301420720139 [2] .empty .empty) (.node 3301420744712 [7,17] .empty .empty)) (.node 3301621956610 [0] (.node 3301420744730 [36] .empty .empty) (.node 3301621956619 [2] .empty .empty))) (.node 3301622104066 [7] (.node 3301622030347 [2] (.node 3301622030338 [7] .empty .empty) (.node 3301622030356 [12] .empty .empty)) (.node 3301622104084 [0] (.node 3301622104075 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P03HintChunk36 : LaneHints := .node 3301420720130 [50] residueSplitUniformBenchRoot14R050P03HintChunk34 residueSplitUniformBenchRoot14R050P03HintChunk35
private def residueSplitUniformBenchRoot14R050P03HintChunk37 : LaneHints := .node 3301219434504 [8] residueSplitUniformBenchRoot14R050P03HintChunk33 residueSplitUniformBenchRoot14R050P03HintChunk36
private def residueSplitUniformBenchRoot14R050P03HintChunk38 : LaneHints := (.node 3301823291415 [8] (.node 3301823242257 [2] (.node 3301823217687 [0] (.node 3301823217678 [8] .empty .empty) (.node 3301823242248 [5] .empty .empty)) (.node 3301823291397 [0] (.node 3301823242266 [6] .empty .empty) (.node 3301823291406 [5] .empty .empty))) (.node 3301823365125 [8] (.node 3301823315985 [2] (.node 3301823315976 [6] .empty .empty) (.node 3301823315994 [0] .empty .empty)) (.node 3301823365143 [5] (.node 3301823365134 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P03HintChunk39 : LaneHints := (.node 3302024609812 [0] (.node 3302024585233 [0] (.node 3301823389722 [5] (.node 3301823389713 [2] .empty .empty) (.node 3302024585224 [36] .empty .empty)) (.node 3302024609794 [17] (.node 3302024585242 [17] .empty .empty) (.node 3302024609803 [2] .empty .empty))) (.node 3302024683522 [0] (.node 3302024658961 [7,16] (.node 3302024658952 [17] .empty .empty) (.node 3302024658970 [0] .empty .empty)) (.node 3302024683540 [22] (.node 3302024683531 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P03HintChunk40 : LaneHints := .node 3301823389704 [0] residueSplitUniformBenchRoot14R050P03HintChunk38 residueSplitUniformBenchRoot14R050P03HintChunk39
private def residueSplitUniformBenchRoot14R050P03HintChunk41 : LaneHints := (.node 3302225879060 [0] (.node 3302024757259 [2] (.node 3302024732698 [29,23] (.node 3302024732689 [7,16] .empty .empty) (.node 3302024757250 [23] .empty .empty)) (.node 3302225879042 [37] (.node 3302024757268 [22] .empty .empty) (.node 3302225879051 [2] .empty .empty))) (.node 3302226026498 [0] (.node 3302225952779 [2] (.node 3302225952770 [32] .empty .empty) (.node 3302225952788 [12] .empty .empty)) (.node 3302226026516 [12] (.node 3302226026507 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P03HintChunk42 : LaneHints := (.node 3302427271191 [6] (.node 3302427246609 [2] (.node 3302427197463 [0] (.node 3302427197454 [5] .empty .empty) (.node 3302427246600 [0] .empty .empty)) (.node 3302427271173 [5] (.node 3302427246618 [6] .empty .empty) (.node 3302427271182 [0] .empty .empty))) (.node 3302427344901 [0] (.node 3302427320337 [2] (.node 3302427320328 [8] .empty .empty) (.node 3302427320346 [0] .empty .empty)) (.node 3302427344919 [5] (.node 3302427344910 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P03HintChunk43 : LaneHints := .node 3302427197445 [6] residueSplitUniformBenchRoot14R050P03HintChunk41 residueSplitUniformBenchRoot14R050P03HintChunk42
private def residueSplitUniformBenchRoot14R050P03HintChunk44 : LaneHints := .node 3302024732680 [0] residueSplitUniformBenchRoot14R050P03HintChunk40 residueSplitUniformBenchRoot14R050P03HintChunk43
private def residueSplitUniformBenchRoot14R050P03HintChunk45 : LaneHints := .node 3301823217669 [5] residueSplitUniformBenchRoot14R050P03HintChunk37 residueSplitUniformBenchRoot14R050P03HintChunk44
private def residueSplitUniformBenchRoot14R050P03HintChunk46 : LaneHints := (.node 3302628556826 [7,23] (.node 3302628532235 [2] (.node 3302427394074 [8] (.node 3302427394065 [2] .empty .empty) (.node 3302628532226 [22] .empty .empty)) (.node 3302628556808 [0] (.node 3302628532244 [12] .empty .empty) (.node 3302628556817 [16] .empty .empty))) (.node 3302628630536 [37] (.node 3302628605963 [2] (.node 3302628605954 [0] .empty .empty) (.node 3302628605972 [12] .empty .empty)) (.node 3302628630554 [0] (.node 3302628630545 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P03HintChunk47 : LaneHints := (.node 3302829916180 [7] (.node 3302628704273 [0] (.node 3302628679700 [0] (.node 3302628679691 [2] .empty .empty) (.node 3302628704264 [29,23] .empty .empty)) (.node 3302829916162 [0] (.node 3302628704282 [7,51] .empty .empty) (.node 3302829916171 [2] .empty .empty))) (.node 3302830063618 [32] (.node 3302829989899 [2] (.node 3302829989890 [29] .empty .empty) (.node 3302829989908 [7] .empty .empty)) (.node 3302830063636 [0] (.node 3302830063627 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P03HintChunk48 : LaneHints := .node 3302628679682 [22] residueSplitUniformBenchRoot14R050P03HintChunk46 residueSplitUniformBenchRoot14R050P03HintChunk47
private def residueSplitUniformBenchRoot14R050P03HintChunk49 : LaneHints := (.node 3303031250967 [6] (.node 3303031201809 [2] (.node 3303031177239 [0] (.node 3303031177230 [6] .empty .empty) (.node 3303031201800 [8] .empty .empty)) (.node 3303031250949 [0] (.node 3303031201818 [5] .empty .empty) (.node 3303031250958 [8] .empty .empty))) (.node 3303031324677 [6] (.node 3303031275537 [2] (.node 3303031275528 [5] .empty .empty) (.node 3303031275546 [0] .empty .empty)) (.node 3303031324695 [8] (.node 3303031324686 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P03HintChunk50 : LaneHints := (.node 3303232569364 [0] (.node 3303232544785 [0] (.node 3303031349274 [8] (.node 3303031349265 [2] .empty .empty) (.node 3303232544776 [7,17] .empty .empty)) (.node 3303232569346 [50] (.node 3303232544794 [36] .empty .empty) (.node 3303232569355 [2] .empty .empty))) (.node 3303232643074 [0] (.node 3303232618513 [16] (.node 3303232618504 [7,53] .empty .empty) (.node 3303232618522 [0] .empty .empty)) (.node 3303232643092 [12] (.node 3303232643083 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P03HintChunk51 : LaneHints := .node 3303031349256 [0] residueSplitUniformBenchRoot14R050P03HintChunk49 residueSplitUniformBenchRoot14R050P03HintChunk50
private def residueSplitUniformBenchRoot14R050P03HintChunk52 : LaneHints := .node 3303031177221 [8] residueSplitUniformBenchRoot14R050P03HintChunk48 residueSplitUniformBenchRoot14R050P03HintChunk51
private def residueSplitUniformBenchRoot14R050P03HintChunk53 : LaneHints := (.node 3303433838612 [0] (.node 3303232716811 [2] (.node 3303232692250 [17] (.node 3303232692241 [16] .empty .empty) (.node 3303232716802 [17] .empty .empty)) (.node 3303433838594 [7] (.node 3303232716820 [12] .empty .empty) (.node 3303433838603 [2] .empty .empty))) (.node 3303433986050 [0] (.node 3303433912331 [2] (.node 3303433912322 [7] .empty .empty) (.node 3303433912340 [12] .empty .empty)) (.node 3303433986068 [12] (.node 3303433986059 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P03HintChunk54 : LaneHints := (.node 3303635230743 [5] (.node 3303635206161 [2] (.node 3303635157015 [0] (.node 3303635157006 [8] .empty .empty) (.node 3303635206152 [0] .empty .empty)) (.node 3303635230725 [8] (.node 3303635206170 [5] .empty .empty) (.node 3303635230734 [0] .empty .empty))) (.node 3303635304453 [0] (.node 3303635279889 [2] (.node 3303635279880 [6] .empty .empty) (.node 3303635279898 [0] .empty .empty)) (.node 3303635304471 [8] (.node 3303635304462 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P03HintChunk55 : LaneHints := .node 3303635156997 [5] residueSplitUniformBenchRoot14R050P03HintChunk53 residueSplitUniformBenchRoot14R050P03HintChunk54
private def residueSplitUniformBenchRoot14R050P03HintChunk56 : LaneHints := (.node 3303836516378 [29,23] (.node 3303836491787 [2] (.node 3303635353626 [6] (.node 3303635353617 [2] .empty .empty) (.node 3303836491778 [23] .empty .empty)) (.node 3303836516360 [0] (.node 3303836491796 [22] .empty .empty) (.node 3303836516369 [7,16] .empty .empty))) (.node 3303836590088 [17] (.node 3303836565515 [2] (.node 3303836565506 [0] .empty .empty) (.node 3303836565524 [22] .empty .empty)) (.node 3303836590106 [0] (.node 3303836590097 [7,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P03HintChunk57 : LaneHints := (.node 3304037875732 [12] (.node 3303836663825 [0] (.node 3303836639252 [0] (.node 3303836639243 [2] .empty .empty) (.node 3303836663816 [36] .empty .empty)) (.node 3304037875714 [0] (.node 3303836663834 [17] .empty .empty) (.node 3304037875723 [2] .empty .empty))) (.node 3304038023170 [37] (.node 3304037949451 [2] (.node 3304037949442 [32] .empty .empty) (.node 3304037949460 [12] .empty .empty)) (.node 3304038023188 [0] (.node 3304038023179 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P03HintChunk58 : LaneHints := .node 3303836639234 [17] residueSplitUniformBenchRoot14R050P03HintChunk56 residueSplitUniformBenchRoot14R050P03HintChunk57
private def residueSplitUniformBenchRoot14R050P03HintChunk59 : LaneHints := .node 3303635353608 [5] residueSplitUniformBenchRoot14R050P03HintChunk55 residueSplitUniformBenchRoot14R050P03HintChunk58
private def residueSplitUniformBenchRoot14R050P03HintChunk60 : LaneHints := .node 3303232692232 [0] residueSplitUniformBenchRoot14R050P03HintChunk52 residueSplitUniformBenchRoot14R050P03HintChunk59
private def residueSplitUniformBenchRoot14R050P03HintChunk61 : LaneHints := .node 3302427394056 [6] residueSplitUniformBenchRoot14R050P03HintChunk45 residueSplitUniformBenchRoot14R050P03HintChunk60
private def residueSplitUniformBenchRoot14R050P03HintChunk62 : LaneHints := .node 3300816723988 [12] residueSplitUniformBenchRoot14R050P03HintChunk30 residueSplitUniformBenchRoot14R050P03HintChunk61
def residueSplitUniformBenchRoot14R050P03Hints : LaneHints := residueSplitUniformBenchRoot14R050P03HintChunk62
theorem residueSplitUniformBenchRoot14R050P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R050P03Atoms residueSplitUniformBenchRoot14R050P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R050P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R050P03Atoms residueSplitUniformBenchRoot14R050P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R050P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R050P02Shot9,residueSplitUniformBenchRoot14R050P02Shot10,residueSplitUniformBenchRoot14R050P02Shot11,residueSplitUniformBenchRoot14R050P02Shot12,residueSplitUniformBenchRoot14R050P02Shot20,residueSplitUniformBenchRoot14R050P02Shot21,residueSplitUniformBenchRoot14R050P01Shot7,residueSplitUniformBenchRoot14R050P03Shot34,residueSplitUniformBenchRoot14R050P02Shot44,residueSplitUniformBenchRoot14R050P02Shot45,residueSplitUniformBenchRoot14R050P04Shot11,residueSplitUniformBenchRoot14R050P01Shot8,residueSplitUniformBenchRoot14R050P04Shot17,residueSplitUniformBenchRoot14R050P01Shot9,residueSplitUniformBenchRoot14R050P03Shot19,residueSplitUniformBenchRoot14R050P03Shot20,residueSplitUniformBenchRoot14R050P02Shot36,residueSplitUniformBenchRoot14R050P02Shot22,residueSplitUniformBenchRoot14R050P01Shot22,residueSplitUniformBenchRoot14R050P03Shot28,residueSplitUniformBenchRoot14R050P01Shot16,residueSplitUniformBenchRoot14R050P01Shot17,residueSplitUniformBenchRoot14R050P01Shot20,residueSplitUniformBenchRoot14R050P02Shot16,residueSplitUniformBenchRoot14R050P01Shot14,residueSplitUniformBenchRoot14R050P02Shot41,residueSplitUniformBenchRoot14R050P03Shot43,residueSplitUniformBenchRoot14R050P02Shot56,residueSplitUniformBenchRoot14R050P01Shot15,residueSplitUniformBenchRoot14R050P02Shot52,residueSplitUniformBenchRoot14R050P02Shot53,residueSplitUniformBenchRoot14R050P03Shot53,residueSplitUniformBenchRoot14R050P01Shot0,residueSplitUniformBenchRoot14R050P01Shot1,residueSplitUniformBenchRoot14R050P01Shot2,residueSplitUniformBenchRoot14R050P01Shot3,residueSplitUniformBenchRoot14R050P01Shot4,residueSplitUniformBenchRoot14R050P01Shot5,residueSplitUniformBenchRoot14R050P01Shot6,residueSplitUniformBenchRoot14R050P01Shot10,residueSplitUniformBenchRoot14R050P01Shot11,residueSplitUniformBenchRoot14R050P01Shot12,residueSplitUniformBenchRoot14R050P01Shot13,residueSplitUniformBenchRoot14R050P03Shot35,residueSplitUniformBenchRoot14R050P03Shot36,residueSplitUniformBenchRoot14R050P03Shot47,residueSplitUniformBenchRoot14R050P03Shot59,residueSplitUniformBenchRoot14R050P04Shot51]
def residueSplitUniformBenchRoot14R050P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),764,14,9,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨2,0,4,1,(0),764,14,9,3,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),764,14,3,2,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨4,1,16,3,(2),1763,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,0,32,1,(-3),397027,115,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨5,1,32,3,(21),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(30),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),392419,139,9,3,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(1),392419,139,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(21),8317,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot14R050P04Same : residueSplitUniformBenchRoot14R050P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R050P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R050P04HintChunk0 : LaneHints := (.node 1101524910082 [11,13] (.node 1101524901888 [13,20] (.node 1101524893696 [6] (.node 2080374784 [32,33,34,35,36,37,38,39,40,41,42] (.node 2013265920 [32,33,34,35,36,37,38,39,40,41,42] .empty .empty) .empty) (.node 1101524893698 [11,13] (.node 1101524893697 [18] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [11,28,22] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910081 [18] .empty .empty))) (.node 1101592018944 [24,28,18] (.node 1101592010752 [6] (.node 1101592002561 [11,21,22] (.node 1101592002560 [6] .empty .empty) .empty) (.node 1101592010753 [11,21,22] .empty .empty)) (.node 1101659111425 [13,24] (.node 1101659111424 [6] (.node 1101592018945 [6] .empty .empty) .empty) (.node 1101659111426 [20,21,18] .empty .empty))))
private def residueSplitUniformBenchRoot14R050P04HintChunk1 : LaneHints := (.node 1101726228481 [18] (.node 1101659127810 [20,21,18] (.node 1101659127808 [6] (.node 1101659119618 [13,20] (.node 1101659119617 [6] .empty .empty) .empty) (.node 1101659127809 [13,24] .empty .empty)) (.node 1101726220290 [11,13] (.node 1101726220289 [18] (.node 1101726220288 [6] .empty .empty) .empty) (.node 1101726228480 [6] .empty .empty))) (.node 1101793329152 [6] (.node 1101726236673 [6] (.node 1101726236672 [13,20] (.node 1101726228482 [11,13] .empty .empty) .empty) (.node 1101726236674 [11,28,22] .empty .empty)) (.node 1101793337345 [6] (.node 1101793337344 [24,28,18] (.node 1101793329153 [11,21,22] .empty .empty) .empty) (.node 1101793345536 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R050P04HintChunk2 : LaneHints := .node 1101659119616 [11,22] residueSplitUniformBenchRoot14R050P04HintChunk0 residueSplitUniformBenchRoot14R050P04HintChunk1
private def residueSplitUniformBenchRoot14R050P04HintChunk3 : LaneHints := (.node 2201103630338 [0] (.node 1101860446209 [13,24] (.node 1101860438018 [20,21,18] (.node 1101860438017 [13,24] (.node 1101860438016 [6] .empty .empty) .empty) (.node 1101860446208 [6] .empty .empty)) (.node 1101860454401 [6] (.node 1101860454400 [11,22] (.node 1101860446210 [20,21,18] .empty .empty) .empty) (.node 1101860454402 [13,20] .empty .empty))) (.node 2201103638536 [0] (.node 2201103638530 [26] (.node 2201103630344 [1] (.node 2201103630341 [4,12] .empty .empty) .empty) (.node 2201103638533 [1] .empty .empty)) (.node 2201103646728 [3] (.node 2201103646725 [4,15] (.node 2201103646722 [14,17] .empty .empty) .empty) (.node 2201103654914 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R050P04HintChunk4 : LaneHints := (.node 2201103679496 [0] (.node 2201103671298 [14,43] (.node 2201103663109 [0] (.node 2201103663106 [1] (.node 2201103654920 [5,12] .empty .empty) .empty) (.node 2201103663112 [5,25,26] .empty .empty)) (.node 2201103679490 [12] (.node 2201103671304 [5,17] (.node 2201103671301 [3] .empty .empty) .empty) (.node 2201103679493 [1] .empty .empty))) (.node 2201103695877 [4,15] (.node 2201103687688 [1] (.node 2201103687685 [4,26] (.node 2201103687682 [0] .empty .empty) .empty) (.node 2201103695874 [3] .empty .empty)) (.node 2201304956933 [23] (.node 2201304956930 [0] (.node 2201103695880 [5,25,27] .empty .empty) .empty) (.node 2201304956936 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R050P04HintChunk5 : LaneHints := .node 2201103654917 [0] residueSplitUniformBenchRoot14R050P04HintChunk3 residueSplitUniformBenchRoot14R050P04HintChunk4
private def residueSplitUniformBenchRoot14R050P04HintChunk6 : LaneHints := .node 1101793345537 [11,21,22] residueSplitUniformBenchRoot14R050P04HintChunk2 residueSplitUniformBenchRoot14R050P04HintChunk5
private def residueSplitUniformBenchRoot14R050P04HintChunk7 : LaneHints := (.node 2201304989701 [5,14] (.node 2201304973320 [1] (.node 2201304973314 [0] (.node 2201304965128 [15,17] (.node 2201304965125 [3] .empty .empty) .empty) (.node 2201304973317 [5,25,47] .empty .empty)) (.node 2201304981512 [0] (.node 2201304981509 [1] (.node 2201304981506 [23] .empty .empty) .empty) (.node 2201304989698 [4,17] .empty .empty))) (.node 2201305006082 [1] (.node 2201304997893 [0] (.node 2201304997890 [1] (.node 2201304989704 [3] .empty .empty) .empty) (.node 2201304997896 [45,46] .empty .empty)) (.node 2201305014274 [3] (.node 2201305006088 [23] (.node 2201305006085 [0] .empty .empty) .empty) (.node 2201305014277 [5,14] .empty .empty))))
private def residueSplitUniformBenchRoot14R050P04HintChunk8 : LaneHints := (.node 2201506299906 [5,15] (.node 2201506283525 [3] (.node 2201305022472 [0] (.node 2201305022469 [1] (.node 2201305022466 [4] .empty .empty) .empty) (.node 2201506283522 [0] .empty .empty)) (.node 2201506291717 [1] (.node 2201506291714 [5,12] (.node 2201506283528 [1] .empty .empty) .empty) (.node 2201506291720 [0] .empty .empty))) (.node 2201506308104 [3] (.node 2201506308098 [1] (.node 2201506299912 [4,14] (.node 2201506299909 [3] .empty .empty) .empty) (.node 2201506308101 [0] .empty .empty)) (.node 2201506316296 [4,12] (.node 2201506316293 [0] (.node 2201506316290 [1] .empty .empty) .empty) (.node 2201506324482 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R050P04HintChunk9 : LaneHints := .node 2201305014280 [15,44] residueSplitUniformBenchRoot14R050P04HintChunk7 residueSplitUniformBenchRoot14R050P04HintChunk8
private def residueSplitUniformBenchRoot14R050P04HintChunk10 : LaneHints := (.node 2201506349064 [3] (.node 2201506340866 [0] (.node 2201506332677 [1] (.node 2201506332674 [3] (.node 2201506324488 [4,14] .empty .empty) .empty) (.node 2201506332680 [0] .empty .empty)) (.node 2201506349058 [5,15] (.node 2201506340872 [1] (.node 2201506340869 [12] .empty .empty) .empty) (.node 2201506349061 [27] .empty .empty))) (.node 2201707618309 [4,15] (.node 2201707610120 [1] (.node 2201707610117 [4,12] (.node 2201707610114 [0] .empty .empty) .empty) (.node 2201707618306 [3] .empty .empty)) (.node 2201707626501 [4,26] (.node 2201707626498 [0] (.node 2201707618312 [5,25,27] .empty .empty) .empty) (.node 2201707626504 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R050P04HintChunk11 : LaneHints := (.node 2201707659269 [0] (.node 2201707642888 [5,17] (.node 2201707642882 [14,43] (.node 2201707634696 [0] (.node 2201707634693 [1] .empty .empty) .empty) (.node 2201707642885 [3] .empty .empty)) (.node 2201707651080 [5,25,26] (.node 2201707651077 [0] (.node 2201707651074 [1] .empty .empty) .empty) (.node 2201707659266 [1] .empty .empty))) (.node 2201707675650 [26] (.node 2201707667461 [4,15] (.node 2201707667458 [14,17] (.node 2201707659272 [5,12] .empty .empty) .empty) (.node 2201707667464 [3] .empty .empty)) (.node 2201908936706 [0] (.node 2201707675656 [0] (.node 2201707675653 [1] .empty .empty) .empty) (.node 2201908936709 [23] .empty .empty))))
private def residueSplitUniformBenchRoot14R050P04HintChunk12 : LaneHints := .node 2201707634690 [12] residueSplitUniformBenchRoot14R050P04HintChunk10 residueSplitUniformBenchRoot14R050P04HintChunk11
private def residueSplitUniformBenchRoot14R050P04HintChunk13 : LaneHints := .node 2201506324485 [17] residueSplitUniformBenchRoot14R050P04HintChunk9 residueSplitUniformBenchRoot14R050P04HintChunk12
private def residueSplitUniformBenchRoot14R050P04HintChunk14 : LaneHints := .node 2201304965122 [4,27] residueSplitUniformBenchRoot14R050P04HintChunk6 residueSplitUniformBenchRoot14R050P04HintChunk13
private def residueSplitUniformBenchRoot14R050P04HintChunk15 : LaneHints := (.node 2201908969474 [1] (.node 2201908953093 [5,14] (.node 2201908944904 [0] (.node 2201908944901 [1] (.node 2201908944898 [4] .empty .empty) .empty) (.node 2201908953090 [3] .empty .empty)) (.node 2201908961285 [0] (.node 2201908961282 [1] (.node 2201908953096 [15,44] .empty .empty) .empty) (.node 2201908961288 [23] .empty .empty))) (.node 2201908977672 [3] (.node 2201908977666 [4,17] (.node 2201908969480 [45,46] (.node 2201908969477 [0] .empty .empty) .empty) (.node 2201908977669 [5,14] .empty .empty)) (.node 2201908985864 [0] (.node 2201908985861 [1] (.node 2201908985858 [23] .empty .empty) .empty) (.node 2201908994050 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R050P04HintChunk16 : LaneHints := (.node 2202110271496 [3] (.node 2202110263298 [0] (.node 2201909002245 [3] (.node 2201909002242 [4,27] (.node 2201908994056 [1] .empty .empty) .empty) (.node 2201909002248 [15,17] .empty .empty)) (.node 2202110271490 [5,15] (.node 2202110263304 [1] (.node 2202110263301 [3] .empty .empty) .empty) (.node 2202110271493 [27] .empty .empty))) (.node 2202110287877 [1] (.node 2202110279688 [1] (.node 2202110279685 [12] (.node 2202110279682 [0] .empty .empty) .empty) (.node 2202110287874 [3] .empty .empty)) (.node 2202110296069 [17] (.node 2202110296066 [3] (.node 2202110287880 [0] .empty .empty) .empty) (.node 2202110296072 [4,14] .empty .empty))))
private def residueSplitUniformBenchRoot14R050P04HintChunk17 : LaneHints := .node 2201908994053 [5,25,47] residueSplitUniformBenchRoot14R050P04HintChunk15 residueSplitUniformBenchRoot14R050P04HintChunk16
private def residueSplitUniformBenchRoot14R050P04HintChunk18 : LaneHints := (.node 2202110328837 [1] (.node 2202110312456 [3] (.node 2202110312450 [1] (.node 2202110304264 [4,12] (.node 2202110304261 [0] .empty .empty) .empty) (.node 2202110312453 [0] .empty .empty)) (.node 2202110320648 [4,14] (.node 2202110320645 [3] (.node 2202110320642 [5,15] .empty .empty) .empty) (.node 2202110328834 [5,12] .empty .empty))) (.node 3300816650242 [10] (.node 3300816625681 [2] (.node 3300816625672 [8,9] (.node 2202110328840 [0] .empty .empty) .empty) (.node 3300816625690 [31] .empty .empty)) (.node 3300816699400 [29] (.node 3300816650260 [2] (.node 3300816650251 [8,9] .empty .empty) .empty) (.node 3300816699409 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R050P04HintChunk19 : LaneHints := (.node 3301420572674 [7] (.node 3300816773137 [16] (.node 3300816723988 [19] (.node 3300816723979 [30] (.node 3300816723970 [2] .empty .empty) .empty) (.node 3300816773128 [2] .empty .empty)) (.node 3300816797707 [2] (.node 3300816797698 [10] (.node 3300816773146 [8,9] .empty .empty) .empty) (.node 3300816797716 [19] .empty .empty))) (.node 3301420597274 [7] (.node 3301420597256 [2] (.node 3301420572692 [19] (.node 3301420572683 [2] .empty .empty) .empty) (.node 3301420597265 [16] .empty .empty)) (.node 3301420646420 [19] (.node 3301420646411 [10] (.node 3301420646402 [2] .empty .empty) .empty) (.node 3301420670984 [29] .empty .empty))))
private def residueSplitUniformBenchRoot14R050P04HintChunk20 : LaneHints := .node 3300816699418 [2] residueSplitUniformBenchRoot14R050P04HintChunk18 residueSplitUniformBenchRoot14R050P04HintChunk19
private def residueSplitUniformBenchRoot14R050P04HintChunk21 : LaneHints := .node 2202110304258 [1] residueSplitUniformBenchRoot14R050P04HintChunk17 residueSplitUniformBenchRoot14R050P04HintChunk20
private def residueSplitUniformBenchRoot14R050P04HintChunk22 : LaneHints := (.node 3302024585242 [7] (.node 3301420744712 [7] (.node 3301420720139 [10] (.node 3301420720130 [30] (.node 3301420671002 [2] .empty .empty) .empty) (.node 3301420720148 [2] .empty .empty)) (.node 3302024585224 [8,9] (.node 3301420744730 [31] (.node 3301420744721 [2] .empty .empty) .empty) (.node 3302024585233 [2] .empty .empty))) (.node 3302024658961 [16] (.node 3302024609812 [2] (.node 3302024609803 [8,9] (.node 3302024609794 [7] .empty .empty) .empty) (.node 3302024658952 [7] .empty .empty)) (.node 3302024683531 [7] (.node 3302024683522 [2] (.node 3302024658970 [2] .empty .empty) .empty) (.node 3302024683540 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R050P04HintChunk23 : LaneHints := (.node 3302628556817 [16] (.node 3302024757268 [10] (.node 3302024757250 [8,9] (.node 3302024732698 [8,9] (.node 3302024732689 [16] .empty .empty) .empty) (.node 3302024757259 [2] .empty .empty)) (.node 3302628532244 [19] (.node 3302628532235 [2] (.node 3302628532226 [10] .empty .empty) .empty) (.node 3302628556808 [2] .empty .empty))) (.node 3302628630536 [29] (.node 3302628605963 [30] (.node 3302628605954 [2] (.node 3302628556826 [8,9] .empty .empty) .empty) (.node 3302628605972 [19] .empty .empty)) (.node 3302628679682 [10] (.node 3302628630554 [2] (.node 3302628630545 [16] .empty .empty) .empty) (.node 3302628679691 [8,9] .empty .empty))))
private def residueSplitUniformBenchRoot14R050P04HintChunk24 : LaneHints := .node 3302024732680 [2] residueSplitUniformBenchRoot14R050P04HintChunk22 residueSplitUniformBenchRoot14R050P04HintChunk23
private def residueSplitUniformBenchRoot14R050P04HintChunk25 : LaneHints := (.node 3303232618504 [29] (.node 3303232544785 [2] (.node 3302628704282 [31] (.node 3302628704273 [2] (.node 3302628704264 [8,9] .empty .empty) .empty) (.node 3303232544776 [7] .empty .empty)) (.node 3303232569355 [10] (.node 3303232569346 [30] (.node 3303232544794 [31] .empty .empty) .empty) (.node 3303232569364 [2] .empty .empty))) (.node 3303232643092 [19] (.node 3303232643074 [2] (.node 3303232618522 [2] (.node 3303232618513 [16] .empty .empty) .empty) (.node 3303232643083 [10] .empty .empty)) (.node 3303232692250 [7] (.node 3303232692241 [16] (.node 3303232692232 [2] .empty .empty) .empty) (.node 3303232716802 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R050P04HintChunk26 : LaneHints := (.node 3303836565524 [10] (.node 3303836516360 [2] (.node 3303836491787 [2] (.node 3303836491778 [8,9] (.node 3303232716820 [19] .empty .empty) .empty) (.node 3303836491796 [10] .empty .empty)) (.node 3303836565506 [2] (.node 3303836516378 [8,9] (.node 3303836516369 [16] .empty .empty) .empty) (.node 3303836565515 [7] .empty .empty))) (.node 3303836639243 [8,9] (.node 3303836590106 [2] (.node 3303836590097 [16] (.node 3303836590088 [7] .empty .empty) .empty) (.node 3303836639234 [7] .empty .empty)) (.node 3303836663825 [2] (.node 3303836663816 [8,9] (.node 3303836639252 [2] .empty .empty) .empty) (.node 3303836663834 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R050P04HintChunk27 : LaneHints := .node 3303232716811 [2] residueSplitUniformBenchRoot14R050P04HintChunk25 residueSplitUniformBenchRoot14R050P04HintChunk26
private def residueSplitUniformBenchRoot14R050P04HintChunk28 : LaneHints := .node 3302628679700 [2] residueSplitUniformBenchRoot14R050P04HintChunk24 residueSplitUniformBenchRoot14R050P04HintChunk27
private def residueSplitUniformBenchRoot14R050P04HintChunk29 : LaneHints := .node 3301420670993 [16] residueSplitUniformBenchRoot14R050P04HintChunk21 residueSplitUniformBenchRoot14R050P04HintChunk28
private def residueSplitUniformBenchRoot14R050P04HintChunk30 : LaneHints := .node 2201908936712 [1] residueSplitUniformBenchRoot14R050P04HintChunk14 residueSplitUniformBenchRoot14R050P04HintChunk29
def residueSplitUniformBenchRoot14R050P04Hints : LaneHints := residueSplitUniformBenchRoot14R050P04HintChunk30
theorem residueSplitUniformBenchRoot14R050P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R050P04Atoms residueSplitUniformBenchRoot14R050P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R050P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R050P04Atoms residueSplitUniformBenchRoot14R050P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R050P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R050P03Shot0,residueSplitUniformBenchRoot14R050P02Shot9,residueSplitUniformBenchRoot14R050P02Shot10,residueSplitUniformBenchRoot14R050P02Shot0,residueSplitUniformBenchRoot14R050P05Shot3,residueSplitUniformBenchRoot14R050P02Shot12,residueSplitUniformBenchRoot14R050P02Shot20,residueSplitUniformBenchRoot14R050P02Shot21,residueSplitUniformBenchRoot14R050P02Shot22,residueSplitUniformBenchRoot14R050P04Shot17,residueSplitUniformBenchRoot14R050P05Shot23,residueSplitUniformBenchRoot14R050P01Shot8,residueSplitUniformBenchRoot14R050P01Shot15,residueSplitUniformBenchRoot14R050P01Shot16,residueSplitUniformBenchRoot14R050P01Shot17,residueSplitUniformBenchRoot14R050P01Shot20,residueSplitUniformBenchRoot14R050P01Shot22,residueSplitUniformBenchRoot14R050P02Shot16,residueSplitUniformBenchRoot14R050P02Shot28,residueSplitUniformBenchRoot14R050P02Shot32,residueSplitUniformBenchRoot14R050P05Shot32,residueSplitUniformBenchRoot14R050P02Shot51,residueSplitUniformBenchRoot14R050P02Shot56,residueSplitUniformBenchRoot14R050P01Shot0,residueSplitUniformBenchRoot14R050P01Shot1,residueSplitUniformBenchRoot14R050P01Shot2,residueSplitUniformBenchRoot14R050P01Shot3,residueSplitUniformBenchRoot14R050P01Shot4,residueSplitUniformBenchRoot14R050P01Shot5,residueSplitUniformBenchRoot14R050P01Shot6,residueSplitUniformBenchRoot14R050P02Shot27,residueSplitUniformBenchRoot14R050P02Shot33,residueSplitUniformBenchRoot14R050P01Shot10,residueSplitUniformBenchRoot14R050P01Shot11,residueSplitUniformBenchRoot14R050P01Shot12,residueSplitUniformBenchRoot14R050P01Shot13,residueSplitUniformBenchRoot14R050P02Shot41,residueSplitUniformBenchRoot14R050P03Shot43,residueSplitUniformBenchRoot14R050P02Shot50]
def residueSplitUniformBenchRoot14R050P05Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),764,14,9,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨2,0,4,1,(0),764,14,9,3,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨4,1,16,3,(-5),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1763,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),5337,33,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(0),764,14,3,2,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨4,0,16,1,(15),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(14),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(10),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨5,0,32,1,(-3),397027,115,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-11),392419,139,9,3,1,0,6148914691236517205⟩]
theorem residueSplitUniformBenchRoot14R050P05Same : residueSplitUniformBenchRoot14R050P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R050P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R050P05HintChunk0 : LaneHints := (.node 1101524901889 [4] (.node 1101524893697 [4] (.node 2080374784 [23,24,25,26,27,28,29,32,33,34,35] (.node 2013265920 [23,24,25,26,27,28,29,32,33,34,35] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [11,12,15] .empty .empty) .empty)) (.node 1101524910082 [11,12,15] (.node 1101524910080 [3] (.node 1101524901890 [11,12,15] .empty .empty) (.node 1101524910081 [4] .empty .empty)) (.node 1101592002561 [4] (.node 1101592002560 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P05HintChunk1 : LaneHints := (.node 1101659119616 [3] (.node 1101659111424 [3] (.node 1101592018944 [3] (.node 1101592010753 [4] .empty .empty) (.node 1101592018945 [4] .empty .empty)) (.node 1101659111426 [13,14,16] (.node 1101659111425 [4] .empty .empty) .empty)) (.node 1101659127808 [3] (.node 1101659119618 [13,14,16] (.node 1101659119617 [4] .empty .empty) .empty) (.node 1101659127810 [13,14,16] (.node 1101659127809 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P05HintChunk2 : LaneHints := .node 1101592010752 [3] residueSplitUniformBenchRoot14R050P05HintChunk0 residueSplitUniformBenchRoot14R050P05HintChunk1
private def residueSplitUniformBenchRoot14R050P05HintChunk3 : LaneHints := (.node 1101726236673 [4] (.node 1101726228481 [4] (.node 1101726220290 [11,12,15] (.node 1101726220289 [4] .empty .empty) (.node 1101726228480 [3] .empty .empty)) (.node 1101726236672 [3] (.node 1101726228482 [11,12,15] .empty .empty) .empty)) (.node 1101793337344 [3] (.node 1101793329152 [3] (.node 1101726236674 [11,12,15] .empty .empty) (.node 1101793329153 [4] .empty .empty)) (.node 1101793345536 [3] (.node 1101793337345 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P05HintChunk4 : LaneHints := (.node 1101860454400 [3] (.node 1101860446208 [3] (.node 1101860438017 [4] (.node 1101860438016 [3] .empty .empty) (.node 1101860438018 [13,14,16] .empty .empty)) (.node 1101860446210 [13,14,16] (.node 1101860446209 [4] .empty .empty) .empty)) (.node 2201103630338 [0] (.node 1101860454402 [13,14,16] (.node 1101860454401 [4] .empty .empty) .empty) (.node 2201103630344 [2] (.node 2201103630341 [6,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P05HintChunk5 : LaneHints := .node 1101793345537 [4] residueSplitUniformBenchRoot14R050P05HintChunk3 residueSplitUniformBenchRoot14R050P05HintChunk4
private def residueSplitUniformBenchRoot14R050P05HintChunk6 : LaneHints := .node 1101726220288 [3] residueSplitUniformBenchRoot14R050P05HintChunk2 residueSplitUniformBenchRoot14R050P05HintChunk5
private def residueSplitUniformBenchRoot14R050P05HintChunk7 : LaneHints := (.node 2201103654917 [1] (.node 2201103646725 [0] (.node 2201103638536 [1] (.node 2201103638533 [0] .empty .empty) (.node 2201103646722 [8] .empty .empty)) (.node 2201103654914 [0] (.node 2201103646728 [5] .empty .empty) .empty)) (.node 2201103663112 [7,18] (.node 2201103663106 [2] (.node 2201103654920 [7,9] .empty .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103671301 [0] (.node 2201103671298 [10,20,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P05HintChunk8 : LaneHints := (.node 2201103695874 [5] (.node 2201103687682 [1] (.node 2201103679493 [2] (.node 2201103679490 [0] .empty .empty) (.node 2201103679496 [1] .empty .empty)) (.node 2201103687688 [2] (.node 2201103687685 [0] .empty .empty) .empty)) (.node 2201304956930 [0] (.node 2201103695880 [7,36,21] (.node 2201103695877 [0] .empty .empty) .empty) (.node 2201304956936 [2] (.node 2201304956933 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P05HintChunk9 : LaneHints := .node 2201103671304 [7,8] residueSplitUniformBenchRoot14R050P05HintChunk7 residueSplitUniformBenchRoot14R050P05HintChunk8
private def residueSplitUniformBenchRoot14R050P05HintChunk10 : LaneHints := (.node 2201304981509 [2] (.node 2201304973317 [0] (.node 2201304965128 [8] (.node 2201304965125 [0] .empty .empty) (.node 2201304973314 [1] .empty .empty)) (.node 2201304981506 [0] (.node 2201304973320 [2] .empty .empty) .empty)) (.node 2201304989701 [0] (.node 2201304989698 [6,8] (.node 2201304981512 [1] .empty .empty) .empty) (.node 2201304997890 [2] (.node 2201304989704 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P05HintChunk11 : LaneHints := (.node 2201305014280 [19,31,38] (.node 2201305006088 [17] (.node 2201305006082 [0] (.node 2201304997896 [30] .empty .empty) (.node 2201305006085 [1] .empty .empty)) (.node 2201305014277 [0] (.node 2201305014274 [5] .empty .empty) .empty)) (.node 2201305022472 [1] (.node 2201305022469 [0] (.node 2201305022466 [6,18] .empty .empty) .empty) (.node 2201506283525 [5] (.node 2201506283522 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P05HintChunk12 : LaneHints := .node 2201304997893 [0] residueSplitUniformBenchRoot14R050P05HintChunk10 residueSplitUniformBenchRoot14R050P05HintChunk11
private def residueSplitUniformBenchRoot14R050P05HintChunk13 : LaneHints := .node 2201304965122 [6,10,22] residueSplitUniformBenchRoot14R050P05HintChunk9 residueSplitUniformBenchRoot14R050P05HintChunk12
private def residueSplitUniformBenchRoot14R050P05HintChunk14 : LaneHints := .node 2201103638530 [10,20,37] residueSplitUniformBenchRoot14R050P05HintChunk6 residueSplitUniformBenchRoot14R050P05HintChunk13
private def residueSplitUniformBenchRoot14R050P05HintChunk15 : LaneHints := (.node 2201506308098 [0] (.node 2201506299906 [7,19,10] (.node 2201506291717 [0] (.node 2201506291714 [7,9] .empty .empty) (.node 2201506291720 [1] .empty .empty)) (.node 2201506299912 [6,8] (.node 2201506299909 [0] .empty .empty) .empty)) (.node 2201506316293 [0] (.node 2201506308104 [5] (.node 2201506308101 [1] .empty .empty) (.node 2201506316290 [2] .empty .empty)) (.node 2201506324482 [5] (.node 2201506316296 [6,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P05HintChunk16 : LaneHints := (.node 2201506340872 [2] (.node 2201506332680 [1] (.node 2201506332674 [0] (.node 2201506324488 [6,21] .empty .empty) (.node 2201506332677 [2] .empty .empty)) (.node 2201506340869 [0] (.node 2201506340866 [1] .empty .empty) .empty)) (.node 2201506349064 [5] (.node 2201506349061 [0] (.node 2201506349058 [7,8] .empty .empty) .empty) (.node 2201707610117 [6,9] (.node 2201707610114 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P05HintChunk17 : LaneHints := .node 2201506324485 [0] residueSplitUniformBenchRoot14R050P05HintChunk15 residueSplitUniformBenchRoot14R050P05HintChunk16
private def residueSplitUniformBenchRoot14R050P05HintChunk18 : LaneHints := (.node 2201707634690 [0] (.node 2201707626498 [1] (.node 2201707618309 [0] (.node 2201707618306 [5] .empty .empty) (.node 2201707618312 [7,36,21] .empty .empty)) (.node 2201707626504 [2] (.node 2201707626501 [0] .empty .empty) .empty)) (.node 2201707642882 [10,20,22] (.node 2201707634696 [1] (.node 2201707634693 [2] .empty .empty) .empty) (.node 2201707642888 [7,8] (.node 2201707642885 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P05HintChunk19 : LaneHints := (.node 2201707667461 [0] (.node 2201707659269 [1] (.node 2201707651080 [7,18] (.node 2201707651077 [0] .empty .empty) (.node 2201707659266 [0] .empty .empty)) (.node 2201707667458 [8] (.node 2201707659272 [7,9] .empty .empty) .empty)) (.node 2201707675653 [0] (.node 2201707675650 [10,20,37] (.node 2201707667464 [5] .empty .empty) .empty) (.node 2201908936706 [0] (.node 2201707675656 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P05HintChunk20 : LaneHints := .node 2201707651074 [2] residueSplitUniformBenchRoot14R050P05HintChunk18 residueSplitUniformBenchRoot14R050P05HintChunk19
private def residueSplitUniformBenchRoot14R050P05HintChunk21 : LaneHints := .node 2201707610120 [2] residueSplitUniformBenchRoot14R050P05HintChunk17 residueSplitUniformBenchRoot14R050P05HintChunk20
private def residueSplitUniformBenchRoot14R050P05HintChunk22 : LaneHints := (.node 2201908953096 [19,31,38] (.node 2201908944904 [1] (.node 2201908944898 [6,18] (.node 2201908936712 [2] .empty .empty) (.node 2201908944901 [0] .empty .empty)) (.node 2201908953093 [0] (.node 2201908953090 [5] .empty .empty) .empty)) (.node 2201908969474 [2] (.node 2201908961285 [1] (.node 2201908961282 [0] .empty .empty) (.node 2201908961288 [17] .empty .empty)) (.node 2201908969480 [30] (.node 2201908969477 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P05HintChunk23 : LaneHints := (.node 2201908994053 [0] (.node 2201908985861 [2] (.node 2201908977672 [5] (.node 2201908977669 [0] .empty .empty) (.node 2201908985858 [0] .empty .empty)) (.node 2201908994050 [1] (.node 2201908985864 [1] .empty .empty) .empty)) (.node 2201909002245 [0] (.node 2201909002242 [6,10,22] (.node 2201908994056 [2] .empty .empty) .empty) (.node 2202110263298 [0] (.node 2201909002248 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P05HintChunk24 : LaneHints := .node 2201908977666 [6,8] residueSplitUniformBenchRoot14R050P05HintChunk22 residueSplitUniformBenchRoot14R050P05HintChunk23
private def residueSplitUniformBenchRoot14R050P05HintChunk25 : LaneHints := (.node 2202110279688 [2] (.node 2202110271496 [5] (.node 2202110271490 [7,8] (.node 2202110263304 [2] .empty .empty) (.node 2202110271493 [0] .empty .empty)) (.node 2202110279685 [0] (.node 2202110279682 [1] .empty .empty) .empty)) (.node 2202110287880 [1] (.node 2202110287877 [2] (.node 2202110287874 [0] .empty .empty) .empty) (.node 2202110296069 [0] (.node 2202110296066 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P05HintChunk26 : LaneHints := (.node 2202110320642 [7,19,10] (.node 2202110312450 [0] (.node 2202110304261 [0] (.node 2202110304258 [2] .empty .empty) (.node 2202110304264 [6,9] .empty .empty)) (.node 2202110312456 [5] (.node 2202110312453 [1] .empty .empty) .empty)) (.node 2202110328834 [7,9] (.node 2202110320648 [6,8] (.node 2202110320645 [0] .empty .empty) .empty) (.node 2202110328840 [1] (.node 2202110328837 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P05HintChunk27 : LaneHints := .node 2202110296072 [6,21] residueSplitUniformBenchRoot14R050P05HintChunk25 residueSplitUniformBenchRoot14R050P05HintChunk26
private def residueSplitUniformBenchRoot14R050P05HintChunk28 : LaneHints := .node 2202110263301 [5] residueSplitUniformBenchRoot14R050P05HintChunk24 residueSplitUniformBenchRoot14R050P05HintChunk27
private def residueSplitUniformBenchRoot14R050P05HintChunk29 : LaneHints := .node 2201908936709 [17] residueSplitUniformBenchRoot14R050P05HintChunk21 residueSplitUniformBenchRoot14R050P05HintChunk28
private def residueSplitUniformBenchRoot14R050P05HintChunk30 : LaneHints := .node 2201506283528 [2] residueSplitUniformBenchRoot14R050P05HintChunk14 residueSplitUniformBenchRoot14R050P05HintChunk29
def residueSplitUniformBenchRoot14R050P05Hints : LaneHints := residueSplitUniformBenchRoot14R050P05HintChunk30
theorem residueSplitUniformBenchRoot14R050P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R050P05Atoms residueSplitUniformBenchRoot14R050P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R050P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R050P05Atoms residueSplitUniformBenchRoot14R050P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R050P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R050P02Shot11,residueSplitUniformBenchRoot14R050P03Shot0,residueSplitUniformBenchRoot14R050P02Shot9,residueSplitUniformBenchRoot14R050P02Shot10,residueSplitUniformBenchRoot14R050P03Shot28,residueSplitUniformBenchRoot14R050P01Shot7,residueSplitUniformBenchRoot14R050P02Shot16,residueSplitUniformBenchRoot14R050P02Shot20,residueSplitUniformBenchRoot14R050P02Shot21,residueSplitUniformBenchRoot14R050P03Shot34,residueSplitUniformBenchRoot14R050P02Shot44,residueSplitUniformBenchRoot14R050P03Shot14,residueSplitUniformBenchRoot14R050P01Shot8,residueSplitUniformBenchRoot14R050P01Shot9,residueSplitUniformBenchRoot14R050P03Shot21,residueSplitUniformBenchRoot14R050P03Shot25,residueSplitUniformBenchRoot14R050P03Shot26,residueSplitUniformBenchRoot14R050P02Shot36,residueSplitUniformBenchRoot14R050P02Shot41,residueSplitUniformBenchRoot14R050P03Shot40,residueSplitUniformBenchRoot14R050P02Shot45,residueSplitUniformBenchRoot14R050P01Shot22,residueSplitUniformBenchRoot14R050P03Shot19,residueSplitUniformBenchRoot14R050P03Shot20,residueSplitUniformBenchRoot14R050P06Shot41,residueSplitUniformBenchRoot14R050P01Shot16,residueSplitUniformBenchRoot14R050P01Shot17,residueSplitUniformBenchRoot14R050P03Shot49,residueSplitUniformBenchRoot14R050P01Shot20,residueSplitUniformBenchRoot14R050P01Shot14,residueSplitUniformBenchRoot14R050P03Shot43,residueSplitUniformBenchRoot14R050P03Shot23,residueSplitUniformBenchRoot14R050P03Shot35,residueSplitUniformBenchRoot14R050P03Shot36,residueSplitUniformBenchRoot14R050P01Shot15,residueSplitUniformBenchRoot14R050P03Shot50,residueSplitUniformBenchRoot14R050P02Shot53,residueSplitUniformBenchRoot14R050P01Shot0,residueSplitUniformBenchRoot14R050P01Shot1,residueSplitUniformBenchRoot14R050P01Shot2,residueSplitUniformBenchRoot14R050P01Shot3,residueSplitUniformBenchRoot14R050P01Shot4,residueSplitUniformBenchRoot14R050P01Shot5,residueSplitUniformBenchRoot14R050P01Shot6,residueSplitUniformBenchRoot14R050P01Shot10,residueSplitUniformBenchRoot14R050P01Shot11,residueSplitUniformBenchRoot14R050P01Shot12,residueSplitUniformBenchRoot14R050P01Shot13,residueSplitUniformBenchRoot14R050P03Shot47,residueSplitUniformBenchRoot14R050P02Shot52,residueSplitUniformBenchRoot14R050P03Shot57,residueSplitUniformBenchRoot14R050P03Shot59,residueSplitUniformBenchRoot14R050P04Shot51]
def residueSplitUniformBenchRoot14R050P06Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),764,14,9,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨2,0,4,1,(0),764,14,9,3,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),764,14,3,2,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨5,1,32,3,(-10),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-3),397027,115,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨5,1,32,3,(23),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨4,0,16,1,(2),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨5,0,32,1,(1),392419,139,9,3,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(21),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(1),392419,139,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(21),8317,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot14R050P06Same : residueSplitUniformBenchRoot14R050P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R050P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R050P06HintChunk0 : LaneHints := (.node 1101524901889 [5] (.node 1101524893697 [21] (.node 2080374784 [37,38,39,40,41,42,43,44,45,46,47] (.node 2013265920 [37,38,39,40,41,42,43,44,45,46,47] .empty .empty) (.node 1101524893696 [5] .empty .empty)) (.node 1101524901888 [13,25] (.node 1101524893698 [12,13] .empty .empty) .empty)) (.node 1101524910082 [12,13] (.node 1101524910080 [5] (.node 1101524901890 [12,34,28] .empty .empty) (.node 1101524910081 [21] .empty .empty)) (.node 1101592002561 [12,26,28] (.node 1101592002560 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P06HintChunk1 : LaneHints := (.node 1101659119616 [12,28] (.node 1101659111424 [5] (.node 1101592018944 [29,34,21] (.node 1101592010753 [12,26,28] .empty .empty) (.node 1101592018945 [5] .empty .empty)) (.node 1101659111426 [25,26,21] (.node 1101659111425 [13,29] .empty .empty) .empty)) (.node 1101659127808 [5] (.node 1101659119618 [13,25] (.node 1101659119617 [5] .empty .empty) .empty) (.node 1101659127810 [25,26,21] (.node 1101659127809 [13,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P06HintChunk2 : LaneHints := .node 1101592010752 [5] residueSplitUniformBenchRoot14R050P06HintChunk0 residueSplitUniformBenchRoot14R050P06HintChunk1
private def residueSplitUniformBenchRoot14R050P06HintChunk3 : LaneHints := (.node 1101726236673 [5] (.node 1101726228481 [21] (.node 1101726220290 [12,13] (.node 1101726220289 [21] .empty .empty) (.node 1101726228480 [5] .empty .empty)) (.node 1101726236672 [13,25] (.node 1101726228482 [12,13] .empty .empty) .empty)) (.node 1101793337344 [29,34,21] (.node 1101793329152 [5] (.node 1101726236674 [12,34,28] .empty .empty) (.node 1101793329153 [12,26,28] .empty .empty)) (.node 1101793345536 [5] (.node 1101793337345 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P06HintChunk4 : LaneHints := (.node 1101860454400 [12,28] (.node 1101860446208 [5] (.node 1101860438017 [13,29] (.node 1101860438016 [5] .empty .empty) (.node 1101860438018 [25,26,21] .empty .empty)) (.node 1101860446210 [25,26,21] (.node 1101860446209 [13,29] .empty .empty) .empty)) (.node 2201103630338 [1] (.node 1101860454402 [13,25] (.node 1101860454401 [5] .empty .empty) .empty) (.node 2201103630344 [3] (.node 2201103630341 [7,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P06HintChunk5 : LaneHints := .node 1101793345537 [12,26,28] residueSplitUniformBenchRoot14R050P06HintChunk3 residueSplitUniformBenchRoot14R050P06HintChunk4
private def residueSplitUniformBenchRoot14R050P06HintChunk6 : LaneHints := .node 1101726220288 [5] residueSplitUniformBenchRoot14R050P06HintChunk2 residueSplitUniformBenchRoot14R050P06HintChunk5
private def residueSplitUniformBenchRoot14R050P06HintChunk7 : LaneHints := (.node 2201103654917 [2] (.node 2201103646725 [1] (.node 2201103638536 [2] (.node 2201103638533 [1] .empty .empty) (.node 2201103646722 [22,32] .empty .empty)) (.node 2201103654914 [1] (.node 2201103646728 [6] .empty .empty) .empty)) (.node 2201103663112 [8,31,18] (.node 2201103663106 [3] (.node 2201103654920 [8,52] .empty .empty) (.node 2201103663109 [1] .empty .empty)) (.node 2201103671301 [1] (.node 2201103671298 [22,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P06HintChunk8 : LaneHints := (.node 2201103695874 [6] (.node 2201103687682 [2] (.node 2201103679493 [3] (.node 2201103679490 [1] .empty .empty) (.node 2201103679496 [2] .empty .empty)) (.node 2201103687688 [3] (.node 2201103687685 [1] .empty .empty) .empty)) (.node 2201304956930 [1] (.node 2201103695880 [8,18,27] (.node 2201103695877 [1] .empty .empty) .empty) (.node 2201304956936 [3] (.node 2201304956933 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P06HintChunk9 : LaneHints := .node 2201103671304 [8,18,27] residueSplitUniformBenchRoot14R050P06HintChunk7 residueSplitUniformBenchRoot14R050P06HintChunk8
private def residueSplitUniformBenchRoot14R050P06HintChunk10 : LaneHints := (.node 2201304981509 [3] (.node 2201304973317 [1] (.node 2201304965128 [23,33] (.node 2201304965125 [1] .empty .empty) (.node 2201304973314 [2] .empty .empty)) (.node 2201304981506 [1] (.node 2201304973320 [3] .empty .empty) .empty)) (.node 2201304989704 [6] (.node 2201304989698 [7,27] (.node 2201304981512 [2] .empty .empty) (.node 2201304989701 [1] .empty .empty)) (.node 2201304997893 [1] (.node 2201304997890 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P06HintChunk11 : LaneHints := (.node 2201305022466 [7,31] (.node 2201305014274 [6] (.node 2201305006085 [2] (.node 2201305006082 [1] .empty .empty) (.node 2201305006088 [6] .empty .empty)) (.node 2201305014280 [23,33] (.node 2201305014277 [1] .empty .empty) .empty)) (.node 2201506283522 [1] (.node 2201305022472 [2] (.node 2201305022469 [1] .empty .empty) .empty) (.node 2201506283528 [3] (.node 2201506283525 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P06HintChunk12 : LaneHints := .node 2201304997896 [48,51] residueSplitUniformBenchRoot14R050P06HintChunk10 residueSplitUniformBenchRoot14R050P06HintChunk11
private def residueSplitUniformBenchRoot14R050P06HintChunk13 : LaneHints := .node 2201304965122 [7,27] residueSplitUniformBenchRoot14R050P06HintChunk9 residueSplitUniformBenchRoot14R050P06HintChunk12
private def residueSplitUniformBenchRoot14R050P06HintChunk14 : LaneHints := .node 2201103638530 [30] residueSplitUniformBenchRoot14R050P06HintChunk6 residueSplitUniformBenchRoot14R050P06HintChunk13
private def residueSplitUniformBenchRoot14R050P06HintChunk15 : LaneHints := (.node 2201506308101 [2] (.node 2201506299909 [1] (.node 2201506291720 [2] (.node 2201506291717 [1] .empty .empty) (.node 2201506299906 [8,23] .empty .empty)) (.node 2201506308098 [1] (.node 2201506299912 [7,22] .empty .empty) .empty)) (.node 2201506316296 [7,50] (.node 2201506316290 [3] (.node 2201506308104 [7,18,30] .empty .empty) (.node 2201506316293 [1] .empty .empty)) (.node 2201506324485 [1] (.node 2201506324482 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P06HintChunk16 : LaneHints := (.node 2201506349058 [8,23] (.node 2201506340866 [2] (.node 2201506332677 [3] (.node 2201506332674 [1] .empty .empty) (.node 2201506332680 [2] .empty .empty)) (.node 2201506340872 [3] (.node 2201506340869 [1] .empty .empty) .empty)) (.node 2201707610114 [1] (.node 2201506349064 [6] (.node 2201506349061 [1] .empty .empty) .empty) (.node 2201707610120 [3] (.node 2201707610117 [7,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P06HintChunk17 : LaneHints := .node 2201506324488 [7,22] residueSplitUniformBenchRoot14R050P06HintChunk15 residueSplitUniformBenchRoot14R050P06HintChunk16
private def residueSplitUniformBenchRoot14R050P06HintChunk18 : LaneHints := (.node 2201707634693 [3] (.node 2201707626501 [1] (.node 2201707618312 [8,18,27] (.node 2201707618309 [1] .empty .empty) (.node 2201707626498 [2] .empty .empty)) (.node 2201707634690 [1] (.node 2201707626504 [3] .empty .empty) .empty)) (.node 2201707642888 [8,18,27] (.node 2201707642882 [22,32] (.node 2201707634696 [2] .empty .empty) (.node 2201707642885 [1] .empty .empty)) (.node 2201707651077 [1] (.node 2201707651074 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P06HintChunk19 : LaneHints := (.node 2201707675650 [30] (.node 2201707667458 [22,32] (.node 2201707659269 [2] (.node 2201707659266 [1] .empty .empty) (.node 2201707659272 [8,52] .empty .empty)) (.node 2201707667464 [6] (.node 2201707667461 [1] .empty .empty) .empty)) (.node 2201908936706 [1] (.node 2201707675656 [2] (.node 2201707675653 [1] .empty .empty) .empty) (.node 2201908936712 [3] (.node 2201908936709 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P06HintChunk20 : LaneHints := .node 2201707651080 [8,31,18] residueSplitUniformBenchRoot14R050P06HintChunk18 residueSplitUniformBenchRoot14R050P06HintChunk19
private def residueSplitUniformBenchRoot14R050P06HintChunk21 : LaneHints := .node 2201707618306 [6] residueSplitUniformBenchRoot14R050P06HintChunk17 residueSplitUniformBenchRoot14R050P06HintChunk20
private def residueSplitUniformBenchRoot14R050P06HintChunk22 : LaneHints := (.node 2201908961285 [2] (.node 2201908953093 [1] (.node 2201908944904 [2] (.node 2201908944901 [1] .empty .empty) (.node 2201908953090 [6] .empty .empty)) (.node 2201908961282 [1] (.node 2201908953096 [23,33] .empty .empty) .empty)) (.node 2201908969480 [48,51] (.node 2201908969474 [3] (.node 2201908961288 [6] .empty .empty) (.node 2201908969477 [1] .empty .empty)) (.node 2201908977669 [1] (.node 2201908977666 [7,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P06HintChunk23 : LaneHints := (.node 2201909002242 [7,27] (.node 2201908994050 [2] (.node 2201908985861 [3] (.node 2201908985858 [1] .empty .empty) (.node 2201908985864 [2] .empty .empty)) (.node 2201908994056 [3] (.node 2201908994053 [1] .empty .empty) .empty)) (.node 2202110263298 [1] (.node 2201909002248 [23,33] (.node 2201909002245 [1] .empty .empty) .empty) (.node 2202110263304 [3] (.node 2202110263301 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P06HintChunk24 : LaneHints := .node 2201908977672 [6] residueSplitUniformBenchRoot14R050P06HintChunk22 residueSplitUniformBenchRoot14R050P06HintChunk23
private def residueSplitUniformBenchRoot14R050P06HintChunk25 : LaneHints := (.node 2202110287877 [3] (.node 2202110279685 [1] (.node 2202110271496 [6] (.node 2202110271493 [1] .empty .empty) (.node 2202110279682 [2] .empty .empty)) (.node 2202110287874 [1] (.node 2202110279688 [3] .empty .empty) .empty)) (.node 2202110296069 [1] (.node 2202110296066 [6] (.node 2202110287880 [2] .empty .empty) .empty) (.node 2202110304258 [3] (.node 2202110296072 [7,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P06HintChunk26 : LaneHints := (.node 2202110320648 [7,22] (.node 2202110312456 [7,18,30] (.node 2202110312450 [1] (.node 2202110304264 [7,50] .empty .empty) (.node 2202110312453 [2] .empty .empty)) (.node 2202110320645 [1] (.node 2202110320642 [8,23] .empty .empty) .empty)) (.node 2202110328840 [2] (.node 2202110328837 [1] (.node 2202110328834 [8,18] .empty .empty) .empty) (.node 3300615258126 [11] (.node 3300615258117 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P06HintChunk27 : LaneHints := .node 2202110304261 [1] residueSplitUniformBenchRoot14R050P06HintChunk25 residueSplitUniformBenchRoot14R050P06HintChunk26
private def residueSplitUniformBenchRoot14R050P06HintChunk28 : LaneHints := .node 2202110271490 [8,23] residueSplitUniformBenchRoot14R050P06HintChunk24 residueSplitUniformBenchRoot14R050P06HintChunk27
private def residueSplitUniformBenchRoot14R050P06HintChunk29 : LaneHints := .node 2201908944898 [7,31] residueSplitUniformBenchRoot14R050P06HintChunk21 residueSplitUniformBenchRoot14R050P06HintChunk28
private def residueSplitUniformBenchRoot14R050P06HintChunk30 : LaneHints := .node 2201506291714 [8,18] residueSplitUniformBenchRoot14R050P06HintChunk14 residueSplitUniformBenchRoot14R050P06HintChunk29
private def residueSplitUniformBenchRoot14R050P06HintChunk31 : LaneHints := (.node 3300816625672 [10,20] (.node 3300615405573 [11] (.node 3300615331854 [14] (.node 3300615331845 [0] .empty .empty) (.node 3300615331863 [11] .empty .empty)) (.node 3300615405591 [14] (.node 3300615405582 [0] .empty .empty) .empty)) (.node 3300816650251 [20] (.node 3300816625690 [24] (.node 3300816625681 [0] .empty .empty) (.node 3300816650242 [16] .empty .empty)) (.node 3300816699400 [49] (.node 3300816650260 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P06HintChunk32 : LaneHints := (.node 3300816773146 [10,20] (.node 3300816723988 [4] (.node 3300816723970 [0] (.node 3300816699418 [0] .empty .empty) (.node 3300816723979 [36] .empty .empty)) (.node 3300816773137 [17] (.node 3300816773128 [0] .empty .empty) .empty)) (.node 3300816797716 [4] (.node 3300816797707 [0] (.node 3300816797698 [16] .empty .empty) .empty) (.node 3301017919499 [10] (.node 3301017919490 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P06HintChunk33 : LaneHints := .node 3300816699409 [17] residueSplitUniformBenchRoot14R050P06HintChunk31 residueSplitUniformBenchRoot14R050P06HintChunk32
private def residueSplitUniformBenchRoot14R050P06HintChunk34 : LaneHints := (.node 3301219237893 [15] (.node 3301018066946 [0] (.node 3301017993227 [0] (.node 3301017993218 [10] .empty .empty) (.node 3301017993236 [4] .empty .empty)) (.node 3301018066964 [4] (.node 3301018066955 [35] .empty .empty) .empty)) (.node 3301219311630 [0] (.node 3301219237911 [0] (.node 3301219237902 [14] .empty .empty) (.node 3301219311621 [14] .empty .empty)) (.node 3301219385349 [0] (.node 3301219311639 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P06HintChunk35 : LaneHints := (.node 3301420597274 [9] (.node 3301420572692 [4] (.node 3301420572674 [9] (.node 3301219385367 [14] .empty .empty) (.node 3301420572683 [0] .empty .empty)) (.node 3301420597265 [17] (.node 3301420597256 [0] .empty .empty) .empty)) (.node 3301420646420 [4] (.node 3301420646411 [16] (.node 3301420646402 [0] .empty .empty) .empty) (.node 3301420670993 [17] (.node 3301420670984 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P06HintChunk36 : LaneHints := .node 3301219385358 [15] residueSplitUniformBenchRoot14R050P06HintChunk34 residueSplitUniformBenchRoot14R050P06HintChunk35
private def residueSplitUniformBenchRoot14R050P06HintChunk37 : LaneHints := .node 3301017919508 [0] residueSplitUniformBenchRoot14R050P06HintChunk33 residueSplitUniformBenchRoot14R050P06HintChunk36
private def residueSplitUniformBenchRoot14R050P06HintChunk38 : LaneHints := (.node 3301621956610 [0] (.node 3301420744712 [9] (.node 3301420720139 [16] (.node 3301420720130 [36] .empty .empty) (.node 3301420720148 [0] .empty .empty)) (.node 3301420744730 [19] (.node 3301420744721 [0] .empty .empty) .empty)) (.node 3301622030347 [0] (.node 3301621956628 [4] (.node 3301621956619 [24] .empty .empty) (.node 3301622030338 [19] .empty .empty)) (.node 3301622104066 [19] (.node 3301622030356 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P06HintChunk39 : LaneHints := (.node 3301823291415 [15] (.node 3301823217687 [0] (.node 3301823217669 [11] (.node 3301622104084 [0] .empty .empty) (.node 3301823217678 [15] .empty .empty)) (.node 3301823291406 [11] (.node 3301823291397 [0] .empty .empty) .empty)) (.node 3301823365143 [11] (.node 3301823365134 [0] (.node 3301823365125 [15] .empty .empty) .empty) (.node 3302024585233 [0] (.node 3302024585224 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P06HintChunk40 : LaneHints := .node 3301622104075 [10] residueSplitUniformBenchRoot14R050P06HintChunk38 residueSplitUniformBenchRoot14R050P06HintChunk39
private def residueSplitUniformBenchRoot14R050P06HintChunk41 : LaneHints := (.node 3302024683522 [0] (.node 3302024658952 [9] (.node 3302024609803 [20] (.node 3302024609794 [9] .empty .empty) (.node 3302024609812 [0] .empty .empty)) (.node 3302024658970 [0] (.node 3302024658961 [17] .empty .empty) .empty)) (.node 3302024732680 [0] (.node 3302024683540 [16] (.node 3302024683531 [9] .empty .empty) .empty) (.node 3302024732698 [10,20] (.node 3302024732689 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P06HintChunk42 : LaneHints := (.node 3302225952779 [0] (.node 3302225879051 [19] (.node 3302024757268 [16] (.node 3302024757259 [0] .empty .empty) (.node 3302225879042 [35] .empty .empty)) (.node 3302225952770 [10] (.node 3302225879060 [0] .empty .empty) .empty)) (.node 3302226026507 [19] (.node 3302226026498 [0] (.node 3302225952788 [4] .empty .empty) .empty) (.node 3302427197445 [14] (.node 3302226026516 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P06HintChunk43 : LaneHints := .node 3302024757250 [20] residueSplitUniformBenchRoot14R050P06HintChunk41 residueSplitUniformBenchRoot14R050P06HintChunk42
private def residueSplitUniformBenchRoot14R050P06HintChunk44 : LaneHints := .node 3302024585242 [9] residueSplitUniformBenchRoot14R050P06HintChunk40 residueSplitUniformBenchRoot14R050P06HintChunk43
private def residueSplitUniformBenchRoot14R050P06HintChunk45 : LaneHints := .node 3301420671002 [0] residueSplitUniformBenchRoot14R050P06HintChunk37 residueSplitUniformBenchRoot14R050P06HintChunk44
private def residueSplitUniformBenchRoot14R050P06HintChunk46 : LaneHints := (.node 3302427344919 [11] (.node 3302427271191 [14] (.node 3302427271173 [11] (.node 3302427197463 [0] .empty .empty) (.node 3302427271182 [0] .empty .empty)) (.node 3302427344910 [14] (.node 3302427344901 [0] .empty .empty) .empty)) (.node 3302628556808 [0] (.node 3302628532235 [0] (.node 3302628532226 [16] .empty .empty) (.node 3302628532244 [4] .empty .empty)) (.node 3302628556826 [10,20] (.node 3302628556817 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P06HintChunk47 : LaneHints := (.node 3302628679691 [20] (.node 3302628630545 [17] (.node 3302628605972 [4] (.node 3302628605963 [36] .empty .empty) (.node 3302628630536 [49] .empty .empty)) (.node 3302628679682 [16] (.node 3302628630554 [0] .empty .empty) .empty)) (.node 3302628704273 [0] (.node 3302628704264 [10,20] (.node 3302628679700 [0] .empty .empty) .empty) (.node 3302829916162 [0] (.node 3302628704282 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P06HintChunk48 : LaneHints := .node 3302628605954 [0] residueSplitUniformBenchRoot14R050P06HintChunk46 residueSplitUniformBenchRoot14R050P06HintChunk47
private def residueSplitUniformBenchRoot14R050P06HintChunk49 : LaneHints := (.node 3302830063636 [0] (.node 3302829989908 [4] (.node 3302829989890 [10] (.node 3302829916180 [4] .empty .empty) (.node 3302829989899 [0] .empty .empty)) (.node 3302830063627 [10] (.node 3302830063618 [24] .empty .empty) .empty)) (.node 3303031250949 [0] (.node 3303031177230 [14] (.node 3303031177221 [15] .empty .empty) (.node 3303031177239 [0] .empty .empty)) (.node 3303031250967 [14] (.node 3303031250958 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P06HintChunk50 : LaneHints := (.node 3303232569355 [16] (.node 3303232544785 [0] (.node 3303031324695 [15] (.node 3303031324686 [0] .empty .empty) (.node 3303232544776 [9] .empty .empty)) (.node 3303232569346 [36] (.node 3303232544794 [19] .empty .empty) .empty)) (.node 3303232618513 [17] (.node 3303232618504 [24] (.node 3303232569364 [0] .empty .empty) .empty) (.node 3303232643074 [0] (.node 3303232618522 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P06HintChunk51 : LaneHints := .node 3303031324677 [14] residueSplitUniformBenchRoot14R050P06HintChunk49 residueSplitUniformBenchRoot14R050P06HintChunk50
private def residueSplitUniformBenchRoot14R050P06HintChunk52 : LaneHints := .node 3302829916171 [35] residueSplitUniformBenchRoot14R050P06HintChunk48 residueSplitUniformBenchRoot14R050P06HintChunk51
private def residueSplitUniformBenchRoot14R050P06HintChunk53 : LaneHints := (.node 3303232716820 [4] (.node 3303232692250 [9] (.node 3303232692232 [0] (.node 3303232643092 [4] .empty .empty) (.node 3303232692241 [17] .empty .empty)) (.node 3303232716811 [0] (.node 3303232716802 [9] .empty .empty) .empty)) (.node 3303433912322 [19] (.node 3303433838603 [10] (.node 3303433838594 [19] .empty .empty) (.node 3303433838612 [0] .empty .empty)) (.node 3303433912340 [4] (.node 3303433912331 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P06HintChunk54 : LaneHints := (.node 3303635230734 [0] (.node 3303635157006 [15] (.node 3303433986068 [4] (.node 3303433986059 [24] .empty .empty) (.node 3303635156997 [11] .empty .empty)) (.node 3303635230725 [15] (.node 3303635157015 [0] .empty .empty) .empty)) (.node 3303635304462 [11] (.node 3303635304453 [0] (.node 3303635230743 [11] .empty .empty) .empty) (.node 3303836491778 [20] (.node 3303635304471 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P06HintChunk55 : LaneHints := .node 3303433986050 [0] residueSplitUniformBenchRoot14R050P06HintChunk53 residueSplitUniformBenchRoot14R050P06HintChunk54
private def residueSplitUniformBenchRoot14R050P06HintChunk56 : LaneHints := (.node 3303836565524 [16] (.node 3303836516378 [10,20] (.node 3303836516360 [0] (.node 3303836491796 [16] .empty .empty) (.node 3303836516369 [17] .empty .empty)) (.node 3303836565515 [9] (.node 3303836565506 [0] .empty .empty) .empty)) (.node 3303836590106 [0] (.node 3303836590097 [17] (.node 3303836590088 [9] .empty .empty) .empty) (.node 3303836639243 [20] (.node 3303836639234 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P06HintChunk57 : LaneHints := (.node 3304037949442 [10] (.node 3304037875714 [0] (.node 3303836663825 [0] (.node 3303836663816 [19] .empty .empty) (.node 3303836663834 [9] .empty .empty)) (.node 3304037875732 [4] (.node 3304037875723 [19] .empty .empty) .empty)) (.node 3304038023170 [35] (.node 3304037949460 [4] (.node 3304037949451 [0] .empty .empty) .empty) (.node 3304038023188 [0] (.node 3304038023179 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P06HintChunk58 : LaneHints := .node 3303836639252 [0] residueSplitUniformBenchRoot14R050P06HintChunk56 residueSplitUniformBenchRoot14R050P06HintChunk57
private def residueSplitUniformBenchRoot14R050P06HintChunk59 : LaneHints := .node 3303836491787 [0] residueSplitUniformBenchRoot14R050P06HintChunk55 residueSplitUniformBenchRoot14R050P06HintChunk58
private def residueSplitUniformBenchRoot14R050P06HintChunk60 : LaneHints := .node 3303232643083 [16] residueSplitUniformBenchRoot14R050P06HintChunk52 residueSplitUniformBenchRoot14R050P06HintChunk59
private def residueSplitUniformBenchRoot14R050P06HintChunk61 : LaneHints := .node 3302427197454 [11] residueSplitUniformBenchRoot14R050P06HintChunk45 residueSplitUniformBenchRoot14R050P06HintChunk60
private def residueSplitUniformBenchRoot14R050P06HintChunk62 : LaneHints := .node 3300615258135 [0] residueSplitUniformBenchRoot14R050P06HintChunk30 residueSplitUniformBenchRoot14R050P06HintChunk61
def residueSplitUniformBenchRoot14R050P06Hints : LaneHints := residueSplitUniformBenchRoot14R050P06HintChunk62
theorem residueSplitUniformBenchRoot14R050P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R050P06Atoms residueSplitUniformBenchRoot14R050P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R050P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R050P06Atoms residueSplitUniformBenchRoot14R050P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R050P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R050P03Shot0,residueSplitUniformBenchRoot14R050P02Shot9,residueSplitUniformBenchRoot14R050P02Shot10,residueSplitUniformBenchRoot14R050P01Shot7,residueSplitUniformBenchRoot14R050P02Shot21,residueSplitUniformBenchRoot14R050P07Shot8,residueSplitUniformBenchRoot14R050P02Shot12,residueSplitUniformBenchRoot14R050P01Shot8,residueSplitUniformBenchRoot14R050P01Shot9,residueSplitUniformBenchRoot14R050P01Shot22,residueSplitUniformBenchRoot14R050P04Shot17,residueSplitUniformBenchRoot14R050P03Shot20,residueSplitUniformBenchRoot14R050P01Shot16,residueSplitUniformBenchRoot14R050P01Shot17,residueSplitUniformBenchRoot14R050P01Shot20,residueSplitUniformBenchRoot14R050P02Shot20,residueSplitUniformBenchRoot14R050P01Shot14,residueSplitUniformBenchRoot14R050P02Shot16,residueSplitUniformBenchRoot14R050P03Shot19,residueSplitUniformBenchRoot14R050P02Shot28,residueSplitUniformBenchRoot14R050P03Shot35,residueSplitUniformBenchRoot14R050P03Shot36,residueSplitUniformBenchRoot14R050P01Shot15,residueSplitUniformBenchRoot14R050P02Shot41,residueSplitUniformBenchRoot14R050P02Shot51,residueSplitUniformBenchRoot14R050P01Shot0,residueSplitUniformBenchRoot14R050P01Shot1,residueSplitUniformBenchRoot14R050P01Shot2,residueSplitUniformBenchRoot14R050P01Shot3,residueSplitUniformBenchRoot14R050P01Shot4,residueSplitUniformBenchRoot14R050P01Shot5,residueSplitUniformBenchRoot14R050P01Shot6,residueSplitUniformBenchRoot14R050P02Shot27,residueSplitUniformBenchRoot14R050P05Shot23,residueSplitUniformBenchRoot14R050P01Shot10,residueSplitUniformBenchRoot14R050P01Shot11,residueSplitUniformBenchRoot14R050P01Shot12,residueSplitUniformBenchRoot14R050P01Shot13,residueSplitUniformBenchRoot14R050P03Shot43]
def residueSplitUniformBenchRoot14R050P07Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),764,14,9,3,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),764,14,3,2,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(2),1763,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),764,14,9,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,1,16,3,(10),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨5,0,32,1,(-3),397027,115,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(14),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(10),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),5337,33,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot14R050P07Same : residueSplitUniformBenchRoot14R050P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R050P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R050P07HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [9] (.node 2080374784 [25,26,27,28,29,30,31,34,35,36,37] (.node 2013265920 [25,26,27,28,29,30,31,34,35,36,37] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [8,12] (.node 1101524893698 [7,8] .empty .empty) .empty)) (.node 1101524910082 [7,8] (.node 1101524910080 [3] (.node 1101524901890 [7,22,14] .empty .empty) (.node 1101524910081 [9] .empty .empty)) (.node 1101592002561 [7,13,14] (.node 1101592002560 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P07HintChunk1 : LaneHints := (.node 1101659119616 [7,14] (.node 1101659111424 [3] (.node 1101592018944 [16,22,9] (.node 1101592010753 [7,13,14] .empty .empty) (.node 1101592018945 [3] .empty .empty)) (.node 1101659111426 [12,13,9] (.node 1101659111425 [8,16] .empty .empty) .empty)) (.node 1101659127808 [3] (.node 1101659119618 [8,12] (.node 1101659119617 [3] .empty .empty) .empty) (.node 1101659127810 [12,13,9] (.node 1101659127809 [8,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P07HintChunk2 : LaneHints := .node 1101592010752 [3] residueSplitUniformBenchRoot14R050P07HintChunk0 residueSplitUniformBenchRoot14R050P07HintChunk1
private def residueSplitUniformBenchRoot14R050P07HintChunk3 : LaneHints := (.node 1101726236673 [3] (.node 1101726228481 [9] (.node 1101726220290 [7,8] (.node 1101726220289 [9] .empty .empty) (.node 1101726228480 [3] .empty .empty)) (.node 1101726236672 [8,12] (.node 1101726228482 [7,8] .empty .empty) .empty)) (.node 1101793337344 [16,22,9] (.node 1101793329152 [3] (.node 1101726236674 [7,22,14] .empty .empty) (.node 1101793329153 [7,13,14] .empty .empty)) (.node 1101793345536 [3] (.node 1101793337345 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P07HintChunk4 : LaneHints := (.node 1101860454400 [7,14] (.node 1101860446208 [3] (.node 1101860438017 [8,16] (.node 1101860438016 [3] .empty .empty) (.node 1101860438018 [12,13,9] .empty .empty)) (.node 1101860446210 [12,13,9] (.node 1101860446209 [8,16] .empty .empty) .empty)) (.node 2201103630338 [0] (.node 1101860454402 [8,12] (.node 1101860454401 [3] .empty .empty) .empty) (.node 2201103630344 [2] (.node 2201103630341 [15,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P07HintChunk5 : LaneHints := .node 1101793345537 [7,13,14] residueSplitUniformBenchRoot14R050P07HintChunk3 residueSplitUniformBenchRoot14R050P07HintChunk4
private def residueSplitUniformBenchRoot14R050P07HintChunk6 : LaneHints := .node 1101726220288 [3] residueSplitUniformBenchRoot14R050P07HintChunk2 residueSplitUniformBenchRoot14R050P07HintChunk5
private def residueSplitUniformBenchRoot14R050P07HintChunk7 : LaneHints := (.node 2201103654917 [1] (.node 2201103646725 [0] (.node 2201103638536 [1] (.node 2201103638533 [0] .empty .empty) (.node 2201103646722 [18,20] .empty .empty)) (.node 2201103654914 [0] (.node 2201103646728 [6] .empty .empty) .empty)) (.node 2201103663112 [4,19] (.node 2201103663106 [2] (.node 2201103654920 [4,10] .empty .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103671301 [0] (.node 2201103671298 [18,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P07HintChunk8 : LaneHints := (.node 2201103695874 [6] (.node 2201103687682 [1] (.node 2201103679493 [2] (.node 2201103679490 [0] .empty .empty) (.node 2201103679496 [1] .empty .empty)) (.node 2201103687688 [2] (.node 2201103687685 [0] .empty .empty) .empty)) (.node 2201304956930 [0] (.node 2201103695880 [4,23,24] (.node 2201103695877 [0] .empty .empty) .empty) (.node 2201304956936 [2] (.node 2201304956933 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P07HintChunk9 : LaneHints := .node 2201103671304 [4,23,24] residueSplitUniformBenchRoot14R050P07HintChunk7 residueSplitUniformBenchRoot14R050P07HintChunk8
private def residueSplitUniformBenchRoot14R050P07HintChunk10 : LaneHints := (.node 2201304981509 [2] (.node 2201304973317 [0] (.node 2201304965128 [11,21] (.node 2201304965125 [0] .empty .empty) (.node 2201304973314 [1] .empty .empty)) (.node 2201304981506 [0] (.node 2201304973320 [2] .empty .empty) .empty)) (.node 2201304989701 [0] (.node 2201304989698 [5] (.node 2201304981512 [1] .empty .empty) .empty) (.node 2201304997890 [2] (.node 2201304989704 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P07HintChunk11 : LaneHints := (.node 2201305014280 [11,21] (.node 2201305006088 [17] (.node 2201305006082 [0] (.node 2201304997896 [32] .empty .empty) (.node 2201305006085 [1] .empty .empty)) (.node 2201305014277 [0] (.node 2201305014274 [5] .empty .empty) .empty)) (.node 2201305022472 [1] (.node 2201305022469 [0] (.node 2201305022466 [15,19] .empty .empty) .empty) (.node 2201506283525 [6] (.node 2201506283522 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P07HintChunk12 : LaneHints := .node 2201304997893 [0] residueSplitUniformBenchRoot14R050P07HintChunk10 residueSplitUniformBenchRoot14R050P07HintChunk11
private def residueSplitUniformBenchRoot14R050P07HintChunk13 : LaneHints := .node 2201304965122 [5] residueSplitUniformBenchRoot14R050P07HintChunk9 residueSplitUniformBenchRoot14R050P07HintChunk12
private def residueSplitUniformBenchRoot14R050P07HintChunk14 : LaneHints := .node 2201103638530 [33,38] residueSplitUniformBenchRoot14R050P07HintChunk6 residueSplitUniformBenchRoot14R050P07HintChunk13
private def residueSplitUniformBenchRoot14R050P07HintChunk15 : LaneHints := (.node 2201506308098 [0] (.node 2201506299906 [4,11] (.node 2201506291717 [0] (.node 2201506291714 [4,10] .empty .empty) (.node 2201506291720 [1] .empty .empty)) (.node 2201506299912 [5] (.node 2201506299909 [0] .empty .empty) .empty)) (.node 2201506316293 [0] (.node 2201506308104 [6] (.node 2201506308101 [1] .empty .empty) (.node 2201506316290 [2] .empty .empty)) (.node 2201506324482 [6] (.node 2201506316296 [15,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P07HintChunk16 : LaneHints := (.node 2201506340872 [2] (.node 2201506332680 [1] (.node 2201506332674 [0] (.node 2201506324488 [5] .empty .empty) (.node 2201506332677 [2] .empty .empty)) (.node 2201506340869 [0] (.node 2201506340866 [1] .empty .empty) .empty)) (.node 2201506349064 [5] (.node 2201506349061 [0] (.node 2201506349058 [4,11] .empty .empty) .empty) (.node 2201707610117 [15,10] (.node 2201707610114 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P07HintChunk17 : LaneHints := .node 2201506324485 [0] residueSplitUniformBenchRoot14R050P07HintChunk15 residueSplitUniformBenchRoot14R050P07HintChunk16
private def residueSplitUniformBenchRoot14R050P07HintChunk18 : LaneHints := (.node 2201707634690 [0] (.node 2201707626498 [1] (.node 2201707618309 [0] (.node 2201707618306 [6] .empty .empty) (.node 2201707618312 [4,23,24] .empty .empty)) (.node 2201707626504 [2] (.node 2201707626501 [0] .empty .empty) .empty)) (.node 2201707642882 [18,20] (.node 2201707634696 [1] (.node 2201707634693 [2] .empty .empty) .empty) (.node 2201707642888 [4,23,24] (.node 2201707642885 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P07HintChunk19 : LaneHints := (.node 2201707667461 [0] (.node 2201707659269 [1] (.node 2201707651080 [4,19] (.node 2201707651077 [0] .empty .empty) (.node 2201707659266 [0] .empty .empty)) (.node 2201707667458 [18,20] (.node 2201707659272 [4,10] .empty .empty) .empty)) (.node 2201707675653 [0] (.node 2201707675650 [33,38] (.node 2201707667464 [6] .empty .empty) .empty) (.node 2201908936706 [0] (.node 2201707675656 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P07HintChunk20 : LaneHints := .node 2201707651074 [2] residueSplitUniformBenchRoot14R050P07HintChunk18 residueSplitUniformBenchRoot14R050P07HintChunk19
private def residueSplitUniformBenchRoot14R050P07HintChunk21 : LaneHints := .node 2201707610120 [2] residueSplitUniformBenchRoot14R050P07HintChunk17 residueSplitUniformBenchRoot14R050P07HintChunk20
private def residueSplitUniformBenchRoot14R050P07HintChunk22 : LaneHints := (.node 2201908953096 [11,21] (.node 2201908944904 [1] (.node 2201908944898 [15,19] (.node 2201908936712 [2] .empty .empty) (.node 2201908944901 [0] .empty .empty)) (.node 2201908953093 [0] (.node 2201908953090 [5] .empty .empty) .empty)) (.node 2201908969474 [2] (.node 2201908961285 [1] (.node 2201908961282 [0] .empty .empty) (.node 2201908961288 [17] .empty .empty)) (.node 2201908969480 [32] (.node 2201908969477 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P07HintChunk23 : LaneHints := (.node 2201908994053 [0] (.node 2201908985861 [2] (.node 2201908977672 [6] (.node 2201908977669 [0] .empty .empty) (.node 2201908985858 [0] .empty .empty)) (.node 2201908994050 [1] (.node 2201908985864 [1] .empty .empty) .empty)) (.node 2201909002245 [0] (.node 2201909002242 [5] (.node 2201908994056 [2] .empty .empty) .empty) (.node 2202110263298 [0] (.node 2201909002248 [11,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P07HintChunk24 : LaneHints := .node 2201908977666 [5] residueSplitUniformBenchRoot14R050P07HintChunk22 residueSplitUniformBenchRoot14R050P07HintChunk23
private def residueSplitUniformBenchRoot14R050P07HintChunk25 : LaneHints := (.node 2202110279688 [2] (.node 2202110271496 [5] (.node 2202110271490 [4,11] (.node 2202110263304 [2] .empty .empty) (.node 2202110271493 [0] .empty .empty)) (.node 2202110279685 [0] (.node 2202110279682 [1] .empty .empty) .empty)) (.node 2202110287880 [1] (.node 2202110287877 [2] (.node 2202110287874 [0] .empty .empty) .empty) (.node 2202110296069 [0] (.node 2202110296066 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P07HintChunk26 : LaneHints := (.node 2202110320642 [4,11] (.node 2202110312450 [0] (.node 2202110304261 [0] (.node 2202110304258 [2] .empty .empty) (.node 2202110304264 [15,10] .empty .empty)) (.node 2202110312456 [6] (.node 2202110312453 [1] .empty .empty) .empty)) (.node 2202110328834 [4,10] (.node 2202110320648 [5] (.node 2202110320645 [0] .empty .empty) .empty) (.node 2202110328840 [1] (.node 2202110328837 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R050P07HintChunk27 : LaneHints := .node 2202110296072 [5] residueSplitUniformBenchRoot14R050P07HintChunk25 residueSplitUniformBenchRoot14R050P07HintChunk26
private def residueSplitUniformBenchRoot14R050P07HintChunk28 : LaneHints := .node 2202110263301 [6] residueSplitUniformBenchRoot14R050P07HintChunk24 residueSplitUniformBenchRoot14R050P07HintChunk27
private def residueSplitUniformBenchRoot14R050P07HintChunk29 : LaneHints := .node 2201908936709 [17] residueSplitUniformBenchRoot14R050P07HintChunk21 residueSplitUniformBenchRoot14R050P07HintChunk28
private def residueSplitUniformBenchRoot14R050P07HintChunk30 : LaneHints := .node 2201506283528 [2] residueSplitUniformBenchRoot14R050P07HintChunk14 residueSplitUniformBenchRoot14R050P07HintChunk29
def residueSplitUniformBenchRoot14R050P07Hints : LaneHints := residueSplitUniformBenchRoot14R050P07HintChunk30
theorem residueSplitUniformBenchRoot14R050P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R050P07Atoms residueSplitUniformBenchRoot14R050P07Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R050P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R050P07Atoms residueSplitUniformBenchRoot14R050P07Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R050P01Boxes : List Rect := [⟨28672,29696,135168,136192⟩]
theorem residueSplitUniformBenchRoot14R050P01Packet : PacketClaim residueSplitUniformBenchRoot14R050P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R050P01Shots residueSplitUniformBenchRoot14R050P01Atoms residueSplitUniformBenchRoot14R050P01Same residueSplitUniformBenchRoot14R050P01Hints 1
    residueSplitUniformBenchRoot14R050P01Even residueSplitUniformBenchRoot14R050P01Odd residueSplitUniformBenchRoot14R050P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R050P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R050P02Boxes : List Rect := [⟨29696,30720,135168,136192⟩]
theorem residueSplitUniformBenchRoot14R050P02Packet : PacketClaim residueSplitUniformBenchRoot14R050P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R050P02Shots residueSplitUniformBenchRoot14R050P02Atoms residueSplitUniformBenchRoot14R050P02Same residueSplitUniformBenchRoot14R050P02Hints 4
    residueSplitUniformBenchRoot14R050P02Even residueSplitUniformBenchRoot14R050P02Odd residueSplitUniformBenchRoot14R050P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R050P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R050P03Boxes : List Rect := [⟨28672,29696,136192,137216⟩]
theorem residueSplitUniformBenchRoot14R050P03Packet : PacketClaim residueSplitUniformBenchRoot14R050P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R050P03Shots residueSplitUniformBenchRoot14R050P03Atoms residueSplitUniformBenchRoot14R050P03Same residueSplitUniformBenchRoot14R050P03Hints 3
    residueSplitUniformBenchRoot14R050P03Even residueSplitUniformBenchRoot14R050P03Odd residueSplitUniformBenchRoot14R050P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R050P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R050P04Boxes : List Rect := [⟨29696,30208,136192,136704⟩]
theorem residueSplitUniformBenchRoot14R050P04Packet : PacketClaim residueSplitUniformBenchRoot14R050P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R050P04Shots residueSplitUniformBenchRoot14R050P04Atoms residueSplitUniformBenchRoot14R050P04Same residueSplitUniformBenchRoot14R050P04Hints 3
    residueSplitUniformBenchRoot14R050P04Even residueSplitUniformBenchRoot14R050P04Odd residueSplitUniformBenchRoot14R050P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R050P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R050P05Boxes : List Rect := [⟨30208,30720,136192,136704⟩]
theorem residueSplitUniformBenchRoot14R050P05Packet : PacketClaim residueSplitUniformBenchRoot14R050P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R050P05Shots residueSplitUniformBenchRoot14R050P05Atoms residueSplitUniformBenchRoot14R050P05Same residueSplitUniformBenchRoot14R050P05Hints 2
    residueSplitUniformBenchRoot14R050P05Even residueSplitUniformBenchRoot14R050P05Odd residueSplitUniformBenchRoot14R050P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R050P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R050P06Boxes : List Rect := [⟨29696,30208,136704,137216⟩]
theorem residueSplitUniformBenchRoot14R050P06Packet : PacketClaim residueSplitUniformBenchRoot14R050P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R050P06Shots residueSplitUniformBenchRoot14R050P06Atoms residueSplitUniformBenchRoot14R050P06Same residueSplitUniformBenchRoot14R050P06Hints 3
    residueSplitUniformBenchRoot14R050P06Even residueSplitUniformBenchRoot14R050P06Odd residueSplitUniformBenchRoot14R050P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R050P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R050P07Boxes : List Rect := [⟨30208,30720,136704,137216⟩]
theorem residueSplitUniformBenchRoot14R050P07Packet : PacketClaim residueSplitUniformBenchRoot14R050P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R050P07Shots residueSplitUniformBenchRoot14R050P07Atoms residueSplitUniformBenchRoot14R050P07Same residueSplitUniformBenchRoot14R050P07Hints 2
    residueSplitUniformBenchRoot14R050P07Even residueSplitUniformBenchRoot14R050P07Odd residueSplitUniformBenchRoot14R050P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R050P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard14R050restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R050leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,29696,135168,136192⟩)
  | 1 => decide (r = ⟨29696,30720,135168,136192⟩)
  | 2 => decide (r = ⟨28672,29696,136192,137216⟩)
  | 3 => decide (r = ⟨29696,30208,136192,136704⟩)
  | 4 => decide (r = ⟨30208,30720,136192,136704⟩)
  | 5 => decide (r = ⟨29696,30208,136704,137216⟩)
  | 6 => decide (r = ⟨30208,30720,136704,137216⟩)
  | _ => false
private theorem rootShard14R050leaf (p : Nat) (box : Rect) (h : rootShard14R050leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨28672,29696,135168,136192⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R050restrict _ _ residueSplitUniformBenchRoot14R050P01Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,135168,136192⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R050restrict _ _ residueSplitUniformBenchRoot14R050P02Packet (by decide +kernel)
  · have eq : box = ⟨28672,29696,136192,137216⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R050restrict _ _ residueSplitUniformBenchRoot14R050P03Packet (by decide +kernel)
  · have eq : box = ⟨29696,30208,136192,136704⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R050restrict _ _ residueSplitUniformBenchRoot14R050P04Packet (by decide +kernel)
  · have eq : box = ⟨30208,30720,136192,136704⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R050restrict _ _ residueSplitUniformBenchRoot14R050P05Packet (by decide +kernel)
  · have eq : box = ⟨29696,30208,136704,137216⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R050restrict _ _ residueSplitUniformBenchRoot14R050P06Packet (by decide +kernel)
  · have eq : box = ⟨30208,30720,136704,137216⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R050restrict _ _ residueSplitUniformBenchRoot14R050P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R050tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.split (.leaf 3) (.leaf 4) (.leaf 5) (.leaf 6)))
theorem rootShard14R050Sound (i j : Nat) (h : (gridSquare 28672 135168 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R050leaf p box h) a b hin)
    rootShard14R050tree (by decide +kernel) h
#print axioms rootShard14R050Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary22R050 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot22R050P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R050 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R050P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R050 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R050P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary22R050 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R050P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary22R050 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R050P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary22R050 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R050P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary22R050 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R050P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary22R050 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R050P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary22R050 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R050P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary22R050 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R050P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R050P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R050P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R050P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R050P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R050P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R050P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R050P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R050P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R050P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R050P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R050P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R050P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary22R050 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R050P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary22R050 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R050P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary22R050 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R050P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary22R050 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R050P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary22R050 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R050P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R050P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R050P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R050P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨699,85,2,3,8,8,3,3,1,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R050P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R050P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R050P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R050P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R050P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R050P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R050P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1656,181,3,4,12,4,0,9,3,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1656,181,3,4,12,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R050P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1657,181,3,4,12,4,0,9,6,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1657,181,3,4,12,4,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R050P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1658,181,3,4,12,4,0,27,9,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1658,181,3,4,12,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R050P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R050P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary22R050 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R050P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R050P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary22R050 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R050P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary22R050 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R050P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary22R050 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R050P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,6,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R050P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92367,0,16,27,72,64,8,9,0,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92367,0,16,27,72,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary22R050 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R050P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R050P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R050P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R050P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92759,0,3,6,8,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,3⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92759,0,3,6,8,16,8,3,2,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary22R050 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R050P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92794,0,3,6,8,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,3⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92794,0,3,6,8,64,32,3,2,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary22R050 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R050P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92827,0,3,6,8,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,3⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92827,0,3,6,8,64,16,3,2,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary22R050 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R050P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R050P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93345,0,3,6,8,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93345,0,3,6,8,16,4,3,2,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary22R050 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R050P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary22R050 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R050P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R050P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R050P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R050P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R050P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R050P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨722,85,2,3,8,32,20,3,1,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨722,85,2,3,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R050P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨723,85,2,3,8,32,20,3,2,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨723,85,2,3,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R050P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R050P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R050P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R050P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R050P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R050P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,7,1,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R050P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R050P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R050P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R050P01Shot11,residueSplitUniformBenchRoot22R050P01Shot13,residueSplitUniformBenchRoot22R050P01Shot14,residueSplitUniformBenchRoot22R050P01Shot0,residueSplitUniformBenchRoot22R050P01Shot12,residueSplitUniformBenchRoot22R050P01Shot5,residueSplitUniformBenchRoot22R050P01Shot9,residueSplitUniformBenchRoot22R050P01Shot10,residueSplitUniformBenchRoot22R050P01Shot18,residueSplitUniformBenchRoot22R050P01Shot16,residueSplitUniformBenchRoot22R050P01Shot17,residueSplitUniformBenchRoot22R050P01Shot19,residueSplitUniformBenchRoot22R050P01Shot20,residueSplitUniformBenchRoot22R050P01Shot22,residueSplitUniformBenchRoot22R050P01Shot24,residueSplitUniformBenchRoot22R050P01Shot1,residueSplitUniformBenchRoot22R050P01Shot2,residueSplitUniformBenchRoot22R050P01Shot3,residueSplitUniformBenchRoot22R050P01Shot4,residueSplitUniformBenchRoot22R050P01Shot6,residueSplitUniformBenchRoot22R050P01Shot7,residueSplitUniformBenchRoot22R050P01Shot8,residueSplitUniformBenchRoot22R050P01Shot23,residueSplitUniformBenchRoot22R050P01Shot25]
def residueSplitUniformBenchRoot22R050P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-6),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩]
theorem residueSplitUniformBenchRoot22R050P01Same : residueSplitUniformBenchRoot22R050P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R050P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R050P01HintChunk0 : LaneHints := (.node 1101524901889 [6] (.node 1101524893697 [10] (.node 2080374784 [15,16,17,18,19,20,21] (.node 2013265920 [15,16,17,18,19,20,21] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [5,7] .empty .empty) .empty)) (.node 1101524910082 [5,7] (.node 1101524910080 [3] (.node 1101524901890 [10] .empty .empty) (.node 1101524910081 [10] .empty .empty)) (.node 1101592002561 [5,6] (.node 1101592002560 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P01HintChunk1 : LaneHints := (.node 1101659111424 [3] (.node 1101592018944 [3] (.node 1101592010753 [5,6] (.node 1101592010752 [3] .empty .empty) (.node 1101592010754 [13] .empty .empty)) (.node 1101592018946 [5,6] (.node 1101592018945 [7] .empty .empty) .empty)) (.node 1101659119617 [5,14,23] (.node 1101659111426 [6] (.node 1101659111425 [7] .empty .empty) (.node 1101659119616 [3] .empty .empty)) (.node 1101659127808 [3] (.node 1101659119618 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P01HintChunk2 : LaneHints := .node 1101592002562 [13,22,14] residueSplitUniformBenchRoot22R050P01HintChunk0 residueSplitUniformBenchRoot22R050P01HintChunk1
private def residueSplitUniformBenchRoot22R050P01HintChunk3 : LaneHints := (.node 1101726228482 [5,7] (.node 1101726220290 [5,7] (.node 1101726220288 [3] (.node 1101659127810 [6] .empty .empty) (.node 1101726220289 [10] .empty .empty)) (.node 1101726228481 [10] (.node 1101726228480 [3] .empty .empty) .empty)) (.node 1101793329152 [3] (.node 1101726236673 [6] (.node 1101726236672 [3] .empty .empty) (.node 1101726236674 [10] .empty .empty)) (.node 1101793329154 [13,22,14] (.node 1101793329153 [5,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P01HintChunk4 : LaneHints := (.node 1101860438017 [7] (.node 1101793345537 [5,6] (.node 1101793337346 [5,6] (.node 1101793337345 [7] .empty .empty) (.node 1101793345536 [3] .empty .empty)) (.node 1101860438016 [3] (.node 1101793345538 [13] .empty .empty) .empty)) (.node 1101860446209 [7] (.node 1101860446208 [3] (.node 1101860438018 [6] .empty .empty) .empty) (.node 1101860454400 [3] (.node 1101860446210 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P01HintChunk5 : LaneHints := .node 1101793337344 [3] residueSplitUniformBenchRoot22R050P01HintChunk3 residueSplitUniformBenchRoot22R050P01HintChunk4
private def residueSplitUniformBenchRoot22R050P01HintChunk6 : LaneHints := .node 1101659127809 [7] residueSplitUniformBenchRoot22R050P01HintChunk2 residueSplitUniformBenchRoot22R050P01HintChunk5
private def residueSplitUniformBenchRoot22R050P01HintChunk7 : LaneHints := (.node 2201103638536 [0] (.node 2201103630344 [4] (.node 2201103630338 [0] (.node 1101860454402 [7] .empty .empty) (.node 2201103630341 [2] .empty .empty)) (.node 2201103638533 [2] (.node 2201103638530 [1] .empty .empty) .empty)) (.node 2201103663106 [2] (.node 2201103654917 [0] (.node 2201103654914 [4] .empty .empty) (.node 2201103654920 [2] .empty .empty)) (.node 2201103663112 [1] (.node 2201103663109 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P01HintChunk8 : LaneHints := (.node 2201170747396 [8,12] (.node 2201103687685 [1] (.node 2201103679496 [0] (.node 2201103679493 [4] .empty .empty) (.node 2201103687682 [0] .empty .empty)) (.node 2201170747393 [0] (.node 2201103687688 [2] .empty .empty) .empty)) (.node 2201170771975 [1] (.node 2201170771969 [0] (.node 2201170747399 [1] .empty .empty) (.node 2201170771972 [8,12] .empty .empty)) (.node 2201170796548 [8,12] (.node 2201170796545 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P01HintChunk9 : LaneHints := .node 2201103679490 [2] residueSplitUniformBenchRoot22R050P01HintChunk7 residueSplitUniformBenchRoot22R050P01HintChunk8
private def residueSplitUniformBenchRoot22R050P01HintChunk10 : LaneHints := (.node 2201304981506 [0] (.node 2201304973314 [2] (.node 2201304956933 [0] (.node 2201304956930 [4] .empty .empty) (.node 2201304956936 [2] .empty .empty)) (.node 2201304973320 [1] (.node 2201304973317 [0] .empty .empty) .empty)) (.node 2201304997893 [2] (.node 2201304981512 [4] (.node 2201304981509 [2] .empty .empty) (.node 2201304997890 [1] .empty .empty)) (.node 2201305006082 [2] (.node 2201304997896 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P01HintChunk11 : LaneHints := (.node 2201372082183 [8,11] (.node 2201305022472 [2] (.node 2201305022466 [0] (.node 2201305006088 [0] .empty .empty) (.node 2201305022469 [1] .empty .empty)) (.node 2201372082180 [0] (.node 2201372082177 [1] .empty .empty) .empty)) (.node 2201372106759 [8,11] (.node 2201372106756 [0] (.node 2201372106753 [1] .empty .empty) .empty) (.node 2201372131332 [0] (.node 2201372131329 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P01HintChunk12 : LaneHints := .node 2201305006085 [4] residueSplitUniformBenchRoot22R050P01HintChunk10 residueSplitUniformBenchRoot22R050P01HintChunk11
private def residueSplitUniformBenchRoot22R050P01HintChunk13 : LaneHints := .node 2201170796551 [1] residueSplitUniformBenchRoot22R050P01HintChunk9 residueSplitUniformBenchRoot22R050P01HintChunk12
private def residueSplitUniformBenchRoot22R050P01HintChunk14 : LaneHints := .node 1101860454401 [5,14,23] residueSplitUniformBenchRoot22R050P01HintChunk6 residueSplitUniformBenchRoot22R050P01HintChunk13
private def residueSplitUniformBenchRoot22R050P01HintChunk15 : LaneHints := (.node 2201506308098 [0] (.node 2201506291714 [2] (.node 2201506283525 [4] (.node 2201506283522 [2] .empty .empty) (.node 2201506283528 [0] .empty .empty)) (.node 2201506291720 [1] (.node 2201506291717 [0] .empty .empty) .empty)) (.node 2201506316293 [1] (.node 2201506308104 [4] (.node 2201506308101 [2] .empty .empty) (.node 2201506316290 [0] .empty .empty)) (.node 2201506332674 [4] (.node 2201506316296 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P01HintChunk16 : LaneHints := (.node 2201573400583 [0] (.node 2201506340872 [0] (.node 2201506340866 [1] (.node 2201506332680 [2] .empty .empty) (.node 2201506340869 [2] .empty .empty)) (.node 2201573400580 [1] (.node 2201573400577 [9] .empty .empty) .empty)) (.node 2201573449729 [9] (.node 2201573425156 [1] (.node 2201573425153 [9] .empty .empty) (.node 2201573425159 [0] .empty .empty)) (.node 2201573449735 [0] (.node 2201573449732 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P01HintChunk17 : LaneHints := .node 2201506332677 [0] residueSplitUniformBenchRoot22R050P01HintChunk15 residueSplitUniformBenchRoot22R050P01HintChunk16
private def residueSplitUniformBenchRoot22R050P01HintChunk18 : LaneHints := (.node 2201707634693 [4] (.node 2201707626501 [1] (.node 2201707610120 [4] (.node 2201707610117 [2] .empty .empty) (.node 2201707626498 [0] .empty .empty)) (.node 2201707634690 [2] (.node 2201707626504 [2] .empty .empty) .empty)) (.node 2201707651080 [1] (.node 2201707651074 [2] (.node 2201707634696 [0] .empty .empty) (.node 2201707651077 [0] .empty .empty)) (.node 2201707659269 [0] (.node 2201707659266 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P01HintChunk19 : LaneHints := (.node 2201774759937 [0] (.node 2201774735361 [0] (.node 2201707675653 [2] (.node 2201707675650 [1] .empty .empty) (.node 2201707675656 [0] .empty .empty)) (.node 2201774735367 [1] (.node 2201774735364 [8,12] .empty .empty) .empty)) (.node 2201774784513 [0] (.node 2201774759943 [1] (.node 2201774759940 [8,12] .empty .empty) .empty) (.node 2201774784519 [1] (.node 2201774784516 [8,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P01HintChunk20 : LaneHints := .node 2201707659272 [2] residueSplitUniformBenchRoot22R050P01HintChunk18 residueSplitUniformBenchRoot22R050P01HintChunk19
private def residueSplitUniformBenchRoot22R050P01HintChunk21 : LaneHints := .node 2201707610114 [0] residueSplitUniformBenchRoot22R050P01HintChunk17 residueSplitUniformBenchRoot22R050P01HintChunk20
private def residueSplitUniformBenchRoot22R050P01HintChunk22 : LaneHints := (.node 2201908961285 [4] (.node 2201908944901 [1] (.node 2201908936712 [2] (.node 2201908936709 [0] .empty .empty) (.node 2201908944898 [0] .empty .empty)) (.node 2201908961282 [2] (.node 2201908944904 [2] .empty .empty) .empty)) (.node 2201908969480 [0] (.node 2201908969474 [1] (.node 2201908961288 [0] .empty .empty) (.node 2201908969477 [2] .empty .empty)) (.node 2201908985861 [2] (.node 2201908985858 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P01HintChunk23 : LaneHints := (.node 2201976078337 [1] (.node 2201976053761 [1] (.node 2201908994053 [0] (.node 2201908994050 [2] .empty .empty) (.node 2201908994056 [1] .empty .empty)) (.node 2201976053767 [8,11] (.node 2201976053764 [0] .empty .empty) .empty)) (.node 2201976102913 [1] (.node 2201976078343 [8,11] (.node 2201976078340 [0] .empty .empty) .empty) (.node 2201976102919 [8,11] (.node 2201976102916 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P01HintChunk24 : LaneHints := .node 2201908985864 [4] residueSplitUniformBenchRoot22R050P01HintChunk22 residueSplitUniformBenchRoot22R050P01HintChunk23
private def residueSplitUniformBenchRoot22R050P01HintChunk25 : LaneHints := (.node 2202110287877 [0] (.node 2202110279685 [2] (.node 2202110263304 [0] (.node 2202110263301 [4] .empty .empty) (.node 2202110279682 [1] .empty .empty)) (.node 2202110287874 [4] (.node 2202110279688 [0] .empty .empty) .empty)) (.node 2202110304264 [2] (.node 2202110304258 [0] (.node 2202110287880 [2] .empty .empty) (.node 2202110304261 [1] .empty .empty)) (.node 2202110312453 [2] (.node 2202110312450 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P01HintChunk26 : LaneHints := (.node 2202177413121 [9] (.node 2202177388545 [9] (.node 2202110328837 [0] (.node 2202110328834 [2] .empty .empty) (.node 2202110328840 [1] .empty .empty)) (.node 2202177388551 [0] (.node 2202177388548 [1] .empty .empty) .empty)) (.node 2202177437697 [9] (.node 2202177413127 [0] (.node 2202177413124 [1] .empty .empty) .empty) (.node 2202177437703 [0] (.node 2202177437700 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P01HintChunk27 : LaneHints := .node 2202110312456 [4] residueSplitUniformBenchRoot22R050P01HintChunk25 residueSplitUniformBenchRoot22R050P01HintChunk26
private def residueSplitUniformBenchRoot22R050P01HintChunk28 : LaneHints := .node 2202110263298 [2] residueSplitUniformBenchRoot22R050P01HintChunk24 residueSplitUniformBenchRoot22R050P01HintChunk27
private def residueSplitUniformBenchRoot22R050P01HintChunk29 : LaneHints := .node 2201908936706 [4] residueSplitUniformBenchRoot22R050P01HintChunk21 residueSplitUniformBenchRoot22R050P01HintChunk28
private def residueSplitUniformBenchRoot22R050P01HintChunk30 : LaneHints := .node 2201372131335 [8,11] residueSplitUniformBenchRoot22R050P01HintChunk14 residueSplitUniformBenchRoot22R050P01HintChunk29
def residueSplitUniformBenchRoot22R050P01Hints : LaneHints := residueSplitUniformBenchRoot22R050P01HintChunk30
theorem residueSplitUniformBenchRoot22R050P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R050P01Atoms residueSplitUniformBenchRoot22R050P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R050P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R050P01Atoms residueSplitUniformBenchRoot22R050P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R050P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R050P01Shot11,residueSplitUniformBenchRoot22R050P01Shot13,residueSplitUniformBenchRoot22R050P01Shot14,residueSplitUniformBenchRoot22R050P01Shot0,residueSplitUniformBenchRoot22R050P01Shot12,residueSplitUniformBenchRoot22R050P01Shot9,residueSplitUniformBenchRoot22R050P01Shot10,residueSplitUniformBenchRoot22R050P01Shot18,residueSplitUniformBenchRoot22R050P01Shot16,residueSplitUniformBenchRoot22R050P01Shot17,residueSplitUniformBenchRoot22R050P01Shot19,residueSplitUniformBenchRoot22R050P01Shot20,residueSplitUniformBenchRoot22R050P01Shot24,residueSplitUniformBenchRoot22R050P01Shot25,residueSplitUniformBenchRoot22R050P01Shot1,residueSplitUniformBenchRoot22R050P01Shot2,residueSplitUniformBenchRoot22R050P01Shot3,residueSplitUniformBenchRoot22R050P01Shot4,residueSplitUniformBenchRoot22R050P01Shot6,residueSplitUniformBenchRoot22R050P01Shot7,residueSplitUniformBenchRoot22R050P01Shot8,residueSplitUniformBenchRoot22R050P02Shot17,residueSplitUniformBenchRoot22R050P02Shot19]
def residueSplitUniformBenchRoot22R050P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-6),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩]
theorem residueSplitUniformBenchRoot22R050P02Same : residueSplitUniformBenchRoot22R050P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R050P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R050P02HintChunk0 : LaneHints := (.node 1101524901889 [5] (.node 1101524893697 [9] (.node 2080374784 [14,15,16,17,18,19,20,21,22] (.node 2013265920 [14,15,16,17,18,19,20,21,22] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [6] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910080 [3] (.node 1101524901890 [9] .empty .empty) (.node 1101524910081 [9] .empty .empty)) (.node 1101592002561 [5] (.node 1101592002560 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P02HintChunk1 : LaneHints := (.node 1101659111425 [6] (.node 1101592018945 [6] (.node 1101592010753 [5] (.node 1101592010752 [3] .empty .empty) (.node 1101592018944 [3] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [5] .empty .empty) .empty)) (.node 1101659119618 [6] (.node 1101659119616 [3] (.node 1101659111426 [5] .empty .empty) (.node 1101659119617 [12,13] .empty .empty)) (.node 1101659127809 [6] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P02HintChunk2 : LaneHints := .node 1101592002562 [12,13] residueSplitUniformBenchRoot22R050P02HintChunk0 residueSplitUniformBenchRoot22R050P02HintChunk1
private def residueSplitUniformBenchRoot22R050P02HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [3] (.node 1101726220289 [9] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [6] .empty .empty)) (.node 1101726228482 [6] (.node 1101726228481 [9] .empty .empty) .empty)) (.node 1101793329153 [5] (.node 1101726236674 [9] (.node 1101726236673 [5] .empty .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329154 [12,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P02HintChunk4 : LaneHints := (.node 1101860446208 [3] (.node 1101860438016 [3] (.node 1101793345536 [3] (.node 1101793337346 [5] .empty .empty) (.node 1101793345537 [5] .empty .empty)) (.node 1101860438018 [5] (.node 1101860438017 [6] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446210 [5] (.node 1101860446209 [6] .empty .empty) .empty) (.node 1101860454402 [6] (.node 1101860454401 [12,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P02HintChunk5 : LaneHints := .node 1101793337345 [6] residueSplitUniformBenchRoot22R050P02HintChunk3 residueSplitUniformBenchRoot22R050P02HintChunk4
private def residueSplitUniformBenchRoot22R050P02HintChunk6 : LaneHints := .node 1101659127810 [5] residueSplitUniformBenchRoot22R050P02HintChunk2 residueSplitUniformBenchRoot22R050P02HintChunk5
private def residueSplitUniformBenchRoot22R050P02HintChunk7 : LaneHints := (.node 2201103654917 [0] (.node 2201103638533 [2] (.node 2201103630344 [4] (.node 2201103630341 [2] .empty .empty) (.node 2201103638530 [1] .empty .empty)) (.node 2201103654914 [4] (.node 2201103638536 [0] .empty .empty) .empty)) (.node 2201103663112 [1] (.node 2201103663106 [2] (.node 2201103654920 [2] .empty .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103679493 [4] (.node 2201103679490 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P02HintChunk8 : LaneHints := (.node 2201170771969 [0] (.node 2201170747393 [0] (.node 2201103687685 [1] (.node 2201103687682 [0] .empty .empty) (.node 2201103687688 [2] .empty .empty)) (.node 2201170747399 [1] (.node 2201170747396 [7,11] .empty .empty) .empty)) (.node 2201170796545 [0] (.node 2201170771975 [1] (.node 2201170771972 [7,11] .empty .empty) .empty) (.node 2201170796551 [1] (.node 2201170796548 [7,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P02HintChunk9 : LaneHints := .node 2201103679496 [0] residueSplitUniformBenchRoot22R050P02HintChunk7 residueSplitUniformBenchRoot22R050P02HintChunk8
private def residueSplitUniformBenchRoot22R050P02HintChunk10 : LaneHints := (.node 2201304981509 [2] (.node 2201304973317 [0] (.node 2201304956936 [2] (.node 2201304956933 [0] .empty .empty) (.node 2201304973314 [2] .empty .empty)) (.node 2201304981506 [0] (.node 2201304973320 [1] .empty .empty) .empty)) (.node 2201304997896 [0] (.node 2201304997890 [1] (.node 2201304981512 [4] .empty .empty) (.node 2201304997893 [2] .empty .empty)) (.node 2201305006085 [4] (.node 2201305006082 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P02HintChunk11 : LaneHints := (.node 2201372106753 [1] (.node 2201372082177 [1] (.node 2201305022469 [1] (.node 2201305022466 [0] .empty .empty) (.node 2201305022472 [2] .empty .empty)) (.node 2201372082183 [7,10] (.node 2201372082180 [0] .empty .empty) .empty)) (.node 2201372131329 [1] (.node 2201372106759 [7,10] (.node 2201372106756 [0] .empty .empty) .empty) (.node 2201372131335 [7,10] (.node 2201372131332 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P02HintChunk12 : LaneHints := .node 2201305006088 [0] residueSplitUniformBenchRoot22R050P02HintChunk10 residueSplitUniformBenchRoot22R050P02HintChunk11
private def residueSplitUniformBenchRoot22R050P02HintChunk13 : LaneHints := .node 2201304956930 [4] residueSplitUniformBenchRoot22R050P02HintChunk9 residueSplitUniformBenchRoot22R050P02HintChunk12
private def residueSplitUniformBenchRoot22R050P02HintChunk14 : LaneHints := .node 2201103630338 [0] residueSplitUniformBenchRoot22R050P02HintChunk6 residueSplitUniformBenchRoot22R050P02HintChunk13
private def residueSplitUniformBenchRoot22R050P02HintChunk15 : LaneHints := (.node 2201506308101 [2] (.node 2201506291717 [0] (.node 2201506283528 [0] (.node 2201506283525 [4] .empty .empty) (.node 2201506291714 [2] .empty .empty)) (.node 2201506308098 [0] (.node 2201506291720 [1] .empty .empty) .empty)) (.node 2201506316296 [2] (.node 2201506316290 [0] (.node 2201506308104 [4] .empty .empty) (.node 2201506316293 [1] .empty .empty)) (.node 2201506332677 [0] (.node 2201506332674 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P02HintChunk16 : LaneHints := (.node 2201573425153 [8] (.node 2201573400577 [8] (.node 2201506340869 [2] (.node 2201506340866 [1] .empty .empty) (.node 2201506340872 [0] .empty .empty)) (.node 2201573400583 [0] (.node 2201573400580 [1] .empty .empty) .empty)) (.node 2201573449729 [8] (.node 2201573425159 [0] (.node 2201573425156 [1] .empty .empty) .empty) (.node 2201573449735 [0] (.node 2201573449732 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P02HintChunk17 : LaneHints := .node 2201506332680 [2] residueSplitUniformBenchRoot22R050P02HintChunk15 residueSplitUniformBenchRoot22R050P02HintChunk16
private def residueSplitUniformBenchRoot22R050P02HintChunk18 : LaneHints := (.node 2201707634693 [4] (.node 2201707626501 [1] (.node 2201707610120 [4] (.node 2201707610117 [2] .empty .empty) (.node 2201707626498 [0] .empty .empty)) (.node 2201707634690 [2] (.node 2201707626504 [2] .empty .empty) .empty)) (.node 2201707651080 [1] (.node 2201707651074 [2] (.node 2201707634696 [0] .empty .empty) (.node 2201707651077 [0] .empty .empty)) (.node 2201707659269 [0] (.node 2201707659266 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P02HintChunk19 : LaneHints := (.node 2201774759937 [0] (.node 2201774735361 [0] (.node 2201707675653 [2] (.node 2201707675650 [1] .empty .empty) (.node 2201707675656 [0] .empty .empty)) (.node 2201774735367 [1] (.node 2201774735364 [7,11] .empty .empty) .empty)) (.node 2201774784513 [0] (.node 2201774759943 [1] (.node 2201774759940 [7,11] .empty .empty) .empty) (.node 2201774784519 [1] (.node 2201774784516 [7,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P02HintChunk20 : LaneHints := .node 2201707659272 [2] residueSplitUniformBenchRoot22R050P02HintChunk18 residueSplitUniformBenchRoot22R050P02HintChunk19
private def residueSplitUniformBenchRoot22R050P02HintChunk21 : LaneHints := .node 2201707610114 [0] residueSplitUniformBenchRoot22R050P02HintChunk17 residueSplitUniformBenchRoot22R050P02HintChunk20
private def residueSplitUniformBenchRoot22R050P02HintChunk22 : LaneHints := (.node 2201908961285 [4] (.node 2201908944901 [1] (.node 2201908936712 [2] (.node 2201908936709 [0] .empty .empty) (.node 2201908944898 [0] .empty .empty)) (.node 2201908961282 [2] (.node 2201908944904 [2] .empty .empty) .empty)) (.node 2201908969480 [0] (.node 2201908969474 [1] (.node 2201908961288 [0] .empty .empty) (.node 2201908969477 [2] .empty .empty)) (.node 2201908985861 [2] (.node 2201908985858 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P02HintChunk23 : LaneHints := (.node 2201976078337 [1] (.node 2201976053761 [1] (.node 2201908994053 [0] (.node 2201908994050 [2] .empty .empty) (.node 2201908994056 [1] .empty .empty)) (.node 2201976053767 [7,10] (.node 2201976053764 [0] .empty .empty) .empty)) (.node 2201976102913 [1] (.node 2201976078343 [7,10] (.node 2201976078340 [0] .empty .empty) .empty) (.node 2201976102919 [7,10] (.node 2201976102916 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P02HintChunk24 : LaneHints := .node 2201908985864 [4] residueSplitUniformBenchRoot22R050P02HintChunk22 residueSplitUniformBenchRoot22R050P02HintChunk23
private def residueSplitUniformBenchRoot22R050P02HintChunk25 : LaneHints := (.node 2202110287877 [0] (.node 2202110279685 [2] (.node 2202110263304 [0] (.node 2202110263301 [4] .empty .empty) (.node 2202110279682 [1] .empty .empty)) (.node 2202110287874 [4] (.node 2202110279688 [0] .empty .empty) .empty)) (.node 2202110304264 [2] (.node 2202110304258 [0] (.node 2202110287880 [2] .empty .empty) (.node 2202110304261 [1] .empty .empty)) (.node 2202110312453 [2] (.node 2202110312450 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P02HintChunk26 : LaneHints := (.node 2202177413121 [8] (.node 2202177388545 [8] (.node 2202110328837 [0] (.node 2202110328834 [2] .empty .empty) (.node 2202110328840 [1] .empty .empty)) (.node 2202177388551 [0] (.node 2202177388548 [1] .empty .empty) .empty)) (.node 2202177437697 [8] (.node 2202177413127 [0] (.node 2202177413124 [1] .empty .empty) .empty) (.node 2202177437703 [0] (.node 2202177437700 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P02HintChunk27 : LaneHints := .node 2202110312456 [4] residueSplitUniformBenchRoot22R050P02HintChunk25 residueSplitUniformBenchRoot22R050P02HintChunk26
private def residueSplitUniformBenchRoot22R050P02HintChunk28 : LaneHints := .node 2202110263298 [2] residueSplitUniformBenchRoot22R050P02HintChunk24 residueSplitUniformBenchRoot22R050P02HintChunk27
private def residueSplitUniformBenchRoot22R050P02HintChunk29 : LaneHints := .node 2201908936706 [4] residueSplitUniformBenchRoot22R050P02HintChunk21 residueSplitUniformBenchRoot22R050P02HintChunk28
private def residueSplitUniformBenchRoot22R050P02HintChunk30 : LaneHints := .node 2201506283522 [2] residueSplitUniformBenchRoot22R050P02HintChunk14 residueSplitUniformBenchRoot22R050P02HintChunk29
def residueSplitUniformBenchRoot22R050P02Hints : LaneHints := residueSplitUniformBenchRoot22R050P02HintChunk30
theorem residueSplitUniformBenchRoot22R050P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R050P02Atoms residueSplitUniformBenchRoot22R050P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R050P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R050P02Atoms residueSplitUniformBenchRoot22R050P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R050P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R050P03Shot24,residueSplitUniformBenchRoot22R050P03Shot36,residueSplitUniformBenchRoot22R050P03Shot1,residueSplitUniformBenchRoot22R050P03Shot14,residueSplitUniformBenchRoot22R050P03Shot15,residueSplitUniformBenchRoot22R050P03Shot21,residueSplitUniformBenchRoot22R050P03Shot46,residueSplitUniformBenchRoot22R050P01Shot13,residueSplitUniformBenchRoot22R050P01Shot14,residueSplitUniformBenchRoot22R050P03Shot22,residueSplitUniformBenchRoot22R050P03Shot23,residueSplitUniformBenchRoot22R050P03Shot25,residueSplitUniformBenchRoot22R050P03Shot29,residueSplitUniformBenchRoot22R050P03Shot30,residueSplitUniformBenchRoot22R050P01Shot18,residueSplitUniformBenchRoot22R050P03Shot13,residueSplitUniformBenchRoot22R050P01Shot0,residueSplitUniformBenchRoot22R050P03Shot10,residueSplitUniformBenchRoot22R050P03Shot11,residueSplitUniformBenchRoot22R050P03Shot12,residueSplitUniformBenchRoot22R050P03Shot16,residueSplitUniformBenchRoot22R050P03Shot40,residueSplitUniformBenchRoot22R050P01Shot5,residueSplitUniformBenchRoot22R050P01Shot12,residueSplitUniformBenchRoot22R050P03Shot18,residueSplitUniformBenchRoot22R050P01Shot17,residueSplitUniformBenchRoot22R050P03Shot31,residueSplitUniformBenchRoot22R050P03Shot35,residueSplitUniformBenchRoot22R050P03Shot42,residueSplitUniformBenchRoot22R050P01Shot19,residueSplitUniformBenchRoot22R050P01Shot20,residueSplitUniformBenchRoot22R050P03Shot41,residueSplitUniformBenchRoot22R050P03Shot44,residueSplitUniformBenchRoot22R050P03Shot45,residueSplitUniformBenchRoot22R050P03Shot48,residueSplitUniformBenchRoot22R050P03Shot52,residueSplitUniformBenchRoot22R050P03Shot28,residueSplitUniformBenchRoot22R050P03Shot39,residueSplitUniformBenchRoot22R050P03Shot50,residueSplitUniformBenchRoot22R050P01Shot1,residueSplitUniformBenchRoot22R050P01Shot2,residueSplitUniformBenchRoot22R050P01Shot3,residueSplitUniformBenchRoot22R050P01Shot4,residueSplitUniformBenchRoot22R050P01Shot6,residueSplitUniformBenchRoot22R050P01Shot7,residueSplitUniformBenchRoot22R050P01Shot8,residueSplitUniformBenchRoot22R050P03Shot43,residueSplitUniformBenchRoot22R050P03Shot47,residueSplitUniformBenchRoot22R050P03Shot49]
def residueSplitUniformBenchRoot22R050P03Atoms : List PlainAtom := [⟨4,1,16,3,(-9),1819,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-33),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(6),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(19),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨5,0,32,1,(-15),397027,115,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,2,64,9,(-37),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot22R050P03Same : residueSplitUniformBenchRoot22R050P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R050P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R050P03HintChunk0 : LaneHints := (.node 1101524910082 [22,36,32,33,34] (.node 1101524901888 [16] (.node 1101524893696 [16] (.node 2080374784 [39,40,41,42,43,44,45] (.node 2013265920 [39,40,41,42,43,44,45] .empty .empty) .empty) (.node 1101524893698 [22,32,33,34] (.node 1101524893697 [25] .empty .empty) .empty)) (.node 1101524910080 [16] (.node 1101524901890 [25] (.node 1101524901889 [24] .empty .empty) .empty) (.node 1101524910081 [25] .empty .empty))) (.node 1101592018945 [36,46,32,33,47,34,48] (.node 1101592010752 [16] (.node 1101592002561 [22,24] (.node 1101592002560 [16] .empty .empty) .empty) (.node 1101592018944 [16] (.node 1101592010753 [22,24] .empty .empty) .empty)) (.node 1101659111425 [25] (.node 1101659111424 [16] (.node 1101592018946 [22,24] .empty .empty) .empty) (.node 1101659111426 [24] .empty .empty))))
private def residueSplitUniformBenchRoot22R050P03HintChunk1 : LaneHints := (.node 1101726228482 [22,36,32,33,34] (.node 1101726220288 [16] (.node 1101659127808 [16] (.node 1101659119618 [25] (.node 1101659119617 [22] .empty .empty) .empty) (.node 1101659127810 [24] (.node 1101659127809 [25] .empty .empty) .empty)) (.node 1101726228480 [16] (.node 1101726220290 [22,32,33,34] (.node 1101726220289 [25] .empty .empty) .empty) (.node 1101726228481 [25] .empty .empty))) (.node 1101793337344 [16] (.node 1101726236674 [25] (.node 1101726236673 [24] (.node 1101726236672 [16] .empty .empty) .empty) (.node 1101793329153 [22,24] (.node 1101793329152 [16] .empty .empty) .empty)) (.node 1101793345536 [16] (.node 1101793337346 [22,24] (.node 1101793337345 [36,46,32,33,47,34,48] .empty .empty) .empty) (.node 1101793345537 [22,24] .empty .empty))))
private def residueSplitUniformBenchRoot22R050P03HintChunk2 : LaneHints := .node 1101659119616 [16] residueSplitUniformBenchRoot22R050P03HintChunk0 residueSplitUniformBenchRoot22R050P03HintChunk1
private def residueSplitUniformBenchRoot22R050P03HintChunk3 : LaneHints := (.node 2201036521480 [13,31] (.node 1101860454400 [16] (.node 1101860446208 [16] (.node 1101860438018 [24] (.node 1101860438017 [25] .empty .empty) .empty) (.node 1101860446210 [24] (.node 1101860446209 [25] .empty .empty) .empty)) (.node 2201036521474 [5] (.node 1101860454402 [25] (.node 1101860454401 [22] .empty .empty) .empty) (.node 2201036521477 [37,35] .empty .empty))) (.node 2201036546056 [11] (.node 2201036537864 [14] (.node 2201036537861 [11] (.node 2201036537858 [5] .empty .empty) .empty) (.node 2201036546053 [13,31] (.node 2201036546050 [5] .empty .empty) .empty)) (.node 2201036562440 [11] (.node 2201036562437 [13,26] (.node 2201036562434 [5] .empty .empty) .empty) (.node 2201036570626 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R050P03HintChunk4 : LaneHints := (.node 2201103654914 [23] (.node 2201103630341 [8] (.node 2201036587013 [26,28] (.node 2201036587010 [5] (.node 2201036570632 [28] .empty .empty) .empty) (.node 2201103630338 [2] (.node 2201036587016 [13,14] .empty .empty) .empty)) (.node 2201103638533 [18] (.node 2201103638530 [20] (.node 2201103630344 [23] .empty .empty) .empty) (.node 2201103638536 [2] .empty .empty))) (.node 2201103663112 [20] (.node 2201103663106 [18] (.node 2201103654920 [8] (.node 2201103654917 [2] .empty .empty) .empty) (.node 2201103663109 [2] .empty .empty)) (.node 2201103679496 [2] (.node 2201103679493 [23] (.node 2201103679490 [8] .empty .empty) .empty) (.node 2201103687682 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R050P03HintChunk5 : LaneHints := .node 2201036570629 [11] residueSplitUniformBenchRoot22R050P03HintChunk3 residueSplitUniformBenchRoot22R050P03HintChunk4
private def residueSplitUniformBenchRoot22R050P03HintChunk6 : LaneHints := .node 1101860438016 [16] residueSplitUniformBenchRoot22R050P03HintChunk2 residueSplitUniformBenchRoot22R050P03HintChunk5
private def residueSplitUniformBenchRoot22R050P03HintChunk7 : LaneHints := (.node 2201237848066 [5] (.node 2201170771972 [13,14,27,30] (.node 2201170747396 [13,14,27,30] (.node 2201170747393 [8] (.node 2201103687688 [18] .empty .empty) .empty) (.node 2201170771969 [8] (.node 2201170747399 [7] .empty .empty) .empty)) (.node 2201170796548 [13,14,27,30] (.node 2201170796545 [8] (.node 2201170771975 [7] .empty .empty) .empty) (.node 2201170796551 [7] .empty .empty))) (.node 2201237872642 [5] (.node 2201237856258 [5] (.node 2201237848072 [11] (.node 2201237848069 [13,14] .empty .empty) .empty) (.node 2201237856264 [11] (.node 2201237856261 [13,26] .empty .empty) .empty)) (.node 2201237880834 [5] (.node 2201237872648 [13] (.node 2201237872645 [14] .empty .empty) .empty) (.node 2201237880837 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R050P03HintChunk8 : LaneHints := (.node 2201304973317 [18] (.node 2201237905416 [13,28] (.node 2201237897224 [35] (.node 2201237897221 [11] (.node 2201237897218 [5] .empty .empty) .empty) (.node 2201237905413 [26] (.node 2201237905410 [5] .empty .empty) .empty)) (.node 2201304956936 [2] (.node 2201304956933 [7] (.node 2201304956930 [23] .empty .empty) .empty) (.node 2201304973314 [20] .empty .empty))) (.node 2201304997890 [2] (.node 2201304981509 [2] (.node 2201304981506 [7] (.node 2201304973320 [2] .empty .empty) .empty) (.node 2201304981512 [23] .empty .empty)) (.node 2201305006082 [2] (.node 2201304997896 [18] (.node 2201304997893 [20] .empty .empty) .empty) (.node 2201305006085 [23] .empty .empty))))
private def residueSplitUniformBenchRoot22R050P03HintChunk9 : LaneHints := .node 2201237880840 [37,28] residueSplitUniformBenchRoot22R050P03HintChunk7 residueSplitUniformBenchRoot22R050P03HintChunk8
private def residueSplitUniformBenchRoot22R050P03HintChunk10 : LaneHints := (.node 2201372131332 [8] (.node 2201372082183 [14,27,29] (.node 2201305022472 [20] (.node 2201305022469 [2] (.node 2201305022466 [18] .empty .empty) .empty) (.node 2201372082180 [8] (.node 2201372082177 [7] .empty .empty) .empty)) (.node 2201372106759 [14,27,29] (.node 2201372106756 [8] (.node 2201372106753 [7] .empty .empty) .empty) (.node 2201372131329 [7] .empty .empty))) (.node 2201439191045 [13,26] (.node 2201439174661 [11] (.node 2201439174658 [5] (.node 2201372131335 [14,27,29] .empty .empty) .empty) (.node 2201439191042 [5] (.node 2201439174664 [14] .empty .empty) .empty)) (.node 2201439199237 [31] (.node 2201439199234 [5] (.node 2201439191048 [11] .empty .empty) .empty) (.node 2201439199240 [13,14] .empty .empty))))
private def residueSplitUniformBenchRoot22R050P03HintChunk11 : LaneHints := (.node 2201506291714 [2] (.node 2201439240194 [5] (.node 2201439223810 [5] (.node 2201439215624 [13,35] (.node 2201439215621 [26,14] .empty .empty) .empty) (.node 2201439223816 [11] (.node 2201439223813 [13,28] .empty .empty) .empty)) (.node 2201506283525 [2] (.node 2201506283522 [8] (.node 2201439240197 [11] .empty .empty) .empty) (.node 2201506283528 [7] .empty .empty))) (.node 2201506308104 [2] (.node 2201506308098 [7] (.node 2201506291720 [18] (.node 2201506291717 [20] .empty .empty) .empty) (.node 2201506308101 [8] .empty .empty)) (.node 2201506316296 [2] (.node 2201506316293 [18] (.node 2201506316290 [20] .empty .empty) .empty) (.node 2201506332674 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R050P03HintChunk12 : LaneHints := .node 2201439215618 [5] residueSplitUniformBenchRoot22R050P03HintChunk10 residueSplitUniformBenchRoot22R050P03HintChunk11
private def residueSplitUniformBenchRoot22R050P03HintChunk13 : LaneHints := .node 2201305006088 [7] residueSplitUniformBenchRoot22R050P03HintChunk9 residueSplitUniformBenchRoot22R050P03HintChunk12
private def residueSplitUniformBenchRoot22R050P03HintChunk14 : LaneHints := .node 2201103687685 [20] residueSplitUniformBenchRoot22R050P03HintChunk6 residueSplitUniformBenchRoot22R050P03HintChunk13
private def residueSplitUniformBenchRoot22R050P03HintChunk15 : LaneHints := (.node 2201573449729 [11] (.node 2201573400580 [7] (.node 2201506340869 [2] (.node 2201506340866 [18] (.node 2201506332680 [8] .empty .empty) .empty) (.node 2201573400577 [11] (.node 2201506340872 [20] .empty .empty) .empty)) (.node 2201573425156 [7] (.node 2201573425153 [11] (.node 2201573400583 [8] .empty .empty) .empty) (.node 2201573425159 [8] .empty .empty))) (.node 2201640509442 [5] (.node 2201640501250 [5] (.node 2201573449735 [8] (.node 2201573449732 [7] .empty .empty) .empty) (.node 2201640501256 [13,31] (.node 2201640501253 [37,35] .empty .empty) .empty)) (.node 2201640525826 [5] (.node 2201640509448 [13,14] (.node 2201640509445 [26,28] .empty .empty) .empty) (.node 2201640525829 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R050P03HintChunk16 : LaneHints := (.node 2201707610117 [8] (.node 2201640550408 [11] (.node 2201640534024 [11] (.node 2201640534021 [13,26] (.node 2201640534018 [5] .empty .empty) .empty) (.node 2201640550405 [13,31] (.node 2201640550402 [5] .empty .empty) .empty)) (.node 2201640558600 [14] (.node 2201640558597 [11] (.node 2201640558594 [5] .empty .empty) .empty) (.node 2201707610114 [2] .empty .empty))) (.node 2201707634693 [23] (.node 2201707626501 [20] (.node 2201707626498 [2] (.node 2201707610120 [23] .empty .empty) .empty) (.node 2201707634690 [8] (.node 2201707626504 [18] .empty .empty) .empty)) (.node 2201707651077 [2] (.node 2201707651074 [18] (.node 2201707634696 [2] .empty .empty) .empty) (.node 2201707651080 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R050P03HintChunk17 : LaneHints := .node 2201640525832 [28] residueSplitUniformBenchRoot22R050P03HintChunk15 residueSplitUniformBenchRoot22R050P03HintChunk16
private def residueSplitUniformBenchRoot22R050P03HintChunk18 : LaneHints := (.node 2201774759943 [7] (.node 2201774735361 [8] (.node 2201707675650 [20] (.node 2201707659272 [8] (.node 2201707659269 [2] .empty .empty) .empty) (.node 2201707675656 [2] (.node 2201707675653 [18] .empty .empty) .empty)) (.node 2201774759937 [8] (.node 2201774735367 [7] (.node 2201774735364 [13,14,27,30] .empty .empty) .empty) (.node 2201774759940 [13,14,27,30] .empty .empty))) (.node 2201841827848 [11] (.node 2201774784519 [7] (.node 2201774784516 [13,14,27,30] (.node 2201774784513 [8] .empty .empty) .empty) (.node 2201841827845 [13,14] (.node 2201841827842 [5] .empty .empty) .empty)) (.node 2201841844232 [13,28] (.node 2201841844229 [26] (.node 2201841844226 [5] .empty .empty) .empty) (.node 2201841852418 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R050P03HintChunk19 : LaneHints := (.node 2201908936706 [23] (.node 2201841876997 [14] (.node 2201841868805 [11] (.node 2201841868802 [5] (.node 2201841852424 [35] .empty .empty) .empty) (.node 2201841876994 [5] (.node 2201841868808 [37,28] .empty .empty) .empty)) (.node 2201841893381 [13,26] (.node 2201841893378 [5] (.node 2201841877000 [13] .empty .empty) .empty) (.node 2201841893384 [11] .empty .empty))) (.node 2201908944904 [20] (.node 2201908944898 [18] (.node 2201908936712 [2] (.node 2201908936709 [7] .empty .empty) .empty) (.node 2201908944901 [2] .empty .empty)) (.node 2201908961288 [7] (.node 2201908961285 [23] (.node 2201908961282 [2] .empty .empty) .empty) (.node 2201908969474 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R050P03HintChunk20 : LaneHints := .node 2201841852421 [11] residueSplitUniformBenchRoot22R050P03HintChunk18 residueSplitUniformBenchRoot22R050P03HintChunk19
private def residueSplitUniformBenchRoot22R050P03HintChunk21 : LaneHints := .node 2201707659266 [23] residueSplitUniformBenchRoot22R050P03HintChunk17 residueSplitUniformBenchRoot22R050P03HintChunk20
private def residueSplitUniformBenchRoot22R050P03HintChunk22 : LaneHints := (.node 2201976078337 [7] (.node 2201908994053 [18] (.node 2201908985861 [2] (.node 2201908985858 [7] (.node 2201908969480 [18] .empty .empty) .empty) (.node 2201908994050 [20] (.node 2201908985864 [23] .empty .empty) .empty)) (.node 2201976053764 [8] (.node 2201976053761 [7] (.node 2201908994056 [2] .empty .empty) .empty) (.node 2201976053767 [14,27,29] .empty .empty))) (.node 2202043154434 [5] (.node 2201976102913 [7] (.node 2201976078343 [14,27,29] (.node 2201976078340 [8] .empty .empty) .empty) (.node 2201976102919 [14,27,29] (.node 2201976102916 [8] .empty .empty) .empty)) (.node 2202043162626 [5] (.node 2202043154440 [14] (.node 2202043154437 [11] .empty .empty) .empty) (.node 2202043162629 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R050P03HintChunk23 : LaneHints := (.node 2202043211784 [11] (.node 2202043203586 [5] (.node 2202043187202 [5] (.node 2202043179016 [11] (.node 2202043179013 [13,28] .empty .empty) .empty) (.node 2202043187208 [13,35] (.node 2202043187205 [26,14] .empty .empty) .empty)) (.node 2202043211778 [5] (.node 2202043203592 [13,14] (.node 2202043203589 [31] .empty .empty) .empty) (.node 2202043211781 [13,26] .empty .empty))) (.node 2202110279685 [2] (.node 2202110263304 [7] (.node 2202110263301 [2] (.node 2202110263298 [8] .empty .empty) .empty) (.node 2202110279682 [18] .empty .empty)) (.node 2202110287877 [7] (.node 2202110287874 [2] (.node 2202110279688 [20] .empty .empty) .empty) (.node 2202110287880 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R050P03HintChunk24 : LaneHints := .node 2202043179010 [5] residueSplitUniformBenchRoot22R050P03HintChunk22 residueSplitUniformBenchRoot22R050P03HintChunk23
private def residueSplitUniformBenchRoot22R050P03HintChunk25 : LaneHints := (.node 2202177388551 [8] (.node 2202110328834 [2] (.node 2202110312450 [7] (.node 2202110304264 [2] (.node 2202110304261 [18] .empty .empty) .empty) (.node 2202110312456 [2] (.node 2202110312453 [8] .empty .empty) .empty)) (.node 2202177388545 [11] (.node 2202110328840 [18] (.node 2202110328837 [20] .empty .empty) .empty) (.node 2202177388548 [7] .empty .empty))) (.node 2202177437703 [8] (.node 2202177413127 [8] (.node 2202177413124 [7] (.node 2202177413121 [11] .empty .empty) .empty) (.node 2202177437700 [7] (.node 2202177437697 [11] .empty .empty) .empty)) (.node 3300749500442 [10] (.node 3300749500433 [9] (.node 3300749500424 [12] .empty .empty) .empty) (.node 3300749533189 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R050P03HintChunk26 : LaneHints := (.node 3300749680645 [17] (.node 3300749606926 [19] (.node 3300749574161 [9] (.node 3300749574152 [12] (.node 3300749533207 [12] .empty .empty) .empty) (.node 3300749606917 [17] (.node 3300749574170 [10] .empty .empty) .empty)) (.node 3300749647889 [9] (.node 3300749647880 [12] (.node 3300749606935 [12] .empty .empty) .empty) (.node 3300749647898 [10] .empty .empty))) (.node 3300950867994 [38] (.node 3300950867976 [9] (.node 3300749680663 [12] (.node 3300749680654 [19] .empty .empty) .empty) (.node 3300950867985 [15] .empty .empty)) (.node 3300951015432 [9] (.node 3300950941713 [15] (.node 3300950941704 [9] .empty .empty) .empty) (.node 3300951015441 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R050P03HintChunk27 : LaneHints := .node 3300749533198 [19] residueSplitUniformBenchRoot22R050P03HintChunk25 residueSplitUniformBenchRoot22R050P03HintChunk26
private def residueSplitUniformBenchRoot22R050P03HintChunk28 : LaneHints := .node 2202110304258 [20] residueSplitUniformBenchRoot22R050P03HintChunk24 residueSplitUniformBenchRoot22R050P03HintChunk27
private def residueSplitUniformBenchRoot22R050P03HintChunk29 : LaneHints := .node 2201908969477 [20] residueSplitUniformBenchRoot22R050P03HintChunk21 residueSplitUniformBenchRoot22R050P03HintChunk28
private def residueSplitUniformBenchRoot22R050P03HintChunk30 : LaneHints := .node 2201506332677 [7] residueSplitUniformBenchRoot22R050P03HintChunk14 residueSplitUniformBenchRoot22R050P03HintChunk29
private def residueSplitUniformBenchRoot22R050P03HintChunk31 : LaneHints := (.node 3301353578522 [10] (.node 3301353545733 [17] (.node 3301353504776 [12] (.node 3301353472023 [12] (.node 3301353472014 [19] .empty .empty) .empty) (.node 3301353504794 [10] (.node 3301353504785 [9] .empty .empty) .empty)) (.node 3301353578504 [12] (.node 3301353545751 [12] (.node 3301353545742 [19] .empty .empty) .empty) (.node 3301353578513 [9] .empty .empty))) (.node 3301353652250 [10] (.node 3301353619479 [12] (.node 3301353619470 [19] (.node 3301353619461 [17] .empty .empty) .empty) (.node 3301353652241 [9] (.node 3301353652232 [12] .empty .empty) .empty)) (.node 3301554790426 [15] (.node 3301554790417 [10] (.node 3301554790408 [9] .empty .empty) .empty) (.node 3301554864136 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R050P03HintChunk32 : LaneHints := (.node 3301957533704 [12] (.node 3301957459985 [9] (.node 3301554937873 [10] (.node 3301554937864 [9] (.node 3301554864154 [15] .empty .empty) .empty) (.node 3301957459976 [12] (.node 3301554937882 [15] .empty .empty) .empty)) (.node 3301957492750 [19] (.node 3301957492741 [17] (.node 3301957459994 [10] .empty .empty) .empty) (.node 3301957492759 [15] .empty .empty))) (.node 3301957607432 [12] (.node 3301957566469 [17] (.node 3301957533722 [10] (.node 3301957533713 [9] .empty .empty) .empty) (.node 3301957566487 [15] (.node 3301957566478 [19] .empty .empty) .empty)) (.node 3301957640197 [17] (.node 3301957607450 [10] (.node 3301957607441 [9] .empty .empty) .empty) (.node 3301957640206 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R050P03HintChunk33 : LaneHints := .node 3301554864145 [10] residueSplitUniformBenchRoot22R050P03HintChunk31 residueSplitUniformBenchRoot22R050P03HintChunk32
private def residueSplitUniformBenchRoot22R050P03HintChunk34 : LaneHints := (.node 3302561464328 [12] (.node 3302158974993 [10] (.node 3302158901256 [15] (.node 3302158827537 [10] (.node 3302158827528 [15] .empty .empty) .empty) (.node 3302158974984 [15] (.node 3302158901265 [10] .empty .empty) .empty)) (.node 3302561431566 [19] (.node 3302561431557 [17] (.node 3302158975002 [38] .empty .empty) .empty) (.node 3302561431575 [12] .empty .empty))) (.node 3302561538056 [12] (.node 3302561505285 [17] (.node 3302561464346 [10] (.node 3302561464337 [9] .empty .empty) .empty) (.node 3302561505303 [12] (.node 3302561505294 [19] .empty .empty) .empty)) (.node 3302561579013 [17] (.node 3302561538074 [10] (.node 3302561538065 [9] .empty .empty) .empty) (.node 3302561579022 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R050P03HintChunk35 : LaneHints := (.node 3303165419528 [12] (.node 3302762823688 [9] (.node 3302561611802 [10] (.node 3302561611793 [9] (.node 3302561611784 [12] .empty .empty) .empty) (.node 3302762749969 [15] (.node 3302762749960 [9] .empty .empty) .empty)) (.node 3302762897425 [15] (.node 3302762897416 [9] (.node 3302762823697 [15] .empty .empty) .empty) (.node 3302762897434 [38] .empty .empty))) (.node 3303165452311 [12] (.node 3303165452293 [17] (.node 3303165419546 [10] (.node 3303165419537 [9] .empty .empty) .empty) (.node 3303165452302 [19] .empty .empty)) (.node 3303165493274 [10] (.node 3303165493265 [9] (.node 3303165493256 [12] .empty .empty) .empty) (.node 3303165526021 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R050P03HintChunk36 : LaneHints := .node 3302561579031 [12] residueSplitUniformBenchRoot22R050P03HintChunk34 residueSplitUniformBenchRoot22R050P03HintChunk35
private def residueSplitUniformBenchRoot22R050P03HintChunk37 : LaneHints := .node 3301957640215 [15] residueSplitUniformBenchRoot22R050P03HintChunk33 residueSplitUniformBenchRoot22R050P03HintChunk36
private def residueSplitUniformBenchRoot22R050P03HintChunk38 : LaneHints := (.node 3303366860808 [9] (.node 3303165599758 [19] (.node 3303165566993 [9] (.node 3303165566984 [12] (.node 3303165526039 [12] .empty .empty) .empty) (.node 3303165599749 [17] (.node 3303165567002 [10] .empty .empty) .empty)) (.node 3303366787089 [10] (.node 3303366787080 [9] (.node 3303165599767 [12] .empty .empty) .empty) (.node 3303366787098 [15] .empty .empty))) (.node 3303769391109 [17] (.node 3303366934536 [9] (.node 3303366860826 [15] (.node 3303366860817 [10] .empty .empty) .empty) (.node 3303366934554 [15] (.node 3303366934545 [10] .empty .empty) .empty)) (.node 3303769423880 [12] (.node 3303769391127 [15] (.node 3303769391118 [19] .empty .empty) .empty) (.node 3303769423889 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R050P03HintChunk39 : LaneHints := (.node 3303769571345 [9] (.node 3303769497626 [10] (.node 3303769464855 [15] (.node 3303769464846 [19] (.node 3303769464837 [17] .empty .empty) .empty) (.node 3303769497617 [9] (.node 3303769497608 [12] .empty .empty) .empty)) (.node 3303769538583 [15] (.node 3303769538574 [19] (.node 3303769538565 [17] .empty .empty) .empty) (.node 3303769571336 [12] .empty .empty))) (.node 3303970783240 [15] (.node 3303970709521 [10] (.node 3303970709512 [15] (.node 3303769571354 [10] .empty .empty) .empty) (.node 3303970709530 [38] .empty .empty)) (.node 3303970856977 [10] (.node 3303970856968 [15] (.node 3303970783249 [10] .empty .empty) .empty) (.node 4400462569498 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R050P03HintChunk40 : LaneHints := .node 3303769423898 [10] residueSplitUniformBenchRoot22R050P03HintChunk38 residueSplitUniformBenchRoot22R050P03HintChunk39
private def residueSplitUniformBenchRoot22R050P03HintChunk41 : LaneHints := (.node 4400463011866 [4] (.node 4400462790709 [3] (.node 4400462643253 [3] (.node 4400462643226 [4] (.node 4400462569552 [0] .empty .empty) .empty) (.node 4400462790682 [4] (.node 4400462643280 [0] .empty .empty) .empty)) (.node 4400462864437 [3] (.node 4400462864410 [4] (.node 4400462790736 [0] .empty .empty) .empty) (.node 4400462864464 [0] .empty .empty))) (.node 4401670455322 [1] (.node 4400463085594 [4] (.node 4400463011920 [0] (.node 4400463011893 [3] .empty .empty) .empty) (.node 4400463085648 [0] (.node 4400463085621 [3] .empty .empty) .empty)) (.node 4401670529050 [6] (.node 4401670455376 [0] (.node 4401670455349 [6] .empty .empty) .empty) (.node 4401670529077 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R050P03HintChunk42 : LaneHints := (.node 4401670971445 [1] (.node 4401670750288 [0] (.node 4401670676560 [0] (.node 4401670676533 [6] (.node 4401670676506 [1] .empty .empty) .empty) (.node 4401670750261 [1] (.node 4401670750234 [6] .empty .empty) .empty)) (.node 4401670897744 [0] (.node 4401670897717 [6] (.node 4401670897690 [1] .empty .empty) .empty) (.node 4401670971418 [6] .empty .empty))) (.node 4402274451482 [21] (.node 4402274377781 [4] (.node 4402274377754 [21] (.node 4401670971472 [0] .empty .empty) .empty) (.node 4402274377808 [3] .empty .empty)) (.node 4402274598938 [21] (.node 4402274451536 [3] (.node 4402274451509 [4] .empty .empty) .empty) (.node 4402274598965 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R050P03HintChunk43 : LaneHints := .node 4401670529104 [0] residueSplitUniformBenchRoot22R050P03HintChunk41 residueSplitUniformBenchRoot22R050P03HintChunk42
private def residueSplitUniformBenchRoot22R050P03HintChunk44 : LaneHints := .node 4400462569525 [3] residueSplitUniformBenchRoot22R050P03HintChunk40 residueSplitUniformBenchRoot22R050P03HintChunk43
private def residueSplitUniformBenchRoot22R050P03HintChunk45 : LaneHints := .node 3303165526030 [19] residueSplitUniformBenchRoot22R050P03HintChunk37 residueSplitUniformBenchRoot22R050P03HintChunk44
private def residueSplitUniformBenchRoot22R050P03HintChunk46 : LaneHints := (.node 4403482411061 [1] (.node 4402274820176 [3] (.node 4402274672720 [3] (.node 4402274672693 [4] (.node 4402274672666 [21] .empty .empty) .empty) (.node 4402274820149 [4] (.node 4402274820122 [21] .empty .empty) .empty)) (.node 4402274893904 [3] (.node 4402274893877 [4] (.node 4402274893850 [21] .empty .empty) .empty) (.node 4403482411034 [6] .empty .empty))) (.node 4403482632245 [1] (.node 4403482484789 [6] (.node 4403482484762 [1] (.node 4403482411088 [0] .empty .empty) .empty) (.node 4403482632218 [6] (.node 4403482484816 [0] .empty .empty) .empty)) (.node 4403482705973 [6] (.node 4403482705946 [1] (.node 4403482632272 [0] .empty .empty) .empty) (.node 4403482706000 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R050P03HintChunk47 : LaneHints := (.node 4404086521936 [4] (.node 4404086448154 [3] (.node 4403482927130 [1] (.node 4403482853456 [0] (.node 4403482853429 [1] .empty .empty) .empty) (.node 4403482927184 [0] (.node 4403482927157 [6] .empty .empty) .empty)) (.node 4404086521882 [3] (.node 4404086448208 [4] (.node 4404086448181 [1] .empty .empty) .empty) (.node 4404086521909 [21] .empty .empty))) (.node 4404086743093 [21] (.node 4404086669392 [4] (.node 4404086669365 [1] (.node 4404086669338 [3] .empty .empty) .empty) (.node 4404086743066 [3] .empty .empty)) (.node 4404086890549 [1] (.node 4404086890522 [3] (.node 4404086743120 [4] .empty .empty) .empty) (.node 4404086890576 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R050P03HintChunk48 : LaneHints := .node 4403482853402 [6] residueSplitUniformBenchRoot22R050P03HintChunk46 residueSplitUniformBenchRoot22R050P03HintChunk47
private def residueSplitUniformBenchRoot22R050P03HintChunk49 : LaneHints := (.node 4405294555216 [0] (.node 4405294407706 [6] (.node 4405294333978 [1] (.node 4404086964304 [4] (.node 4404086964277 [21] .empty .empty) .empty) (.node 4405294334032 [0] (.node 4405294334005 [6] .empty .empty) .empty)) (.node 4405294555162 [1] (.node 4405294407760 [0] (.node 4405294407733 [1] .empty .empty) .empty) (.node 4405294555189 [6] .empty .empty))) (.node 4405294776400 [0] (.node 4405294628944 [0] (.node 4405294628917 [1] (.node 4405294628890 [6] .empty .empty) .empty) (.node 4405294776373 [6] (.node 4405294776346 [1] .empty .empty) .empty)) (.node 4405294850128 [0] (.node 4405294850101 [1] (.node 4405294850074 [6] .empty .empty) .empty) (.node 4405898256410 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R050P03HintChunk50 : LaneHints := (.node 4405898698778 [4] (.node 4405898477621 [3] (.node 4405898330165 [3] (.node 4405898330138 [4] (.node 4405898256464 [0] .empty .empty) .empty) (.node 4405898477594 [4] (.node 4405898330192 [0] .empty .empty) .empty)) (.node 4405898551349 [3] (.node 4405898551322 [4] (.node 4405898477648 [0] .empty .empty) .empty) (.node 4405898551376 [0] .empty .empty))) (.node 4405898772560 [0] (.node 4405898772506 [4] (.node 4405898698832 [0] (.node 4405898698805 [3] .empty .empty) .empty) (.node 4405898772533 [3] .empty .empty)) (.node 4407106289744 [0] (.node 4407106289717 [1] (.node 4407106289690 [6] .empty .empty) .empty) (.node 4407106363418 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R050P03HintChunk51 : LaneHints := .node 4405898256437 [3] residueSplitUniformBenchRoot22R050P03HintChunk49 residueSplitUniformBenchRoot22R050P03HintChunk50
private def residueSplitUniformBenchRoot22R050P03HintChunk52 : LaneHints := .node 4404086964250 [3] residueSplitUniformBenchRoot22R050P03HintChunk48 residueSplitUniformBenchRoot22R050P03HintChunk51
private def residueSplitUniformBenchRoot22R050P03HintChunk53 : LaneHints := (.node 4407106805786 [1] (.node 4407106584629 [6] (.node 4407106510901 [1] (.node 4407106510874 [6] (.node 4407106363472 [0] .empty .empty) .empty) (.node 4407106584602 [1] (.node 4407106510928 [0] .empty .empty) .empty)) (.node 4407106732085 [1] (.node 4407106732058 [6] (.node 4407106584656 [0] .empty .empty) .empty) (.node 4407106732112 [0] .empty .empty))) (.node 4407710400538 [21] (.node 4407710326810 [21] (.node 4407106805840 [0] (.node 4407106805813 [6] .empty .empty) .empty) (.node 4407710326864 [3] (.node 4407710326837 [4] .empty .empty) .empty)) (.node 4407710547994 [21] (.node 4407710400592 [3] (.node 4407710400565 [4] .empty .empty) .empty) (.node 4407710548021 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R050P03HintChunk54 : LaneHints := (.node 4408918212661 [6] (.node 4407710769232 [3] (.node 4407710621776 [3] (.node 4407710621749 [4] (.node 4407710621722 [21] .empty .empty) .empty) (.node 4407710769205 [4] (.node 4407710769178 [21] .empty .empty) .empty)) (.node 4407710842960 [3] (.node 4407710842933 [4] (.node 4407710842906 [21] .empty .empty) .empty) (.node 4408918212634 [1] .empty .empty))) (.node 4408918433818 [1] (.node 4408918286389 [1] (.node 4408918286362 [6] (.node 4408918212688 [0] .empty .empty) .empty) (.node 4408918286416 [0] .empty .empty)) (.node 4408918507546 [6] (.node 4408918433872 [0] (.node 4408918433845 [6] .empty .empty) .empty) (.node 4408918507573 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R050P03HintChunk55 : LaneHints := .node 4407710548048 [3] residueSplitUniformBenchRoot22R050P03HintChunk53 residueSplitUniformBenchRoot22R050P03HintChunk54
private def residueSplitUniformBenchRoot22R050P03HintChunk56 : LaneHints := (.node 4409522208821 [1] (.node 4408918728784 [0] (.node 4408918655056 [0] (.node 4408918655029 [6] (.node 4408918655002 [1] .empty .empty) .empty) (.node 4408918728757 [1] (.node 4408918728730 [6] .empty .empty) .empty)) (.node 4409522135120 [4] (.node 4409522135093 [21] (.node 4409522135066 [3] .empty .empty) .empty) (.node 4409522208794 [3] .empty .empty))) (.node 4409522430005 [1] (.node 4409522356277 [21] (.node 4409522356250 [3] (.node 4409522208848 [4] .empty .empty) .empty) (.node 4409522429978 [3] (.node 4409522356304 [4] .empty .empty) .empty)) (.node 4409522577461 [21] (.node 4409522577434 [3] (.node 4409522430032 [4] .empty .empty) .empty) (.node 4409522577488 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R050P03HintChunk57 : LaneHints := (.node 4410730389584 [0] (.node 4410730242074 [1] (.node 4410730168346 [6] (.node 4409522651216 [4] (.node 4409522651189 [1] .empty .empty) .empty) (.node 4410730168400 [0] (.node 4410730168373 [1] .empty .empty) .empty)) (.node 4410730389530 [6] (.node 4410730242128 [0] (.node 4410730242101 [6] .empty .empty) .empty) (.node 4410730389557 [1] .empty .empty))) (.node 4410730610741 [1] (.node 4410730463312 [0] (.node 4410730463285 [6] (.node 4410730463258 [1] .empty .empty) .empty) (.node 4410730610714 [6] .empty .empty)) (.node 4410730684469 [6] (.node 4410730684442 [1] (.node 4410730610768 [0] .empty .empty) .empty) (.node 4410730684496 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R050P03HintChunk58 : LaneHints := .node 4409522651162 [3] residueSplitUniformBenchRoot22R050P03HintChunk56 residueSplitUniformBenchRoot22R050P03HintChunk57
private def residueSplitUniformBenchRoot22R050P03HintChunk59 : LaneHints := .node 4408918507600 [0] residueSplitUniformBenchRoot22R050P03HintChunk55 residueSplitUniformBenchRoot22R050P03HintChunk58
private def residueSplitUniformBenchRoot22R050P03HintChunk60 : LaneHints := .node 4407106363445 [6] residueSplitUniformBenchRoot22R050P03HintChunk52 residueSplitUniformBenchRoot22R050P03HintChunk59
private def residueSplitUniformBenchRoot22R050P03HintChunk61 : LaneHints := .node 4402274598992 [3] residueSplitUniformBenchRoot22R050P03HintChunk45 residueSplitUniformBenchRoot22R050P03HintChunk60
private def residueSplitUniformBenchRoot22R050P03HintChunk62 : LaneHints := .node 3301353472005 [17] residueSplitUniformBenchRoot22R050P03HintChunk30 residueSplitUniformBenchRoot22R050P03HintChunk61
def residueSplitUniformBenchRoot22R050P03Hints : LaneHints := residueSplitUniformBenchRoot22R050P03HintChunk62
theorem residueSplitUniformBenchRoot22R050P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R050P03Atoms residueSplitUniformBenchRoot22R050P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R050P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R050P03Atoms residueSplitUniformBenchRoot22R050P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R050P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R050P03Shot14,residueSplitUniformBenchRoot22R050P03Shot15,residueSplitUniformBenchRoot22R050P04Shot44,residueSplitUniformBenchRoot22R050P04Shot12,residueSplitUniformBenchRoot22R050P04Shot13,residueSplitUniformBenchRoot22R050P03Shot13,residueSplitUniformBenchRoot22R050P03Shot1,residueSplitUniformBenchRoot22R050P04Shot9,residueSplitUniformBenchRoot22R050P04Shot23,residueSplitUniformBenchRoot22R050P01Shot18,residueSplitUniformBenchRoot22R050P01Shot13,residueSplitUniformBenchRoot22R050P01Shot14,residueSplitUniformBenchRoot22R050P04Shot24,residueSplitUniformBenchRoot22R050P03Shot30,residueSplitUniformBenchRoot22R050P04Shot25,residueSplitUniformBenchRoot22R050P01Shot0,residueSplitUniformBenchRoot22R050P04Shot10,residueSplitUniformBenchRoot22R050P03Shot11,residueSplitUniformBenchRoot22R050P03Shot16,residueSplitUniformBenchRoot22R050P03Shot29,residueSplitUniformBenchRoot22R050P03Shot31,residueSplitUniformBenchRoot22R050P03Shot42,residueSplitUniformBenchRoot22R050P04Shot35,residueSplitUniformBenchRoot22R050P01Shot12,residueSplitUniformBenchRoot22R050P03Shot18,residueSplitUniformBenchRoot22R050P01Shot17,residueSplitUniformBenchRoot22R050P04Shot32,residueSplitUniformBenchRoot22R050P03Shot35,residueSplitUniformBenchRoot22R050P04Shot46,residueSplitUniformBenchRoot22R050P03Shot41,residueSplitUniformBenchRoot22R050P04Shot50,residueSplitUniformBenchRoot22R050P01Shot16,residueSplitUniformBenchRoot22R050P01Shot19,residueSplitUniformBenchRoot22R050P01Shot20,residueSplitUniformBenchRoot22R050P03Shot48,residueSplitUniformBenchRoot22R050P03Shot52,residueSplitUniformBenchRoot22R050P03Shot28,residueSplitUniformBenchRoot22R050P01Shot1,residueSplitUniformBenchRoot22R050P01Shot2,residueSplitUniformBenchRoot22R050P01Shot3,residueSplitUniformBenchRoot22R050P01Shot4,residueSplitUniformBenchRoot22R050P01Shot6,residueSplitUniformBenchRoot22R050P01Shot7,residueSplitUniformBenchRoot22R050P01Shot8,residueSplitUniformBenchRoot22R050P02Shot17,residueSplitUniformBenchRoot22R050P02Shot19,residueSplitUniformBenchRoot22R050P03Shot49]
def residueSplitUniformBenchRoot22R050P04Atoms : List PlainAtom := [⟨3,1,8,3,(-1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(83),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-21),547,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-21),547,13,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,1,32,3,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot22R050P04Same : residueSplitUniformBenchRoot22R050P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R050P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R050P04HintChunk0 : LaneHints := (.node 1101524901890 [25] (.node 1101524893697 [25] (.node 2080374784 [37,38,39,40,41,42,43,44,45] (.node 2013265920 [37,38,39,40,41,42,43,44,45] .empty .empty) (.node 1101524893696 [15] .empty .empty)) (.node 1101524901888 [15] (.node 1101524893698 [34] .empty .empty) (.node 1101524901889 [24] .empty .empty))) (.node 1101592002560 [15] (.node 1101524910081 [25] (.node 1101524910080 [15] .empty .empty) (.node 1101524910082 [36,34] .empty .empty)) (.node 1101592010752 [15] (.node 1101592002561 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P04HintChunk1 : LaneHints := (.node 1101659119618 [25] (.node 1101659111424 [15] (.node 1101592018945 [36,34,46] (.node 1101592018944 [15] .empty .empty) (.node 1101592018946 [24] .empty .empty)) (.node 1101659111426 [24] (.node 1101659111425 [25] .empty .empty) (.node 1101659119616 [15] .empty .empty))) (.node 1101726220288 [15] (.node 1101659127809 [25] (.node 1101659127808 [15] .empty .empty) (.node 1101659127810 [24] .empty .empty)) (.node 1101726220290 [34] (.node 1101726220289 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P04HintChunk2 : LaneHints := .node 1101592010753 [24] residueSplitUniformBenchRoot22R050P04HintChunk0 residueSplitUniformBenchRoot22R050P04HintChunk1
private def residueSplitUniformBenchRoot22R050P04HintChunk3 : LaneHints := (.node 1101793337344 [15] (.node 1101726236673 [24] (.node 1101726228482 [36,34] (.node 1101726228481 [25] .empty .empty) (.node 1101726236672 [15] .empty .empty)) (.node 1101793329152 [15] (.node 1101726236674 [25] .empty .empty) (.node 1101793329153 [24] .empty .empty))) (.node 1101793345537 [24] (.node 1101793337346 [24] (.node 1101793337345 [36,34,46] .empty .empty) (.node 1101793345536 [15] .empty .empty)) (.node 1101860438017 [25] (.node 1101860438016 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P04HintChunk4 : LaneHints := (.node 2201036521480 [13,29] (.node 1101860454400 [15] (.node 1101860446209 [25] (.node 1101860446208 [15] .empty .empty) (.node 1101860446210 [24] .empty .empty)) (.node 2201036521474 [20,9] (.node 1101860454402 [25] .empty .empty) (.node 2201036521477 [8] .empty .empty))) (.node 2201036546050 [20,9] (.node 2201036537861 [8] (.node 2201036537858 [13,35] .empty .empty) (.node 2201036537864 [9] .empty .empty)) (.node 2201036546056 [21] (.node 2201036546053 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P04HintChunk5 : LaneHints := .node 1101860438018 [24] residueSplitUniformBenchRoot22R050P04HintChunk3 residueSplitUniformBenchRoot22R050P04HintChunk4
private def residueSplitUniformBenchRoot22R050P04HintChunk6 : LaneHints := .node 1101726228480 [15] residueSplitUniformBenchRoot22R050P04HintChunk2 residueSplitUniformBenchRoot22R050P04HintChunk5
private def residueSplitUniformBenchRoot22R050P04HintChunk7 : LaneHints := (.node 2201103630341 [11] (.node 2201036570632 [21] (.node 2201036570626 [13,20] (.node 2201036562440 [9] .empty .empty) (.node 2201036570629 [8] .empty .empty)) (.node 2201036587016 [13,9] (.node 2201036587013 [8] .empty .empty) (.node 2201103630338 [6] .empty .empty))) (.node 2201103638536 [6] (.node 2201103638530 [18] (.node 2201103630344 [23] .empty .empty) (.node 2201103638533 [17] .empty .empty)) (.node 2201103654917 [6] (.node 2201103654914 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P04HintChunk8 : LaneHints := (.node 2201103687685 [18] (.node 2201103679490 [11] (.node 2201103663109 [6] (.node 2201103663106 [17] .empty .empty) (.node 2201103663112 [18] .empty .empty)) (.node 2201103679496 [6] (.node 2201103679493 [23] .empty .empty) (.node 2201103687682 [6] .empty .empty))) (.node 2201170747399 [10] (.node 2201170747393 [11] (.node 2201103687688 [17] .empty .empty) (.node 2201170747396 [13,9,27,33] .empty .empty)) (.node 2201170771972 [13,9,27,33] (.node 2201170771969 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P04HintChunk9 : LaneHints := .node 2201103654920 [11] residueSplitUniformBenchRoot22R050P04HintChunk7 residueSplitUniformBenchRoot22R050P04HintChunk8
private def residueSplitUniformBenchRoot22R050P04HintChunk10 : LaneHints := (.node 2201237856261 [8] (.node 2201237848066 [20,21] (.node 2201170796548 [13,9,27,33] (.node 2201170796545 [11] .empty .empty) (.node 2201170796551 [10] .empty .empty)) (.node 2201237848072 [29] (.node 2201237848069 [8] .empty .empty) (.node 2201237856258 [9] .empty .empty))) (.node 2201237872648 [13] (.node 2201237872642 [20,29] (.node 2201237856264 [21] .empty .empty) (.node 2201237872645 [8] .empty .empty)) (.node 2201237880837 [8] (.node 2201237880834 [13,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P04HintChunk11 : LaneHints := (.node 2201304956930 [23] (.node 2201237905410 [9] (.node 2201237897221 [8] (.node 2201237897218 [13,20] .empty .empty) (.node 2201237897224 [35] .empty .empty)) (.node 2201237905416 [13,21] (.node 2201237905413 [8] .empty .empty) .empty)) (.node 2201304973317 [17] (.node 2201304956936 [6] (.node 2201304956933 [10] .empty .empty) (.node 2201304973314 [18] .empty .empty)) (.node 2201304981506 [10] (.node 2201304973320 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P04HintChunk12 : LaneHints := .node 2201237880840 [21] residueSplitUniformBenchRoot22R050P04HintChunk10 residueSplitUniformBenchRoot22R050P04HintChunk11
private def residueSplitUniformBenchRoot22R050P04HintChunk13 : LaneHints := .node 2201170771975 [10] residueSplitUniformBenchRoot22R050P04HintChunk9 residueSplitUniformBenchRoot22R050P04HintChunk12
private def residueSplitUniformBenchRoot22R050P04HintChunk14 : LaneHints := .node 2201036562437 [8] residueSplitUniformBenchRoot22R050P04HintChunk6 residueSplitUniformBenchRoot22R050P04HintChunk13
private def residueSplitUniformBenchRoot22R050P04HintChunk15 : LaneHints := (.node 2201305022466 [17] (.node 2201304997896 [17] (.node 2201304997890 [6] (.node 2201304981512 [23] .empty .empty) (.node 2201304997893 [18] .empty .empty)) (.node 2201305006085 [23] (.node 2201305006082 [6] .empty .empty) (.node 2201305006088 [10] .empty .empty))) (.node 2201372082180 [11] (.node 2201305022472 [18] (.node 2201305022469 [6] .empty .empty) (.node 2201372082177 [10] .empty .empty)) (.node 2201372106753 [10] (.node 2201372082183 [9,27,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P04HintChunk16 : LaneHints := (.node 2201439191042 [21] (.node 2201372131335 [9,27,32] (.node 2201372131329 [10] (.node 2201372106759 [9,27,32] .empty .empty) (.node 2201372131332 [11] .empty .empty)) (.node 2201439174661 [8] (.node 2201439174658 [13,20] .empty .empty) (.node 2201439174664 [9] .empty .empty))) (.node 2201439199240 [13,9] (.node 2201439199234 [20] (.node 2201439191045 [8] .empty .empty) (.node 2201439199237 [8] .empty .empty)) (.node 2201439215621 [8] (.node 2201439215618 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P04HintChunk17 : LaneHints := .node 2201372106756 [11] residueSplitUniformBenchRoot22R050P04HintChunk15 residueSplitUniformBenchRoot22R050P04HintChunk16
private def residueSplitUniformBenchRoot22R050P04HintChunk18 : LaneHints := (.node 2201506283528 [10] (.node 2201439240194 [13,21] (.node 2201439223813 [8] (.node 2201439223810 [20,29] .empty .empty) (.node 2201439223816 [9] .empty .empty)) (.node 2201506283522 [11] (.node 2201439240197 [8] .empty .empty) (.node 2201506283525 [6] .empty .empty))) (.node 2201506308098 [10] (.node 2201506291717 [18] (.node 2201506291714 [6] .empty .empty) (.node 2201506291720 [17] .empty .empty)) (.node 2201506308104 [6] (.node 2201506308101 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P04HintChunk19 : LaneHints := (.node 2201506340872 [18] (.node 2201506332677 [10] (.node 2201506316296 [6] (.node 2201506316293 [17] .empty .empty) (.node 2201506332674 [6] .empty .empty)) (.node 2201506340866 [17] (.node 2201506332680 [11] .empty .empty) (.node 2201506340869 [6] .empty .empty))) (.node 2201573425153 [31] (.node 2201573400580 [10] (.node 2201573400577 [31] .empty .empty) (.node 2201573400583 [11] .empty .empty)) (.node 2201573425159 [11] (.node 2201573425156 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P04HintChunk20 : LaneHints := .node 2201506316290 [18] residueSplitUniformBenchRoot22R050P04HintChunk18 residueSplitUniformBenchRoot22R050P04HintChunk19
private def residueSplitUniformBenchRoot22R050P04HintChunk21 : LaneHints := .node 2201439215624 [13,35] residueSplitUniformBenchRoot22R050P04HintChunk17 residueSplitUniformBenchRoot22R050P04HintChunk20
private def residueSplitUniformBenchRoot22R050P04HintChunk22 : LaneHints := (.node 2201640525826 [13,20] (.node 2201640501253 [8] (.node 2201573449735 [11] (.node 2201573449732 [10] .empty .empty) (.node 2201640501250 [20,9] .empty .empty)) (.node 2201640509445 [8] (.node 2201640501256 [13,29] .empty .empty) (.node 2201640509448 [13,9] .empty .empty))) (.node 2201640534024 [9] (.node 2201640525832 [21] (.node 2201640525829 [8] .empty .empty) (.node 2201640534021 [8] .empty .empty)) (.node 2201640550405 [8] (.node 2201640550402 [20,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P04HintChunk23 : LaneHints := (.node 2201707626501 [18] (.node 2201707610114 [6] (.node 2201640558597 [8] (.node 2201640558594 [13,35] .empty .empty) (.node 2201640558600 [9] .empty .empty)) (.node 2201707610120 [23] (.node 2201707610117 [11] .empty .empty) (.node 2201707626498 [6] .empty .empty))) (.node 2201707634696 [6] (.node 2201707634690 [11] (.node 2201707626504 [17] .empty .empty) (.node 2201707634693 [23] .empty .empty)) (.node 2201707651077 [6] (.node 2201707651074 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P04HintChunk24 : LaneHints := .node 2201640550408 [21] residueSplitUniformBenchRoot22R050P04HintChunk22 residueSplitUniformBenchRoot22R050P04HintChunk23
private def residueSplitUniformBenchRoot22R050P04HintChunk25 : LaneHints := (.node 2201774735364 [13,9,27,33] (.node 2201707675650 [18] (.node 2201707659269 [6] (.node 2201707659266 [23] .empty .empty) (.node 2201707659272 [11] .empty .empty)) (.node 2201707675656 [6] (.node 2201707675653 [17] .empty .empty) (.node 2201774735361 [11] .empty .empty))) (.node 2201774759943 [10] (.node 2201774759937 [11] (.node 2201774735367 [10] .empty .empty) (.node 2201774759940 [13,9,27,33] .empty .empty)) (.node 2201774784516 [13,9,27,33] (.node 2201774784513 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P04HintChunk26 : LaneHints := (.node 2201841852418 [13,20] (.node 2201841844226 [9] (.node 2201841827845 [8] (.node 2201841827842 [20,21] .empty .empty) (.node 2201841827848 [29] .empty .empty)) (.node 2201841844232 [13,21] (.node 2201841844229 [8] .empty .empty) .empty)) (.node 2201841868805 [8] (.node 2201841852424 [35] (.node 2201841852421 [8] .empty .empty) (.node 2201841868802 [13,9] .empty .empty)) (.node 2201841876994 [20,29] (.node 2201841868808 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P04HintChunk27 : LaneHints := .node 2201774784519 [10] residueSplitUniformBenchRoot22R050P04HintChunk25 residueSplitUniformBenchRoot22R050P04HintChunk26
private def residueSplitUniformBenchRoot22R050P04HintChunk28 : LaneHints := .node 2201707651080 [18] residueSplitUniformBenchRoot22R050P04HintChunk24 residueSplitUniformBenchRoot22R050P04HintChunk27
private def residueSplitUniformBenchRoot22R050P04HintChunk29 : LaneHints := .node 2201573449729 [31] residueSplitUniformBenchRoot22R050P04HintChunk21 residueSplitUniformBenchRoot22R050P04HintChunk28
private def residueSplitUniformBenchRoot22R050P04HintChunk30 : LaneHints := .node 2201304981509 [6] residueSplitUniformBenchRoot22R050P04HintChunk14 residueSplitUniformBenchRoot22R050P04HintChunk29
private def residueSplitUniformBenchRoot22R050P04HintChunk31 : LaneHints := (.node 2201908944898 [17] (.node 2201841893384 [21] (.node 2201841893378 [9] (.node 2201841877000 [13] .empty .empty) (.node 2201841893381 [8] .empty .empty)) (.node 2201908936709 [10] (.node 2201908936706 [23] .empty .empty) (.node 2201908936712 [6] .empty .empty))) (.node 2201908961285 [23] (.node 2201908944904 [18] (.node 2201908944901 [6] .empty .empty) (.node 2201908961282 [6] .empty .empty)) (.node 2201908969474 [6] (.node 2201908961288 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P04HintChunk32 : LaneHints := (.node 2201976053761 [10] (.node 2201908985864 [23] (.node 2201908985858 [10] (.node 2201908969480 [17] .empty .empty) (.node 2201908985861 [6] .empty .empty)) (.node 2201908994053 [17] (.node 2201908994050 [18] .empty .empty) (.node 2201908994056 [6] .empty .empty))) (.node 2201976078340 [11] (.node 2201976053767 [9,27,32] (.node 2201976053764 [11] .empty .empty) (.node 2201976078337 [10] .empty .empty)) (.node 2201976102913 [10] (.node 2201976078343 [9,27,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P04HintChunk33 : LaneHints := .node 2201908969477 [18] residueSplitUniformBenchRoot22R050P04HintChunk31 residueSplitUniformBenchRoot22R050P04HintChunk32
private def residueSplitUniformBenchRoot22R050P04HintChunk34 : LaneHints := (.node 2202043179013 [8] (.node 2202043154440 [9] (.node 2202043154434 [13,20] (.node 2201976102919 [9,27,32] .empty .empty) (.node 2202043154437 [8] .empty .empty)) (.node 2202043162629 [8] (.node 2202043162626 [13,21] .empty .empty) (.node 2202043179010 [20,29] .empty .empty))) (.node 2202043187208 [13,35] (.node 2202043187202 [21] (.node 2202043179016 [9] .empty .empty) (.node 2202043187205 [8] .empty .empty)) (.node 2202043203589 [8] (.node 2202043203586 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P04HintChunk35 : LaneHints := (.node 2202110279688 [18] (.node 2202110263301 [6] (.node 2202043211781 [8] (.node 2202043211778 [21] .empty .empty) (.node 2202110263298 [11] .empty .empty)) (.node 2202110279682 [17] (.node 2202110263304 [10] .empty .empty) (.node 2202110279685 [6] .empty .empty))) (.node 2202110304258 [18] (.node 2202110287877 [10] (.node 2202110287874 [6] .empty .empty) (.node 2202110287880 [11] .empty .empty)) (.node 2202110304264 [6] (.node 2202110304261 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P04HintChunk36 : LaneHints := .node 2202043203592 [13,9] residueSplitUniformBenchRoot22R050P04HintChunk34 residueSplitUniformBenchRoot22R050P04HintChunk35
private def residueSplitUniformBenchRoot22R050P04HintChunk37 : LaneHints := .node 2201976102916 [11] residueSplitUniformBenchRoot22R050P04HintChunk33 residueSplitUniformBenchRoot22R050P04HintChunk36
private def residueSplitUniformBenchRoot22R050P04HintChunk38 : LaneHints := (.node 2202177388551 [11] (.node 2202110328837 [18] (.node 2202110312456 [6] (.node 2202110312453 [11] .empty .empty) (.node 2202110328834 [6] .empty .empty)) (.node 2202177388545 [31] (.node 2202110328840 [17] .empty .empty) (.node 2202177388548 [10] .empty .empty))) (.node 2202177437697 [31] (.node 2202177413124 [10] (.node 2202177413121 [31] .empty .empty) (.node 2202177413127 [11] .empty .empty)) (.node 2202177437703 [11] (.node 2202177437700 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P04HintChunk39 : LaneHints := (.node 3300548263956 [12] (.node 3300548214795 [4] (.node 3300548190228 [12] (.node 3300548190219 [3] .empty .empty) (.node 3300548214786 [7] .empty .empty)) (.node 3300548263938 [4] (.node 3300548214804 [3] .empty .empty) (.node 3300548263947 [3] .empty .empty))) (.node 3300548337666 [4] (.node 3300548288523 [7] (.node 3300548288514 [5] .empty .empty) (.node 3300548288532 [3] .empty .empty)) (.node 3300548337684 [12] (.node 3300548337675 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P04HintChunk40 : LaneHints := .node 3300548190210 [4] residueSplitUniformBenchRoot22R050P04HintChunk38 residueSplitUniformBenchRoot22R050P04HintChunk39
private def residueSplitUniformBenchRoot22R050P04HintChunk41 : LaneHints := (.node 3300749574170 [3] (.node 3300749500433 [4] (.node 3300548362260 [7] (.node 3300548362251 [4] .empty .empty) (.node 3300749500424 [19] .empty .empty)) (.node 3300749574152 [19] (.node 3300749500442 [3] .empty .empty) (.node 3300749574161 [4] .empty .empty))) (.node 3300950818824 [30] (.node 3300749647889 [4] (.node 3300749647880 [19] .empty .empty) (.node 3300749647898 [3] .empty .empty)) (.node 3300950818842 [7] (.node 3300950818833 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P04HintChunk42 : LaneHints := (.node 3300950892570 [5] (.node 3300950867985 [5] (.node 3300950827028 [16] (.node 3300950827019 [14] .empty .empty) (.node 3300950867976 [22] .empty .empty)) (.node 3300950892561 [30] (.node 3300950892552 [7] .empty .empty) .empty)) (.node 3300950941704 [22] (.node 3300950900747 [14] (.node 3300950900738 [12] .empty .empty) (.node 3300950900756 [16] .empty .empty)) (.node 3300950966280 [26] (.node 3300950941713 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P04HintChunk43 : LaneHints := .node 3300950827010 [12] residueSplitUniformBenchRoot22R050P04HintChunk41 residueSplitUniformBenchRoot22R050P04HintChunk42
private def residueSplitUniformBenchRoot22R050P04HintChunk44 : LaneHints := .node 3300548362242 [5] residueSplitUniformBenchRoot22R050P04HintChunk40 residueSplitUniformBenchRoot22R050P04HintChunk43
private def residueSplitUniformBenchRoot22R050P04HintChunk45 : LaneHints := .node 2202110312450 [10] residueSplitUniformBenchRoot22R050P04HintChunk37 residueSplitUniformBenchRoot22R050P04HintChunk44
private def residueSplitUniformBenchRoot22R050P04HintChunk46 : LaneHints := (.node 3301152137227 [7] (.node 3300950974484 [16] (.node 3300950974466 [12] (.node 3300950966298 [5] .empty .empty) (.node 3300950974475 [14] .empty .empty)) (.node 3300951015441 [5] (.node 3300951015432 [22] .empty .empty) (.node 3301152137218 [14] .empty .empty))) (.node 3301152161812 [5] (.node 3301152161794 [4] (.node 3301152137236 [3] .empty .empty) (.node 3301152161803 [3] .empty .empty)) (.node 3301152210955 [4] (.node 3301152210946 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P04HintChunk47 : LaneHints := (.node 3301152309259 [3] (.node 3301152284674 [14] (.node 3301152235531 [3] (.node 3301152235522 [4] .empty .empty) (.node 3301152235540 [5] .empty .empty)) (.node 3301152284692 [7] (.node 3301152284683 [4] .empty .empty) (.node 3301152309250 [4] .empty .empty))) (.node 3301353504794 [3] (.node 3301353504776 [19] (.node 3301152309268 [5] .empty .empty) (.node 3301353504785 [4] .empty .empty)) (.node 3301353578513 [4] (.node 3301353578504 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P04HintChunk48 : LaneHints := .node 3301152210964 [3] residueSplitUniformBenchRoot22R050P04HintChunk46 residueSplitUniformBenchRoot22R050P04HintChunk47
private def residueSplitUniformBenchRoot22R050P04HintChunk49 : LaneHints := (.node 3301554831371 [14] (.node 3301554790408 [22] (.node 3301353652241 [4] (.node 3301353652232 [19] .empty .empty) (.node 3301353652250 [3] .empty .empty)) (.node 3301554790426 [5] (.node 3301554790417 [28] .empty .empty) (.node 3301554831362 [12] .empty .empty))) (.node 3301554839578 [26] (.node 3301554839560 [7] (.node 3301554831380 [16] .empty .empty) (.node 3301554839569 [30] .empty .empty)) (.node 3301554864145 [28] (.node 3301554864136 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P04HintChunk50 : LaneHints := (.node 3301554937864 [22] (.node 3301554913288 [5] (.node 3301554905099 [14] (.node 3301554905090 [12] .empty .empty) (.node 3301554905108 [16] .empty .empty)) (.node 3301554913306 [7] (.node 3301554913297 [26] .empty .empty) .empty)) (.node 3301554978827 [14] (.node 3301554937882 [5] (.node 3301554937873 [28] .empty .empty) (.node 3301554978818 [12] .empty .empty)) (.node 3301554987016 [5] (.node 3301554978836 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P04HintChunk51 : LaneHints := .node 3301554864154 [5] residueSplitUniformBenchRoot22R050P04HintChunk49 residueSplitUniformBenchRoot22R050P04HintChunk50
private def residueSplitUniformBenchRoot22R050P04HintChunk52 : LaneHints := .node 3301353578522 [3] residueSplitUniformBenchRoot22R050P04HintChunk48 residueSplitUniformBenchRoot22R050P04HintChunk51
private def residueSplitUniformBenchRoot22R050P04HintChunk53 : LaneHints := (.node 3301756223490 [4] (.node 3301756149780 [12] (.node 3301756149762 [4] (.node 3301554987034 [22] .empty .empty) (.node 3301756149771 [3] .empty .empty)) (.node 3301756174347 [7] (.node 3301756174338 [14] .empty .empty) (.node 3301756174356 [3] .empty .empty))) (.node 3301756248075 [4] (.node 3301756223508 [12] (.node 3301756223499 [3] .empty .empty) (.node 3301756248066 [14] .empty .empty)) (.node 3301756297218 [4] (.node 3301756248084 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P04HintChunk54 : LaneHints := (.node 3301957533704 [19] (.node 3301756321812 [3] (.node 3301756321794 [7] (.node 3301756297236 [12] .empty .empty) (.node 3301756321803 [4] .empty .empty)) (.node 3301957459985 [4] (.node 3301957459976 [19] .empty .empty) (.node 3301957459994 [3] .empty .empty))) (.node 3301957607441 [4] (.node 3301957533722 [3] (.node 3301957533713 [4] .empty .empty) (.node 3301957607432 [19] .empty .empty)) (.node 3302158778376 [7] (.node 3301957607450 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P04HintChunk55 : LaneHints := .node 3301756297227 [3] residueSplitUniformBenchRoot22R050P04HintChunk53 residueSplitUniformBenchRoot22R050P04HintChunk54
private def residueSplitUniformBenchRoot22R050P04HintChunk56 : LaneHints := (.node 3302158852113 [7] (.node 3302158786580 [16] (.node 3302158786562 [12] (.node 3302158778394 [26] .empty .empty) (.node 3302158786571 [14] .empty .empty)) (.node 3302158827546 [28] (.node 3302158827528 [5] .empty .empty) (.node 3302158852104 [26] .empty .empty))) (.node 3302158860308 [16] (.node 3302158860290 [12] (.node 3302158852122 [22] .empty .empty) (.node 3302158860299 [14] .empty .empty)) (.node 3302158901274 [28] (.node 3302158901256 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P04HintChunk57 : LaneHints := (.node 3302158975002 [28] (.node 3302158934027 [14] (.node 3302158925850 [7] (.node 3302158925841 [5] .empty .empty) (.node 3302158934018 [12] .empty .empty)) (.node 3302158974984 [5] (.node 3302158934036 [16] .empty .empty) .empty)) (.node 3302360121346 [4] (.node 3302360096779 [4] (.node 3302360096770 [5] .empty .empty) (.node 3302360096788 [7] .empty .empty)) (.node 3302360121364 [12] (.node 3302360121355 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P04HintChunk58 : LaneHints := .node 3302158925832 [30] residueSplitUniformBenchRoot22R050P04HintChunk56 residueSplitUniformBenchRoot22R050P04HintChunk57
private def residueSplitUniformBenchRoot22R050P04HintChunk59 : LaneHints := .node 3302158778385 [5] residueSplitUniformBenchRoot22R050P04HintChunk55 residueSplitUniformBenchRoot22R050P04HintChunk58
private def residueSplitUniformBenchRoot22R050P04HintChunk60 : LaneHints := .node 3301554987025 [7] residueSplitUniformBenchRoot22R050P04HintChunk52 residueSplitUniformBenchRoot22R050P04HintChunk59
private def residueSplitUniformBenchRoot22R050P04HintChunk61 : LaneHints := .node 3300950966289 [7] residueSplitUniformBenchRoot22R050P04HintChunk45 residueSplitUniformBenchRoot22R050P04HintChunk60
private def residueSplitUniformBenchRoot22R050P04HintChunk62 : LaneHints := .node 2201841876997 [8] residueSplitUniformBenchRoot22R050P04HintChunk30 residueSplitUniformBenchRoot22R050P04HintChunk61
private def residueSplitUniformBenchRoot22R050P04HintChunk63 : LaneHints := (.node 3302360244244 [3] (.node 3302360195083 [3] (.node 3302360170516 [3] (.node 3302360170507 [7] .empty .empty) (.node 3302360195074 [4] .empty .empty)) (.node 3302360244226 [7] (.node 3302360195092 [12] .empty .empty) (.node 3302360244235 [4] .empty .empty))) (.node 3302561464328 [19] (.node 3302360268811 [3] (.node 3302360268802 [4] .empty .empty) (.node 3302360268820 [12] .empty .empty)) (.node 3302561464346 [3] (.node 3302561464337 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P04HintChunk64 : LaneHints := (.node 3302762790914 [12] (.node 3302561611793 [4] (.node 3302561538074 [3] (.node 3302561538065 [4] .empty .empty) (.node 3302561611784 [19] .empty .empty)) (.node 3302762749960 [22] (.node 3302561611802 [3] .empty .empty) (.node 3302762749969 [5] .empty .empty))) (.node 3302762799121 [7] (.node 3302762790932 [16] (.node 3302762790923 [14] .empty .empty) (.node 3302762799112 [26] .empty .empty)) (.node 3302762823688 [22] (.node 3302762799130 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P04HintChunk65 : LaneHints := .node 3302561538056 [19] residueSplitUniformBenchRoot22R050P04HintChunk63 residueSplitUniformBenchRoot22R050P04HintChunk64
private def residueSplitUniformBenchRoot22R050P04HintChunk66 : LaneHints := (.node 3302762897425 [5] (.node 3302762872840 [7] (.node 3302762864651 [14] (.node 3302762864642 [12] .empty .empty) (.node 3302762864660 [16] .empty .empty)) (.node 3302762872858 [5] (.node 3302762872849 [30] .empty .empty) (.node 3302762897416 [22] .empty .empty))) (.node 3302762946568 [30] (.node 3302762938379 [14] (.node 3302762938370 [12] .empty .empty) (.node 3302762938388 [16] .empty .empty)) (.node 3302762946586 [7] (.node 3302762946577 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P04HintChunk67 : LaneHints := (.node 3302964183060 [5] (.node 3302964133899 [4] (.node 3302964109332 [5] (.node 3302964109323 [3] .empty .empty) (.node 3302964133890 [14] .empty .empty)) (.node 3302964183042 [4] (.node 3302964133908 [7] .empty .empty) (.node 3302964183051 [3] .empty .empty))) (.node 3302964256770 [4] (.node 3302964207627 [4] (.node 3302964207618 [7] .empty .empty) (.node 3302964207636 [3] .empty .empty)) (.node 3302964256788 [5] (.node 3302964256779 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P04HintChunk68 : LaneHints := .node 3302964109314 [4] residueSplitUniformBenchRoot22R050P04HintChunk66 residueSplitUniformBenchRoot22R050P04HintChunk67
private def residueSplitUniformBenchRoot22R050P04HintChunk69 : LaneHints := .node 3302762823697 [5] residueSplitUniformBenchRoot22R050P04HintChunk65 residueSplitUniformBenchRoot22R050P04HintChunk68
private def residueSplitUniformBenchRoot22R050P04HintChunk70 : LaneHints := (.node 3303165493274 [3] (.node 3303165419537 [4] (.node 3302964281364 [3] (.node 3302964281355 [7] .empty .empty) (.node 3303165419528 [19] .empty .empty)) (.node 3303165493256 [19] (.node 3303165419546 [3] .empty .empty) (.node 3303165493265 [4] .empty .empty))) (.node 3303366737928 [5] (.node 3303165566993 [4] (.node 3303165566984 [19] .empty .empty) (.node 3303165567002 [3] .empty .empty)) (.node 3303366737946 [22] (.node 3303366737937 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P04HintChunk71 : LaneHints := (.node 3303366811674 [7] (.node 3303366787089 [28] (.node 3303366746132 [16] (.node 3303366746123 [14] .empty .empty) (.node 3303366787080 [22] .empty .empty)) (.node 3303366811656 [5] (.node 3303366787098 [5] .empty .empty) (.node 3303366811665 [26] .empty .empty))) (.node 3303366860808 [22] (.node 3303366819851 [14] (.node 3303366819842 [12] .empty .empty) (.node 3303366819860 [16] .empty .empty)) (.node 3303366860826 [5] (.node 3303366860817 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P04HintChunk72 : LaneHints := .node 3303366746114 [12] residueSplitUniformBenchRoot22R050P04HintChunk70 residueSplitUniformBenchRoot22R050P04HintChunk71
private def residueSplitUniformBenchRoot22R050P04HintChunk73 : LaneHints := (.node 3303366934554 [5] (.node 3303366893579 [14] (.node 3303366885402 [26] (.node 3303366885393 [30] .empty .empty) (.node 3303366893570 [12] .empty .empty)) (.node 3303366934536 [22] (.node 3303366893588 [16] .empty .empty) (.node 3303366934545 [28] .empty .empty))) (.node 3303568080898 [4] (.node 3303568056331 [4] (.node 3303568056322 [7] .empty .empty) (.node 3303568056340 [3] .empty .empty)) (.node 3303568080916 [12] (.node 3303568080907 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P04HintChunk74 : LaneHints := (.node 3303568203787 [7] (.node 3303568154635 [3] (.node 3303568130068 [7] (.node 3303568130059 [4] .empty .empty) (.node 3303568154626 [4] .empty .empty)) (.node 3303568203778 [14] (.node 3303568154644 [12] .empty .empty) .empty)) (.node 3303568228372 [12] (.node 3303568228354 [4] (.node 3303568203796 [3] .empty .empty) (.node 3303568228363 [3] .empty .empty)) (.node 3303769423889 [4] (.node 3303769423880 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P04HintChunk75 : LaneHints := .node 3303568130050 [14] residueSplitUniformBenchRoot22R050P04HintChunk73 residueSplitUniformBenchRoot22R050P04HintChunk74
private def residueSplitUniformBenchRoot22R050P04HintChunk76 : LaneHints := .node 3303366885384 [7] residueSplitUniformBenchRoot22R050P04HintChunk72 residueSplitUniformBenchRoot22R050P04HintChunk75
private def residueSplitUniformBenchRoot22R050P04HintChunk77 : LaneHints := .node 3302964281346 [14] residueSplitUniformBenchRoot22R050P04HintChunk69 residueSplitUniformBenchRoot22R050P04HintChunk76
private def residueSplitUniformBenchRoot22R050P04HintChunk78 : LaneHints := (.node 3303970709530 [28] (.node 3303769571336 [19] (.node 3303769497617 [4] (.node 3303769497608 [19] .empty .empty) (.node 3303769497626 [3] .empty .empty)) (.node 3303769571354 [3] (.node 3303769571345 [4] .empty .empty) (.node 3303970709512 [5] .empty .empty))) (.node 3303970758664 [30] (.node 3303970750475 [14] (.node 3303970750466 [12] .empty .empty) (.node 3303970750484 [16] .empty .empty)) (.node 3303970758682 [7] (.node 3303970758673 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P04HintChunk79 : LaneHints := (.node 3303970856968 [5] (.node 3303970824212 [16] (.node 3303970824194 [12] (.node 3303970783258 [28] .empty .empty) (.node 3303970824203 [14] .empty .empty)) (.node 3303970832401 [7] (.node 3303970832392 [26] .empty .empty) (.node 3303970832410 [22] .empty .empty))) (.node 3303970897940 [16] (.node 3303970897922 [12] (.node 3303970856986 [28] .empty .empty) (.node 3303970897931 [14] .empty .empty)) (.node 3303970906129 [5] (.node 3303970906120 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P04HintChunk80 : LaneHints := .node 3303970783240 [5] residueSplitUniformBenchRoot22R050P04HintChunk78 residueSplitUniformBenchRoot22R050P04HintChunk79
private def residueSplitUniformBenchRoot22R050P04HintChunk81 : LaneHints := (.node 4400462643253 [0] (.node 4400462569498 [1] (.node 4400462495797 [0] (.node 4400462495770 [1] .empty .empty) (.node 4400462495824 [2] .empty .empty)) (.node 4400462569552 [2] (.node 4400462569525 [0] .empty .empty) (.node 4400462643226 [1] .empty .empty))) (.node 4400462717008 [2] (.node 4400462716954 [1] (.node 4400462643280 [2] .empty .empty) (.node 4400462716981 [0] .empty .empty)) (.node 4400462790709 [0] (.node 4400462790682 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P04HintChunk82 : LaneHints := (.node 4400463011866 [1] (.node 4400462938138 [1] (.node 4400462864437 [0] (.node 4400462864410 [1] .empty .empty) (.node 4400462864464 [2] .empty .empty)) (.node 4400462938192 [2] (.node 4400462938165 [0] .empty .empty) .empty)) (.node 4400463085621 [0] (.node 4400463011920 [2] (.node 4400463011893 [0] .empty .empty) (.node 4400463085594 [1] .empty .empty)) (.node 4401670455313 [0] (.node 4400463085648 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P04HintChunk83 : LaneHints := .node 4400462790736 [2] residueSplitUniformBenchRoot22R050P04HintChunk81 residueSplitUniformBenchRoot22R050P04HintChunk82
private def residueSplitUniformBenchRoot22R050P04HintChunk84 : LaneHints := .node 3303970906138 [26] residueSplitUniformBenchRoot22R050P04HintChunk80 residueSplitUniformBenchRoot22R050P04HintChunk83
private def residueSplitUniformBenchRoot22R050P04HintChunk85 : LaneHints := (.node 4401670676497 [0] (.node 4401670529095 [1] (.node 4401670529041 [0] (.node 4401670455367 [1] .empty .empty) (.node 4401670529068 [2] .empty .empty)) (.node 4401670602796 [2] (.node 4401670602769 [0] .empty .empty) (.node 4401670602823 [1] .empty .empty))) (.node 4401670750252 [2] (.node 4401670676551 [1] (.node 4401670676524 [2] .empty .empty) (.node 4401670750225 [0] .empty .empty)) (.node 4401670823953 [0] (.node 4401670750279 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P04HintChunk86 : LaneHints := (.node 4401671045137 [0] (.node 4401670897735 [1] (.node 4401670897681 [0] (.node 4401670824007 [1] .empty .empty) (.node 4401670897708 [2] .empty .empty)) (.node 4401670971436 [2] (.node 4401670971409 [0] .empty .empty) (.node 4401670971463 [1] .empty .empty))) (.node 4402274377781 [1] (.node 4401671045191 [1] (.node 4401671045164 [2] .empty .empty) (.node 4402274377754 [2] .empty .empty)) (.node 4402274451482 [2] (.node 4402274377808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P04HintChunk87 : LaneHints := .node 4401670823980 [2] residueSplitUniformBenchRoot22R050P04HintChunk85 residueSplitUniformBenchRoot22R050P04HintChunk86
private def residueSplitUniformBenchRoot22R050P04HintChunk88 : LaneHints := (.node 4402274672666 [2] (.node 4402274525264 [0] (.node 4402274525210 [2] (.node 4402274451536 [0] .empty .empty) (.node 4402274525237 [1] .empty .empty)) (.node 4402274598965 [1] (.node 4402274598938 [2] .empty .empty) (.node 4402274598992 [0] .empty .empty))) (.node 4402274746421 [1] (.node 4402274672720 [0] (.node 4402274672693 [1] .empty .empty) (.node 4402274746394 [2] .empty .empty)) (.node 4402274820122 [2] (.node 4402274746448 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P04HintChunk89 : LaneHints := (.node 4402274967632 [0] (.node 4402274893904 [0] (.node 4402274893850 [2] (.node 4402274820176 [0] .empty .empty) (.node 4402274893877 [1] .empty .empty)) (.node 4402274967605 [1] (.node 4402274967578 [2] .empty .empty) .empty)) (.node 4403482411025 [1] (.node 4403482337324 [0] (.node 4403482337297 [1] .empty .empty) (.node 4403482337351 [2] .empty .empty)) (.node 4403482411079 [2] (.node 4403482411052 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P04HintChunk90 : LaneHints := .node 4402274820149 [1] residueSplitUniformBenchRoot22R050P04HintChunk88 residueSplitUniformBenchRoot22R050P04HintChunk89
private def residueSplitUniformBenchRoot22R050P04HintChunk91 : LaneHints := .node 4402274451509 [1] residueSplitUniformBenchRoot22R050P04HintChunk87 residueSplitUniformBenchRoot22R050P04HintChunk90
private def residueSplitUniformBenchRoot22R050P04HintChunk92 : LaneHints := .node 4401670455340 [2] residueSplitUniformBenchRoot22R050P04HintChunk84 residueSplitUniformBenchRoot22R050P04HintChunk91
private def residueSplitUniformBenchRoot22R050P04HintChunk93 : LaneHints := .node 3303769423898 [3] residueSplitUniformBenchRoot22R050P04HintChunk77 residueSplitUniformBenchRoot22R050P04HintChunk92
private def residueSplitUniformBenchRoot22R050P04HintChunk94 : LaneHints := (.node 4403482632263 [2] (.node 4403482558508 [0] (.node 4403482484807 [2] (.node 4403482484780 [0] .empty .empty) (.node 4403482558481 [1] .empty .empty)) (.node 4403482632209 [1] (.node 4403482558535 [2] .empty .empty) (.node 4403482632236 [0] .empty .empty))) (.node 4403482779665 [1] (.node 4403482705964 [0] (.node 4403482705937 [1] .empty .empty) (.node 4403482705991 [2] .empty .empty)) (.node 4403482779719 [2] (.node 4403482779692 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P04HintChunk95 : LaneHints := (.node 4404086374480 [1] (.node 4403482927148 [0] (.node 4403482853447 [2] (.node 4403482853420 [0] .empty .empty) (.node 4403482927121 [1] .empty .empty)) (.node 4404086374426 [0] (.node 4403482927175 [2] .empty .empty) (.node 4404086374453 [2] .empty .empty))) (.node 4404086521882 [0] (.node 4404086448181 [2] (.node 4404086448154 [0] .empty .empty) (.node 4404086448208 [1] .empty .empty)) (.node 4404086521936 [1] (.node 4404086521909 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P04HintChunk96 : LaneHints := .node 4403482853393 [1] residueSplitUniformBenchRoot22R050P04HintChunk94 residueSplitUniformBenchRoot22R050P04HintChunk95
private def residueSplitUniformBenchRoot22R050P04HintChunk97 : LaneHints := (.node 4404086743120 [1] (.node 4404086669365 [2] (.node 4404086595664 [1] (.node 4404086595637 [2] .empty .empty) (.node 4404086669338 [0] .empty .empty)) (.node 4404086743066 [0] (.node 4404086669392 [1] .empty .empty) (.node 4404086743093 [2] .empty .empty))) (.node 4404086890522 [0] (.node 4404086816821 [2] (.node 4404086816794 [0] .empty .empty) (.node 4404086816848 [1] .empty .empty)) (.node 4404086890576 [1] (.node 4404086890549 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P04HintChunk98 : LaneHints := (.node 4405294407751 [0] (.node 4405294333996 [1] (.node 4404086964304 [1] (.node 4404086964277 [2] .empty .empty) (.node 4405294333969 [2] .empty .empty)) (.node 4405294407697 [2] (.node 4405294334023 [0] .empty .empty) (.node 4405294407724 [1] .empty .empty))) (.node 4405294555153 [2] (.node 4405294481452 [1] (.node 4405294481425 [2] .empty .empty) (.node 4405294481479 [0] .empty .empty)) (.node 4405294555207 [0] (.node 4405294555180 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P04HintChunk99 : LaneHints := .node 4404086964250 [0] residueSplitUniformBenchRoot22R050P04HintChunk97 residueSplitUniformBenchRoot22R050P04HintChunk98
private def residueSplitUniformBenchRoot22R050P04HintChunk100 : LaneHints := .node 4404086595610 [0] residueSplitUniformBenchRoot22R050P04HintChunk96 residueSplitUniformBenchRoot22R050P04HintChunk99
private def residueSplitUniformBenchRoot22R050P04HintChunk101 : LaneHints := (.node 4405294776391 [0] (.node 4405294702636 [1] (.node 4405294628935 [0] (.node 4405294628908 [1] .empty .empty) (.node 4405294702609 [2] .empty .empty)) (.node 4405294776337 [2] (.node 4405294702663 [0] .empty .empty) (.node 4405294776364 [1] .empty .empty))) (.node 4405294923793 [2] (.node 4405294850092 [1] (.node 4405294850065 [2] .empty .empty) (.node 4405294850119 [0] .empty .empty)) (.node 4405294923847 [0] (.node 4405294923820 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P04HintChunk102 : LaneHints := (.node 4405898403920 [2] (.node 4405898330165 [0] (.node 4405898256464 [2] (.node 4405898256437 [0] .empty .empty) (.node 4405898330138 [1] .empty .empty)) (.node 4405898403866 [1] (.node 4405898330192 [2] .empty .empty) (.node 4405898403893 [0] .empty .empty))) (.node 4405898551322 [1] (.node 4405898477621 [0] (.node 4405898477594 [1] .empty .empty) (.node 4405898477648 [2] .empty .empty)) (.node 4405898551376 [2] (.node 4405898551349 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P04HintChunk103 : LaneHints := .node 4405898256410 [1] residueSplitUniformBenchRoot22R050P04HintChunk101 residueSplitUniformBenchRoot22R050P04HintChunk102
private def residueSplitUniformBenchRoot22R050P04HintChunk104 : LaneHints := (.node 4405898772560 [2] (.node 4405898698805 [0] (.node 4405898625104 [2] (.node 4405898625077 [0] .empty .empty) (.node 4405898698778 [1] .empty .empty)) (.node 4405898772506 [1] (.node 4405898698832 [2] .empty .empty) (.node 4405898772533 [0] .empty .empty))) (.node 4407106215953 [0] (.node 4405898846261 [0] (.node 4405898846234 [1] .empty .empty) (.node 4405898846288 [2] .empty .empty)) (.node 4407106216007 [1] (.node 4407106215980 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P04HintChunk105 : LaneHints := (.node 4407106437164 [2] (.node 4407106363436 [2] (.node 4407106289735 [1] (.node 4407106289708 [2] .empty .empty) (.node 4407106363409 [0] .empty .empty)) (.node 4407106437137 [0] (.node 4407106363463 [1] .empty .empty) .empty)) (.node 4407106510919 [1] (.node 4407106510865 [0] (.node 4407106437191 [1] .empty .empty) (.node 4407106510892 [2] .empty .empty)) (.node 4407106584620 [2] (.node 4407106584593 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P04HintChunk106 : LaneHints := .node 4407106289681 [0] residueSplitUniformBenchRoot22R050P04HintChunk104 residueSplitUniformBenchRoot22R050P04HintChunk105
private def residueSplitUniformBenchRoot22R050P04HintChunk107 : LaneHints := .node 4405898625050 [1] residueSplitUniformBenchRoot22R050P04HintChunk103 residueSplitUniformBenchRoot22R050P04HintChunk106
private def residueSplitUniformBenchRoot22R050P04HintChunk108 : LaneHints := .node 4405294628881 [2] residueSplitUniformBenchRoot22R050P04HintChunk100 residueSplitUniformBenchRoot22R050P04HintChunk107
private def residueSplitUniformBenchRoot22R050P04HintChunk109 : LaneHints := (.node 4407106805804 [2] (.node 4407106732049 [0] (.node 4407106658348 [2] (.node 4407106658321 [0] .empty .empty) (.node 4407106658375 [1] .empty .empty)) (.node 4407106732103 [1] (.node 4407106732076 [2] .empty .empty) (.node 4407106805777 [0] .empty .empty))) (.node 4407710253136 [0] (.node 4407710253082 [2] (.node 4407106805831 [1] .empty .empty) (.node 4407710253109 [1] .empty .empty)) (.node 4407710326837 [1] (.node 4407710326810 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P04HintChunk110 : LaneHints := (.node 4407710548021 [1] (.node 4407710474266 [2] (.node 4407710400565 [1] (.node 4407710400538 [2] .empty .empty) (.node 4407710400592 [0] .empty .empty)) (.node 4407710474320 [0] (.node 4407710474293 [1] .empty .empty) (.node 4407710547994 [2] .empty .empty))) (.node 4407710621776 [0] (.node 4407710621722 [2] (.node 4407710548048 [0] .empty .empty) (.node 4407710621749 [1] .empty .empty)) (.node 4407710695477 [1] (.node 4407710695450 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P04HintChunk111 : LaneHints := .node 4407710326864 [0] residueSplitUniformBenchRoot22R050P04HintChunk109 residueSplitUniformBenchRoot22R050P04HintChunk110
private def residueSplitUniformBenchRoot22R050P04HintChunk112 : LaneHints := (.node 4408918212652 [0] (.node 4407710842906 [2] (.node 4407710769205 [1] (.node 4407710769178 [2] .empty .empty) (.node 4407710769232 [0] .empty .empty)) (.node 4407710842960 [0] (.node 4407710842933 [1] .empty .empty) (.node 4408918212625 [1] .empty .empty))) (.node 4408918286407 [2] (.node 4408918286353 [1] (.node 4408918212679 [2] .empty .empty) (.node 4408918286380 [0] .empty .empty)) (.node 4408918360108 [0] (.node 4408918360081 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P04HintChunk113 : LaneHints := (.node 4408918581265 [1] (.node 4408918507537 [1] (.node 4408918433836 [0] (.node 4408918433809 [1] .empty .empty) (.node 4408918433863 [2] .empty .empty)) (.node 4408918507591 [2] (.node 4408918507564 [0] .empty .empty) .empty)) (.node 4408918655020 [0] (.node 4408918581319 [2] (.node 4408918581292 [0] .empty .empty) (.node 4408918654993 [1] .empty .empty)) (.node 4408918728721 [1] (.node 4408918655047 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P04HintChunk114 : LaneHints := .node 4408918360135 [2] residueSplitUniformBenchRoot22R050P04HintChunk112 residueSplitUniformBenchRoot22R050P04HintChunk113
private def residueSplitUniformBenchRoot22R050P04HintChunk115 : LaneHints := .node 4407710695504 [0] residueSplitUniformBenchRoot22R050P04HintChunk111 residueSplitUniformBenchRoot22R050P04HintChunk114
private def residueSplitUniformBenchRoot22R050P04HintChunk116 : LaneHints := (.node 4409522208794 [0] (.node 4408918802503 [2] (.node 4408918802449 [1] (.node 4408918728775 [2] .empty .empty) (.node 4408918802476 [0] .empty .empty)) (.node 4409522135093 [2] (.node 4409522135066 [0] .empty .empty) (.node 4409522135120 [1] .empty .empty))) (.node 4409522282549 [2] (.node 4409522208848 [1] (.node 4409522208821 [2] .empty .empty) (.node 4409522282522 [0] .empty .empty)) (.node 4409522356250 [0] (.node 4409522282576 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P04HintChunk117 : LaneHints := (.node 4409522577434 [0] (.node 4409522430032 [1] (.node 4409522429978 [0] (.node 4409522356304 [1] .empty .empty) (.node 4409522430005 [2] .empty .empty)) (.node 4409522503733 [2] (.node 4409522503706 [0] .empty .empty) (.node 4409522503760 [1] .empty .empty))) (.node 4409522651189 [2] (.node 4409522577488 [1] (.node 4409522577461 [2] .empty .empty) (.node 4409522651162 [0] .empty .empty)) (.node 4409522724890 [0] (.node 4409522651216 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P04HintChunk118 : LaneHints := .node 4409522356277 [2] residueSplitUniformBenchRoot22R050P04HintChunk116 residueSplitUniformBenchRoot22R050P04HintChunk117
private def residueSplitUniformBenchRoot22R050P04HintChunk119 : LaneHints := (.node 4410730242065 [2] (.node 4410730094663 [0] (.node 4410730094609 [2] (.node 4409522724944 [1] .empty .empty) (.node 4410730094636 [1] .empty .empty)) (.node 4410730168364 [1] (.node 4410730168337 [2] .empty .empty) (.node 4410730168391 [0] .empty .empty))) (.node 4410730315820 [1] (.node 4410730242119 [0] (.node 4410730242092 [1] .empty .empty) (.node 4410730315793 [2] .empty .empty)) (.node 4410730389521 [2] (.node 4410730315847 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P04HintChunk120 : LaneHints := (.node 4410730537031 [0] (.node 4410730463303 [0] (.node 4410730463249 [2] (.node 4410730389575 [0] .empty .empty) (.node 4410730463276 [1] .empty .empty)) (.node 4410730537004 [1] (.node 4410730536977 [2] .empty .empty) .empty)) (.node 4410730684433 [2] (.node 4410730610732 [1] (.node 4410730610705 [2] .empty .empty) (.node 4410730610759 [0] .empty .empty)) (.node 4410730684487 [0] (.node 4410730684460 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R050P04HintChunk121 : LaneHints := .node 4410730389548 [1] residueSplitUniformBenchRoot22R050P04HintChunk119 residueSplitUniformBenchRoot22R050P04HintChunk120
private def residueSplitUniformBenchRoot22R050P04HintChunk122 : LaneHints := .node 4409522724917 [2] residueSplitUniformBenchRoot22R050P04HintChunk118 residueSplitUniformBenchRoot22R050P04HintChunk121
private def residueSplitUniformBenchRoot22R050P04HintChunk123 : LaneHints := .node 4408918728748 [0] residueSplitUniformBenchRoot22R050P04HintChunk115 residueSplitUniformBenchRoot22R050P04HintChunk122
private def residueSplitUniformBenchRoot22R050P04HintChunk124 : LaneHints := .node 4407106584647 [1] residueSplitUniformBenchRoot22R050P04HintChunk108 residueSplitUniformBenchRoot22R050P04HintChunk123
private def residueSplitUniformBenchRoot22R050P04HintChunk125 : LaneHints := .node 4403482484753 [1] residueSplitUniformBenchRoot22R050P04HintChunk93 residueSplitUniformBenchRoot22R050P04HintChunk124
private def residueSplitUniformBenchRoot22R050P04HintChunk126 : LaneHints := .node 3302360170498 [5] residueSplitUniformBenchRoot22R050P04HintChunk62 residueSplitUniformBenchRoot22R050P04HintChunk125
def residueSplitUniformBenchRoot22R050P04Hints : LaneHints := residueSplitUniformBenchRoot22R050P04HintChunk126
theorem residueSplitUniformBenchRoot22R050P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R050P04Atoms residueSplitUniformBenchRoot22R050P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R050P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R050P04Atoms residueSplitUniformBenchRoot22R050P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R050P01Boxes : List Rect := [⟨45056,46080,135168,136192⟩]
theorem residueSplitUniformBenchRoot22R050P01Packet : PacketClaim residueSplitUniformBenchRoot22R050P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R050P01Shots residueSplitUniformBenchRoot22R050P01Atoms residueSplitUniformBenchRoot22R050P01Same residueSplitUniformBenchRoot22R050P01Hints 2
    residueSplitUniformBenchRoot22R050P01Even residueSplitUniformBenchRoot22R050P01Odd residueSplitUniformBenchRoot22R050P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R050P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R050P02Boxes : List Rect := [⟨45056,46080,136192,137216⟩]
theorem residueSplitUniformBenchRoot22R050P02Packet : PacketClaim residueSplitUniformBenchRoot22R050P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R050P02Shots residueSplitUniformBenchRoot22R050P02Atoms residueSplitUniformBenchRoot22R050P02Same residueSplitUniformBenchRoot22R050P02Hints 2
    residueSplitUniformBenchRoot22R050P02Even residueSplitUniformBenchRoot22R050P02Odd residueSplitUniformBenchRoot22R050P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R050P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R050P03Boxes : List Rect := [⟨46080,47104,135168,136192⟩]
theorem residueSplitUniformBenchRoot22R050P03Packet : PacketClaim residueSplitUniformBenchRoot22R050P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R050P03Shots residueSplitUniformBenchRoot22R050P03Atoms residueSplitUniformBenchRoot22R050P03Same residueSplitUniformBenchRoot22R050P03Hints 4
    residueSplitUniformBenchRoot22R050P03Even residueSplitUniformBenchRoot22R050P03Odd residueSplitUniformBenchRoot22R050P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R050P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R050P04Boxes : List Rect := [⟨46080,47104,136192,137216⟩]
theorem residueSplitUniformBenchRoot22R050P04Packet : PacketClaim residueSplitUniformBenchRoot22R050P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R050P04Shots residueSplitUniformBenchRoot22R050P04Atoms residueSplitUniformBenchRoot22R050P04Same residueSplitUniformBenchRoot22R050P04Hints 4
    residueSplitUniformBenchRoot22R050P04Even residueSplitUniformBenchRoot22R050P04Odd residueSplitUniformBenchRoot22R050P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R050P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard22R050restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R050leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,46080,135168,136192⟩)
  | 1 => decide (r = ⟨45056,46080,136192,137216⟩)
  | 2 => decide (r = ⟨46080,47104,135168,136192⟩)
  | 3 => decide (r = ⟨46080,47104,136192,137216⟩)
  | _ => false
private theorem rootShard22R050leaf (p : Nat) (box : Rect) (h : rootShard22R050leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨45056,46080,135168,136192⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R050restrict _ _ residueSplitUniformBenchRoot22R050P01Packet (by decide +kernel)
  · have eq : box = ⟨45056,46080,136192,137216⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R050restrict _ _ residueSplitUniformBenchRoot22R050P02Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,135168,136192⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R050restrict _ _ residueSplitUniformBenchRoot22R050P03Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,136192,137216⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R050restrict _ _ residueSplitUniformBenchRoot22R050P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R050tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard22R050Sound (i j : Nat) (h : (gridSquare 45056 135168 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R050leaf p box h) a b hin)
    rootShard22R050tree (by decide +kernel) h
#print axioms rootShard22R050Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary16R050 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot16R050P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R050 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R050P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R050P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R050 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R050P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R050P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary16R050 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R050P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary16R050 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R050P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary16R050 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R050P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary16R050 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R050P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary16R050 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R050P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary16R050 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R050P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R050P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R050P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R050P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R050P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R050P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R050P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91018,0,4,9,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,4⟩,.cba⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91018,0,4,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary16R050 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R050P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91367,0,4,9,16,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91367,0,4,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary16R050 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R050P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary16R050 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R050P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary16R050 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R050P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary16R050 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R050P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary16R050 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R050P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91958,0,4,9,16,64,16,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91958,0,4,9,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary16R050 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R050P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91984,0,4,9,16,64,16,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91984,0,4,9,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary16R050 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R050P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92340,0,16,27,72,32,24,9,0,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92340,0,16,27,72,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary16R050 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R050P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R050P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94423,0,4,9,16,16,4,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ ⟨94423,0,4,9,16,16,4,3,1,1,0⟩ (ledgerChunk34_valid ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary16R050 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R050P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94434,0,4,9,16,16,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ ⟨94434,0,4,9,16,16,4,3,2,1,0⟩ (ledgerChunk34_valid ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary16R050 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R050P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R050 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R050P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R050 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R050P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R050 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R050P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R050P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R050P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R050P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R050P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R050P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R050P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary16R050 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R050P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary16R050 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R050P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary16R050 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R050P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary16R050 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R050P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary16R050 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R050P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary16R050 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R050P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R050P01Shot1,residueSplitUniformBenchRoot16R050P01Shot10,residueSplitUniformBenchRoot16R050P01Shot11,residueSplitUniformBenchRoot16R050P01Shot0,residueSplitUniformBenchRoot16R050P01Shot3,residueSplitUniformBenchRoot16R050P01Shot13,residueSplitUniformBenchRoot16R050P01Shot14,residueSplitUniformBenchRoot16R050P01Shot15,residueSplitUniformBenchRoot16R050P01Shot16,residueSplitUniformBenchRoot16R050P01Shot26,residueSplitUniformBenchRoot16R050P01Shot27,residueSplitUniformBenchRoot16R050P01Shot28,residueSplitUniformBenchRoot16R050P01Shot33,residueSplitUniformBenchRoot16R050P01Shot34,residueSplitUniformBenchRoot16R050P01Shot35,residueSplitUniformBenchRoot16R050P01Shot36,residueSplitUniformBenchRoot16R050P01Shot29,residueSplitUniformBenchRoot16R050P01Shot2,residueSplitUniformBenchRoot16R050P01Shot4,residueSplitUniformBenchRoot16R050P01Shot5,residueSplitUniformBenchRoot16R050P01Shot6,residueSplitUniformBenchRoot16R050P01Shot7,residueSplitUniformBenchRoot16R050P01Shot8,residueSplitUniformBenchRoot16R050P01Shot9,residueSplitUniformBenchRoot16R050P01Shot17,residueSplitUniformBenchRoot16R050P01Shot18,residueSplitUniformBenchRoot16R050P01Shot19,residueSplitUniformBenchRoot16R050P01Shot20,residueSplitUniformBenchRoot16R050P01Shot21,residueSplitUniformBenchRoot16R050P01Shot22]
def residueSplitUniformBenchRoot16R050P01Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),4889,29,3,1,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(3),4889,29,3,2,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨5,0,32,1,(-11),397027,115,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),4889,29,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),4889,29,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(3),4889,29,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(3),4889,29,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩]
theorem residueSplitUniformBenchRoot16R050P01Same : residueSplitUniformBenchRoot16R050P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R050P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R050P01HintChunk0 : LaneHints := (.node 1101524901889 [4] (.node 1101524893697 [4] (.node 2080374784 [17,18,19,20,21,22,23,26,27,28,29] (.node 2013265920 [17,18,19,20,21,22,23,26,27,28,29] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [10,13,14] .empty .empty) .empty)) (.node 1101524910082 [10,13,14] (.node 1101524910080 [3] (.node 1101524901890 [10,13,14] .empty .empty) (.node 1101524910081 [4] .empty .empty)) (.node 1101592002561 [4] (.node 1101592002560 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R050P01HintChunk1 : LaneHints := (.node 1101659119616 [3] (.node 1101659111424 [3] (.node 1101592018944 [3] (.node 1101592010753 [4] .empty .empty) (.node 1101592018945 [4] .empty .empty)) (.node 1101659111426 [9,12,15] (.node 1101659111425 [4] .empty .empty) .empty)) (.node 1101659127808 [3] (.node 1101659119618 [9,12,15] (.node 1101659119617 [4] .empty .empty) .empty) (.node 1101659127810 [9,12,15] (.node 1101659127809 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R050P01HintChunk2 : LaneHints := .node 1101592010752 [3] residueSplitUniformBenchRoot16R050P01HintChunk0 residueSplitUniformBenchRoot16R050P01HintChunk1
private def residueSplitUniformBenchRoot16R050P01HintChunk3 : LaneHints := (.node 1101726236673 [4] (.node 1101726228481 [4] (.node 1101726220290 [10,13,14] (.node 1101726220289 [4] .empty .empty) (.node 1101726228480 [3] .empty .empty)) (.node 1101726236672 [3] (.node 1101726228482 [10,13,14] .empty .empty) .empty)) (.node 1101793337344 [3] (.node 1101793329152 [3] (.node 1101726236674 [10,13,14] .empty .empty) (.node 1101793329153 [4] .empty .empty)) (.node 1101793345536 [3] (.node 1101793337345 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R050P01HintChunk4 : LaneHints := (.node 1101860454400 [3] (.node 1101860446208 [3] (.node 1101860438017 [4] (.node 1101860438016 [3] .empty .empty) (.node 1101860438018 [9,12,15] .empty .empty)) (.node 1101860446210 [9,12,15] (.node 1101860446209 [4] .empty .empty) .empty)) (.node 2201103630338 [0] (.node 1101860454402 [9,12,15] (.node 1101860454401 [4] .empty .empty) .empty) (.node 2201103630344 [6] (.node 2201103630341 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R050P01HintChunk5 : LaneHints := .node 1101793345537 [4] residueSplitUniformBenchRoot16R050P01HintChunk3 residueSplitUniformBenchRoot16R050P01HintChunk4
private def residueSplitUniformBenchRoot16R050P01HintChunk6 : LaneHints := .node 1101726220288 [3] residueSplitUniformBenchRoot16R050P01HintChunk2 residueSplitUniformBenchRoot16R050P01HintChunk5
private def residueSplitUniformBenchRoot16R050P01HintChunk7 : LaneHints := (.node 2201103654917 [0] (.node 2201103646725 [2] (.node 2201103638536 [0] (.node 2201103638533 [6] .empty .empty) (.node 2201103646722 [1] .empty .empty)) (.node 2201103654914 [6] (.node 2201103646728 [7] .empty .empty) .empty)) (.node 2201103663112 [11,16] (.node 2201103663106 [6] (.node 2201103654920 [2] .empty .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103671301 [7] (.node 2201103671298 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R050P01HintChunk8 : LaneHints := (.node 2201103695874 [7] (.node 2201103687682 [0] (.node 2201103679493 [6] (.node 2201103679490 [2] .empty .empty) (.node 2201103679496 [0] .empty .empty)) (.node 2201103687688 [6] (.node 2201103687685 [24,25,11] .empty .empty) .empty)) (.node 2201304956930 [5] (.node 2201103695880 [2] (.node 2201103695877 [1] .empty .empty) .empty) (.node 2201304956936 [0] (.node 2201304956933 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R050P01HintChunk9 : LaneHints := .node 2201103671304 [1] residueSplitUniformBenchRoot16R050P01HintChunk7 residueSplitUniformBenchRoot16R050P01HintChunk8
private def residueSplitUniformBenchRoot16R050P01HintChunk10 : LaneHints := (.node 2201304981509 [0] (.node 2201304973317 [8] (.node 2201304965128 [1] (.node 2201304965125 [7] .empty .empty) (.node 2201304973314 [5] .empty .empty)) (.node 2201304981506 [1] (.node 2201304973320 [0] .empty .empty) .empty)) (.node 2201304989701 [2] (.node 2201304989698 [1] (.node 2201304981512 [5] .empty .empty) .empty) (.node 2201304997890 [0] (.node 2201304989704 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R050P01HintChunk11 : LaneHints := (.node 2201305014280 [2] (.node 2201305006088 [1] (.node 2201305006082 [0] (.node 2201304997896 [8] .empty .empty) (.node 2201305006085 [5] .empty .empty)) (.node 2201305014277 [1] (.node 2201305014274 [7] .empty .empty) .empty)) (.node 2201305022472 [5] (.node 2201305022469 [0] (.node 2201305022466 [8] .empty .empty) .empty) (.node 2201506283525 [0] (.node 2201506283522 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R050P01HintChunk12 : LaneHints := .node 2201304997893 [5] residueSplitUniformBenchRoot16R050P01HintChunk10 residueSplitUniformBenchRoot16R050P01HintChunk11
private def residueSplitUniformBenchRoot16R050P01HintChunk13 : LaneHints := .node 2201304965122 [2] residueSplitUniformBenchRoot16R050P01HintChunk9 residueSplitUniformBenchRoot16R050P01HintChunk12
private def residueSplitUniformBenchRoot16R050P01HintChunk14 : LaneHints := .node 2201103638530 [11,16] residueSplitUniformBenchRoot16R050P01HintChunk6 residueSplitUniformBenchRoot16R050P01HintChunk13
private def residueSplitUniformBenchRoot16R050P01HintChunk15 : LaneHints := (.node 2201506308098 [1] (.node 2201506299906 [2] (.node 2201506291717 [6] (.node 2201506291714 [0] .empty .empty) (.node 2201506291720 [5] .empty .empty)) (.node 2201506299912 [1] (.node 2201506299909 [7] .empty .empty) .empty)) (.node 2201506316293 [5] (.node 2201506308104 [0] (.node 2201506308101 [2] .empty .empty) (.node 2201506316290 [6] .empty .empty)) (.node 2201506324482 [7] (.node 2201506316296 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R050P01HintChunk16 : LaneHints := (.node 2201506340872 [6] (.node 2201506332680 [2] (.node 2201506332674 [0] (.node 2201506324488 [2] .empty .empty) (.node 2201506332677 [1] .empty .empty)) (.node 2201506340869 [0] (.node 2201506340866 [5] .empty .empty) .empty)) (.node 2201506349064 [7] (.node 2201506349061 [2] (.node 2201506349058 [1] .empty .empty) .empty) (.node 2201707610117 [2] (.node 2201707610114 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R050P01HintChunk17 : LaneHints := .node 2201506324485 [1] residueSplitUniformBenchRoot16R050P01HintChunk15 residueSplitUniformBenchRoot16R050P01HintChunk16
private def residueSplitUniformBenchRoot16R050P01HintChunk18 : LaneHints := (.node 2201707634690 [2] (.node 2201707626498 [0] (.node 2201707618309 [1] (.node 2201707618306 [7] .empty .empty) (.node 2201707618312 [2] .empty .empty)) (.node 2201707626504 [6] (.node 2201707626501 [24,25,11] .empty .empty) .empty)) (.node 2201707642882 [2] (.node 2201707634696 [0] (.node 2201707634693 [6] .empty .empty) .empty) (.node 2201707642888 [1] (.node 2201707642885 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R050P01HintChunk19 : LaneHints := (.node 2201707667461 [2] (.node 2201707659269 [0] (.node 2201707651080 [11,16] (.node 2201707651077 [0] .empty .empty) (.node 2201707659266 [6] .empty .empty)) (.node 2201707667458 [1] (.node 2201707659272 [2] .empty .empty) .empty)) (.node 2201707675653 [6] (.node 2201707675650 [11,16] (.node 2201707667464 [7] .empty .empty) .empty) (.node 2201908936706 [5] (.node 2201707675656 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R050P01HintChunk20 : LaneHints := .node 2201707651074 [6] residueSplitUniformBenchRoot16R050P01HintChunk18 residueSplitUniformBenchRoot16R050P01HintChunk19
private def residueSplitUniformBenchRoot16R050P01HintChunk21 : LaneHints := .node 2201707610120 [6] residueSplitUniformBenchRoot16R050P01HintChunk17 residueSplitUniformBenchRoot16R050P01HintChunk20
private def residueSplitUniformBenchRoot16R050P01HintChunk22 : LaneHints := (.node 2201908953096 [2] (.node 2201908944904 [5] (.node 2201908944898 [8] (.node 2201908936712 [0] .empty .empty) (.node 2201908944901 [0] .empty .empty)) (.node 2201908953093 [1] (.node 2201908953090 [7] .empty .empty) .empty)) (.node 2201908969474 [0] (.node 2201908961285 [5] (.node 2201908961282 [0] .empty .empty) (.node 2201908961288 [1] .empty .empty)) (.node 2201908969480 [8] (.node 2201908969477 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R050P01HintChunk23 : LaneHints := (.node 2201908994053 [8] (.node 2201908985861 [0] (.node 2201908977672 [7] (.node 2201908977669 [2] .empty .empty) (.node 2201908985858 [1] .empty .empty)) (.node 2201908994050 [5] (.node 2201908985864 [5] .empty .empty) .empty)) (.node 2201909002245 [7] (.node 2201909002242 [2] (.node 2201908994056 [0] .empty .empty) .empty) (.node 2202110263298 [2] (.node 2201909002248 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R050P01HintChunk24 : LaneHints := .node 2201908977666 [1] residueSplitUniformBenchRoot16R050P01HintChunk22 residueSplitUniformBenchRoot16R050P01HintChunk23
private def residueSplitUniformBenchRoot16R050P01HintChunk25 : LaneHints := (.node 2202110279688 [6] (.node 2202110271496 [7] (.node 2202110271490 [1] (.node 2202110263304 [1] .empty .empty) (.node 2202110271493 [2] .empty .empty)) (.node 2202110279685 [0] (.node 2202110279682 [5] .empty .empty) .empty)) (.node 2202110287880 [2] (.node 2202110287877 [1] (.node 2202110287874 [0] .empty .empty) .empty) (.node 2202110296069 [1] (.node 2202110296066 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R050P01HintChunk26 : LaneHints := (.node 2202110320642 [2] (.node 2202110312450 [1] (.node 2202110304261 [5] (.node 2202110304258 [6] .empty .empty) (.node 2202110304264 [0] .empty .empty)) (.node 2202110312456 [0] (.node 2202110312453 [2] .empty .empty) .empty)) (.node 2202110328834 [0] (.node 2202110320648 [1] (.node 2202110320645 [7] .empty .empty) .empty) (.node 2202110328840 [5] (.node 2202110328837 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R050P01HintChunk27 : LaneHints := .node 2202110296072 [2] residueSplitUniformBenchRoot16R050P01HintChunk25 residueSplitUniformBenchRoot16R050P01HintChunk26
private def residueSplitUniformBenchRoot16R050P01HintChunk28 : LaneHints := .node 2202110263301 [0] residueSplitUniformBenchRoot16R050P01HintChunk24 residueSplitUniformBenchRoot16R050P01HintChunk27
private def residueSplitUniformBenchRoot16R050P01HintChunk29 : LaneHints := .node 2201908936709 [1] residueSplitUniformBenchRoot16R050P01HintChunk21 residueSplitUniformBenchRoot16R050P01HintChunk28
private def residueSplitUniformBenchRoot16R050P01HintChunk30 : LaneHints := .node 2201506283528 [1] residueSplitUniformBenchRoot16R050P01HintChunk14 residueSplitUniformBenchRoot16R050P01HintChunk29
def residueSplitUniformBenchRoot16R050P01Hints : LaneHints := residueSplitUniformBenchRoot16R050P01HintChunk30
theorem residueSplitUniformBenchRoot16R050P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R050P01Atoms residueSplitUniformBenchRoot16R050P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R050P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R050P01Atoms residueSplitUniformBenchRoot16R050P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R050P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R050P01Shot2,residueSplitUniformBenchRoot16R050P01Shot4,residueSplitUniformBenchRoot16R050P01Shot5,residueSplitUniformBenchRoot16R050P01Shot6,residueSplitUniformBenchRoot16R050P01Shot7,residueSplitUniformBenchRoot16R050P01Shot8,residueSplitUniformBenchRoot16R050P01Shot9,residueSplitUniformBenchRoot16R050P02Shot7]
def residueSplitUniformBenchRoot16R050P02Atoms : List PlainAtom := [⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(1),66,6,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩]
theorem residueSplitUniformBenchRoot16R050P02Same : residueSplitUniformBenchRoot16R050P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R050P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R050P02HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6,7] (.node 2013265920 [0,1,2,3,4,5,6,7] .empty .empty) .empty)
def residueSplitUniformBenchRoot16R050P02Hints : LaneHints := residueSplitUniformBenchRoot16R050P02HintChunk0
theorem residueSplitUniformBenchRoot16R050P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R050P02Atoms residueSplitUniformBenchRoot16R050P02Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R050P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R050P02Atoms residueSplitUniformBenchRoot16R050P02Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R050P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R050P01Shot1,residueSplitUniformBenchRoot16R050P03Shot10,residueSplitUniformBenchRoot16R050P01Shot0,residueSplitUniformBenchRoot16R050P03Shot13,residueSplitUniformBenchRoot16R050P01Shot13,residueSplitUniformBenchRoot16R050P03Shot9,residueSplitUniformBenchRoot16R050P03Shot12,residueSplitUniformBenchRoot16R050P03Shot11,residueSplitUniformBenchRoot16R050P01Shot14,residueSplitUniformBenchRoot16R050P01Shot28,residueSplitUniformBenchRoot16R050P01Shot2,residueSplitUniformBenchRoot16R050P01Shot4,residueSplitUniformBenchRoot16R050P01Shot5,residueSplitUniformBenchRoot16R050P01Shot6,residueSplitUniformBenchRoot16R050P01Shot7,residueSplitUniformBenchRoot16R050P01Shot8,residueSplitUniformBenchRoot16R050P01Shot9,residueSplitUniformBenchRoot16R050P03Shot14,residueSplitUniformBenchRoot16R050P01Shot21,residueSplitUniformBenchRoot16R050P01Shot22,residueSplitUniformBenchRoot16R050P03Shot19,residueSplitUniformBenchRoot16R050P03Shot20]
def residueSplitUniformBenchRoot16R050P03Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-11),397027,115,9,0,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩]
theorem residueSplitUniformBenchRoot16R050P03Same : residueSplitUniformBenchRoot16R050P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R050P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R050P03HintChunk0 : LaneHints := (.node 1101524910082 [6] (.node 1101524901888 [2] (.node 1101524893696 [2] (.node 2080374784 [10,11,12,13,14,15,16,18,19,20,21] (.node 2013265920 [10,11,12,13,14,15,16,18,19,20,21] .empty .empty) .empty) (.node 1101524893698 [6] (.node 1101524893697 [5] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [5] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910081 [5] .empty .empty))) (.node 1101592018944 [2] (.node 1101592010752 [2] (.node 1101592002561 [7] (.node 1101592002560 [2] .empty .empty) .empty) (.node 1101592010753 [7] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [7] (.node 1101592018945 [5] .empty .empty) .empty) (.node 1101659111425 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R050P03HintChunk1 : LaneHints := (.node 1101726228480 [2] (.node 1101659127809 [6] (.node 1101659119618 [6] (.node 1101659119617 [17] (.node 1101659119616 [2] .empty .empty) .empty) (.node 1101659127808 [2] .empty .empty)) (.node 1101726220289 [5] (.node 1101726220288 [2] (.node 1101659127810 [5] .empty .empty) .empty) (.node 1101726220290 [6] .empty .empty))) (.node 1101726236674 [5] (.node 1101726236672 [2] (.node 1101726228482 [6] (.node 1101726228481 [5] .empty .empty) .empty) (.node 1101726236673 [7] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329153 [7] (.node 1101793329152 [2] .empty .empty) .empty) (.node 1101793337345 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R050P03HintChunk2 : LaneHints := .node 1101659111426 [5] residueSplitUniformBenchRoot16R050P03HintChunk0 residueSplitUniformBenchRoot16R050P03HintChunk1
private def residueSplitUniformBenchRoot16R050P03HintChunk3 : LaneHints := (.node 1101860454401 [17] (.node 1101860438018 [5] (.node 1101860438016 [2] (.node 1101793345537 [7] (.node 1101793345536 [2] .empty .empty) .empty) (.node 1101860438017 [6] .empty .empty)) (.node 1101860446210 [5] (.node 1101860446209 [6] (.node 1101860446208 [2] .empty .empty) .empty) (.node 1101860454400 [2] .empty .empty))) (.node 2201103638530 [9] (.node 2201103630341 [1] (.node 2201103630338 [0] (.node 1101860454402 [6] .empty .empty) .empty) (.node 2201103630344 [8] .empty .empty)) (.node 2201103654914 [8] (.node 2201103638536 [0] (.node 2201103638533 [8] .empty .empty) .empty) (.node 2201103654917 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R050P03HintChunk4 : LaneHints := (.node 2201304956930 [4] (.node 2201103679493 [1] (.node 2201103663112 [1] (.node 2201103663109 [0] (.node 2201103663106 [8] .empty .empty) .empty) (.node 2201103679490 [9] .empty .empty)) (.node 2201103687685 [9] (.node 2201103687682 [0] (.node 2201103679496 [0] .empty .empty) .empty) (.node 2201103687688 [1] .empty .empty))) (.node 2201304973320 [0] (.node 2201304973314 [4] (.node 2201304956936 [0] (.node 2201304956933 [1] .empty .empty) .empty) (.node 2201304973317 [3] .empty .empty)) (.node 2201304981512 [4] (.node 2201304981509 [0] (.node 2201304981506 [3] .empty .empty) .empty) (.node 2201304997890 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R050P03HintChunk5 : LaneHints := .node 2201103654920 [9] residueSplitUniformBenchRoot16R050P03HintChunk3 residueSplitUniformBenchRoot16R050P03HintChunk4
private def residueSplitUniformBenchRoot16R050P03HintChunk6 : LaneHints := .node 1101793337346 [7] residueSplitUniformBenchRoot16R050P03HintChunk2 residueSplitUniformBenchRoot16R050P03HintChunk5
private def residueSplitUniformBenchRoot16R050P03HintChunk7 : LaneHints := (.node 2201506283528 [3] (.node 2201305022466 [3] (.node 2201305006085 [1] (.node 2201305006082 [0] (.node 2201304997896 [1] .empty .empty) .empty) (.node 2201305006088 [3] .empty .empty)) (.node 2201506283522 [4] (.node 2201305022472 [1] (.node 2201305022469 [0] .empty .empty) .empty) (.node 2201506283525 [0] .empty .empty))) (.node 2201506308101 [1] (.node 2201506291720 [1] (.node 2201506291717 [3] (.node 2201506291714 [0] .empty .empty) .empty) (.node 2201506308098 [3] .empty .empty)) (.node 2201506316293 [4] (.node 2201506316290 [3] (.node 2201506308104 [0] .empty .empty) .empty) (.node 2201506316296 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R050P03HintChunk8 : LaneHints := (.node 2201707626501 [9] (.node 2201506340872 [1] (.node 2201506340866 [4] (.node 2201506332680 [4] (.node 2201506332677 [1] .empty .empty) .empty) (.node 2201506340869 [0] .empty .empty)) (.node 2201707610120 [8] (.node 2201707610117 [1] (.node 2201707610114 [0] .empty .empty) .empty) (.node 2201707626498 [0] .empty .empty))) (.node 2201707651074 [8] (.node 2201707634693 [1] (.node 2201707634690 [9] (.node 2201707626504 [1] .empty .empty) .empty) (.node 2201707634696 [0] .empty .empty)) (.node 2201707659266 [8] (.node 2201707651080 [1] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707659269 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R050P03HintChunk9 : LaneHints := .node 2201506332674 [0] residueSplitUniformBenchRoot16R050P03HintChunk7 residueSplitUniformBenchRoot16R050P03HintChunk8
private def residueSplitUniformBenchRoot16R050P03HintChunk10 : LaneHints := (.node 2201908961282 [0] (.node 2201908936709 [1] (.node 2201707675656 [0] (.node 2201707675653 [8] (.node 2201707675650 [9] .empty .empty) .empty) (.node 2201908936706 [4] .empty .empty)) (.node 2201908944901 [0] (.node 2201908944898 [3] (.node 2201908936712 [0] .empty .empty) .empty) (.node 2201908944904 [1] .empty .empty))) (.node 2201908969480 [1] (.node 2201908969474 [0] (.node 2201908961288 [3] (.node 2201908961285 [1] .empty .empty) .empty) (.node 2201908969477 [4] .empty .empty)) (.node 2201908985864 [4] (.node 2201908985861 [0] (.node 2201908985858 [3] .empty .empty) .empty) (.node 2201908994050 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R050P03HintChunk11 : LaneHints := (.node 2202110287880 [4] (.node 2202110279682 [4] (.node 2202110263301 [0] (.node 2202110263298 [4] (.node 2201908994056 [0] .empty .empty) .empty) (.node 2202110263304 [3] .empty .empty)) (.node 2202110287874 [0] (.node 2202110279688 [1] (.node 2202110279685 [0] .empty .empty) .empty) (.node 2202110287877 [1] .empty .empty))) (.node 2202110312453 [1] (.node 2202110304264 [0] (.node 2202110304261 [4] (.node 2202110304258 [3] .empty .empty) .empty) (.node 2202110312450 [3] .empty .empty)) (.node 2202110328837 [3] (.node 2202110328834 [0] (.node 2202110312456 [0] .empty .empty) .empty) (.node 2202110328840 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R050P03HintChunk12 : LaneHints := .node 2201908994053 [3] residueSplitUniformBenchRoot16R050P03HintChunk10 residueSplitUniformBenchRoot16R050P03HintChunk11
private def residueSplitUniformBenchRoot16R050P03HintChunk13 : LaneHints := .node 2201707659272 [9] residueSplitUniformBenchRoot16R050P03HintChunk9 residueSplitUniformBenchRoot16R050P03HintChunk12
private def residueSplitUniformBenchRoot16R050P03HintChunk14 : LaneHints := .node 2201304997893 [4] residueSplitUniformBenchRoot16R050P03HintChunk6 residueSplitUniformBenchRoot16R050P03HintChunk13
def residueSplitUniformBenchRoot16R050P03Hints : LaneHints := residueSplitUniformBenchRoot16R050P03HintChunk14
theorem residueSplitUniformBenchRoot16R050P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R050P03Atoms residueSplitUniformBenchRoot16R050P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R050P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R050P03Atoms residueSplitUniformBenchRoot16R050P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R050P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R050P01Shot1,residueSplitUniformBenchRoot16R050P03Shot10,residueSplitUniformBenchRoot16R050P03Shot11,residueSplitUniformBenchRoot16R050P03Shot12,residueSplitUniformBenchRoot16R050P03Shot13,residueSplitUniformBenchRoot16R050P01Shot11,residueSplitUniformBenchRoot16R050P01Shot13,residueSplitUniformBenchRoot16R050P01Shot14,residueSplitUniformBenchRoot16R050P03Shot14,residueSplitUniformBenchRoot16R050P01Shot36,residueSplitUniformBenchRoot16R050P01Shot29,residueSplitUniformBenchRoot16R050P01Shot2,residueSplitUniformBenchRoot16R050P01Shot4,residueSplitUniformBenchRoot16R050P01Shot5,residueSplitUniformBenchRoot16R050P01Shot6,residueSplitUniformBenchRoot16R050P01Shot7,residueSplitUniformBenchRoot16R050P01Shot8,residueSplitUniformBenchRoot16R050P01Shot9,residueSplitUniformBenchRoot16R050P04Shot16,residueSplitUniformBenchRoot16R050P04Shot17,residueSplitUniformBenchRoot16R050P04Shot18,residueSplitUniformBenchRoot16R050P04Shot20,residueSplitUniformBenchRoot16R050P01Shot35]
def residueSplitUniformBenchRoot16R050P04Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩]
theorem residueSplitUniformBenchRoot16R050P04Same : residueSplitUniformBenchRoot16R050P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R050P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R050P04HintChunk0 : LaneHints := (.node 1101524910082 [3] (.node 1101524901888 [3] (.node 1101524893696 [2] (.node 2080374784 [11,12,13,14,15,16,17,19,20] (.node 2013265920 [11,12,13,14,15,16,17,19,20] .empty .empty) .empty) (.node 1101524893698 [3] (.node 1101524893697 [9] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [22] (.node 1101524901889 [2] .empty .empty) .empty) (.node 1101524910081 [9] .empty .empty))) (.node 1101592018944 [9] (.node 1101592010752 [3] (.node 1101592002561 [2] (.node 1101592002560 [3] .empty .empty) .empty) (.node 1101592010753 [2] .empty .empty)) (.node 1101659111424 [8] (.node 1101592018946 [2] (.node 1101592018945 [3] .empty .empty) .empty) (.node 1101659111425 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R050P04HintChunk1 : LaneHints := (.node 1101726228480 [2] (.node 1101659127809 [3] (.node 1101659119618 [3] (.node 1101659119617 [8] (.node 1101659119616 [2] .empty .empty) .empty) (.node 1101659127808 [8] .empty .empty)) (.node 1101726220289 [9] (.node 1101726220288 [2] (.node 1101659127810 [2] .empty .empty) .empty) (.node 1101726220290 [3] .empty .empty))) (.node 1101726236674 [22] (.node 1101726236672 [3] (.node 1101726228482 [3] (.node 1101726228481 [9] .empty .empty) .empty) (.node 1101726236673 [2] .empty .empty)) (.node 1101793337344 [9] (.node 1101793329153 [2] (.node 1101793329152 [3] .empty .empty) .empty) (.node 1101793337345 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R050P04HintChunk2 : LaneHints := .node 1101659111426 [2] residueSplitUniformBenchRoot16R050P04HintChunk0 residueSplitUniformBenchRoot16R050P04HintChunk1
private def residueSplitUniformBenchRoot16R050P04HintChunk3 : LaneHints := (.node 1101860454401 [8] (.node 1101860438018 [2] (.node 1101860438016 [8] (.node 1101793345537 [2] (.node 1101793345536 [3] .empty .empty) .empty) (.node 1101860438017 [3] .empty .empty)) (.node 1101860446210 [2] (.node 1101860446209 [3] (.node 1101860446208 [8] .empty .empty) .empty) (.node 1101860454400 [2] .empty .empty))) (.node 2201103638530 [10] (.node 2201103630341 [5] (.node 2201103630338 [0] (.node 1101860454402 [3] .empty .empty) .empty) (.node 2201103630344 [7] .empty .empty)) (.node 2201103654914 [7] (.node 2201103638536 [0] (.node 2201103638533 [7] .empty .empty) .empty) (.node 2201103654917 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R050P04HintChunk4 : LaneHints := (.node 2201304956930 [6] (.node 2201103679493 [1] (.node 2201103663112 [1] (.node 2201103663109 [0] (.node 2201103663106 [7] .empty .empty) .empty) (.node 2201103679490 [5] .empty .empty)) (.node 2201103687685 [18,21,10] (.node 2201103687682 [0] (.node 2201103679496 [0] .empty .empty) .empty) (.node 2201103687688 [1] .empty .empty))) (.node 2201304973320 [0] (.node 2201304973314 [6] (.node 2201304956936 [0] (.node 2201304956933 [1] .empty .empty) .empty) (.node 2201304973317 [4] .empty .empty)) (.node 2201304981512 [6] (.node 2201304981509 [0] (.node 2201304981506 [4] .empty .empty) .empty) (.node 2201304997890 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R050P04HintChunk5 : LaneHints := .node 2201103654920 [5] residueSplitUniformBenchRoot16R050P04HintChunk3 residueSplitUniformBenchRoot16R050P04HintChunk4
private def residueSplitUniformBenchRoot16R050P04HintChunk6 : LaneHints := .node 1101793337346 [2] residueSplitUniformBenchRoot16R050P04HintChunk2 residueSplitUniformBenchRoot16R050P04HintChunk5
private def residueSplitUniformBenchRoot16R050P04HintChunk7 : LaneHints := (.node 2201506283528 [4] (.node 2201305022466 [4] (.node 2201305006085 [1] (.node 2201305006082 [0] (.node 2201304997896 [1] .empty .empty) .empty) (.node 2201305006088 [4] .empty .empty)) (.node 2201506283522 [5] (.node 2201305022472 [1] (.node 2201305022469 [0] .empty .empty) .empty) (.node 2201506283525 [0] .empty .empty))) (.node 2201506308101 [5] (.node 2201506291720 [1] (.node 2201506291717 [4] (.node 2201506291714 [0] .empty .empty) .empty) (.node 2201506308098 [4] .empty .empty)) (.node 2201506316293 [6] (.node 2201506316290 [4] (.node 2201506308104 [0] .empty .empty) .empty) (.node 2201506316296 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R050P04HintChunk8 : LaneHints := (.node 2201707626501 [18,21,10] (.node 2201506340872 [1] (.node 2201506340866 [6] (.node 2201506332680 [5] (.node 2201506332677 [1] .empty .empty) .empty) (.node 2201506340869 [0] .empty .empty)) (.node 2201707610120 [7] (.node 2201707610117 [5] (.node 2201707610114 [0] .empty .empty) .empty) (.node 2201707626498 [0] .empty .empty))) (.node 2201707651074 [7] (.node 2201707634693 [1] (.node 2201707634690 [5] (.node 2201707626504 [1] .empty .empty) .empty) (.node 2201707634696 [0] .empty .empty)) (.node 2201707659266 [7] (.node 2201707651080 [1] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707659269 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R050P04HintChunk9 : LaneHints := .node 2201506332674 [0] residueSplitUniformBenchRoot16R050P04HintChunk7 residueSplitUniformBenchRoot16R050P04HintChunk8
private def residueSplitUniformBenchRoot16R050P04HintChunk10 : LaneHints := (.node 2201908961282 [0] (.node 2201908936709 [1] (.node 2201707675656 [0] (.node 2201707675653 [7] (.node 2201707675650 [10] .empty .empty) .empty) (.node 2201908936706 [6] .empty .empty)) (.node 2201908944901 [0] (.node 2201908944898 [4] (.node 2201908936712 [0] .empty .empty) .empty) (.node 2201908944904 [1] .empty .empty))) (.node 2201908969480 [1] (.node 2201908969474 [0] (.node 2201908961288 [4] (.node 2201908961285 [1] .empty .empty) .empty) (.node 2201908969477 [6] .empty .empty)) (.node 2201908985864 [6] (.node 2201908985861 [0] (.node 2201908985858 [4] .empty .empty) .empty) (.node 2201908994050 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R050P04HintChunk11 : LaneHints := (.node 2202110287880 [5] (.node 2202110279682 [6] (.node 2202110263301 [0] (.node 2202110263298 [5] (.node 2201908994056 [0] .empty .empty) .empty) (.node 2202110263304 [4] .empty .empty)) (.node 2202110287874 [0] (.node 2202110279688 [1] (.node 2202110279685 [0] .empty .empty) .empty) (.node 2202110287877 [1] .empty .empty))) (.node 2202110312453 [5] (.node 2202110304264 [0] (.node 2202110304261 [6] (.node 2202110304258 [4] .empty .empty) .empty) (.node 2202110312450 [4] .empty .empty)) (.node 2202110328837 [4] (.node 2202110328834 [0] (.node 2202110312456 [0] .empty .empty) .empty) (.node 2202110328840 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R050P04HintChunk12 : LaneHints := .node 2201908994053 [4] residueSplitUniformBenchRoot16R050P04HintChunk10 residueSplitUniformBenchRoot16R050P04HintChunk11
private def residueSplitUniformBenchRoot16R050P04HintChunk13 : LaneHints := .node 2201707659272 [5] residueSplitUniformBenchRoot16R050P04HintChunk9 residueSplitUniformBenchRoot16R050P04HintChunk12
private def residueSplitUniformBenchRoot16R050P04HintChunk14 : LaneHints := .node 2201304997893 [6] residueSplitUniformBenchRoot16R050P04HintChunk6 residueSplitUniformBenchRoot16R050P04HintChunk13
def residueSplitUniformBenchRoot16R050P04Hints : LaneHints := residueSplitUniformBenchRoot16R050P04HintChunk14
theorem residueSplitUniformBenchRoot16R050P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R050P04Atoms residueSplitUniformBenchRoot16R050P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R050P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R050P04Atoms residueSplitUniformBenchRoot16R050P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R050P01Boxes : List Rect := [⟨32768,33792,135168,136192⟩]
theorem residueSplitUniformBenchRoot16R050P01Packet : PacketClaim residueSplitUniformBenchRoot16R050P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R050P01Shots residueSplitUniformBenchRoot16R050P01Atoms residueSplitUniformBenchRoot16R050P01Same residueSplitUniformBenchRoot16R050P01Hints 2
    residueSplitUniformBenchRoot16R050P01Even residueSplitUniformBenchRoot16R050P01Odd residueSplitUniformBenchRoot16R050P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R050P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R050P02Boxes : List Rect := [⟨32768,33792,136192,137216⟩]
theorem residueSplitUniformBenchRoot16R050P02Packet : PacketClaim residueSplitUniformBenchRoot16R050P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R050P02Shots residueSplitUniformBenchRoot16R050P02Atoms residueSplitUniformBenchRoot16R050P02Same residueSplitUniformBenchRoot16R050P02Hints 0
    residueSplitUniformBenchRoot16R050P02Even residueSplitUniformBenchRoot16R050P02Odd residueSplitUniformBenchRoot16R050P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R050P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R050P03Boxes : List Rect := [⟨33792,34816,135168,136192⟩]
theorem residueSplitUniformBenchRoot16R050P03Packet : PacketClaim residueSplitUniformBenchRoot16R050P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R050P03Shots residueSplitUniformBenchRoot16R050P03Atoms residueSplitUniformBenchRoot16R050P03Same residueSplitUniformBenchRoot16R050P03Hints 2
    residueSplitUniformBenchRoot16R050P03Even residueSplitUniformBenchRoot16R050P03Odd residueSplitUniformBenchRoot16R050P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R050P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R050P04Boxes : List Rect := [⟨33792,34816,136192,137216⟩]
theorem residueSplitUniformBenchRoot16R050P04Packet : PacketClaim residueSplitUniformBenchRoot16R050P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R050P04Shots residueSplitUniformBenchRoot16R050P04Atoms residueSplitUniformBenchRoot16R050P04Same residueSplitUniformBenchRoot16R050P04Hints 2
    residueSplitUniformBenchRoot16R050P04Even residueSplitUniformBenchRoot16R050P04Odd residueSplitUniformBenchRoot16R050P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R050P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard16R050restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R050leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,33792,135168,136192⟩)
  | 1 => decide (r = ⟨32768,33792,136192,137216⟩)
  | 2 => decide (r = ⟨33792,34816,135168,136192⟩)
  | 3 => decide (r = ⟨33792,34816,136192,137216⟩)
  | _ => false
private theorem rootShard16R050leaf (p : Nat) (box : Rect) (h : rootShard16R050leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨32768,33792,135168,136192⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R050restrict _ _ residueSplitUniformBenchRoot16R050P01Packet (by decide +kernel)
  · have eq : box = ⟨32768,33792,136192,137216⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R050restrict _ _ residueSplitUniformBenchRoot16R050P02Packet (by decide +kernel)
  · have eq : box = ⟨33792,34816,135168,136192⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R050restrict _ _ residueSplitUniformBenchRoot16R050P03Packet (by decide +kernel)
  · have eq : box = ⟨33792,34816,136192,137216⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R050restrict _ _ residueSplitUniformBenchRoot16R050P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R050tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard16R050Sound (i j : Nat) (h : (gridSquare 32768 135168 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R050leaf p box h) a b hin)
    rootShard16R050tree (by decide +kernel) h
#print axioms rootShard16R050Sound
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
def rootProdBlock280Boxes : List Rect := [⟨47104,49152,135168,137216⟩,⟨28672,29696,135168,136192⟩,⟨29696,30720,135168,136192⟩,⟨28672,29696,136192,137216⟩,⟨29696,30208,136192,136704⟩,⟨30208,30720,136192,136704⟩,⟨29696,30208,136704,137216⟩,⟨30208,30720,136704,137216⟩,⟨45056,46080,135168,136192⟩,⟨45056,46080,136192,137216⟩,⟨46080,47104,135168,136192⟩,⟨46080,47104,136192,137216⟩,⟨32768,33792,135168,136192⟩,⟨32768,33792,136192,137216⟩,⟨33792,34816,135168,136192⟩,⟨33792,34816,136192,137216⟩]
theorem rootProdBlock280Packet : PacketClaim rootProdBlock280Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock280Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R050P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R050P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R050P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R050P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R050P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R050P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R050P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R050P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R050P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R050P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R050P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R050P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R050P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R050P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R050P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R050P04Packet (by decide +kernel)
theorem rootProdBlock280Count : (coverageCells rootProdBlock280Boxes).card = 16777216 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock280Boxes, rectApart]
#print axioms rootProdBlock280Packet
#print axioms rootProdBlock280Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock280Boxes = [⟨47104,49152,135168,137216⟩,⟨28672,29696,135168,136192⟩,⟨29696,30720,135168,136192⟩,⟨28672,29696,136192,137216⟩,⟨29696,30208,136192,136704⟩,⟨30208,30720,136192,136704⟩,⟨29696,30208,136704,137216⟩,⟨30208,30720,136704,137216⟩,⟨45056,46080,135168,136192⟩,⟨45056,46080,136192,137216⟩,⟨46080,47104,135168,136192⟩,⟨46080,47104,136192,137216⟩,⟨32768,33792,135168,136192⟩,⟨32768,33792,136192,137216⟩,⟨33792,34816,135168,136192⟩,⟨33792,34816,136192,137216⟩] := rfl
example : PacketClaim rootProdBlock280Boxes := rootProdBlock280Packet
example : (coverageCells rootProdBlock280Boxes).card = 16777216 := rootProdBlock280Count
end Tetrahedral.Stage3
