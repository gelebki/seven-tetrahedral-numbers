import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger08
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra10R045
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

def residueSplitUniformBenchRoot10R045P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R045P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R045P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R045P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R045P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R045P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R045P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R045P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R045P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R045P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R045P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R045P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨62,13,1,2,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨62,13,1,2,4,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R045P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨65,13,1,2,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨65,13,1,2,4,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962799167119516800053880841829015851653215099480490224128000
    binary := by exact uniformPeriodProductionBinary _ 16 4611686088220610560 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332962799167119516800053880841829015851653215099480490224128000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R045P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨66,13,1,2,4,64,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨66,13,1,2,4,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759041875654770189545887069300278312961683821316865793221197825
    binary := by exact uniformPeriodProductionBinary _ 32 20769187434144032880604872141963265 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759041875654770189545887069300278312961683821316865793221197825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R045P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R045P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R045P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R045P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R045P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R045P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R045P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R045P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R045P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R045P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R045P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R045P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R045P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R045P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R045P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R045P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R045P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R045P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R045P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R045P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R045P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R045P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R045P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R045P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R045P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R045P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R045P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R045P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra10R045
namespace Tetrahedral.Stage3.Astra10R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R045P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R045P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R045P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R045P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R045P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R045P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R045P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨41,9,1,1,6,1,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R045P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨41,9,1,1,6,1,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R045P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R045P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R045P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(65)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R045P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R045P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R045P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R045P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R045P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R045P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R045P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R045P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91248,0,27,36,64,64,0,27,9,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91248,0,27,36,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R045P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R045P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R045P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R045P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R045P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra10R045
namespace Tetrahedral.Stage3.Astra10R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R045P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R045P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R045P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R045P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R045P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R045P03Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R045P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R045P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R045P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R045P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R045P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R045P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R045P03Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R045P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨627,72,2,3,6,16,4,3,0,1,0⟩,5,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨627,72,2,3,6,16,4,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R045P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2157,205,3,8,8,32,20,3,2,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2157,205,3,8,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R045P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,7,2,(103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R045P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R045P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R045P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R045P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R045P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R045P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R045P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R045P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R045P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R045P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R045P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R045P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93353,0,16,24,27,32,8,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93353,0,16,24,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R045P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94694,0,27,36,64,32,4,27,9,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94694,0,27,36,64,32,4,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R045P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94733,0,27,36,64,32,4,27,18,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94733,0,27,36,64,32,4,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R045P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra10R045
namespace Tetrahedral.Stage3.Astra10R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R045P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R045P04Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R045P04Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R045P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R045P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R045P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R045P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R045P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R045P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,7,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R045P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2158,205,3,8,8,32,20,9,3,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2158,205,3,8,8,32,20,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R045P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(122)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R045P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(121)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R045P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R045P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R045P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R045P04Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93483,0,6,9,16,16,6,27,9,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93483,0,6,9,16,16,6,27,9,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R045P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R045P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R045P04Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R045P04Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94130,0,27,32,48,16,12,81,27,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94130,0,27,32,48,16,12,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R045P04Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94683,0,16,27,27,8,3,81,27,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94683,0,16,27,27,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R045P04Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94722,0,16,27,27,8,3,81,54,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94722,0,16,27,27,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra10R045
namespace Tetrahedral.Stage3.Astra10R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R045P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R045P01Shot2,residueSplitUniformBenchRoot10R045P01Shot3,residueSplitUniformBenchRoot10R045P01Shot23,residueSplitUniformBenchRoot10R045P01Shot24,residueSplitUniformBenchRoot10R045P01Shot18,residueSplitUniformBenchRoot10R045P01Shot19,residueSplitUniformBenchRoot10R045P01Shot0,residueSplitUniformBenchRoot10R045P01Shot14,residueSplitUniformBenchRoot10R045P01Shot15,residueSplitUniformBenchRoot10R045P01Shot22,residueSplitUniformBenchRoot10R045P01Shot1,residueSplitUniformBenchRoot10R045P01Shot26,residueSplitUniformBenchRoot10R045P01Shot30,residueSplitUniformBenchRoot10R045P01Shot17,residueSplitUniformBenchRoot10R045P01Shot25,residueSplitUniformBenchRoot10R045P01Shot34,residueSplitUniformBenchRoot10R045P01Shot36,residueSplitUniformBenchRoot10R045P01Shot38,residueSplitUniformBenchRoot10R045P01Shot40,residueSplitUniformBenchRoot10R045P01Shot16,residueSplitUniformBenchRoot10R045P01Shot20,residueSplitUniformBenchRoot10R045P01Shot21,residueSplitUniformBenchRoot10R045P01Shot27,residueSplitUniformBenchRoot10R045P01Shot28,residueSplitUniformBenchRoot10R045P01Shot31,residueSplitUniformBenchRoot10R045P01Shot33,residueSplitUniformBenchRoot10R045P01Shot35,residueSplitUniformBenchRoot10R045P01Shot37,residueSplitUniformBenchRoot10R045P01Shot39,residueSplitUniformBenchRoot10R045P01Shot41,residueSplitUniformBenchRoot10R045P01Shot4,residueSplitUniformBenchRoot10R045P01Shot5,residueSplitUniformBenchRoot10R045P01Shot6,residueSplitUniformBenchRoot10R045P01Shot7,residueSplitUniformBenchRoot10R045P01Shot8,residueSplitUniformBenchRoot10R045P01Shot9,residueSplitUniformBenchRoot10R045P01Shot10,residueSplitUniformBenchRoot10R045P01Shot11,residueSplitUniformBenchRoot10R045P01Shot12,residueSplitUniformBenchRoot10R045P01Shot13,residueSplitUniformBenchRoot10R045P01Shot29,residueSplitUniformBenchRoot10R045P01Shot32]
def residueSplitUniformBenchRoot10R045P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,28948464027835332962799167119516800053880841829015851653215099480490224128000⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,7067388260759041875654770189545887069300278312961683821316865793221197825⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot10R045P01Same : residueSplitUniformBenchRoot10R045P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R045P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R045P01HintChunk0 : LaneHints := (.node 1101592002562 [10] (.node 1101524901888 [6] (.node 1101524893696 [6] (.node 2080374784 [30,31,32,33,34,35,36,37,38,39] (.node 2013265920 [30,31,32,33,34,35,36,37,38,39] .empty .empty) .empty) (.node 1101524893698 [16] (.node 1101524893697 [10] .empty .empty) .empty)) (.node 1101524910081 [29] (.node 1101524910080 [6] (.node 1101524901889 [10] .empty .empty) .empty) (.node 1101592002560 [6] (.node 1101524910082 [21] .empty .empty) .empty))) (.node 1101659111424 [6] (.node 1101592018944 [6] (.node 1101592010753 [10] (.node 1101592010752 [6] .empty .empty) .empty) (.node 1101592018946 [10] (.node 1101592018945 [19] .empty .empty) .empty)) (.node 1101659119616 [6] (.node 1101659111426 [29] (.node 1101659111425 [21] .empty .empty) .empty) (.node 1101659119618 [16] (.node 1101659119617 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R045P01HintChunk1 : LaneHints := (.node 1101793329154 [10] (.node 1101726228480 [6] (.node 1101726220288 [6] (.node 1101659127810 [10] (.node 1101659127809 [16] .empty .empty) .empty) (.node 1101726220290 [16] (.node 1101726220289 [10] .empty .empty) .empty)) (.node 1101726236672 [6] (.node 1101726228482 [21] (.node 1101726228481 [29] .empty .empty) .empty) (.node 1101793329152 [6] (.node 1101726236673 [10] .empty .empty) .empty))) (.node 1101860438016 [6] (.node 1101793337346 [10] (.node 1101793337345 [19] (.node 1101793337344 [6] .empty .empty) .empty) (.node 1101793345537 [10] (.node 1101793345536 [6] .empty .empty) .empty)) (.node 1101860446208 [6] (.node 1101860438018 [29] (.node 1101860438017 [21] .empty .empty) .empty) (.node 1101860446209 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R045P01HintChunk2 : LaneHints := .node 1101659127808 [6] residueSplitUniformBenchRoot10R045P01HintChunk0 residueSplitUniformBenchRoot10R045P01HintChunk1
private def residueSplitUniformBenchRoot10R045P01HintChunk3 : LaneHints := (.node 2201036554248 [17,18] (.node 2201036529672 [2] (.node 1101860454402 [16] (.node 1101860454401 [19] (.node 1101860454400 [6] .empty .empty) .empty) (.node 2201036529669 [0] (.node 2201036529666 [3] .empty .empty) .empty)) (.node 2201036537863 [9] (.node 2201036537860 [2] (.node 2201036537857 [0] .empty .empty) .empty) (.node 2201036554245 [0] (.node 2201036554242 [2] .empty .empty) .empty))) (.node 2201036578824 [3] (.node 2201036562439 [3] (.node 2201036562436 [0] (.node 2201036562433 [9] .empty .empty) .empty) (.node 2201036578821 [0] (.node 2201036578818 [17,18] .empty .empty) .empty)) (.node 2201036587015 [0] (.node 2201036587012 [9] (.node 2201036587009 [15] .empty .empty) .empty) (.node 2201103630340 [3] (.node 2201103630337 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R045P01HintChunk4 : LaneHints := (.node 2201103679495 [2] (.node 2201103654919 [3] (.node 2201103638536 [4] (.node 2201103638533 [1] (.node 2201103638530 [23] .empty .empty) .empty) (.node 2201103654916 [2] (.node 2201103654913 [12] .empty .empty) .empty)) (.node 2201103663112 [23] (.node 2201103663109 [1] (.node 2201103663106 [5] .empty .empty) .empty) (.node 2201103679492 [12] (.node 2201103679489 [3] .empty .empty) .empty))) (.node 2201170739208 [4] (.node 2201103687688 [5] (.node 2201103687685 [1] (.node 2201103687682 [4] .empty .empty) .empty) (.node 2201170739205 [5] (.node 2201170739202 [0] .empty .empty) .empty)) (.node 2201170763784 [0] (.node 2201170763781 [4] (.node 2201170763778 [1] .empty .empty) .empty) (.node 2201170788354 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R045P01HintChunk5 : LaneHints := .node 2201103630343 [12] residueSplitUniformBenchRoot10R045P01HintChunk3 residueSplitUniformBenchRoot10R045P01HintChunk4
private def residueSplitUniformBenchRoot10R045P01HintChunk6 : LaneHints := .node 1101860446210 [10] residueSplitUniformBenchRoot10R045P01HintChunk2 residueSplitUniformBenchRoot10R045P01HintChunk5
private def residueSplitUniformBenchRoot10R045P01HintChunk7 : LaneHints := (.node 2201237889029 [1] (.node 2201237864453 [1] (.node 2201237856260 [0] (.node 2201237856257 [9] (.node 2201170788360 [5] .empty .empty) .empty) (.node 2201237864450 [0] (.node 2201237856263 [28] .empty .empty) .empty)) (.node 2201237880836 [3] (.node 2201237880833 [0] (.node 2201237864456 [15] .empty .empty) .empty) (.node 2201237889026 [0] (.node 2201237880839 [9] .empty .empty) .empty))) (.node 2201237913605 [1] (.node 2201237905412 [9] (.node 2201237905409 [2] (.node 2201237889032 [2] .empty .empty) .empty) (.node 2201237913602 [0] (.node 2201237905415 [0] .empty .empty) .empty)) (.node 2201304956932 [11] (.node 2201304956929 [3] (.node 2201237913608 [3] .empty .empty) .empty) (.node 2201304973314 [4] (.node 2201304956935 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R045P01HintChunk8 : LaneHints := (.node 2201305022469 [1] (.node 2201304997893 [1] (.node 2201304981508 [2] (.node 2201304981505 [11] (.node 2201304973320 [5] .empty .empty) .empty) (.node 2201304997890 [5] (.node 2201304981511 [3] .empty .empty) .empty)) (.node 2201305006084 [3] (.node 2201305006081 [2] (.node 2201304997896 [22] .empty .empty) .empty) (.node 2201305022466 [22] (.node 2201305006087 [11] .empty .empty) .empty))) (.node 2201372090373 [11] (.node 2201372065797 [5] (.node 2201372065794 [1] (.node 2201305022472 [4] .empty .empty) .empty) (.node 2201372090370 [0] (.node 2201372065800 [0] .empty .empty) .empty)) (.node 2201372114949 [0] (.node 2201372114946 [1] (.node 2201372090376 [5] .empty .empty) .empty) (.node 2201372114952 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R045P01HintChunk9 : LaneHints := .node 2201304973317 [1] residueSplitUniformBenchRoot10R045P01HintChunk7 residueSplitUniformBenchRoot10R045P01HintChunk8
private def residueSplitUniformBenchRoot10R045P01HintChunk10 : LaneHints := (.node 2201439232002 [3] (.node 2201439207426 [15] (.node 2201439191041 [9] (.node 2201439182856 [0] (.node 2201439182853 [1] .empty .empty) .empty) (.node 2201439191047 [2] (.node 2201439191044 [0] .empty .empty) .empty)) (.node 2201439215617 [3] (.node 2201439207432 [0] (.node 2201439207429 [1] .empty .empty) .empty) (.node 2201439215623 [0] (.node 2201439215620 [9] .empty .empty) .empty))) (.node 2201506283521 [14] (.node 2201439240193 [0] (.node 2201439232008 [0] (.node 2201439232005 [1] .empty .empty) .empty) (.node 2201439240199 [9] (.node 2201439240196 [28] .empty .empty) .empty)) (.node 2201506291714 [25] (.node 2201506283527 [3] (.node 2201506283524 [2] .empty .empty) .empty) (.node 2201506291720 [4] (.node 2201506291717 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R045P01HintChunk11 : LaneHints := (.node 2201573392386 [1] (.node 2201506332673 [2] (.node 2201506316290 [5] (.node 2201506308103 [2] (.node 2201506308100 [14] .empty .empty) .empty) (.node 2201506316296 [25,17,18] (.node 2201506316293 [1] .empty .empty) .empty)) (.node 2201506340866 [4] (.node 2201506332679 [14] (.node 2201506332676 [3] .empty .empty) .empty) (.node 2201506340872 [5] (.node 2201506340869 [1] .empty .empty) .empty))) (.node 2201573441538 [1] (.node 2201573416962 [0] (.node 2201573392392 [4] (.node 2201573392389 [0] .empty .empty) .empty) (.node 2201573416968 [12] (.node 2201573416965 [4] .empty .empty) .empty)) (.node 2201640509441 [15] (.node 2201573441544 [0] (.node 2201573441541 [12] .empty .empty) .empty) (.node 2201640509444 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R045P01HintChunk12 : LaneHints := .node 2201506308097 [3] residueSplitUniformBenchRoot10R045P01HintChunk10 residueSplitUniformBenchRoot10R045P01HintChunk11
private def residueSplitUniformBenchRoot10R045P01HintChunk13 : LaneHints := .node 2201439182850 [2] residueSplitUniformBenchRoot10R045P01HintChunk9 residueSplitUniformBenchRoot10R045P01HintChunk12
private def residueSplitUniformBenchRoot10R045P01HintChunk14 : LaneHints := .node 2201170788357 [0] residueSplitUniformBenchRoot10R045P01HintChunk6 residueSplitUniformBenchRoot10R045P01HintChunk13
private def residueSplitUniformBenchRoot10R045P01HintChunk15 : LaneHints := (.node 2201640558599 [9] (.node 2201640534023 [3] (.node 2201640517640 [3] (.node 2201640517637 [0] (.node 2201640517634 [17,18] .empty .empty) .empty) (.node 2201640534020 [0] (.node 2201640534017 [9] .empty .empty) .empty)) (.node 2201640542216 [17,18] (.node 2201640542213 [0] (.node 2201640542210 [2] .empty .empty) .empty) (.node 2201640558596 [2] (.node 2201640558593 [0] .empty .empty) .empty))) (.node 2201707610119 [12] (.node 2201640566792 [2] (.node 2201640566789 [0] (.node 2201640566786 [3] .empty .empty) .empty) (.node 2201707610116 [3] (.node 2201707610113 [2] .empty .empty) .empty)) (.node 2201707626504 [5] (.node 2201707626501 [1] (.node 2201707626498 [4] .empty .empty) .empty) (.node 2201707634692 [12] (.node 2201707634689 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R045P01HintChunk16 : LaneHints := (.node 2201774718984 [4] (.node 2201707659271 [3] (.node 2201707651080 [23] (.node 2201707651077 [1] (.node 2201707651074 [5] .empty .empty) .empty) (.node 2201707659268 [2] (.node 2201707659265 [12] .empty .empty) .empty)) (.node 2201707675656 [4] (.node 2201707675653 [1] (.node 2201707675650 [23] .empty .empty) .empty) (.node 2201774718981 [5] (.node 2201774718978 [0] .empty .empty) .empty))) (.node 2201774768136 [0] (.node 2201774743560 [5] (.node 2201774743557 [0] (.node 2201774743554 [1] .empty .empty) .empty) (.node 2201774768133 [4] (.node 2201774768130 [1] .empty .empty) .empty)) (.node 2201841836040 [3] (.node 2201841836037 [1] (.node 2201841836034 [0] .empty .empty) .empty) (.node 2201841844225 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R045P01HintChunk17 : LaneHints := .node 2201707634695 [2] residueSplitUniformBenchRoot10R045P01HintChunk15 residueSplitUniformBenchRoot10R045P01HintChunk16
private def residueSplitUniformBenchRoot10R045P01HintChunk18 : LaneHints := (.node 2201841893380 [0] (.node 2201841868804 [3] (.node 2201841860613 [1] (.node 2201841860610 [0] (.node 2201841844231 [0] .empty .empty) .empty) (.node 2201841868801 [0] (.node 2201841860616 [2] .empty .empty) .empty)) (.node 2201841885189 [1] (.node 2201841885186 [0] (.node 2201841868807 [9] .empty .empty) .empty) (.node 2201841893377 [9] (.node 2201841885192 [15] .empty .empty) .empty))) (.node 2201908944901 [1] (.node 2201908936708 [11] (.node 2201908936705 [3] (.node 2201841893383 [28] .empty .empty) .empty) (.node 2201908944898 [22] (.node 2201908936711 [2] .empty .empty) .empty)) (.node 2201908961284 [3] (.node 2201908961281 [2] (.node 2201908944904 [4] .empty .empty) .empty) (.node 2201908969474 [5] (.node 2201908961287 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R045P01HintChunk19 : LaneHints := (.node 2201976070149 [0] (.node 2201908994053 [1] (.node 2201908985860 [2] (.node 2201908985857 [11] (.node 2201908969480 [22] .empty .empty) .empty) (.node 2201908994050 [4] (.node 2201908985863 [3] .empty .empty) .empty)) (.node 2201976045573 [5] (.node 2201976045570 [1] (.node 2201908994056 [5] .empty .empty) .empty) (.node 2201976070146 [1] (.node 2201976045576 [0] .empty .empty) .empty))) (.node 2202043162628 [28] (.node 2201976094725 [11] (.node 2201976094722 [0] (.node 2201976070152 [11] .empty .empty) .empty) (.node 2202043162625 [0] (.node 2201976094728 [5] .empty .empty) .empty)) (.node 2202043170821 [1] (.node 2202043170818 [3] (.node 2202043162631 [9] .empty .empty) .empty) (.node 2202043170824 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R045P01HintChunk20 : LaneHints := .node 2201908969477 [1] residueSplitUniformBenchRoot10R045P01HintChunk18 residueSplitUniformBenchRoot10R045P01HintChunk19
private def residueSplitUniformBenchRoot10R045P01HintChunk21 : LaneHints := .node 2201841844228 [9] residueSplitUniformBenchRoot10R045P01HintChunk17 residueSplitUniformBenchRoot10R045P01HintChunk20
private def residueSplitUniformBenchRoot10R045P01HintChunk22 : LaneHints := (.node 2202110263297 [14] (.node 2202043211777 [9] (.node 2202043195394 [15] (.node 2202043187207 [0] (.node 2202043187204 [9] .empty .empty) .empty) (.node 2202043195400 [0] (.node 2202043195397 [1] .empty .empty) .empty)) (.node 2202043219970 [2] (.node 2202043211783 [2] (.node 2202043211780 [0] .empty .empty) .empty) (.node 2202043219976 [0] (.node 2202043219973 [1] .empty .empty) .empty))) (.node 2202110287873 [2] (.node 2202110279682 [4] (.node 2202110263303 [3] (.node 2202110263300 [2] .empty .empty) .empty) (.node 2202110279688 [5] (.node 2202110279685 [1] .empty .empty) .empty)) (.node 2202110304258 [5] (.node 2202110287879 [14] (.node 2202110287876 [3] .empty .empty) .empty) (.node 2202110304264 [25,17,18] (.node 2202110304261 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R045P01HintChunk23 : LaneHints := (.node 2202177421314 [0] (.node 2202177372162 [1] (.node 2202110328834 [25] (.node 2202110312455 [2] (.node 2202110312452 [14] .empty .empty) .empty) (.node 2202110328840 [4] (.node 2202110328837 [1] .empty .empty) .empty)) (.node 2202177396738 [1] (.node 2202177372168 [4] (.node 2202177372165 [0] .empty .empty) .empty) (.node 2202177396744 [0] (.node 2202177396741 [12] .empty .empty) .empty))) (.node 3301017993218 [7] (.node 3301017919490 [13] (.node 2202177421320 [12] (.node 2202177421317 [4] .empty .empty) .empty) (.node 3301017919508 [8] (.node 3301017919499 [7] .empty .empty) .empty)) (.node 3301018066946 [8] (.node 3301017993236 [40,24] (.node 3301017993227 [8] .empty .empty) .empty) (.node 3301018066955 [26,27] .empty .empty))))
private def residueSplitUniformBenchRoot10R045P01HintChunk24 : LaneHints := .node 2202110312449 [3] residueSplitUniformBenchRoot10R045P01HintChunk22 residueSplitUniformBenchRoot10R045P01HintChunk23
private def residueSplitUniformBenchRoot10R045P01HintChunk25 : LaneHints := (.node 3302225879060 [7] (.node 3301622030356 [7] (.node 3301621956628 [8] (.node 3301621956619 [7] (.node 3301621956610 [20] .empty .empty) .empty) (.node 3301622030347 [13] (.node 3301622030338 [8] .empty .empty) .empty)) (.node 3301622104084 [20] (.node 3301622104075 [8] (.node 3301622104066 [7] .empty .empty) .empty) (.node 3302225879051 [24,41] (.node 3302225879042 [8] .empty .empty) .empty))) (.node 3302226026516 [13] (.node 3302225952788 [8] (.node 3302225952779 [7] (.node 3302225952770 [26,27] .empty .empty) .empty) (.node 3302226026507 [8] (.node 3302226026498 [7] .empty .empty) .empty)) (.node 3302829916180 [7] (.node 3302829916171 [26,27] (.node 3302829916162 [8] .empty .empty) .empty) (.node 3302829989890 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R045P01HintChunk26 : LaneHints := (.node 3303433986059 [7] (.node 3303433838603 [8] (.node 3302830063627 [7] (.node 3302830063618 [13] (.node 3302829989908 [40,24] .empty .empty) .empty) (.node 3303433838594 [7] (.node 3302830063636 [8] .empty .empty) .empty)) (.node 3303433912331 [13] (.node 3303433912322 [8] (.node 3303433838612 [20] .empty .empty) .empty) (.node 3303433986050 [20] (.node 3303433912340 [7] .empty .empty) .empty))) (.node 3304037949451 [7] (.node 3304037875723 [8] (.node 3304037875714 [7] (.node 3303433986068 [8] .empty .empty) .empty) (.node 3304037949442 [26,27] (.node 3304037875732 [13] .empty .empty) .empty)) (.node 3304038023179 [24,41] (.node 3304038023170 [8] (.node 3304037949460 [8] .empty .empty) .empty) (.node 3304038023188 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R045P01HintChunk27 : LaneHints := .node 3302829989899 [8] residueSplitUniformBenchRoot10R045P01HintChunk25 residueSplitUniformBenchRoot10R045P01HintChunk26
private def residueSplitUniformBenchRoot10R045P01HintChunk28 : LaneHints := .node 3301018066964 [7] residueSplitUniformBenchRoot10R045P01HintChunk24 residueSplitUniformBenchRoot10R045P01HintChunk27
private def residueSplitUniformBenchRoot10R045P01HintChunk29 : LaneHints := .node 2202043187201 [3] residueSplitUniformBenchRoot10R045P01HintChunk21 residueSplitUniformBenchRoot10R045P01HintChunk28
private def residueSplitUniformBenchRoot10R045P01HintChunk30 : LaneHints := .node 2201640509447 [0] residueSplitUniformBenchRoot10R045P01HintChunk14 residueSplitUniformBenchRoot10R045P01HintChunk29
def residueSplitUniformBenchRoot10R045P01Hints : LaneHints := residueSplitUniformBenchRoot10R045P01HintChunk30
theorem residueSplitUniformBenchRoot10R045P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R045P01Atoms residueSplitUniformBenchRoot10R045P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R045P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R045P01Atoms residueSplitUniformBenchRoot10R045P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R045
namespace Tetrahedral.Stage3.Astra10R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R045P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R045P01Shot2,residueSplitUniformBenchRoot10R045P02Shot6,residueSplitUniformBenchRoot10R045P01Shot3,residueSplitUniformBenchRoot10R045P02Shot15,residueSplitUniformBenchRoot10R045P02Shot2,residueSplitUniformBenchRoot10R045P02Shot20,residueSplitUniformBenchRoot10R045P02Shot43,residueSplitUniformBenchRoot10R045P02Shot17,residueSplitUniformBenchRoot10R045P02Shot19,residueSplitUniformBenchRoot10R045P02Shot13,residueSplitUniformBenchRoot10R045P02Shot14,residueSplitUniformBenchRoot10R045P02Shot24,residueSplitUniformBenchRoot10R045P02Shot26,residueSplitUniformBenchRoot10R045P01Shot23,residueSplitUniformBenchRoot10R045P01Shot24,residueSplitUniformBenchRoot10R045P01Shot0,residueSplitUniformBenchRoot10R045P02Shot1,residueSplitUniformBenchRoot10R045P01Shot18,residueSplitUniformBenchRoot10R045P01Shot19,residueSplitUniformBenchRoot10R045P01Shot22,residueSplitUniformBenchRoot10R045P02Shot39,residueSplitUniformBenchRoot10R045P02Shot41,residueSplitUniformBenchRoot10R045P02Shot16,residueSplitUniformBenchRoot10R045P02Shot18,residueSplitUniformBenchRoot10R045P02Shot34,residueSplitUniformBenchRoot10R045P01Shot21,residueSplitUniformBenchRoot10R045P02Shot32,residueSplitUniformBenchRoot10R045P02Shot35,residueSplitUniformBenchRoot10R045P02Shot38,residueSplitUniformBenchRoot10R045P01Shot41,residueSplitUniformBenchRoot10R045P01Shot16,residueSplitUniformBenchRoot10R045P01Shot25,residueSplitUniformBenchRoot10R045P01Shot34,residueSplitUniformBenchRoot10R045P01Shot36,residueSplitUniformBenchRoot10R045P01Shot27,residueSplitUniformBenchRoot10R045P02Shot40,residueSplitUniformBenchRoot10R045P02Shot46,residueSplitUniformBenchRoot10R045P02Shot47,residueSplitUniformBenchRoot10R045P01Shot38,residueSplitUniformBenchRoot10R045P01Shot40,residueSplitUniformBenchRoot10R045P01Shot4,residueSplitUniformBenchRoot10R045P01Shot5,residueSplitUniformBenchRoot10R045P01Shot6,residueSplitUniformBenchRoot10R045P01Shot7,residueSplitUniformBenchRoot10R045P01Shot8,residueSplitUniformBenchRoot10R045P01Shot9,residueSplitUniformBenchRoot10R045P01Shot10,residueSplitUniformBenchRoot10R045P01Shot11,residueSplitUniformBenchRoot10R045P01Shot12,residueSplitUniformBenchRoot10R045P01Shot13,residueSplitUniformBenchRoot10R045P02Shot42,residueSplitUniformBenchRoot10R045P01Shot39]
def residueSplitUniformBenchRoot10R045P02Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,4,64,81,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(65),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(55),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-3),328483,127,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(11),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,28948464027835332962799167119516800053880841829015851653215099480490224128000⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,7067388260759041875654770189545887069300278312961683821316865793221197825⟩,⟨6,1,64,3,(5),99317,77,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot10R045P02Same : residueSplitUniformBenchRoot10R045P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R045P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R045P02HintChunk0 : LaneHints := (.node 1101592002562 [25] (.node 1101524901888 [15] (.node 1101524893696 [15] (.node 2080374784 [40,41,42,43,44,45,46,47,48,49] (.node 2013265920 [40,41,42,43,44,45,46,47,48,49] .empty .empty) .empty) (.node 1101524893698 [33] (.node 1101524893697 [29] .empty .empty) .empty)) (.node 1101524910081 [29] (.node 1101524910080 [15] (.node 1101524901889 [30] .empty .empty) .empty) (.node 1101592002560 [15] (.node 1101524910082 [25] .empty .empty) .empty))) (.node 1101659111424 [15] (.node 1101592018944 [15] (.node 1101592010753 [25] (.node 1101592010752 [15] .empty .empty) .empty) (.node 1101592018946 [25] (.node 1101592018945 [30] .empty .empty) .empty)) (.node 1101659119616 [15] (.node 1101659111426 [29] (.node 1101659111425 [25] .empty .empty) .empty) (.node 1101659119618 [33] (.node 1101659119617 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R045P02HintChunk1 : LaneHints := (.node 1101793329154 [25] (.node 1101726228480 [15] (.node 1101726220288 [15] (.node 1101659127810 [29] (.node 1101659127809 [33] .empty .empty) .empty) (.node 1101726220290 [33] (.node 1101726220289 [29] .empty .empty) .empty)) (.node 1101726236672 [15] (.node 1101726228482 [25] (.node 1101726228481 [29] .empty .empty) .empty) (.node 1101793329152 [15] (.node 1101726236673 [30] .empty .empty) .empty))) (.node 1101860438016 [15] (.node 1101793337346 [25] (.node 1101793337345 [30] (.node 1101793337344 [15] .empty .empty) .empty) (.node 1101793345537 [25] (.node 1101793345536 [15] .empty .empty) .empty)) (.node 1101860446208 [15] (.node 1101860438018 [29] (.node 1101860438017 [25] .empty .empty) .empty) (.node 1101860446209 [33] .empty .empty))))
private def residueSplitUniformBenchRoot10R045P02HintChunk2 : LaneHints := .node 1101659127808 [15] residueSplitUniformBenchRoot10R045P02HintChunk0 residueSplitUniformBenchRoot10R045P02HintChunk1
private def residueSplitUniformBenchRoot10R045P02HintChunk3 : LaneHints := (.node 2201036537863 [3] (.node 2201036521479 [28] (.node 1101860454402 [33] (.node 1101860454401 [30] (.node 1101860454400 [15] .empty .empty) .empty) (.node 2201036521476 [0] (.node 2201036521473 [3] .empty .empty) .empty)) (.node 2201036529672 [13] (.node 2201036529669 [0] (.node 2201036529666 [14] .empty .empty) .empty) (.node 2201036537860 [13] (.node 2201036537857 [0] .empty .empty) .empty))) (.node 2201036562433 [19] (.node 2201036554242 [13] (.node 2201036546052 [28] (.node 2201036546049 [0] .empty .empty) .empty) (.node 2201036554248 [38,39] (.node 2201036554245 [0] .empty .empty) .empty)) (.node 2201036570625 [3] (.node 2201036562439 [3] (.node 2201036562436 [0] .empty .empty) .empty) (.node 2201036578818 [38,39] (.node 2201036570631 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R045P02HintChunk4 : LaneHints := (.node 2201103654916 [7] (.node 2201103630340 [14] (.node 2201036587012 [19] (.node 2201036587009 [32] (.node 2201036578824 [14] .empty .empty) .empty) (.node 2201103630337 [3,7] (.node 2201036587015 [0] .empty .empty) .empty)) (.node 2201103638533 [2] (.node 2201103638530 [22] (.node 2201103630343 [8] .empty .empty) .empty) (.node 2201103654913 [3,8] (.node 2201103638536 [23] .empty .empty) .empty))) (.node 2201103679492 [8] (.node 2201103663109 [2] (.node 2201103663106 [18] (.node 2201103654919 [14] .empty .empty) .empty) (.node 2201103679489 [3,14] (.node 2201103663112 [22] .empty .empty) .empty)) (.node 2201103687685 [2] (.node 2201103687682 [23] (.node 2201103679495 [7] .empty .empty) .empty) (.node 2201103687688 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R045P02HintChunk5 : LaneHints := .node 2201036578821 [0] residueSplitUniformBenchRoot10R045P02HintChunk3 residueSplitUniformBenchRoot10R045P02HintChunk4
private def residueSplitUniformBenchRoot10R045P02HintChunk6 : LaneHints := .node 1101860446210 [29] residueSplitUniformBenchRoot10R045P02HintChunk2 residueSplitUniformBenchRoot10R045P02HintChunk5
private def residueSplitUniformBenchRoot10R045P02HintChunk7 : LaneHints := (.node 2201170788354 [2] (.node 2201170763778 [2] (.node 2201170755586 [0] (.node 2201170739208 [7] (.node 2201170739205 [8] .empty .empty) .empty) (.node 2201170755592 [19] (.node 2201170755589 [2] .empty .empty) .empty)) (.node 2201170780162 [19] (.node 2201170763784 [0] (.node 2201170763781 [7] .empty .empty) .empty) (.node 2201170780168 [17] (.node 2201170780165 [0] .empty .empty) .empty))) (.node 2201237848065 [0] (.node 2201170804738 [17] (.node 2201170788360 [8] (.node 2201170788357 [0] .empty .empty) .empty) (.node 2201170804744 [0] (.node 2201170804741 [2] .empty .empty) .empty)) (.node 2201237856260 [0] (.node 2201237856257 [19] (.node 2201237848071 [27] .empty .empty) .empty) (.node 2201237864450 [0] (.node 2201237856263 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R045P02HintChunk8 : LaneHints := (.node 2201237897223 [0] (.node 2201237880839 [3] (.node 2201237872644 [0] (.node 2201237872641 [3] (.node 2201237864456 [32] .empty .empty) .empty) (.node 2201237880836 [14] (.node 2201237880833 [0] .empty .empty) .empty)) (.node 2201237889032 [13] (.node 2201237889029 [2] (.node 2201237889026 [0] .empty .empty) .empty) (.node 2201237897220 [27] (.node 2201237897217 [3] .empty .empty) .empty))) (.node 2201237913608 [14] (.node 2201237905415 [0] (.node 2201237905412 [19] (.node 2201237905409 [13] .empty .empty) .empty) (.node 2201237913605 [2] (.node 2201237913602 [0] .empty .empty) .empty)) (.node 2201304956935 [13] (.node 2201304956932 [7] (.node 2201304956929 [3,8] .empty .empty) .empty) (.node 2201304973314 [22] .empty .empty))))
private def residueSplitUniformBenchRoot10R045P02HintChunk9 : LaneHints := .node 2201237864453 [2] residueSplitUniformBenchRoot10R045P02HintChunk7 residueSplitUniformBenchRoot10R045P02HintChunk8
private def residueSplitUniformBenchRoot10R045P02HintChunk10 : LaneHints := (.node 2201305022469 [2] (.node 2201304997893 [2] (.node 2201304981508 [13] (.node 2201304981505 [3,7] (.node 2201304973320 [23] .empty .empty) .empty) (.node 2201304997890 [23] (.node 2201304981511 [8] .empty .empty) .empty)) (.node 2201305006084 [8] (.node 2201305006081 [3,13] (.node 2201304997896 [34] .empty .empty) .empty) (.node 2201305022466 [34] (.node 2201305006087 [7] .empty .empty) .empty))) (.node 2201372073989 [0] (.node 2201372065797 [18] (.node 2201372065794 [2] (.node 2201305022472 [22] .empty .empty) .empty) (.node 2201372073986 [17] (.node 2201372065800 [0] .empty .empty) .empty)) (.node 2201372090373 [7] (.node 2201372090370 [0] (.node 2201372073992 [18] .empty .empty) .empty) (.node 2201372090376 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R045P02HintChunk11 : LaneHints := (.node 2201439182850 [13] (.node 2201372123138 [18] (.node 2201372114946 [2] (.node 2201372098568 [17] (.node 2201372098565 [2] .empty .empty) .empty) (.node 2201372114952 [7] (.node 2201372114949 [0] .empty .empty) .empty)) (.node 2201439174657 [3] (.node 2201372123144 [0] (.node 2201372123141 [2] .empty .empty) .empty) (.node 2201439174663 [0] (.node 2201439174660 [28] .empty .empty) .empty))) (.node 2201439199233 [3] (.node 2201439191041 [19] (.node 2201439182856 [0] (.node 2201439182853 [2] .empty .empty) .empty) (.node 2201439191047 [3] (.node 2201439191044 [0] .empty .empty) .empty)) (.node 2201439207426 [32] (.node 2201439199239 [27] (.node 2201439199236 [0] .empty .empty) .empty) (.node 2201439207429 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R045P02HintChunk12 : LaneHints := .node 2201372098562 [0] residueSplitUniformBenchRoot10R045P02HintChunk10 residueSplitUniformBenchRoot10R045P02HintChunk11
private def residueSplitUniformBenchRoot10R045P02HintChunk13 : LaneHints := .node 2201304973317 [2] residueSplitUniformBenchRoot10R045P02HintChunk9 residueSplitUniformBenchRoot10R045P02HintChunk12
private def residueSplitUniformBenchRoot10R045P02HintChunk14 : LaneHints := .node 2201170739202 [0] residueSplitUniformBenchRoot10R045P02HintChunk6 residueSplitUniformBenchRoot10R045P02HintChunk13
private def residueSplitUniformBenchRoot10R045P02HintChunk15 : LaneHints := (.node 2201439240199 [3] (.node 2201439223815 [28] (.node 2201439215623 [0] (.node 2201439215620 [19] (.node 2201439215617 [14] .empty .empty) .empty) (.node 2201439223812 [27] (.node 2201439223809 [0] .empty .empty) .empty)) (.node 2201439232008 [0] (.node 2201439232005 [2] (.node 2201439232002 [14] .empty .empty) .empty) (.node 2201439240196 [51] (.node 2201439240193 [0] .empty .empty) .empty))) (.node 2201506291720 [17] (.node 2201506283527 [7] (.node 2201506283524 [8] (.node 2201506283521 [3,31] .empty .empty) .empty) (.node 2201506291717 [2] (.node 2201506291714 [23] .empty .empty) .empty)) (.node 2201506308103 [8] (.node 2201506308100 [31] (.node 2201506308097 [3,7] .empty .empty) .empty) (.node 2201506316293 [2] (.node 2201506316290 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R045P02HintChunk16 : LaneHints := (.node 2201573408776 [13] (.node 2201506340872 [22] (.node 2201506332679 [31] (.node 2201506332676 [7] (.node 2201506332673 [3,8] .empty .empty) .empty) (.node 2201506340869 [2] (.node 2201506340866 [17] .empty .empty) .empty)) (.node 2201573392392 [17] (.node 2201573392389 [0] (.node 2201573392386 [2] .empty .empty) .empty) (.node 2201573408773 [0] (.node 2201573408770 [18] .empty .empty) .empty))) (.node 2201573433352 [0] (.node 2201573416968 [8] (.node 2201573416965 [17] (.node 2201573416962 [0] .empty .empty) .empty) (.node 2201573433349 [2] (.node 2201573433346 [14] .empty .empty) .empty)) (.node 2201573441544 [0] (.node 2201573441541 [8] (.node 2201573441538 [2] .empty .empty) .empty) (.node 2201573457922 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R045P02HintChunk17 : LaneHints := .node 2201506316296 [23] residueSplitUniformBenchRoot10R045P02HintChunk15 residueSplitUniformBenchRoot10R045P02HintChunk16
private def residueSplitUniformBenchRoot10R045P02HintChunk18 : LaneHints := (.node 2201640525831 [0] (.node 2201640509444 [19] (.node 2201640501252 [0] (.node 2201640501249 [3] (.node 2201573457928 [18] .empty .empty) .empty) (.node 2201640509441 [32] (.node 2201640501255 [28] .empty .empty) .empty)) (.node 2201640517637 [0] (.node 2201640517634 [38,39] (.node 2201640509447 [0] .empty .empty) .empty) (.node 2201640525825 [3] (.node 2201640517640 [14] .empty .empty) .empty))) (.node 2201640542216 [38,39] (.node 2201640534023 [3] (.node 2201640534020 [0] (.node 2201640534017 [19] .empty .empty) .empty) (.node 2201640542213 [0] (.node 2201640542210 [13] .empty .empty) .empty)) (.node 2201640558593 [0] (.node 2201640550404 [28] (.node 2201640550401 [0] .empty .empty) .empty) (.node 2201640558596 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R045P02HintChunk19 : LaneHints := (.node 2201707634695 [7] (.node 2201707610119 [8] (.node 2201640566792 [13] (.node 2201640566789 [0] (.node 2201640566786 [14] .empty .empty) .empty) (.node 2201707610116 [14] (.node 2201707610113 [3,7] .empty .empty) .empty)) (.node 2201707626504 [18] (.node 2201707626501 [2] (.node 2201707626498 [23] .empty .empty) .empty) (.node 2201707634692 [8] (.node 2201707634689 [3,14] .empty .empty) .empty))) (.node 2201707659271 [14] (.node 2201707651080 [22] (.node 2201707651077 [2] (.node 2201707651074 [18] .empty .empty) .empty) (.node 2201707659268 [7] (.node 2201707659265 [3,8] .empty .empty) .empty)) (.node 2201707675656 [23] (.node 2201707675653 [2] (.node 2201707675650 [22] .empty .empty) .empty) (.node 2201774718978 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R045P02HintChunk20 : LaneHints := .node 2201640558599 [3] residueSplitUniformBenchRoot10R045P02HintChunk18 residueSplitUniformBenchRoot10R045P02HintChunk19
private def residueSplitUniformBenchRoot10R045P02HintChunk21 : LaneHints := .node 2201573457925 [2] residueSplitUniformBenchRoot10R045P02HintChunk17 residueSplitUniformBenchRoot10R045P02HintChunk20
private def residueSplitUniformBenchRoot10R045P02HintChunk22 : LaneHints := (.node 2201774768133 [7] (.node 2201774743557 [0] (.node 2201774727173 [2] (.node 2201774727170 [17] (.node 2201774718984 [7] .empty .empty) .empty) (.node 2201774743554 [2] (.node 2201774727176 [0] .empty .empty) .empty)) (.node 2201774751749 [0] (.node 2201774751746 [19] (.node 2201774743560 [8] .empty .empty) .empty) (.node 2201774768130 [2] (.node 2201774751752 [17] .empty .empty) .empty))) (.node 2201841827847 [27] (.node 2201774776325 [2] (.node 2201774776322 [0] (.node 2201774768136 [0] .empty .empty) .empty) (.node 2201841827841 [0] (.node 2201774776328 [19] .empty .empty) .empty)) (.node 2201841836040 [14] (.node 2201841836037 [2] (.node 2201841836034 [0] .empty .empty) .empty) (.node 2201841844228 [19] (.node 2201841844225 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R045P02HintChunk23 : LaneHints := (.node 2201841885186 [0] (.node 2201841860616 [13] (.node 2201841852423 [0] (.node 2201841852420 [27] (.node 2201841852417 [3] .empty .empty) .empty) (.node 2201841860613 [2] (.node 2201841860610 [0] .empty .empty) .empty)) (.node 2201841868807 [3] (.node 2201841868804 [14] (.node 2201841868801 [0] .empty .empty) .empty) (.node 2201841876996 [0] (.node 2201841876993 [3] .empty .empty) .empty))) (.node 2201908936705 [3,8] (.node 2201841893377 [19] (.node 2201841885192 [32] (.node 2201841885189 [2] .empty .empty) .empty) (.node 2201841893383 [3] (.node 2201841893380 [0] .empty .empty) .empty)) (.node 2201908944898 [34] (.node 2201908936711 [13] (.node 2201908936708 [7] .empty .empty) .empty) (.node 2201908944901 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R045P02HintChunk24 : LaneHints := .node 2201841844231 [0] residueSplitUniformBenchRoot10R045P02HintChunk22 residueSplitUniformBenchRoot10R045P02HintChunk23
private def residueSplitUniformBenchRoot10R045P02HintChunk25 : LaneHints := (.node 2201908994056 [23] (.node 2201908969480 [34] (.node 2201908961287 [7] (.node 2201908961284 [8] (.node 2201908961281 [3,13] .empty .empty) .empty) (.node 2201908969477 [2] (.node 2201908969474 [23] .empty .empty) .empty)) (.node 2201908985863 [8] (.node 2201908985860 [13] (.node 2201908985857 [3,7] .empty .empty) .empty) (.node 2201908994053 [2] (.node 2201908994050 [22] .empty .empty) .empty))) (.node 2201976061960 [0] (.node 2201976045576 [0] (.node 2201976045573 [18] (.node 2201976045570 [2] .empty .empty) .empty) (.node 2201976061957 [2] (.node 2201976061954 [18] .empty .empty) .empty)) (.node 2201976070152 [7] (.node 2201976070149 [0] (.node 2201976070146 [2] .empty .empty) .empty) (.node 2201976086530 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R045P02HintChunk26 : LaneHints := (.node 2202043162628 [51] (.node 2201976111109 [0] (.node 2201976094725 [7] (.node 2201976094722 [0] (.node 2201976086536 [17] .empty .empty) .empty) (.node 2201976111106 [17] (.node 2201976094728 [18] .empty .empty) .empty)) (.node 2202043154436 [28] (.node 2202043154433 [3] (.node 2201976111112 [18] .empty .empty) .empty) (.node 2202043162625 [0] (.node 2202043154439 [0] .empty .empty) .empty))) (.node 2202043179012 [27] (.node 2202043170821 [2] (.node 2202043170818 [14] (.node 2202043162631 [3] .empty .empty) .empty) (.node 2202043179009 [0] (.node 2202043170824 [0] .empty .empty) .empty)) (.node 2202043187204 [19] (.node 2202043187201 [14] (.node 2202043179015 [28] .empty .empty) .empty) (.node 2202043187207 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R045P02HintChunk27 : LaneHints := .node 2201976086533 [2] residueSplitUniformBenchRoot10R045P02HintChunk25 residueSplitUniformBenchRoot10R045P02HintChunk26
private def residueSplitUniformBenchRoot10R045P02HintChunk28 : LaneHints := .node 2201908944904 [22] residueSplitUniformBenchRoot10R045P02HintChunk24 residueSplitUniformBenchRoot10R045P02HintChunk27
private def residueSplitUniformBenchRoot10R045P02HintChunk29 : LaneHints := .node 2201774718981 [8] residueSplitUniformBenchRoot10R045P02HintChunk21 residueSplitUniformBenchRoot10R045P02HintChunk28
private def residueSplitUniformBenchRoot10R045P02HintChunk30 : LaneHints := .node 2201439207432 [0] residueSplitUniformBenchRoot10R045P02HintChunk14 residueSplitUniformBenchRoot10R045P02HintChunk29
private def residueSplitUniformBenchRoot10R045P02HintChunk31 : LaneHints := (.node 2202110263297 [3,31] (.node 2202043211777 [19] (.node 2202043203585 [3] (.node 2202043195400 [0] (.node 2202043195397 [2] .empty .empty) .empty) (.node 2202043203591 [27] (.node 2202043203588 [0] .empty .empty) .empty)) (.node 2202043219970 [13] (.node 2202043211783 [3] (.node 2202043211780 [0] .empty .empty) .empty) (.node 2202043219976 [0] (.node 2202043219973 [2] .empty .empty) .empty))) (.node 2202110287873 [3,8] (.node 2202110279682 [17] (.node 2202110263303 [7] (.node 2202110263300 [8] .empty .empty) .empty) (.node 2202110279688 [22] (.node 2202110279685 [2] .empty .empty) .empty)) (.node 2202110304258 [22] (.node 2202110287879 [31] (.node 2202110287876 [7] .empty .empty) .empty) (.node 2202110304264 [23] (.node 2202110304261 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R045P02HintChunk32 : LaneHints := (.node 2202177396738 [2] (.node 2202177372162 [2] (.node 2202110328834 [23] (.node 2202110312455 [8] (.node 2202110312452 [31] .empty .empty) .empty) (.node 2202110328840 [17] (.node 2202110328837 [2] .empty .empty) .empty)) (.node 2202177380354 [0] (.node 2202177372168 [17] (.node 2202177372165 [0] .empty .empty) .empty) (.node 2202177380360 [18] (.node 2202177380357 [2] .empty .empty) .empty))) (.node 2202177421314 [0] (.node 2202177404930 [14] (.node 2202177396744 [0] (.node 2202177396741 [8] .empty .empty) .empty) (.node 2202177404936 [0] (.node 2202177404933 [2] .empty .empty) .empty)) (.node 2202177429506 [18] (.node 2202177421320 [8] (.node 2202177421317 [17] .empty .empty) .empty) (.node 2202177429509 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R045P02HintChunk33 : LaneHints := .node 2202110312449 [3,7] residueSplitUniformBenchRoot10R045P02HintChunk31 residueSplitUniformBenchRoot10R045P02HintChunk32
private def residueSplitUniformBenchRoot10R045P02HintChunk34 : LaneHints := (.node 3300548272150 [36] (.node 3300548198422 [1] (.node 3300548173849 [21] (.node 3300548173840 [1] (.node 3300548173831 [11] .empty .empty) .empty) (.node 3300548198413 [20] (.node 3300548198404 [9] .empty .empty) .empty)) (.node 3300548247577 [21] (.node 3300548247568 [12] (.node 3300548247559 [1] .empty .empty) .empty) (.node 3300548272141 [1] (.node 3300548272132 [9] .empty .empty) .empty))) (.node 3300548345878 [20] (.node 3300548321305 [1] (.node 3300548321296 [12] (.node 3300548321287 [11] .empty .empty) .empty) (.node 3300548345869 [36] (.node 3300548345860 [1] .empty .empty) .empty)) (.node 3300749475862 [26] (.node 3300749475853 [24] (.node 3300749475844 [1] .empty .empty) .empty) (.node 3300749500423 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R045P02HintChunk35 : LaneHints := (.node 3300749647888 [10] (.node 3300749574160 [1] (.node 3300749549581 [1] (.node 3300749549572 [9] (.node 3300749500441 [10] .empty .empty) .empty) (.node 3300749574151 [10] (.node 3300749549590 [24] .empty .empty) .empty)) (.node 3300749623309 [26] (.node 3300749623300 [9] (.node 3300749574169 [24] .empty .empty) .empty) (.node 3300749647879 [11] (.node 3300749623318 [1] .empty .empty) .empty))) (.node 3301152178192 [12] (.node 3301152153613 [1] (.node 3301152153604 [9] (.node 3300749647897 [1] .empty .empty) .empty) (.node 3301152178183 [1] (.node 3301152153622 [35,37] .empty .empty) .empty)) (.node 3301152227341 [20] (.node 3301152227332 [9] (.node 3301152178201 [21] .empty .empty) .empty) (.node 3301152227350 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R045P02HintChunk36 : LaneHints := .node 3300749500432 [12] residueSplitUniformBenchRoot10R045P02HintChunk34 residueSplitUniformBenchRoot10R045P02HintChunk35
private def residueSplitUniformBenchRoot10R045P02HintChunk37 : LaneHints := .node 2202177429512 [13] residueSplitUniformBenchRoot10R045P02HintChunk33 residueSplitUniformBenchRoot10R045P02HintChunk36
private def residueSplitUniformBenchRoot10R045P02HintChunk38 : LaneHints := (.node 3301353504775 [1] (.node 3301152325639 [11] (.node 3301152301060 [1] (.node 3301152251929 [21] (.node 3301152251920 [1] .empty .empty) .empty) (.node 3301152301078 [20] (.node 3301152301069 [37] .empty .empty) .empty)) (.node 3301353455620 [9] (.node 3301152325657 [1] (.node 3301152325648 [12] .empty .empty) .empty) (.node 3301353455638 [10] (.node 3301353455629 [1] .empty .empty) .empty))) (.node 3301353578503 [11] (.node 3301353529348 [1] (.node 3301353504793 [24] (.node 3301353504784 [12] .empty .empty) .empty) (.node 3301353529366 [24] (.node 3301353529357 [10] .empty .empty) .empty)) (.node 3301353603076 [9] (.node 3301353578521 [1] (.node 3301353578512 [12] .empty .empty) .empty) (.node 3301353603094 [1] (.node 3301353603085 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R045P02HintChunk39 : LaneHints := (.node 3301756231684 [1] (.node 3301756157956 [9] (.node 3301756133383 [1] (.node 3301353652249 [21] (.node 3301353652240 [1] .empty .empty) .empty) (.node 3301756133401 [21] (.node 3301756133392 [12] .empty .empty) .empty)) (.node 3301756207111 [11] (.node 3301756157974 [50] (.node 3301756157965 [1] .empty .empty) .empty) (.node 3301756207129 [1] (.node 3301756207120 [12] .empty .empty) .empty))) (.node 3301756305412 [9] (.node 3301756280839 [11] (.node 3301756231702 [20] (.node 3301756231693 [35] .empty .empty) .empty) (.node 3301756280857 [21] (.node 3301756280848 [1] .empty .empty) .empty)) (.node 3301957435396 [9] (.node 3301756305430 [1] (.node 3301756305421 [20] .empty .empty) .empty) (.node 3301957435405 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R045P02HintChunk40 : LaneHints := .node 3301353652231 [11] residueSplitUniformBenchRoot10R045P02HintChunk38 residueSplitUniformBenchRoot10R045P02HintChunk39
private def residueSplitUniformBenchRoot10R045P02HintChunk41 : LaneHints := (.node 3301957582870 [26] (.node 3301957509142 [10] (.node 3301957459993 [1] (.node 3301957459984 [12] (.node 3301957459975 [10] .empty .empty) .empty) (.node 3301957509133 [26] (.node 3301957509124 [1] .empty .empty) .empty)) (.node 3301957533721 [20] (.node 3301957533712 [10] (.node 3301957533703 [1] .empty .empty) .empty) (.node 3301957582861 [1] (.node 3301957582852 [9] .empty .empty) .empty))) (.node 3302360113174 [20] (.node 3301957607449 [10] (.node 3301957607440 [1] (.node 3301957607431 [11] .empty .empty) .empty) (.node 3302360113165 [36] (.node 3302360113156 [1] .empty .empty) .empty)) (.node 3302360137753 [1] (.node 3302360137744 [12] (.node 3302360137735 [11] .empty .empty) .empty) (.node 3302360186884 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R045P02HintChunk42 : LaneHints := (.node 3302561415181 [24] (.node 3302360260621 [20] (.node 3302360211472 [12] (.node 3302360211463 [1] (.node 3302360186902 [36] .empty .empty) .empty) (.node 3302360260612 [9] (.node 3302360211481 [21] .empty .empty) .empty)) (.node 3302360285200 [1] (.node 3302360285191 [11] (.node 3302360260630 [1] .empty .empty) .empty) (.node 3302561415172 [1] (.node 3302360285209 [21] .empty .empty) .empty))) (.node 3302561488909 [26] (.node 3302561464336 [10] (.node 3302561464327 [11] (.node 3302561415190 [26] .empty .empty) .empty) (.node 3302561488900 [9] (.node 3302561464345 [1] .empty .empty) .empty)) (.node 3302561538064 [1] (.node 3302561538055 [10] (.node 3302561488918 [1] .empty .empty) .empty) (.node 3302561538073 [24] .empty .empty))))
private def residueSplitUniformBenchRoot10R045P02HintChunk43 : LaneHints := .node 3302360186893 [1] residueSplitUniformBenchRoot10R045P02HintChunk41 residueSplitUniformBenchRoot10R045P02HintChunk42
private def residueSplitUniformBenchRoot10R045P02HintChunk44 : LaneHints := .node 3301957435414 [1] residueSplitUniformBenchRoot10R045P02HintChunk40 residueSplitUniformBenchRoot10R045P02HintChunk43
private def residueSplitUniformBenchRoot10R045P02HintChunk45 : LaneHints := .node 3301152251911 [11] residueSplitUniformBenchRoot10R045P02HintChunk37 residueSplitUniformBenchRoot10R045P02HintChunk44
private def residueSplitUniformBenchRoot10R045P02HintChunk46 : LaneHints := (.node 3302964166663 [11] (.node 3302964092935 [11] (.node 3302561611783 [1] (.node 3302561562646 [24] (.node 3302561562637 [1] .empty .empty) .empty) (.node 3302561611801 [10] (.node 3302561611792 [12] .empty .empty) .empty)) (.node 3302964117508 [1] (.node 3302964092953 [1] (.node 3302964092944 [12] .empty .empty) .empty) (.node 3302964117526 [20] (.node 3302964117517 [37] .empty .empty) .empty))) (.node 3302964240391 [1] (.node 3302964191236 [9] (.node 3302964166681 [21] (.node 3302964166672 [1] .empty .empty) .empty) (.node 3302964191254 [1] (.node 3302964191245 [20] .empty .empty) .empty)) (.node 3302964264964 [9] (.node 3302964240409 [21] (.node 3302964240400 [12] .empty .empty) .empty) (.node 3302964264982 [35,37] (.node 3302964264973 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R045P02HintChunk47 : LaneHints := (.node 3303165542404 [1] (.node 3303165468676 [9] (.node 3303165419527 [11] (.node 3303165394966 [10] (.node 3303165394957 [1] .empty .empty) .empty) (.node 3303165419545 [21] (.node 3303165419536 [1] .empty .empty) .empty)) (.node 3303165493255 [11] (.node 3303165468694 [1] (.node 3303165468685 [24] .empty .empty) .empty) (.node 3303165493273 [1] (.node 3303165493264 [12] .empty .empty) .empty))) (.node 3303568072708 [9] (.node 3303165566983 [1] (.node 3303165542422 [24] (.node 3303165542413 [10] .empty .empty) .empty) (.node 3303165567001 [24] (.node 3303165566992 [12] .empty .empty) .empty)) (.node 3303568097287 [11] (.node 3303568072726 [1] (.node 3303568072717 [20] .empty .empty) .empty) (.node 3303568097296 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R045P02HintChunk48 : LaneHints := .node 3303165394948 [9] residueSplitUniformBenchRoot10R045P02HintChunk46 residueSplitUniformBenchRoot10R045P02HintChunk47
private def residueSplitUniformBenchRoot10R045P02HintChunk49 : LaneHints := (.node 3303568244761 [21] (.node 3303568171033 [1] (.node 3303568146454 [20] (.node 3303568146445 [35] (.node 3303568146436 [1] .empty .empty) .empty) (.node 3303568171024 [12] (.node 3303568171015 [11] .empty .empty) .empty)) (.node 3303568220182 [50] (.node 3303568220173 [1] (.node 3303568220164 [9] .empty .empty) .empty) (.node 3303568244752 [12] (.node 3303568244743 [1] .empty .empty) .empty))) (.node 3303769423897 [10] (.node 3303769374742 [1] (.node 3303769374733 [10] (.node 3303769374724 [9] .empty .empty) .empty) (.node 3303769423888 [1] (.node 3303769423879 [11] .empty .empty) .empty)) (.node 3303769448470 [26] (.node 3303769448461 [1] (.node 3303769448452 [9] .empty .empty) .empty) (.node 3303769497607 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R045P02HintChunk50 : LaneHints := (.node 4401267859496 [16] (.node 3303769571344 [12] (.node 3303769522189 [26] (.node 3303769522180 [1] (.node 3303769497625 [20] .empty .empty) .empty) (.node 3303769571335 [10] (.node 3303769522198 [10] .empty .empty) .empty)) (.node 4401267785777 [4] (.node 4401267785750 [6] (.node 3303769571353 [1] .empty .empty) .empty) (.node 4401267859469 [4] (.node 4401267785804 [5] .empty .empty) .empty))) (.node 4401268080680 [16] (.node 4401268006961 [5] (.node 4401268006934 [4] (.node 4401267859523 [6] .empty .empty) .empty) (.node 4401268080653 [5] (.node 4401268006988 [6] .empty .empty) .empty)) (.node 4401268228145 [6] (.node 4401268228118 [5] (.node 4401268080707 [4] .empty .empty) .empty) (.node 4401268228172 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R045P02HintChunk51 : LaneHints := .node 3303769497616 [10] residueSplitUniformBenchRoot10R045P02HintChunk49 residueSplitUniformBenchRoot10R045P02HintChunk50
private def residueSplitUniformBenchRoot10R045P02HintChunk52 : LaneHints := .node 3303568097305 [21] residueSplitUniformBenchRoot10R045P02HintChunk48 residueSplitUniformBenchRoot10R045P02HintChunk51
private def residueSplitUniformBenchRoot10R045P02HintChunk53 : LaneHints := (.node 4403080069142 [6] (.node 4403079847958 [4] (.node 4403079774221 [5] (.node 4401268301891 [5] (.node 4401268301864 [16] .empty .empty) .empty) (.node 4403079774275 [4] (.node 4403079774248 [16] .empty .empty) .empty)) (.node 4403079995405 [4] (.node 4403079848012 [6] (.node 4403079847985 [5] .empty .empty) .empty) (.node 4403079995459 [6] (.node 4403079995432 [16] .empty .empty) .empty))) (.node 4403080290326 [5] (.node 4403080216589 [6] (.node 4403080069196 [5] (.node 4403080069169 [4] .empty .empty) .empty) (.node 4403080216643 [5] (.node 4403080216616 [16] .empty .empty) .empty)) (.node 4404891664406 [4] (.node 4403080290380 [4] (.node 4403080290353 [6] .empty .empty) .empty) (.node 4404891664460 [6] (.node 4404891664433 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R045P02HintChunk54 : LaneHints := (.node 4404892180493 [4] (.node 4404891959309 [6] (.node 4404891885590 [5] (.node 4404891738179 [4] (.node 4404891738152 [16] .empty .empty) .empty) (.node 4404891885644 [4] (.node 4404891885617 [6] .empty .empty) .empty)) (.node 4404892106774 [6] (.node 4404891959363 [5] (.node 4404891959336 [16] .empty .empty) .empty) (.node 4404892106828 [5] (.node 4404892106801 [4] .empty .empty) .empty))) (.node 4406703726614 [5] (.node 4406703652877 [6] (.node 4404892180547 [6] (.node 4404892180520 [16] .empty .empty) .empty) (.node 4406703652931 [5] (.node 4406703652904 [16] .empty .empty) .empty)) (.node 4406703874061 [5] (.node 4406703726668 [4] (.node 4406703726641 [6] .empty .empty) .empty) (.node 4406703874088 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R045P02HintChunk55 : LaneHints := .node 4404891738125 [5] residueSplitUniformBenchRoot10R045P02HintChunk53 residueSplitUniformBenchRoot10R045P02HintChunk54
private def residueSplitUniformBenchRoot10R045P02HintChunk56 : LaneHints := (.node 4408515543116 [4] (.node 4406704095299 [6] (.node 4406703947852 [6] (.node 4406703947825 [5] (.node 4406703947798 [4] .empty .empty) .empty) (.node 4406704095272 [16] (.node 4406704095245 [4] .empty .empty) .empty)) (.node 4406704169036 [5] (.node 4406704169009 [4] (.node 4406704168982 [6] .empty .empty) .empty) (.node 4408515543089 [6] (.node 4408515543062 [5] .empty .empty) .empty))) (.node 4408515764300 [5] (.node 4408515616835 [5] (.node 4408515616808 [16] (.node 4408515616781 [6] .empty .empty) .empty) (.node 4408515764273 [4] (.node 4408515764246 [6] .empty .empty) .empty)) (.node 4408515838019 [6] (.node 4408515837992 [16] (.node 4408515837965 [4] .empty .empty) .empty) (.node 4408515985430 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R045P02HintChunk57 : LaneHints := (.node 4410327752744 [16] (.node 4410327531560 [16] (.node 4408516059176 [16] (.node 4408516059149 [5] (.node 4408515985484 [6] .empty .empty) .empty) (.node 4410327531533 [4] (.node 4408516059203 [4] .empty .empty) .empty)) (.node 4410327605297 [4] (.node 4410327605270 [6] (.node 4410327531587 [6] .empty .empty) .empty) (.node 4410327752717 [6] (.node 4410327605324 [5] .empty .empty) .empty))) (.node 4410327973928 [16] (.node 4410327826481 [6] (.node 4410327826454 [5] (.node 4410327752771 [5] .empty .empty) .empty) (.node 4410327973901 [5] (.node 4410327826508 [4] .empty .empty) .empty)) (.node 4410328047665 [5] (.node 4410328047638 [4] (.node 4410327973955 [4] .empty .empty) .empty) (.node 4410328047692 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R045P02HintChunk58 : LaneHints := .node 4408515985457 [5] residueSplitUniformBenchRoot10R045P02HintChunk56 residueSplitUniformBenchRoot10R045P02HintChunk57
private def residueSplitUniformBenchRoot10R045P02HintChunk59 : LaneHints := .node 4406703874115 [4] residueSplitUniformBenchRoot10R045P02HintChunk55 residueSplitUniformBenchRoot10R045P02HintChunk58
private def residueSplitUniformBenchRoot10R045P02HintChunk60 : LaneHints := .node 4401268301837 [6] residueSplitUniformBenchRoot10R045P02HintChunk52 residueSplitUniformBenchRoot10R045P02HintChunk59
private def residueSplitUniformBenchRoot10R045P02HintChunk61 : LaneHints := .node 3302561562628 [9] residueSplitUniformBenchRoot10R045P02HintChunk45 residueSplitUniformBenchRoot10R045P02HintChunk60
private def residueSplitUniformBenchRoot10R045P02HintChunk62 : LaneHints := .node 2202043195394 [32] residueSplitUniformBenchRoot10R045P02HintChunk30 residueSplitUniformBenchRoot10R045P02HintChunk61
def residueSplitUniformBenchRoot10R045P02Hints : LaneHints := residueSplitUniformBenchRoot10R045P02HintChunk62
theorem residueSplitUniformBenchRoot10R045P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R045P02Atoms residueSplitUniformBenchRoot10R045P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R045P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R045P02Atoms residueSplitUniformBenchRoot10R045P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R045
namespace Tetrahedral.Stage3.Astra10R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R045P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R045P03Shot13,residueSplitUniformBenchRoot10R045P03Shot16,residueSplitUniformBenchRoot10R045P01Shot3,residueSplitUniformBenchRoot10R045P03Shot11,residueSplitUniformBenchRoot10R045P03Shot12,residueSplitUniformBenchRoot10R045P03Shot14,residueSplitUniformBenchRoot10R045P03Shot20,residueSplitUniformBenchRoot10R045P03Shot24,residueSplitUniformBenchRoot10R045P01Shot22,residueSplitUniformBenchRoot10R045P02Shot14,residueSplitUniformBenchRoot10R045P01Shot18,residueSplitUniformBenchRoot10R045P01Shot19,residueSplitUniformBenchRoot10R045P03Shot43,residueSplitUniformBenchRoot10R045P01Shot34,residueSplitUniformBenchRoot10R045P03Shot19,residueSplitUniformBenchRoot10R045P01Shot26,residueSplitUniformBenchRoot10R045P01Shot30,residueSplitUniformBenchRoot10R045P01Shot14,residueSplitUniformBenchRoot10R045P01Shot0,residueSplitUniformBenchRoot10R045P03Shot4,residueSplitUniformBenchRoot10R045P01Shot25,residueSplitUniformBenchRoot10R045P01Shot15,residueSplitUniformBenchRoot10R045P01Shot17,residueSplitUniformBenchRoot10R045P01Shot1,residueSplitUniformBenchRoot10R045P03Shot17,residueSplitUniformBenchRoot10R045P03Shot21,residueSplitUniformBenchRoot10R045P03Shot27,residueSplitUniformBenchRoot10R045P02Shot32,residueSplitUniformBenchRoot10R045P03Shot40,residueSplitUniformBenchRoot10R045P01Shot36,residueSplitUniformBenchRoot10R045P03Shot22,residueSplitUniformBenchRoot10R045P02Shot34,residueSplitUniformBenchRoot10R045P03Shot41,residueSplitUniformBenchRoot10R045P03Shot51,residueSplitUniformBenchRoot10R045P03Shot53,residueSplitUniformBenchRoot10R045P02Shot46,residueSplitUniformBenchRoot10R045P01Shot20,residueSplitUniformBenchRoot10R045P03Shot32,residueSplitUniformBenchRoot10R045P03Shot50,residueSplitUniformBenchRoot10R045P01Shot39,residueSplitUniformBenchRoot10R045P01Shot16,residueSplitUniformBenchRoot10R045P01Shot27,residueSplitUniformBenchRoot10R045P01Shot28,residueSplitUniformBenchRoot10R045P02Shot41,residueSplitUniformBenchRoot10R045P03Shot57,residueSplitUniformBenchRoot10R045P01Shot41,residueSplitUniformBenchRoot10R045P03Shot64,residueSplitUniformBenchRoot10R045P01Shot4,residueSplitUniformBenchRoot10R045P01Shot5,residueSplitUniformBenchRoot10R045P01Shot6,residueSplitUniformBenchRoot10R045P01Shot7,residueSplitUniformBenchRoot10R045P01Shot8,residueSplitUniformBenchRoot10R045P01Shot9,residueSplitUniformBenchRoot10R045P01Shot10,residueSplitUniformBenchRoot10R045P03Shot44,residueSplitUniformBenchRoot10R045P03Shot45,residueSplitUniformBenchRoot10R045P03Shot46,residueSplitUniformBenchRoot10R045P03Shot47,residueSplitUniformBenchRoot10R045P03Shot48,residueSplitUniformBenchRoot10R045P03Shot52,residueSplitUniformBenchRoot10R045P02Shot47,residueSplitUniformBenchRoot10R045P03Shot59,residueSplitUniformBenchRoot10R045P03Shot61,residueSplitUniformBenchRoot10R045P03Shot62]
def residueSplitUniformBenchRoot10R045P03Atoms : List PlainAtom := [⟨5,3,32,27,(-10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(33),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(33),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(21),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1051,19,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(103),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(19),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(31),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),251,11,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(11),1051,19,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(43),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(3),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),37603,67,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,0,32,1,(-7),328483,127,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-7),328483,127,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot10R045P03Same : residueSplitUniformBenchRoot10R045P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R045P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R045P03HintChunk0 : LaneHints := (.node 1101524910080 [18] (.node 1101524893697 [23] (.node 2080374784 [47,48,49,50,51,52,53,54,55,57,58] (.node 2013265920 [47,48,49,50,51,52,53,54,55,57,58] .empty .empty) (.node 1101524893696 [18] .empty .empty)) (.node 1101524901888 [18] (.node 1101524893698 [29] .empty .empty) (.node 1101524901889 [23] .empty .empty))) (.node 1101592002562 [23] (.node 1101524910082 [29] (.node 1101524910081 [45] .empty .empty) (.node 1101592002560 [18] .empty .empty)) (.node 1101592010753 [23] (.node 1101592010752 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R045P03HintChunk1 : LaneHints := (.node 1101659119617 [40] (.node 1101659111425 [29] (.node 1101592018946 [23] (.node 1101592018945 [40] .empty .empty) (.node 1101659111424 [18] .empty .empty)) (.node 1101659119616 [18] (.node 1101659111426 [45] .empty .empty) .empty)) (.node 1101659127810 [23] (.node 1101659127808 [18] (.node 1101659119618 [29] .empty .empty) (.node 1101659127809 [29] .empty .empty)) (.node 1101726220289 [23] (.node 1101726220288 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R045P03HintChunk2 : LaneHints := .node 1101592018944 [18] residueSplitUniformBenchRoot10R045P03HintChunk0 residueSplitUniformBenchRoot10R045P03HintChunk1
private def residueSplitUniformBenchRoot10R045P03HintChunk3 : LaneHints := (.node 1101793329154 [23] (.node 1101726236672 [18] (.node 1101726228481 [45] (.node 1101726228480 [18] .empty .empty) (.node 1101726228482 [29] .empty .empty)) (.node 1101793329152 [18] (.node 1101726236673 [23] .empty .empty) .empty)) (.node 1101793345536 [18] (.node 1101793337345 [40] (.node 1101793337344 [18] .empty .empty) (.node 1101793337346 [23] .empty .empty)) (.node 1101860438016 [18] (.node 1101793345537 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R045P03HintChunk4 : LaneHints := (.node 1101860454402 [29] (.node 1101860446210 [23] (.node 1101860446208 [18] (.node 1101860438018 [45] .empty .empty) (.node 1101860446209 [29] .empty .empty)) (.node 1101860454401 [40] (.node 1101860454400 [18] .empty .empty) .empty)) (.node 2201036537860 [13] (.node 2201036529672 [28,38] (.node 2201036529669 [2] .empty .empty) (.node 2201036537857 [12] .empty .empty)) (.node 2201036554245 [2] (.node 2201036537863 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R045P03HintChunk5 : LaneHints := .node 1101860438017 [29] residueSplitUniformBenchRoot10R045P03HintChunk3 residueSplitUniformBenchRoot10R045P03HintChunk4
private def residueSplitUniformBenchRoot10R045P03HintChunk6 : LaneHints := .node 1101726220290 [29] residueSplitUniformBenchRoot10R045P03HintChunk2 residueSplitUniformBenchRoot10R045P03HintChunk5
private def residueSplitUniformBenchRoot10R045P03HintChunk7 : LaneHints := (.node 2201036587012 [8] (.node 2201036578821 [2] (.node 2201036562436 [12] (.node 2201036562433 [8] .empty .empty) (.node 2201036562439 [13] .empty .empty)) (.node 2201036587009 [13] (.node 2201036578824 [28,38] .empty .empty) .empty)) (.node 2201103630343 [16] (.node 2201103630337 [15] (.node 2201036587015 [12] .empty .empty) (.node 2201103630340 [20] .empty .empty)) (.node 2201103638533 [2] (.node 2201103638530 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R045P03HintChunk8 : LaneHints := (.node 2201103679489 [20] (.node 2201103663106 [11] (.node 2201103654916 [15] (.node 2201103654913 [16] .empty .empty) (.node 2201103654919 [20] .empty .empty)) (.node 2201103663112 [42] (.node 2201103663109 [2] .empty .empty) .empty)) (.node 2201103687685 [2] (.node 2201103679495 [15] (.node 2201103679492 [16] .empty .empty) (.node 2201103687682 [10] .empty .empty)) (.node 2201170739202 [2] (.node 2201103687688 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R045P03HintChunk9 : LaneHints := .node 2201103638536 [10] residueSplitUniformBenchRoot10R045P03HintChunk7 residueSplitUniformBenchRoot10R045P03HintChunk8
private def residueSplitUniformBenchRoot10R045P03HintChunk10 : LaneHints := (.node 2201170788360 [11] (.node 2201170763784 [8] (.node 2201170763778 [2] (.node 2201170739208 [10] .empty .empty) (.node 2201170763781 [10] .empty .empty)) (.node 2201170788357 [8] (.node 2201170788354 [2] .empty .empty) .empty)) (.node 2201237864450 [8] (.node 2201237856260 [13] (.node 2201237856257 [8] .empty .empty) (.node 2201237856263 [39] .empty .empty)) (.node 2201237864456 [12,13] (.node 2201237864453 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R045P03HintChunk11 : LaneHints := (.node 2201237905412 [8] (.node 2201237889029 [2] (.node 2201237880839 [8] (.node 2201237880836 [39] .empty .empty) (.node 2201237889026 [8] .empty .empty)) (.node 2201237905409 [39] (.node 2201237889032 [12,13] .empty .empty) .empty)) (.node 2201237913608 [12,13] (.node 2201237913602 [8] (.node 2201237905415 [13] .empty .empty) (.node 2201237913605 [2] .empty .empty)) (.node 2201304956932 [15] (.node 2201304956929 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R045P03HintChunk12 : LaneHints := .node 2201237880833 [13] residueSplitUniformBenchRoot10R045P03HintChunk10 residueSplitUniformBenchRoot10R045P03HintChunk11
private def residueSplitUniformBenchRoot10R045P03HintChunk13 : LaneHints := .node 2201170739205 [11] residueSplitUniformBenchRoot10R045P03HintChunk9 residueSplitUniformBenchRoot10R045P03HintChunk12
private def residueSplitUniformBenchRoot10R045P03HintChunk14 : LaneHints := .node 2201036554248 [28,38] residueSplitUniformBenchRoot10R045P03HintChunk6 residueSplitUniformBenchRoot10R045P03HintChunk13
private def residueSplitUniformBenchRoot10R045P03HintChunk15 : LaneHints := (.node 2201304997893 [2] (.node 2201304981505 [15] (.node 2201304973317 [2] (.node 2201304973314 [10] .empty .empty) (.node 2201304973320 [11] .empty .empty)) (.node 2201304981511 [16] (.node 2201304981508 [20] .empty .empty) (.node 2201304997890 [11] .empty .empty))) (.node 2201305006087 [15] (.node 2201305006081 [20] (.node 2201304997896 [41] .empty .empty) (.node 2201305006084 [16] .empty .empty)) (.node 2201305022469 [2] (.node 2201305022466 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R045P03HintChunk16 : LaneHints := (.node 2201372114946 [2] (.node 2201372090370 [2] (.node 2201372065797 [11] (.node 2201372065794 [2] .empty .empty) (.node 2201372065800 [10] .empty .empty)) (.node 2201372090376 [11] (.node 2201372090373 [15] .empty .empty) .empty)) (.node 2201439182853 [2] (.node 2201372114952 [15] (.node 2201372114949 [10] .empty .empty) (.node 2201439182850 [28,12,13] .empty .empty)) (.node 2201439191041 [8] (.node 2201439182856 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R045P03HintChunk17 : LaneHints := .node 2201305022472 [10] residueSplitUniformBenchRoot10R045P03HintChunk15 residueSplitUniformBenchRoot10R045P03HintChunk16
private def residueSplitUniformBenchRoot10R045P03HintChunk18 : LaneHints := (.node 2201439232005 [2] (.node 2201439215617 [12] (.node 2201439207429 [2] (.node 2201439207426 [28,12,13] .empty .empty) (.node 2201439207432 [8] .empty .empty)) (.node 2201439232002 [28,12,13] (.node 2201439215620 [8] .empty .empty) .empty)) (.node 2201506283521 [20] (.node 2201439240196 [12] (.node 2201439232008 [8] .empty .empty) (.node 2201439240199 [8] .empty .empty)) (.node 2201506283527 [15] (.node 2201506283524 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R045P03HintChunk19 : LaneHints := (.node 2201506316296 [59] (.node 2201506308103 [16] (.node 2201506308097 [15] (.node 2201506291720 [10] .empty .empty) (.node 2201506308100 [20] .empty .empty)) (.node 2201506316293 [2] (.node 2201506316290 [11] .empty .empty) .empty)) (.node 2201506340866 [10] (.node 2201506332676 [15] (.node 2201506332673 [16] .empty .empty) (.node 2201506332679 [20] .empty .empty)) (.node 2201506340872 [11] (.node 2201506340869 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R045P03HintChunk20 : LaneHints := .node 2201506291717 [2] residueSplitUniformBenchRoot10R045P03HintChunk18 residueSplitUniformBenchRoot10R045P03HintChunk19
private def residueSplitUniformBenchRoot10R045P03HintChunk21 : LaneHints := .node 2201439191047 [12] residueSplitUniformBenchRoot10R045P03HintChunk17 residueSplitUniformBenchRoot10R045P03HintChunk20
private def residueSplitUniformBenchRoot10R045P03HintChunk22 : LaneHints := (.node 2201573441541 [16] (.node 2201573416965 [10] (.node 2201573392392 [10] (.node 2201573392389 [11] .empty .empty) (.node 2201573416962 [2] .empty .empty)) (.node 2201573441538 [2] (.node 2201573416968 [16] .empty .empty) .empty)) (.node 2201640509447 [12] (.node 2201640509441 [13] (.node 2201573441544 [11] .empty .empty) (.node 2201640509444 [8] .empty .empty)) (.node 2201640517640 [28,38] (.node 2201640517637 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R045P03HintChunk23 : LaneHints := (.node 2201640558599 [8] (.node 2201640542216 [28,38] (.node 2201640534023 [13] (.node 2201640534020 [12] .empty .empty) (.node 2201640542213 [2] .empty .empty)) (.node 2201640558596 [13] (.node 2201640558593 [12] .empty .empty) .empty)) (.node 2201707610116 [20] (.node 2201640566792 [28,38] (.node 2201640566789 [2] .empty .empty) (.node 2201707610113 [15] .empty .empty)) (.node 2201707626498 [10] (.node 2201707610119 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R045P03HintChunk24 : LaneHints := .node 2201640534017 [8] residueSplitUniformBenchRoot10R045P03HintChunk22 residueSplitUniformBenchRoot10R045P03HintChunk23
private def residueSplitUniformBenchRoot10R045P03HintChunk25 : LaneHints := (.node 2201707651080 [42] (.node 2201707634695 [15] (.node 2201707634689 [20] (.node 2201707626504 [11] .empty .empty) (.node 2201707634692 [16] .empty .empty)) (.node 2201707651077 [2] (.node 2201707651074 [11] .empty .empty) .empty)) (.node 2201707675650 [42] (.node 2201707659268 [15] (.node 2201707659265 [16] .empty .empty) (.node 2201707659271 [20] .empty .empty)) (.node 2201707675656 [10] (.node 2201707675653 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R045P03HintChunk26 : LaneHints := (.node 2201774768133 [10] (.node 2201774743557 [8] (.node 2201774718984 [10] (.node 2201774718981 [11] .empty .empty) (.node 2201774743554 [2] .empty .empty)) (.node 2201774768130 [2] (.node 2201774743560 [11] .empty .empty) .empty)) (.node 2201841836040 [12,13] (.node 2201841836034 [8] (.node 2201774768136 [8] .empty .empty) (.node 2201841836037 [2] .empty .empty)) (.node 2201841844228 [8] (.node 2201841844225 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R045P03HintChunk27 : LaneHints := .node 2201774718978 [2] residueSplitUniformBenchRoot10R045P03HintChunk25 residueSplitUniformBenchRoot10R045P03HintChunk26
private def residueSplitUniformBenchRoot10R045P03HintChunk28 : LaneHints := .node 2201707626501 [2] residueSplitUniformBenchRoot10R045P03HintChunk24 residueSplitUniformBenchRoot10R045P03HintChunk27
private def residueSplitUniformBenchRoot10R045P03HintChunk29 : LaneHints := .node 2201573392386 [2] residueSplitUniformBenchRoot10R045P03HintChunk21 residueSplitUniformBenchRoot10R045P03HintChunk28
private def residueSplitUniformBenchRoot10R045P03HintChunk30 : LaneHints := .node 2201304956935 [20] residueSplitUniformBenchRoot10R045P03HintChunk14 residueSplitUniformBenchRoot10R045P03HintChunk29
private def residueSplitUniformBenchRoot10R045P03HintChunk31 : LaneHints := (.node 2201841885189 [2] (.node 2201841868801 [13] (.node 2201841860613 [2] (.node 2201841860610 [8] .empty .empty) (.node 2201841860616 [12,13] .empty .empty)) (.node 2201841868807 [8] (.node 2201841868804 [39] .empty .empty) (.node 2201841885186 [8] .empty .empty))) (.node 2201841893383 [39] (.node 2201841893377 [8] (.node 2201841885192 [12,13] .empty .empty) (.node 2201841893380 [13] .empty .empty)) (.node 2201908936708 [15] (.node 2201908936705 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R045P03HintChunk32 : LaneHints := (.node 2201908969474 [11] (.node 2201908961281 [20] (.node 2201908944901 [2] (.node 2201908944898 [41] .empty .empty) (.node 2201908944904 [10] .empty .empty)) (.node 2201908961287 [15] (.node 2201908961284 [16] .empty .empty) .empty)) (.node 2201908985860 [20] (.node 2201908969480 [41] (.node 2201908969477 [2] .empty .empty) (.node 2201908985857 [15] .empty .empty)) (.node 2201908994050 [10] (.node 2201908985863 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R045P03HintChunk33 : LaneHints := .node 2201908936711 [20] residueSplitUniformBenchRoot10R045P03HintChunk31 residueSplitUniformBenchRoot10R045P03HintChunk32
private def residueSplitUniformBenchRoot10R045P03HintChunk34 : LaneHints := (.node 2201976070152 [15] (.node 2201976045576 [10] (.node 2201976045570 [2] (.node 2201908994056 [11] .empty .empty) (.node 2201976045573 [11] .empty .empty)) (.node 2201976070149 [10] (.node 2201976070146 [2] .empty .empty) .empty)) (.node 2202043162628 [12] (.node 2201976094725 [15] (.node 2201976094722 [2] .empty .empty) (.node 2201976094728 [11] .empty .empty)) (.node 2202043170818 [28,12,13] (.node 2202043162631 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R045P03HintChunk35 : LaneHints := (.node 2202043211777 [8] (.node 2202043195394 [28,12,13] (.node 2202043187201 [12] (.node 2202043170824 [8] .empty .empty) (.node 2202043187204 [8] .empty .empty)) (.node 2202043195400 [8] (.node 2202043195397 [2] .empty .empty) .empty)) (.node 2202043219976 [8] (.node 2202043219970 [28,12,13] (.node 2202043211783 [12] .empty .empty) (.node 2202043219973 [2] .empty .empty)) (.node 2202110263300 [16] (.node 2202110263297 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R045P03HintChunk36 : LaneHints := .node 2202043170821 [2] residueSplitUniformBenchRoot10R045P03HintChunk34 residueSplitUniformBenchRoot10R045P03HintChunk35
private def residueSplitUniformBenchRoot10R045P03HintChunk37 : LaneHints := .node 2201908994053 [2] residueSplitUniformBenchRoot10R045P03HintChunk33 residueSplitUniformBenchRoot10R045P03HintChunk36
private def residueSplitUniformBenchRoot10R045P03HintChunk38 : LaneHints := (.node 2202110304258 [11] (.node 2202110287873 [16] (.node 2202110279685 [2] (.node 2202110279682 [10] .empty .empty) (.node 2202110279688 [11] .empty .empty)) (.node 2202110287879 [20] (.node 2202110287876 [15] .empty .empty) .empty)) (.node 2202110312452 [20] (.node 2202110304264 [59] (.node 2202110304261 [2] .empty .empty) (.node 2202110312449 [15] .empty .empty)) (.node 2202110328837 [2] (.node 2202110312455 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R045P03HintChunk39 : LaneHints := (.node 2202177421314 [2] (.node 2202177396738 [2] (.node 2202177372165 [11] (.node 2202177372162 [2] .empty .empty) (.node 2202177372168 [10] .empty .empty)) (.node 2202177396744 [11] (.node 2202177396741 [16] .empty .empty) .empty)) (.node 3300548157448 [5] (.node 2202177421320 [16] (.node 2202177421317 [10] .empty .empty) (.node 3300548157442 [6] .empty .empty)) (.node 3300548157457 [0] (.node 3300548157451 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R045P03HintChunk40 : LaneHints := .node 2202110328840 [10] residueSplitUniformBenchRoot10R045P03HintChunk38 residueSplitUniformBenchRoot10R045P03HintChunk39
private def residueSplitUniformBenchRoot10R045P03HintChunk41 : LaneHints := (.node 3300548182042 [3] (.node 3300548182027 [0] (.node 3300548182018 [35] (.node 3300548157466 [9] .empty .empty) (.node 3300548182024 [4] .empty .empty)) (.node 3300548182036 [6] (.node 3300548182033 [27] .empty .empty) .empty)) (.node 3300548206609 [5] (.node 3300548206600 [9] (.node 3300548206594 [7] .empty .empty) (.node 3300548206603 [3] .empty .empty)) (.node 3300548206618 [31] (.node 3300548206612 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R045P03HintChunk42 : LaneHints := (.node 3300548255752 [3] (.node 3300548231188 [1] (.node 3300548231179 [22] (.node 3300548231176 [5] .empty .empty) (.node 3300548231185 [32] .empty .empty)) (.node 3300548255746 [35] (.node 3300548231194 [0] .empty .empty) .empty)) (.node 3300548255770 [5] (.node 3300548255761 [4] (.node 3300548255755 [7] .empty .empty) (.node 3300548255764 [0] .empty .empty)) (.node 3300548280328 [9] (.node 3300548280322 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R045P03HintChunk43 : LaneHints := .node 3300548231170 [6] residueSplitUniformBenchRoot10R045P03HintChunk41 residueSplitUniformBenchRoot10R045P03HintChunk42
private def residueSplitUniformBenchRoot10R045P03HintChunk44 : LaneHints := .node 3300548157460 [7] residueSplitUniformBenchRoot10R045P03HintChunk40 residueSplitUniformBenchRoot10R045P03HintChunk43
private def residueSplitUniformBenchRoot10R045P03HintChunk45 : LaneHints := .node 2202110263303 [15] residueSplitUniformBenchRoot10R045P03HintChunk37 residueSplitUniformBenchRoot10R045P03HintChunk44
private def residueSplitUniformBenchRoot10R045P03HintChunk46 : LaneHints := (.node 3300548304913 [32] (.node 3300548304898 [1] (.node 3300548280340 [3] (.node 3300548280337 [5] .empty .empty) (.node 3300548280346 [1] .empty .empty)) (.node 3300548304907 [35] (.node 3300548304904 [0] .empty .empty) .empty)) (.node 3300548329480 [31] (.node 3300548304922 [9] (.node 3300548304916 [7] .empty .empty) (.node 3300548329474 [0] .empty .empty)) (.node 3300548329489 [3] (.node 3300548329483 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R045P03HintChunk47 : LaneHints := (.node 3300548354074 [22] (.node 3300548354059 [4] (.node 3300548354050 [3] (.node 3300548329498 [4] .empty .empty) (.node 3300548354056 [9] .empty .empty)) (.node 3300548354068 [34] (.node 3300548354065 [5] .empty .empty) .empty)) (.node 3300950843399 [30] (.node 3300950818829 [14] (.node 3300950818820 [4] .empty .empty) (.node 3300950818838 [3] .empty .empty)) (.node 3300950843417 [0] (.node 3300950843408 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R045P03HintChunk48 : LaneHints := .node 3300548329492 [6] residueSplitUniformBenchRoot10R045P03HintChunk46 residueSplitUniformBenchRoot10R045P03HintChunk47
private def residueSplitUniformBenchRoot10R045P03HintChunk49 : LaneHints := (.node 3300950917136 [26] (.node 3300950892557 [25] (.node 3300950867987 [14] (.node 3300950867978 [1] .empty .empty) (.node 3300950892548 [4] .empty .empty)) (.node 3300950917127 [14] (.node 3300950892566 [3] .empty .empty) .empty)) (.node 3300950941715 [43] (.node 3300950941697 [19] (.node 3300950917145 [0] .empty .empty) (.node 3300950941706 [1] .empty .empty)) (.node 3300950966285 [25] (.node 3300950966276 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R045P03HintChunk50 : LaneHints := (.node 3301017919490 [1] (.node 3300951015425 [19] (.node 3300950990864 [14] (.node 3300950990855 [30] .empty .empty) (.node 3300950990873 [0] .empty .empty)) (.node 3300951015443 [26] (.node 3300951015434 [1] .empty .empty) .empty)) (.node 3301017944081 [5] (.node 3301017919508 [6] (.node 3301017919499 [17] .empty .empty) (.node 3301017944072 [0] .empty .empty)) (.node 3301017993218 [1] (.node 3301017944090 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R045P03HintChunk51 : LaneHints := .node 3300950966294 [3] residueSplitUniformBenchRoot10R045P03HintChunk49 residueSplitUniformBenchRoot10R045P03HintChunk50
private def residueSplitUniformBenchRoot10R045P03HintChunk52 : LaneHints := .node 3300950867969 [19] residueSplitUniformBenchRoot10R045P03HintChunk48 residueSplitUniformBenchRoot10R045P03HintChunk51
private def residueSplitUniformBenchRoot10R045P03HintChunk53 : LaneHints := (.node 3301018066964 [17] (.node 3301018017818 [17] (.node 3301018017800 [0] (.node 3301017993236 [6] .empty .empty) (.node 3301018017809 [5] .empty .empty)) (.node 3301018066955 [7] (.node 3301018066946 [1] .empty .empty) .empty)) (.node 3301152145410 [7] (.node 3301018091537 [5] (.node 3301018091528 [0] .empty .empty) (.node 3301018091546 [21] .empty .empty)) (.node 3301152145419 [3] (.node 3301152145416 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R045P03HintChunk54 : LaneHints := (.node 3301152170004 [6] (.node 3301152169992 [4] (.node 3301152145434 [9] (.node 3301152145428 [4] .empty .empty) (.node 3301152169986 [62,46] .empty .empty)) (.node 3301152170001 [9] (.node 3301152169995 [0] .empty .empty) .empty)) (.node 3301152194571 [1] (.node 3301152194562 [6] (.node 3301152170010 [3] .empty .empty) (.node 3301152194568 [5] .empty .empty)) (.node 3301152194580 [7] (.node 3301152194577 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R045P03HintChunk55 : LaneHints := .node 3301152145425 [5] residueSplitUniformBenchRoot10R045P03HintChunk53 residueSplitUniformBenchRoot10R045P03HintChunk54
private def residueSplitUniformBenchRoot10R045P03HintChunk56 : LaneHints := (.node 3301152243714 [0] (.node 3301152219153 [5] (.node 3301152219144 [1] (.node 3301152219138 [3] .empty .empty) (.node 3301152219147 [4] .empty .empty)) (.node 3301152219162 [9] (.node 3301152219156 [35] .empty .empty) .empty)) (.node 3301152243732 [6] (.node 3301152243723 [7] (.node 3301152243720 [27] .empty .empty) (.node 3301152243729 [3] .empty .empty)) (.node 3301152268290 [1] (.node 3301152243738 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R045P03HintChunk57 : LaneHints := (.node 3301152292875 [6] (.node 3301152268314 [27] (.node 3301152268305 [9] (.node 3301152268299 [44] .empty .empty) (.node 3301152268308 [7] .empty .empty)) (.node 3301152292872 [56] (.node 3301152292866 [4] .empty .empty) .empty)) (.node 3301152317442 [63,46] (.node 3301152292884 [3] (.node 3301152292881 [5] .empty .empty) (.node 3301152292890 [9] .empty .empty)) (.node 3301152317451 [7] (.node 3301152317448 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R045P03HintChunk58 : LaneHints := .node 3301152268296 [0] residueSplitUniformBenchRoot10R045P03HintChunk56 residueSplitUniformBenchRoot10R045P03HintChunk57
private def residueSplitUniformBenchRoot10R045P03HintChunk59 : LaneHints := .node 3301152194586 [27] residueSplitUniformBenchRoot10R045P03HintChunk55 residueSplitUniformBenchRoot10R045P03HintChunk58
private def residueSplitUniformBenchRoot10R045P03HintChunk60 : LaneHints := .node 3301017993227 [21] residueSplitUniformBenchRoot10R045P03HintChunk52 residueSplitUniformBenchRoot10R045P03HintChunk59
private def residueSplitUniformBenchRoot10R045P03HintChunk61 : LaneHints := .node 3300548280331 [6] residueSplitUniformBenchRoot10R045P03HintChunk45 residueSplitUniformBenchRoot10R045P03HintChunk60
private def residueSplitUniformBenchRoot10R045P03HintChunk62 : LaneHints := .node 2201841844231 [13] residueSplitUniformBenchRoot10R045P03HintChunk30 residueSplitUniformBenchRoot10R045P03HintChunk61
private def residueSplitUniformBenchRoot10R045P03HintChunk63 : LaneHints := (.node 3301152342042 [0] (.node 3301152342024 [5] (.node 3301152317466 [5] (.node 3301152317460 [0] .empty .empty) (.node 3301152342018 [6] .empty .empty)) (.node 3301152342033 [9] (.node 3301152342027 [22] .empty .empty) (.node 3301152342036 [1] .empty .empty))) (.node 3301554814983 [0] (.node 3301554790410 [26] (.node 3301554790401 [19] .empty .empty) (.node 3301554790419 [1] .empty .empty)) (.node 3301554815001 [24] (.node 3301554814992 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R045P03HintChunk64 : LaneHints := (.node 3301554888720 [33] (.node 3301554864138 [33] (.node 3301554839574 [14] (.node 3301554839565 [4] .empty .empty) (.node 3301554864129 [19] .empty .empty)) (.node 3301554888711 [0] (.node 3301554864147 [1] .empty .empty) .empty)) (.node 3301554913302 [25] (.node 3301554913284 [3] (.node 3301554888729 [24] .empty .empty) (.node 3301554913293 [4] .empty .empty)) (.node 3301554937866 [14] (.node 3301554937857 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R045P03HintChunk65 : LaneHints := .node 3301554839556 [3] residueSplitUniformBenchRoot10R045P03HintChunk63 residueSplitUniformBenchRoot10R045P03HintChunk64
private def residueSplitUniformBenchRoot10R045P03HintChunk66 : LaneHints := (.node 3301621932040 [17] (.node 3301554987012 [3] (.node 3301554962448 [14] (.node 3301554962439 [0] .empty .empty) (.node 3301554962457 [24] .empty .empty)) (.node 3301554987030 [25] (.node 3301554987021 [4] .empty .empty) .empty)) (.node 3301621956619 [1] (.node 3301621932058 [36] (.node 3301621932049 [0] .empty .empty) (.node 3301621956610 [36] .empty .empty)) (.node 3301622005768 [36] (.node 3301621956628 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R045P03HintChunk67 : LaneHints := (.node 3301622079514 [17] (.node 3301622030356 [17] (.node 3301622030338 [21] (.node 3301622005786 [21] .empty .empty) (.node 3301622030347 [1] .empty .empty)) (.node 3301622079505 [0] (.node 3301622079496 [21] .empty .empty) .empty)) (.node 3301756116994 [1] (.node 3301622104075 [1] (.node 3301622104066 [17] .empty .empty) (.node 3301622104084 [6] .empty .empty)) (.node 3301756117003 [34] (.node 3301756117000 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R045P03HintChunk68 : LaneHints := .node 3301622005777 [0] residueSplitUniformBenchRoot10R045P03HintChunk66 residueSplitUniformBenchRoot10R045P03HintChunk67
private def residueSplitUniformBenchRoot10R045P03HintChunk69 : LaneHints := .node 3301554937875 [1] residueSplitUniformBenchRoot10R045P03HintChunk65 residueSplitUniformBenchRoot10R045P03HintChunk68
private def residueSplitUniformBenchRoot10R045P03HintChunk70 : LaneHints := (.node 3301756141588 [6] (.node 3301756141576 [9] (.node 3301756117018 [32] (.node 3301756117012 [7] .empty .empty) (.node 3301756141570 [0] .empty .empty)) (.node 3301756141585 [3] (.node 3301756141579 [7] .empty .empty) .empty)) (.node 3301756166155 [4] (.node 3301756166146 [3] (.node 3301756141594 [4] .empty .empty) (.node 3301756166152 [1] .empty .empty)) (.node 3301756166164 [60] (.node 3301756166161 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R045P03HintChunk71 : LaneHints := (.node 3301756215298 [34] (.node 3301756190737 [0] (.node 3301756190728 [5] (.node 3301756190722 [6] .empty .empty) (.node 3301756190731 [1] .empty .empty)) (.node 3301756190746 [32] (.node 3301756190740 [7] .empty .empty) .empty)) (.node 3301756215316 [6] (.node 3301756215307 [0] (.node 3301756215304 [4] .empty .empty) (.node 3301756215313 [31] .empty .empty)) (.node 3301756239874 [7] (.node 3301756215322 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R045P03HintChunk72 : LaneHints := .node 3301756166170 [22] residueSplitUniformBenchRoot10R045P03HintChunk70 residueSplitUniformBenchRoot10R045P03HintChunk71
private def residueSplitUniformBenchRoot10R045P03HintChunk73 : LaneHints := (.node 3301756264459 [22] (.node 3301756239898 [44] (.node 3301756239889 [5] (.node 3301756239883 [3] .empty .empty) (.node 3301756239892 [4] .empty .empty)) (.node 3301756264456 [5] (.node 3301756264450 [6] .empty .empty) .empty)) (.node 3301756289026 [34] (.node 3301756264468 [1] (.node 3301756264465 [27] .empty .empty) (.node 3301756264474 [0] .empty .empty)) (.node 3301756289035 [7] (.node 3301756289032 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R045P03HintChunk74 : LaneHints := (.node 3301756313620 [3] (.node 3301756313608 [31] (.node 3301756289050 [5] (.node 3301756289044 [0] .empty .empty) (.node 3301756313602 [4] .empty .empty)) (.node 3301756313617 [5] (.node 3301756313611 [6] .empty .empty) .empty)) (.node 3302158778390 [4] (.node 3302158778372 [25] (.node 3301756313626 [1] .empty .empty) (.node 3302158778381 [3] .empty .empty)) (.node 3302158802960 [0] (.node 3302158802951 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R045P03HintChunk75 : LaneHints := .node 3301756289041 [4] residueSplitUniformBenchRoot10R045P03HintChunk73 residueSplitUniformBenchRoot10R045P03HintChunk74
private def residueSplitUniformBenchRoot10R045P03HintChunk76 : LaneHints := .node 3301756239880 [22] residueSplitUniformBenchRoot10R045P03HintChunk72 residueSplitUniformBenchRoot10R045P03HintChunk75
private def residueSplitUniformBenchRoot10R045P03HintChunk77 : LaneHints := .node 3301756117009 [27] residueSplitUniformBenchRoot10R045P03HintChunk69 residueSplitUniformBenchRoot10R045P03HintChunk76
private def residueSplitUniformBenchRoot10R045P03HintChunk78 : LaneHints := (.node 3302158876679 [30] (.node 3302158852100 [14] (.node 3302158827530 [26] (.node 3302158827521 [19] .empty .empty) (.node 3302158827539 [43] .empty .empty)) (.node 3302158852118 [4] (.node 3302158852109 [3] .empty .empty) .empty)) (.node 3302158901258 [14] (.node 3302158876697 [24] (.node 3302158876688 [0] .empty .empty) (.node 3302158901249 [19] .empty .empty)) (.node 3302158925828 [25] (.node 3302158901267 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R045P03HintChunk79 : LaneHints := (.node 3302158974995 [14] (.node 3302158950425 [24] (.node 3302158950407 [30] (.node 3302158925846 [4] .empty .empty) (.node 3302158950416 [0] .empty .empty)) (.node 3302158974986 [33] (.node 3302158974977 [19] .empty .empty) .empty)) (.node 3302225903624 [37] (.node 3302225879051 [7] (.node 3302225879042 [21] .empty .empty) (.node 3302225879060 [1] .empty .empty)) (.node 3302225903642 [0] (.node 3302225903633 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R045P03HintChunk80 : LaneHints := .node 3302158925837 [3] residueSplitUniformBenchRoot10R045P03HintChunk78 residueSplitUniformBenchRoot10R045P03HintChunk79
private def residueSplitUniformBenchRoot10R045P03HintChunk81 : LaneHints := (.node 3302226026507 [21] (.node 3302225977361 [5] (.node 3302225952788 [1] (.node 3302225952779 [17] .empty .empty) (.node 3302225977352 [17] .empty .empty)) (.node 3302226026498 [17] (.node 3302225977370 [0] .empty .empty) .empty)) (.node 3302226051098 [0] (.node 3302226051080 [21] (.node 3302226026516 [1] .empty .empty) (.node 3302226051089 [5] .empty .empty)) (.node 3302360104968 [9] (.node 3302360104962 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R045P03HintChunk82 : LaneHints := (.node 3302360129553 [3] (.node 3302360129538 [0] (.node 3302360104980 [34] (.node 3302360104977 [5] .empty .empty) (.node 3302360104986 [22] .empty .empty)) (.node 3302360129547 [7] (.node 3302360129544 [31] .empty .empty) .empty)) (.node 3302360154120 [0] (.node 3302360129562 [4] (.node 3302360129556 [6] .empty .empty) (.node 3302360154114 [1] .empty .empty)) (.node 3302360154129 [32] (.node 3302360154123 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R045P03HintChunk83 : LaneHints := .node 3302360104971 [4] residueSplitUniformBenchRoot10R045P03HintChunk81 residueSplitUniformBenchRoot10R045P03HintChunk82
private def residueSplitUniformBenchRoot10R045P03HintChunk84 : LaneHints := .node 3302225952770 [37,61] residueSplitUniformBenchRoot10R045P03HintChunk80 residueSplitUniformBenchRoot10R045P03HintChunk83
private def residueSplitUniformBenchRoot10R045P03HintChunk85 : LaneHints := (.node 3302360178714 [1] (.node 3302360178699 [6] (.node 3302360178690 [4] (.node 3302360154138 [9] .empty .empty) (.node 3302360178696 [9] .empty .empty)) (.node 3302360178708 [3] (.node 3302360178705 [5] .empty .empty) .empty)) (.node 3302360203281 [4] (.node 3302360203272 [3] (.node 3302360203266 [35] .empty .empty) (.node 3302360203275 [7] .empty .empty)) (.node 3302360203290 [5] (.node 3302360203284 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R045P03HintChunk86 : LaneHints := (.node 3302360252424 [9] (.node 3302360227860 [1] (.node 3302360227851 [22] (.node 3302360227848 [5] .empty .empty) (.node 3302360227857 [32] .empty .empty)) (.node 3302360252418 [7] (.node 3302360227866 [0] .empty .empty) .empty)) (.node 3302360252442 [31] (.node 3302360252433 [5] (.node 3302360252427 [3] .empty .empty) (.node 3302360252436 [4] .empty .empty)) (.node 3302360277000 [4] (.node 3302360276994 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R045P03HintChunk87 : LaneHints := .node 3302360227842 [6] residueSplitUniformBenchRoot10R045P03HintChunk85 residueSplitUniformBenchRoot10R045P03HintChunk86
private def residueSplitUniformBenchRoot10R045P03HintChunk88 : LaneHints := (.node 3302360301585 [0] (.node 3302360301570 [6] (.node 3302360277012 [6] (.node 3302360277009 [27] .empty .empty) (.node 3302360277018 [3] .empty .empty)) (.node 3302360301579 [1] (.node 3302360301576 [5] .empty .empty) .empty)) (.node 3302762749962 [1] (.node 3302360301594 [9] (.node 3302360301588 [7] .empty .empty) (.node 3302762749953 [19] .empty .empty)) (.node 3302762774535 [30] (.node 3302762749971 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R045P03HintChunk89 : LaneHints := (.node 3302762823699 [43] (.node 3302762799126 [3] (.node 3302762799108 [4] (.node 3302762774553 [0] .empty .empty) (.node 3302762799117 [25] .empty .empty)) (.node 3302762823690 [1] (.node 3302762823681 [19] .empty .empty) .empty)) (.node 3302762872836 [4] (.node 3302762848272 [26] (.node 3302762848263 [14] .empty .empty) (.node 3302762848281 [0] .empty .empty)) (.node 3302762872854 [3] (.node 3302762872845 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R045P03HintChunk90 : LaneHints := .node 3302762774544 [14] residueSplitUniformBenchRoot10R045P03HintChunk88 residueSplitUniformBenchRoot10R045P03HintChunk89
private def residueSplitUniformBenchRoot10R045P03HintChunk91 : LaneHints := .node 3302360277003 [0] residueSplitUniformBenchRoot10R045P03HintChunk87 residueSplitUniformBenchRoot10R045P03HintChunk90
private def residueSplitUniformBenchRoot10R045P03HintChunk92 : LaneHints := .node 3302360154132 [7] residueSplitUniformBenchRoot10R045P03HintChunk84 residueSplitUniformBenchRoot10R045P03HintChunk91
private def residueSplitUniformBenchRoot10R045P03HintChunk93 : LaneHints := .node 3302158802969 [24] residueSplitUniformBenchRoot10R045P03HintChunk77 residueSplitUniformBenchRoot10R045P03HintChunk92
private def residueSplitUniformBenchRoot10R045P03HintChunk94 : LaneHints := (.node 3302762946582 [3] (.node 3302762922000 [33] (.node 3302762897427 [14] (.node 3302762897418 [1] .empty .empty) (.node 3302762921991 [30] .empty .empty)) (.node 3302762946564 [4] (.node 3302762922009 [0] .empty .empty) (.node 3302762946573 [14] .empty .empty))) (.node 3302829916162 [1] (.node 3302829891601 [5] (.node 3302829891592 [0] .empty .empty) (.node 3302829891610 [21] .empty .empty)) (.node 3302829916180 [17] (.node 3302829916171 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R045P03HintChunk95 : LaneHints := (.node 3302830039057 [5] (.node 3302829989899 [21] (.node 3302829965338 [17] (.node 3302829965329 [5] .empty .empty) (.node 3302829989890 [1] .empty .empty)) (.node 3302830039048 [0] (.node 3302829989908 [6] .empty .empty) .empty)) (.node 3302830063636 [6] (.node 3302830063618 [1] (.node 3302830039066 [37] .empty .empty) (.node 3302830063627 [17] .empty .empty)) (.node 3302964076552 [5] (.node 3302964076546 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R045P03HintChunk96 : LaneHints := .node 3302829965320 [0] residueSplitUniformBenchRoot10R045P03HintChunk94 residueSplitUniformBenchRoot10R045P03HintChunk95
private def residueSplitUniformBenchRoot10R045P03HintChunk97 : LaneHints := (.node 3302964101137 [4] (.node 3302964101122 [63,46] (.node 3302964076564 [1] (.node 3302964076561 [9] .empty .empty) (.node 3302964076570 [0] .empty .empty)) (.node 3302964101131 [7] (.node 3302964101128 [3] .empty .empty) .empty)) (.node 3302964125704 [56] (.node 3302964101146 [5] (.node 3302964101140 [0] .empty .empty) (.node 3302964125698 [4] .empty .empty)) (.node 3302964125713 [5] (.node 3302964125707 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R045P03HintChunk98 : LaneHints := (.node 3302964150298 [27] (.node 3302964150283 [44] (.node 3302964150274 [1] (.node 3302964125722 [9] .empty .empty) (.node 3302964150280 [0] .empty .empty)) (.node 3302964150292 [7] (.node 3302964150289 [9] .empty .empty) .empty)) (.node 3302964174865 [3] (.node 3302964174856 [27] (.node 3302964174850 [0] .empty .empty) (.node 3302964174859 [7] .empty .empty)) (.node 3302964174874 [4] (.node 3302964174868 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R045P03HintChunk99 : LaneHints := .node 3302964125716 [3] residueSplitUniformBenchRoot10R045P03HintChunk97 residueSplitUniformBenchRoot10R045P03HintChunk98
private def residueSplitUniformBenchRoot10R045P03HintChunk100 : LaneHints := .node 3302964076555 [22] residueSplitUniformBenchRoot10R045P03HintChunk96 residueSplitUniformBenchRoot10R045P03HintChunk99
private def residueSplitUniformBenchRoot10R045P03HintChunk101 : LaneHints := (.node 3302964224008 [5] (.node 3302964199444 [35] (.node 3302964199435 [4] (.node 3302964199432 [1] .empty .empty) (.node 3302964199441 [5] .empty .empty)) (.node 3302964224002 [6] (.node 3302964199450 [9] .empty .empty) .empty)) (.node 3302964224026 [27] (.node 3302964224017 [0] (.node 3302964224011 [1] .empty .empty) (.node 3302964224020 [7] .empty .empty)) (.node 3302964248584 [4] (.node 3302964248578 [62,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R045P03HintChunk102 : LaneHints := (.node 3302964273169 [5] (.node 3302964273154 [7] (.node 3302964248596 [6] (.node 3302964248593 [9] .empty .empty) (.node 3302964248602 [3] .empty .empty)) (.node 3302964273163 [3] (.node 3302964273160 [22] .empty .empty) .empty)) (.node 3303366737933 [4] (.node 3302964273178 [9] (.node 3302964273172 [4] .empty .empty) (.node 3303366737924 [3] .empty .empty)) (.node 3303366762503 [0] (.node 3303366737942 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R045P03HintChunk103 : LaneHints := .node 3302964248587 [0] residueSplitUniformBenchRoot10R045P03HintChunk101 residueSplitUniformBenchRoot10R045P03HintChunk102
private def residueSplitUniformBenchRoot10R045P03HintChunk104 : LaneHints := (.node 3303366811670 [25] (.node 3303366787091 [1] (.node 3303366787073 [19] (.node 3303366762521 [24] .empty .empty) (.node 3303366787082 [14] .empty .empty)) (.node 3303366811661 [4] (.node 3303366811652 [3] .empty .empty) .empty)) (.node 3303366860801 [19] (.node 3303366836240 [33] (.node 3303366836231 [0] .empty .empty) (.node 3303366836249 [24] .empty .empty)) (.node 3303366860819 [1] (.node 3303366860810 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R045P03HintChunk105 : LaneHints := (.node 3303366934538 [26] (.node 3303366909968 [26] (.node 3303366885398 [14] (.node 3303366885389 [4] .empty .empty) (.node 3303366909959 [0] .empty .empty)) (.node 3303366934529 [19] (.node 3303366909977 [24] .empty .empty) .empty)) (.node 3303433838612 [6] (.node 3303433838594 [17] (.node 3303366934547 [1] .empty .empty) (.node 3303433838603 [1] .empty .empty)) (.node 3303433863185 [0] (.node 3303433863176 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R045P03HintChunk106 : LaneHints := .node 3303366885380 [3] residueSplitUniformBenchRoot10R045P03HintChunk104 residueSplitUniformBenchRoot10R045P03HintChunk105
private def residueSplitUniformBenchRoot10R045P03HintChunk107 : LaneHints := .node 3303366762512 [14] residueSplitUniformBenchRoot10R045P03HintChunk103 residueSplitUniformBenchRoot10R045P03HintChunk106
private def residueSplitUniformBenchRoot10R045P03HintChunk108 : LaneHints := .node 3302964199426 [3] residueSplitUniformBenchRoot10R045P03HintChunk100 residueSplitUniformBenchRoot10R045P03HintChunk107
private def residueSplitUniformBenchRoot10R045P03HintChunk109 : LaneHints := (.node 3303433986050 [36] (.node 3303433936904 [36] (.node 3303433912331 [1] (.node 3303433912322 [21] .empty .empty) (.node 3303433912340 [17] .empty .empty)) (.node 3303433936922 [21] (.node 3303433936913 [0] .empty .empty) .empty)) (.node 3303434010641 [0] (.node 3303433986068 [6] (.node 3303433986059 [1] .empty .empty) (.node 3303434010632 [17] .empty .empty)) (.node 3303568064514 [4] (.node 3303434010650 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R045P03HintChunk110 : LaneHints := (.node 3303568089099 [7] (.node 3303568064538 [1] (.node 3303568064529 [5] (.node 3303568064523 [6] .empty .empty) (.node 3303568064532 [3] .empty .empty)) (.node 3303568089096 [3] (.node 3303568089090 [34] .empty .empty) .empty)) (.node 3303568113666 [6] (.node 3303568089108 [0] (.node 3303568089105 [4] .empty .empty) (.node 3303568089114 [5] .empty .empty)) (.node 3303568113675 [22] (.node 3303568113672 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R045P03HintChunk111 : LaneHints := .node 3303568064520 [31] residueSplitUniformBenchRoot10R045P03HintChunk109 residueSplitUniformBenchRoot10R045P03HintChunk110
private def residueSplitUniformBenchRoot10R045P03HintChunk112 : LaneHints := (.node 3303568138260 [4] (.node 3303568138248 [22] (.node 3303568113690 [0] (.node 3303568113684 [1] .empty .empty) (.node 3303568138242 [7] .empty .empty)) (.node 3303568138257 [5] (.node 3303568138251 [3] .empty .empty) .empty)) (.node 3303568162827 [0] (.node 3303568162818 [34] (.node 3303568138266 [44] .empty .empty) (.node 3303568162824 [4] .empty .empty)) (.node 3303568162836 [6] (.node 3303568162833 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R045P03HintChunk113 : LaneHints := (.node 3303568211970 [3] (.node 3303568187409 [0] (.node 3303568187400 [5] (.node 3303568187394 [6] .empty .empty) (.node 3303568187403 [1] .empty .empty)) (.node 3303568187418 [32] (.node 3303568187412 [7] .empty .empty) .empty)) (.node 3303568211988 [60] (.node 3303568211979 [4] (.node 3303568211976 [1] .empty .empty) (.node 3303568211985 [5] .empty .empty)) (.node 3303568236546 [0] (.node 3303568211994 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R045P03HintChunk114 : LaneHints := .node 3303568162842 [3] residueSplitUniformBenchRoot10R045P03HintChunk112 residueSplitUniformBenchRoot10R045P03HintChunk113
private def residueSplitUniformBenchRoot10R045P03HintChunk115 : LaneHints := .node 3303568113681 [27] residueSplitUniformBenchRoot10R045P03HintChunk111 residueSplitUniformBenchRoot10R045P03HintChunk114
private def residueSplitUniformBenchRoot10R045P03HintChunk116 : LaneHints := (.node 3303568261131 [34] (.node 3303568236570 [4] (.node 3303568236561 [3] (.node 3303568236555 [7] .empty .empty) (.node 3303568236564 [6] .empty .empty)) (.node 3303568261128 [0] (.node 3303568261122 [1] .empty .empty) .empty)) (.node 3303970709505 [19] (.node 3303568261140 [7] (.node 3303568261137 [27] .empty .empty) (.node 3303568261146 [32] .empty .empty)) (.node 3303970709523 [14] (.node 3303970709514 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R045P03HintChunk117 : LaneHints := (.node 3303970783242 [14] (.node 3303970758669 [3] (.node 3303970734105 [24] (.node 3303970734096 [0] .empty .empty) (.node 3303970758660 [25] .empty .empty)) (.node 3303970783233 [19] (.node 3303970758678 [4] .empty .empty) .empty)) (.node 3303970807833 [24] (.node 3303970807815 [30] (.node 3303970783251 [26] .empty .empty) (.node 3303970807824 [0] .empty .empty)) (.node 3303970832397 [3] (.node 3303970832388 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R045P03HintChunk118 : LaneHints := .node 3303970734087 [30] residueSplitUniformBenchRoot10R045P03HintChunk116 residueSplitUniformBenchRoot10R045P03HintChunk117
private def residueSplitUniformBenchRoot10R045P03HintChunk119 : LaneHints := (.node 3303970906116 [25] (.node 3303970881543 [14] (.node 3303970856970 [26] (.node 3303970856961 [19] .empty .empty) (.node 3303970856979 [43] .empty .empty)) (.node 3303970881561 [24] (.node 3303970881552 [0] .empty .empty) .empty)) (.node 3304037851153 [5] (.node 3303970906134 [4] (.node 3303970906125 [3] .empty .empty) (.node 3304037851144 [21] .empty .empty)) (.node 3304037875714 [17] (.node 3304037851162 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R045P03HintChunk120 : LaneHints := (.node 3304037949460 [1] (.node 3304037924890 [0] (.node 3304037924872 [17] (.node 3304037875732 [1] .empty .empty) (.node 3304037924881 [5] .empty .empty)) (.node 3304037949451 [17] (.node 3304037949442 [37,61] .empty .empty) .empty)) (.node 3304038023170 [21] (.node 3304037998609 [5] (.node 3304037998600 [37] .empty .empty) (.node 3304037998618 [0] .empty .empty)) (.node 3304038023188 [1] (.node 3304038023179 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R045P03HintChunk121 : LaneHints := .node 3304037875723 [21] residueSplitUniformBenchRoot10R045P03HintChunk119 residueSplitUniformBenchRoot10R045P03HintChunk120
private def residueSplitUniformBenchRoot10R045P03HintChunk122 : LaneHints := .node 3303970832406 [4] residueSplitUniformBenchRoot10R045P03HintChunk118 residueSplitUniformBenchRoot10R045P03HintChunk121
private def residueSplitUniformBenchRoot10R045P03HintChunk123 : LaneHints := .node 3303568236552 [9] residueSplitUniformBenchRoot10R045P03HintChunk115 residueSplitUniformBenchRoot10R045P03HintChunk122
private def residueSplitUniformBenchRoot10R045P03HintChunk124 : LaneHints := .node 3303433863194 [17] residueSplitUniformBenchRoot10R045P03HintChunk108 residueSplitUniformBenchRoot10R045P03HintChunk123
private def residueSplitUniformBenchRoot10R045P03HintChunk125 : LaneHints := .node 3302762897409 [19] residueSplitUniformBenchRoot10R045P03HintChunk93 residueSplitUniformBenchRoot10R045P03HintChunk124
private def residueSplitUniformBenchRoot10R045P03HintChunk126 : LaneHints := .node 3301152317457 [4] residueSplitUniformBenchRoot10R045P03HintChunk62 residueSplitUniformBenchRoot10R045P03HintChunk125
def residueSplitUniformBenchRoot10R045P03Hints : LaneHints := residueSplitUniformBenchRoot10R045P03HintChunk126
theorem residueSplitUniformBenchRoot10R045P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R045P03Atoms residueSplitUniformBenchRoot10R045P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R045P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R045P03Atoms residueSplitUniformBenchRoot10R045P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R045
namespace Tetrahedral.Stage3.Astra10R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R045P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R045P01Shot2,residueSplitUniformBenchRoot10R045P01Shot3,residueSplitUniformBenchRoot10R045P04Shot2,residueSplitUniformBenchRoot10R045P03Shot13,residueSplitUniformBenchRoot10R045P04Shot6,residueSplitUniformBenchRoot10R045P03Shot14,residueSplitUniformBenchRoot10R045P03Shot16,residueSplitUniformBenchRoot10R045P01Shot17,residueSplitUniformBenchRoot10R045P01Shot26,residueSplitUniformBenchRoot10R045P01Shot30,residueSplitUniformBenchRoot10R045P04Shot40,residueSplitUniformBenchRoot10R045P04Shot48,residueSplitUniformBenchRoot10R045P01Shot0,residueSplitUniformBenchRoot10R045P04Shot3,residueSplitUniformBenchRoot10R045P01Shot22,residueSplitUniformBenchRoot10R045P01Shot25,residueSplitUniformBenchRoot10R045P04Shot39,residueSplitUniformBenchRoot10R045P01Shot29,residueSplitUniformBenchRoot10R045P02Shot42,residueSplitUniformBenchRoot10R045P04Shot49,residueSplitUniformBenchRoot10R045P01Shot34,residueSplitUniformBenchRoot10R045P01Shot1,residueSplitUniformBenchRoot10R045P02Shot16,residueSplitUniformBenchRoot10R045P02Shot18,residueSplitUniformBenchRoot10R045P04Shot22,residueSplitUniformBenchRoot10R045P04Shot23,residueSplitUniformBenchRoot10R045P01Shot18,residueSplitUniformBenchRoot10R045P01Shot19,residueSplitUniformBenchRoot10R045P04Shot30,residueSplitUniformBenchRoot10R045P02Shot32,residueSplitUniformBenchRoot10R045P02Shot34,residueSplitUniformBenchRoot10R045P04Shot37,residueSplitUniformBenchRoot10R045P03Shot40,residueSplitUniformBenchRoot10R045P04Shot46,residueSplitUniformBenchRoot10R045P03Shot50,residueSplitUniformBenchRoot10R045P01Shot31,residueSplitUniformBenchRoot10R045P01Shot32,residueSplitUniformBenchRoot10R045P02Shot46,residueSplitUniformBenchRoot10R045P01Shot36,residueSplitUniformBenchRoot10R045P04Shot58,residueSplitUniformBenchRoot10R045P04Shot33,residueSplitUniformBenchRoot10R045P01Shot39,residueSplitUniformBenchRoot10R045P03Shot46,residueSplitUniformBenchRoot10R045P04Shot57,residueSplitUniformBenchRoot10R045P01Shot38,residueSplitUniformBenchRoot10R045P01Shot16,residueSplitUniformBenchRoot10R045P04Shot29,residueSplitUniformBenchRoot10R045P01Shot27,residueSplitUniformBenchRoot10R045P04Shot44,residueSplitUniformBenchRoot10R045P02Shot47,residueSplitUniformBenchRoot10R045P04Shot56,residueSplitUniformBenchRoot10R045P04Shot62,residueSplitUniformBenchRoot10R045P01Shot40,residueSplitUniformBenchRoot10R045P01Shot41,residueSplitUniformBenchRoot10R045P03Shot64,residueSplitUniformBenchRoot10R045P01Shot4,residueSplitUniformBenchRoot10R045P01Shot5,residueSplitUniformBenchRoot10R045P01Shot6,residueSplitUniformBenchRoot10R045P01Shot7,residueSplitUniformBenchRoot10R045P01Shot8,residueSplitUniformBenchRoot10R045P01Shot9,residueSplitUniformBenchRoot10R045P01Shot10,residueSplitUniformBenchRoot10R045P01Shot11,residueSplitUniformBenchRoot10R045P01Shot12,residueSplitUniformBenchRoot10R045P01Shot13,residueSplitUniformBenchRoot10R045P04Shot59,residueSplitUniformBenchRoot10R045P04Shot63,residueSplitUniformBenchRoot10R045P03Shot61,residueSplitUniformBenchRoot10R045P04Shot66,residueSplitUniformBenchRoot10R045P03Shot62]
def residueSplitUniformBenchRoot10R045P04Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(122),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1051,19,9,3,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(5),99317,77,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(11),1051,19,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(30),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(50),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1051,19,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(11),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1051,19,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(11),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(59),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(121),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,0,32,1,(25),163043,107,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(3),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,28948464027835332962799167119516800053880841829015851653215099480490224128000⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,7067388260759041875654770189545887069300278312961683821316865793221197825⟩,⟨6,1,64,3,(59),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),43462,70,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-7),328483,127,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-5),43462,70,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-7),328483,127,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot10R045P04Same : residueSplitUniformBenchRoot10R045P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R045P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R045P04HintChunk0 : LaneHints := (.node 1101592002562 [21] (.node 1101524901888 [12] (.node 1101524893696 [12] (.node 2080374784 [55,56,57,58,59,60,61,62,63,64] (.node 2013265920 [55,56,57,58,59,60,61,62,63,64] .empty .empty) .empty) (.node 1101524893698 [38] (.node 1101524893697 [21] .empty .empty) .empty)) (.node 1101524910081 [53] (.node 1101524910080 [12] (.node 1101524901889 [21] .empty .empty) .empty) (.node 1101592002560 [12] (.node 1101524910082 [38] .empty .empty) .empty))) (.node 1101659111424 [12] (.node 1101592018944 [12] (.node 1101592010753 [21] (.node 1101592010752 [12] .empty .empty) .empty) (.node 1101592018946 [21] (.node 1101592018945 [45] .empty .empty) .empty)) (.node 1101659119616 [12] (.node 1101659111426 [53] (.node 1101659111425 [38] .empty .empty) .empty) (.node 1101659119618 [38] (.node 1101659119617 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R045P04HintChunk1 : LaneHints := (.node 1101793329154 [21] (.node 1101726228480 [12] (.node 1101726220288 [12] (.node 1101659127810 [21] (.node 1101659127809 [38] .empty .empty) .empty) (.node 1101726220290 [38] (.node 1101726220289 [21] .empty .empty) .empty)) (.node 1101726236672 [12] (.node 1101726228482 [38] (.node 1101726228481 [53] .empty .empty) .empty) (.node 1101793329152 [12] (.node 1101726236673 [21] .empty .empty) .empty))) (.node 1101860438016 [12] (.node 1101793337346 [21] (.node 1101793337345 [45] (.node 1101793337344 [12] .empty .empty) .empty) (.node 1101793345537 [21] (.node 1101793345536 [12] .empty .empty) .empty)) (.node 1101860446208 [12] (.node 1101860438018 [53] (.node 1101860438017 [38] .empty .empty) .empty) (.node 1101860446209 [38] .empty .empty))))
private def residueSplitUniformBenchRoot10R045P04HintChunk2 : LaneHints := .node 1101659127808 [12] residueSplitUniformBenchRoot10R045P04HintChunk0 residueSplitUniformBenchRoot10R045P04HintChunk1
private def residueSplitUniformBenchRoot10R045P04HintChunk3 : LaneHints := (.node 2201036562436 [0] (.node 2201036537857 [0] (.node 1101860454402 [38] (.node 1101860454401 [45] (.node 1101860454400 [12] .empty .empty) .empty) (.node 2201036529672 [32,34] (.node 2201036529669 [0] .empty .empty) .empty)) (.node 2201036554245 [0] (.node 2201036537863 [14] (.node 2201036537860 [20] .empty .empty) .empty) (.node 2201036562433 [14] (.node 2201036554248 [32,34,52] .empty .empty) .empty))) (.node 2201036587012 [14] (.node 2201036578821 [0] (.node 2201036578818 [44,52] (.node 2201036562439 [20] .empty .empty) .empty) (.node 2201036587009 [20] (.node 2201036578824 [32,34] .empty .empty) .empty)) (.node 2201103630340 [15] (.node 2201103630337 [8] (.node 2201036587015 [0] .empty .empty) .empty) (.node 2201103638530 [22] (.node 2201103630343 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R045P04HintChunk4 : LaneHints := (.node 2201103687685 [1] (.node 2201103663109 [1] (.node 2201103654916 [8] (.node 2201103654913 [9] (.node 2201103638536 [23] .empty .empty) .empty) (.node 2201103663106 [27] (.node 2201103654919 [15] .empty .empty) .empty)) (.node 2201103679492 [9] (.node 2201103679489 [15] (.node 2201103663112 [22] .empty .empty) .empty) (.node 2201103687682 [23] (.node 2201103679495 [8] .empty .empty) .empty))) (.node 2201170763781 [26] (.node 2201170739205 [27] (.node 2201170739202 [0] (.node 2201103687688 [27] .empty .empty) .empty) (.node 2201170763778 [1] (.node 2201170739208 [26] .empty .empty) .empty)) (.node 2201170788357 [0] (.node 2201170788354 [1] (.node 2201170763784 [0] .empty .empty) .empty) (.node 2201170788360 [27] .empty .empty))))
private def residueSplitUniformBenchRoot10R045P04HintChunk5 : LaneHints := .node 2201103638533 [1] residueSplitUniformBenchRoot10R045P04HintChunk3 residueSplitUniformBenchRoot10R045P04HintChunk4
private def residueSplitUniformBenchRoot10R045P04HintChunk6 : LaneHints := .node 1101860446210 [21] residueSplitUniformBenchRoot10R045P04HintChunk2 residueSplitUniformBenchRoot10R045P04HintChunk5
private def residueSplitUniformBenchRoot10R045P04HintChunk7 : LaneHints := (.node 2201237905409 [41] (.node 2201237880833 [0] (.node 2201237864450 [0] (.node 2201237856263 [41] (.node 2201237856260 [0] .empty .empty) .empty) (.node 2201237864456 [20] (.node 2201237864453 [1] .empty .empty) .empty)) (.node 2201237889026 [0] (.node 2201237880839 [14] (.node 2201237880836 [44] .empty .empty) .empty) (.node 2201237889032 [20] (.node 2201237889029 [1] .empty .empty) .empty))) (.node 2201304956929 [9] (.node 2201237913602 [0] (.node 2201237905415 [0] (.node 2201237905412 [14] .empty .empty) .empty) (.node 2201237913608 [20] (.node 2201237913605 [1] .empty .empty) .empty)) (.node 2201304973314 [22] (.node 2201304956935 [15] (.node 2201304956932 [8] .empty .empty) .empty) (.node 2201304973320 [23] (.node 2201304973317 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R045P04HintChunk8 : LaneHints := (.node 2201372065794 [1] (.node 2201305006081 [15] (.node 2201304997890 [23] (.node 2201304981511 [9] (.node 2201304981508 [15] .empty .empty) .empty) (.node 2201304997896 [47] (.node 2201304997893 [1] .empty .empty) .empty)) (.node 2201305022466 [47] (.node 2201305006087 [8] (.node 2201305006084 [9] .empty .empty) .empty) (.node 2201305022472 [22] (.node 2201305022469 [1] .empty .empty) .empty))) (.node 2201372114946 [1] (.node 2201372090370 [0] (.node 2201372065800 [0] (.node 2201372065797 [27] .empty .empty) .empty) (.node 2201372090376 [27] (.node 2201372090373 [8] .empty .empty) .empty)) (.node 2201439182850 [32,34,20] (.node 2201372114952 [8] (.node 2201372114949 [0] .empty .empty) .empty) (.node 2201439182853 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R045P04HintChunk9 : LaneHints := .node 2201304981505 [8] residueSplitUniformBenchRoot10R045P04HintChunk7 residueSplitUniformBenchRoot10R045P04HintChunk8
private def residueSplitUniformBenchRoot10R045P04HintChunk10 : LaneHints := (.node 2201439232008 [0] (.node 2201439207432 [0] (.node 2201439191047 [44] (.node 2201439191044 [0] (.node 2201439191041 [14] .empty .empty) .empty) (.node 2201439207429 [1] (.node 2201439207426 [32,34,20] .empty .empty) .empty)) (.node 2201439215623 [0] (.node 2201439215620 [14] (.node 2201439215617 [41] .empty .empty) .empty) (.node 2201439232005 [1] (.node 2201439232002 [32,34,20] .empty .empty) .empty))) (.node 2201506283527 [8] (.node 2201439240199 [14] (.node 2201439240196 [41] (.node 2201439240193 [0] .empty .empty) .empty) (.node 2201506283524 [9] (.node 2201506283521 [15] .empty .empty) .empty)) (.node 2201506291720 [26] (.node 2201506291717 [1] (.node 2201506291714 [23] .empty .empty) .empty) (.node 2201506308097 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R045P04HintChunk11 : LaneHints := (.node 2201573392389 [0] (.node 2201506332676 [8] (.node 2201506316293 [1] (.node 2201506316290 [22] (.node 2201506308103 [9] .empty .empty) .empty) (.node 2201506332673 [9] (.node 2201506316296 [23] .empty .empty) .empty)) (.node 2201506340869 [1] (.node 2201506340866 [26] (.node 2201506332679 [15] .empty .empty) .empty) (.node 2201573392386 [1] (.node 2201506340872 [22] .empty .empty) .empty))) (.node 2201573441541 [9] (.node 2201573416965 [26] (.node 2201573416962 [0] (.node 2201573392392 [26] .empty .empty) .empty) (.node 2201573441538 [1] (.node 2201573416968 [9] .empty .empty) .empty)) (.node 2201640509444 [14] (.node 2201640509441 [20] (.node 2201573441544 [0] .empty .empty) .empty) (.node 2201640509447 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R045P04HintChunk12 : LaneHints := .node 2201506308100 [15] residueSplitUniformBenchRoot10R045P04HintChunk10 residueSplitUniformBenchRoot10R045P04HintChunk11
private def residueSplitUniformBenchRoot10R045P04HintChunk13 : LaneHints := .node 2201439182856 [0] residueSplitUniformBenchRoot10R045P04HintChunk9 residueSplitUniformBenchRoot10R045P04HintChunk12
private def residueSplitUniformBenchRoot10R045P04HintChunk14 : LaneHints := .node 2201237856257 [14] residueSplitUniformBenchRoot10R045P04HintChunk6 residueSplitUniformBenchRoot10R045P04HintChunk13
private def residueSplitUniformBenchRoot10R045P04HintChunk15 : LaneHints := (.node 2201640566792 [32,34] (.node 2201640542213 [0] (.node 2201640534017 [14] (.node 2201640517640 [32,34] (.node 2201640517637 [0] .empty .empty) .empty) (.node 2201640534023 [20] (.node 2201640534020 [0] .empty .empty) .empty)) (.node 2201640558596 [20] (.node 2201640558593 [0] (.node 2201640542216 [32,34,52] .empty .empty) .empty) (.node 2201640566789 [0] (.node 2201640558599 [14] .empty .empty) .empty))) (.node 2201707626504 [27] (.node 2201707610119 [9] (.node 2201707610116 [15] (.node 2201707610113 [8] .empty .empty) .empty) (.node 2201707626501 [1] (.node 2201707626498 [23] .empty .empty) .empty)) (.node 2201707634695 [8] (.node 2201707634692 [9] (.node 2201707634689 [15] .empty .empty) .empty) (.node 2201707651077 [1] (.node 2201707651074 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R045P04HintChunk16 : LaneHints := (.node 2201774743560 [27] (.node 2201707675656 [23] (.node 2201707659271 [15] (.node 2201707659268 [8] (.node 2201707659265 [9] .empty .empty) .empty) (.node 2201707675653 [1] (.node 2201707675650 [22] .empty .empty) .empty)) (.node 2201774718984 [26] (.node 2201774718981 [27] (.node 2201774718978 [0] .empty .empty) .empty) (.node 2201774743557 [0] (.node 2201774743554 [1] .empty .empty) .empty))) (.node 2201841836040 [20] (.node 2201774768136 [0] (.node 2201774768133 [26] (.node 2201774768130 [1] .empty .empty) .empty) (.node 2201841836037 [1] (.node 2201841836034 [0] .empty .empty) .empty)) (.node 2201841844231 [0] (.node 2201841844228 [14] (.node 2201841844225 [41] .empty .empty) .empty) (.node 2201841860610 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R045P04HintChunk17 : LaneHints := .node 2201707651080 [22] residueSplitUniformBenchRoot10R045P04HintChunk15 residueSplitUniformBenchRoot10R045P04HintChunk16
private def residueSplitUniformBenchRoot10R045P04HintChunk18 : LaneHints := (.node 2201908936708 [8] (.node 2201841885189 [1] (.node 2201841868804 [44] (.node 2201841868801 [0] (.node 2201841860616 [20] .empty .empty) .empty) (.node 2201841885186 [0] (.node 2201841868807 [14] .empty .empty) .empty)) (.node 2201841893380 [0] (.node 2201841893377 [14] (.node 2201841885192 [20] .empty .empty) .empty) (.node 2201908936705 [9] (.node 2201841893383 [41] .empty .empty) .empty))) (.node 2201908961284 [9] (.node 2201908944901 [1] (.node 2201908944898 [47] (.node 2201908936711 [15] .empty .empty) .empty) (.node 2201908961281 [15] (.node 2201908944904 [22] .empty .empty) .empty)) (.node 2201908969477 [1] (.node 2201908969474 [23] (.node 2201908961287 [8] .empty .empty) .empty) (.node 2201908985857 [8] (.node 2201908969480 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R045P04HintChunk19 : LaneHints := (.node 2201976094725 [8] (.node 2201976045573 [27] (.node 2201908994053 [1] (.node 2201908994050 [22] (.node 2201908985863 [9] .empty .empty) .empty) (.node 2201976045570 [1] (.node 2201908994056 [23] .empty .empty) .empty)) (.node 2201976070149 [0] (.node 2201976070146 [1] (.node 2201976045576 [0] .empty .empty) .empty) (.node 2201976094722 [0] (.node 2201976070152 [8] .empty .empty) .empty))) (.node 2202043170821 [1] (.node 2202043162628 [41] (.node 2202043162625 [0] (.node 2201976094728 [27] .empty .empty) .empty) (.node 2202043170818 [32,34,20] (.node 2202043162631 [14] .empty .empty) .empty)) (.node 2202043187204 [14] (.node 2202043187201 [41] (.node 2202043170824 [0] .empty .empty) .empty) (.node 2202043187207 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R045P04HintChunk20 : LaneHints := .node 2201908985860 [15] residueSplitUniformBenchRoot10R045P04HintChunk18 residueSplitUniformBenchRoot10R045P04HintChunk19
private def residueSplitUniformBenchRoot10R045P04HintChunk21 : LaneHints := .node 2201841860613 [1] residueSplitUniformBenchRoot10R045P04HintChunk17 residueSplitUniformBenchRoot10R045P04HintChunk20
private def residueSplitUniformBenchRoot10R045P04HintChunk22 : LaneHints := (.node 2202110279682 [26] (.node 2202043219970 [32,34,20] (.node 2202043211777 [14] (.node 2202043195400 [0] (.node 2202043195397 [1] .empty .empty) .empty) (.node 2202043211783 [44] (.node 2202043211780 [0] .empty .empty) .empty)) (.node 2202110263297 [15] (.node 2202043219976 [0] (.node 2202043219973 [1] .empty .empty) .empty) (.node 2202110263303 [8] (.node 2202110263300 [9] .empty .empty) .empty))) (.node 2202110304258 [22] (.node 2202110287873 [9] (.node 2202110279688 [22] (.node 2202110279685 [1] .empty .empty) .empty) (.node 2202110287879 [15] (.node 2202110287876 [8] .empty .empty) .empty)) (.node 2202110312449 [8] (.node 2202110304264 [23] (.node 2202110304261 [1] .empty .empty) .empty) (.node 2202110312455 [9] (.node 2202110312452 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R045P04HintChunk23 : LaneHints := (.node 3300548157442 [7] (.node 2202177396738 [1] (.node 2202177372162 [1] (.node 2202110328840 [26] (.node 2202110328837 [1] .empty .empty) .empty) (.node 2202177372168 [26] (.node 2202177372165 [0] .empty .empty) .empty)) (.node 2202177421314 [0] (.node 2202177396744 [0] (.node 2202177396741 [9] .empty .empty) .empty) (.node 2202177421320 [9] (.node 2202177421317 [26] .empty .empty) .empty))) (.node 3300548182018 [37] (.node 3300548157457 [3] (.node 3300548157451 [6] (.node 3300548157448 [5] .empty .empty) .empty) (.node 3300548157466 [30] (.node 3300548157460 [17,43] .empty .empty) .empty)) (.node 3300548206600 [7] (.node 3300548182036 [16,17,19] (.node 3300548182027 [3] .empty .empty) .empty) (.node 3300548206609 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R045P04HintChunk24 : LaneHints := .node 2202110328834 [23] residueSplitUniformBenchRoot10R045P04HintChunk22 residueSplitUniformBenchRoot10R045P04HintChunk23
private def residueSplitUniformBenchRoot10R045P04HintChunk25 : LaneHints := (.node 3300548280346 [6] (.node 3300548231194 [3] (.node 3300548231179 [7] (.node 3300548231176 [5] (.node 3300548231170 [16,18,19,54] .empty .empty) .empty) (.node 3300548231188 [6] (.node 3300548231185 [42] .empty .empty) .empty)) (.node 3300548255764 [3] (.node 3300548255755 [18,69] (.node 3300548255746 [35,36] .empty .empty) .empty) (.node 3300548280337 [5] (.node 3300548280328 [29] .empty .empty) .empty))) (.node 3300548304922 [30] (.node 3300548304907 [37] (.node 3300548304904 [3] (.node 3300548304898 [6] .empty .empty) .empty) (.node 3300548304916 [7] (.node 3300548304913 [42] .empty .empty) .empty)) (.node 3300548329492 [16,17,19] (.node 3300548329483 [18,35,36] (.node 3300548329474 [3] .empty .empty) .empty) (.node 3300548354056 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R045P04HintChunk26 : LaneHints := (.node 3301152194580 [16,17,18,19] (.node 3301152169995 [3] (.node 3301152145425 [5] (.node 3301152145416 [7] (.node 3300548354074 [7] .empty .empty) .empty) (.node 3301152169986 [18,67,54] (.node 3301152145434 [29] .empty .empty) .empty)) (.node 3301152194568 [5] (.node 3301152194562 [7] (.node 3301152170004 [17,35] .empty .empty) .empty) (.node 3301152194577 [3] (.node 3301152194571 [6] .empty .empty) .empty))) (.node 3301152243723 [16,19,36] (.node 3301152219153 [5] (.node 3301152219144 [6] (.node 3301152194586 [29] .empty .empty) .empty) (.node 3301152243714 [3] (.node 3301152219162 [7] .empty .empty) .empty)) (.node 3301152268296 [3] (.node 3301152268290 [6] (.node 3301152243732 [17,37] .empty .empty) .empty) (.node 3301152268299 [50,43] .empty .empty))))
private def residueSplitUniformBenchRoot10R045P04HintChunk27 : LaneHints := .node 3300548354065 [5] residueSplitUniformBenchRoot10R045P04HintChunk25 residueSplitUniformBenchRoot10R045P04HintChunk26
private def residueSplitUniformBenchRoot10R045P04HintChunk28 : LaneHints := .node 3300548206618 [30] residueSplitUniformBenchRoot10R045P04HintChunk24 residueSplitUniformBenchRoot10R045P04HintChunk27
private def residueSplitUniformBenchRoot10R045P04HintChunk29 : LaneHints := .node 2202043195394 [32,34,20] residueSplitUniformBenchRoot10R045P04HintChunk21 residueSplitUniformBenchRoot10R045P04HintChunk28
private def residueSplitUniformBenchRoot10R045P04HintChunk30 : LaneHints := .node 2201640517634 [44,52] residueSplitUniformBenchRoot10R045P04HintChunk14 residueSplitUniformBenchRoot10R045P04HintChunk29
private def residueSplitUniformBenchRoot10R045P04HintChunk31 : LaneHints := (.node 3301152342033 [30] (.node 3301152317442 [18,35,36] (.node 3301152292872 [42] (.node 3301152268314 [29] (.node 3301152268308 [7] .empty .empty) .empty) (.node 3301152292890 [6] (.node 3301152292881 [5] .empty .empty) .empty)) (.node 3301152342018 [37] (.node 3301152317460 [3] (.node 3301152317451 [16,19,49] .empty .empty) .empty) (.node 3301152342027 [7] (.node 3301152342024 [5] .empty .empty) .empty))) (.node 3301756117009 [29] (.node 3301756116994 [6] (.node 3301152342042 [3] (.node 3301152342036 [6] .empty .empty) .empty) (.node 3301756117003 [16,18,19] (.node 3301756117000 [3] .empty .empty) .empty)) (.node 3301756141570 [3] (.node 3301756117018 [48] (.node 3301756117012 [7] .empty .empty) .empty) (.node 3301756141588 [17,18] (.node 3301756141579 [35,36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R045P04HintChunk32 : LaneHints := (.node 3301756239880 [7] (.node 3301756190737 [3] (.node 3301756190722 [7] (.node 3301756166170 [7] (.node 3301756166161 [5] .empty .empty) .empty) (.node 3301756190731 [6] (.node 3301756190728 [5] .empty .empty) .empty)) (.node 3301756215298 [16,19,49] (.node 3301756190746 [48] (.node 3301756190740 [17,37] .empty .empty) .empty) (.node 3301756215316 [17,18,35] (.node 3301756215307 [3] .empty .empty) .empty))) (.node 3301756264468 [6] (.node 3301756264456 [5] (.node 3301756264450 [50,43] (.node 3301756239889 [5] .empty .empty) .empty) (.node 3301756264465 [29] (.node 3301756264459 [7] .empty .empty) .empty)) (.node 3301756289035 [37] (.node 3301756289026 [16,19,36] (.node 3301756264474 [3] .empty .empty) .empty) (.node 3301756289044 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R045P04HintChunk33 : LaneHints := .node 3301756166152 [6] residueSplitUniformBenchRoot10R045P04HintChunk31 residueSplitUniformBenchRoot10R045P04HintChunk32
private def residueSplitUniformBenchRoot10R045P04HintChunk34 : LaneHints := (.node 3302360154129 [42] (.node 3302360129538 [3] (.node 3302360104968 [6] (.node 3301756313626 [6] (.node 3301756313617 [5] .empty .empty) .empty) (.node 3302360104986 [7] (.node 3302360104977 [5] .empty .empty) .empty)) (.node 3302360154114 [6] (.node 3302360129556 [16,17,19] (.node 3302360129547 [18,35,36] .empty .empty) .empty) (.node 3302360154123 [37] (.node 3302360154120 [3] .empty .empty) .empty))) (.node 3302360203266 [35,36] (.node 3302360178696 [29] (.node 3302360154138 [30] (.node 3302360154132 [7] .empty .empty) .empty) (.node 3302360178714 [6] (.node 3302360178705 [5] .empty .empty) .empty)) (.node 3302360227842 [16,18,19,54] (.node 3302360203284 [3] (.node 3302360203275 [18,69] .empty .empty) .empty) (.node 3302360227851 [7] (.node 3302360227848 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R045P04HintChunk35 : LaneHints := (.node 3302360301585 [3] (.node 3302360276994 [37] (.node 3302360252424 [7] (.node 3302360227866 [3] (.node 3302360227860 [6] .empty .empty) .empty) (.node 3302360252442 [30] (.node 3302360252433 [5] .empty .empty) .empty)) (.node 3302360301570 [7] (.node 3302360277012 [16,17,19] (.node 3302360277003 [3] .empty .empty) .empty) (.node 3302360301579 [6] (.node 3302360301576 [5] .empty .empty) .empty))) (.node 3302964076561 [30] (.node 3302964076546 [37] (.node 3302360301594 [30] (.node 3302360301588 [17,43] .empty .empty) .empty) (.node 3302964076555 [7] (.node 3302964076552 [5] .empty .empty) .empty)) (.node 3302964101122 [18,35,36] (.node 3302964076570 [3] (.node 3302964076564 [6] .empty .empty) .empty) (.node 3302964101131 [16,19,49] .empty .empty))))
private def residueSplitUniformBenchRoot10R045P04HintChunk36 : LaneHints := .node 3302360227857 [42] residueSplitUniformBenchRoot10R045P04HintChunk34 residueSplitUniformBenchRoot10R045P04HintChunk35
private def residueSplitUniformBenchRoot10R045P04HintChunk37 : LaneHints := .node 3301756313608 [30] residueSplitUniformBenchRoot10R045P04HintChunk33 residueSplitUniformBenchRoot10R045P04HintChunk36
private def residueSplitUniformBenchRoot10R045P04HintChunk38 : LaneHints := (.node 3302964174868 [17,37] (.node 3302964150283 [50,43] (.node 3302964125722 [6] (.node 3302964125713 [5] (.node 3302964125704 [42] .empty .empty) .empty) (.node 3302964150280 [3] (.node 3302964150274 [6] .empty .empty) .empty)) (.node 3302964150298 [29] (.node 3302964150292 [7] (.node 3302964150289 [30] .empty .empty) .empty) (.node 3302964174859 [16,19,36] (.node 3302964174850 [3] .empty .empty) .empty))) (.node 3302964224011 [6] (.node 3302964199450 [7] (.node 3302964199441 [5] (.node 3302964199432 [6] .empty .empty) .empty) (.node 3302964224008 [5] (.node 3302964224002 [7] .empty .empty) .empty)) (.node 3302964224026 [29] (.node 3302964224020 [16,17,18,19] (.node 3302964224017 [3] .empty .empty) .empty) (.node 3302964248587 [3] (.node 3302964248578 [18,67,54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R045P04HintChunk39 : LaneHints := (.node 3303568113675 [7] (.node 3303568064538 [6] (.node 3302964273178 [29] (.node 3302964273169 [5] (.node 3302964273160 [7] .empty .empty) .empty) (.node 3303568064529 [5] (.node 3303568064520 [30] .empty .empty) .empty)) (.node 3303568089108 [3] (.node 3303568089099 [37] (.node 3303568089090 [16,19,36] .empty .empty) .empty) (.node 3303568113672 [5] (.node 3303568113666 [50,43] .empty .empty) .empty))) (.node 3303568162818 [16,19,49] (.node 3303568113690 [3] (.node 3303568113684 [6] (.node 3303568113681 [29] .empty .empty) .empty) (.node 3303568138257 [5] (.node 3303568138248 [7] .empty .empty) .empty)) (.node 3303568187394 [7] (.node 3303568162836 [17,18,35] (.node 3303568162827 [3] .empty .empty) .empty) (.node 3303568187400 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R045P04HintChunk40 : LaneHints := .node 3302964248596 [17,35] residueSplitUniformBenchRoot10R045P04HintChunk38 residueSplitUniformBenchRoot10R045P04HintChunk39
private def residueSplitUniformBenchRoot10R045P04HintChunk41 : LaneHints := (.node 3303568261131 [16,18,19] (.node 3303568211994 [7] (.node 3303568187418 [48] (.node 3303568187412 [17,37] (.node 3303568187409 [3] .empty .empty) .empty) (.node 3303568211985 [5] (.node 3303568211976 [6] .empty .empty) .empty)) (.node 3303568236564 [17,18] (.node 3303568236555 [35,36] (.node 3303568236546 [3] .empty .empty) .empty) (.node 3303568261128 [3] (.node 3303568261122 [6] .empty .empty) .empty))) (.node 4400059883585 [11] (.node 3303568261146 [48] (.node 3303568261140 [7] (.node 3303568261137 [29] .empty .empty) .empty) (.node 4400059883558 [2] (.node 4400059883531 [10] .empty .empty) .empty)) (.node 4400060104769 [11] (.node 4400060104742 [2] (.node 4400060104715 [39] .empty .empty) .empty) (.node 4400060325899 [39] .empty .empty))))
private def residueSplitUniformBenchRoot10R045P04HintChunk42 : LaneHints := (.node 4401267965990 [4] (.node 4401267769391 [33] (.node 4401267744806 [25] (.node 4401267744779 [4] (.node 4400060325953 [10] .empty .empty) .empty) (.node 4401267769364 [2] (.node 4401267744833 [46] .empty .empty) .empty)) (.node 4401267867701 [31] (.node 4401267867674 [40] (.node 4401267769418 [10] .empty .empty) .empty) (.node 4401267965963 [24] (.node 4401267867728 [13] .empty .empty) .empty))) (.node 4401268088885 [68] (.node 4401267990575 [33] (.node 4401267990548 [2] (.node 4401267966017 [46] .empty .empty) .empty) (.node 4401268088858 [4] (.node 4401267990602 [11] .empty .empty) .empty)) (.node 4401268187174 [25] (.node 4401268187147 [24] (.node 4401268088912 [13] .empty .empty) .empty) (.node 4401268187201 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R045P04HintChunk43 : LaneHints := .node 4400060325926 [2] residueSplitUniformBenchRoot10R045P04HintChunk41 residueSplitUniformBenchRoot10R045P04HintChunk42
private def residueSplitUniformBenchRoot10R045P04HintChunk44 : LaneHints := .node 3303568187403 [6] residueSplitUniformBenchRoot10R045P04HintChunk40 residueSplitUniformBenchRoot10R045P04HintChunk43
private def residueSplitUniformBenchRoot10R045P04HintChunk45 : LaneHints := .node 3302964101140 [3] residueSplitUniformBenchRoot10R045P04HintChunk37 residueSplitUniformBenchRoot10R045P04HintChunk44
private def residueSplitUniformBenchRoot10R045P04HintChunk46 : LaneHints := (.node 4401872273419 [2] (.node 4401871831051 [2] (.node 4401268310042 [40] (.node 4401268211786 [11] (.node 4401268211759 [10] .empty .empty) .empty) (.node 4401268310096 [13] (.node 4401268310069 [4] .empty .empty) .empty)) (.node 4401872052235 [2] (.node 4401871831105 [39] (.node 4401871831078 [28] .empty .empty) .empty) (.node 4401872052289 [10] (.node 4401872052262 [28] .empty .empty) .empty))) (.node 4403079864340 [33] (.node 4403079766042 [51] (.node 4401872273473 [39] (.node 4401872273446 [28] .empty .empty) .empty) (.node 4403079766096 [13] (.node 4403079766069 [31] .empty .empty) .empty)) (.node 4403079888907 [4] (.node 4403079864394 [2] (.node 4403079864367 [11] .empty .empty) .empty) (.node 4403079888961 [31] (.node 4403079888934 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R045P04HintChunk47 : LaneHints := (.node 4403080306708 [10] (.node 4403080110091 [24] (.node 4403080085524 [33] (.node 4403079987280 [13] (.node 4403079987253 [4] .empty .empty) .empty) (.node 4403080085578 [2] (.node 4403080085551 [10] .empty .empty) .empty)) (.node 4403080208410 [4] (.node 4403080110145 [4] (.node 4403080110118 [25] .empty .empty) .empty) (.node 4403080208464 [13] (.node 4403080208437 [66] .empty .empty) .empty))) (.node 4403683762187 [11] (.node 4403080331275 [24] (.node 4403080306762 [2] (.node 4403080306735 [11] .empty .empty) .empty) (.node 4403080331329 [39] (.node 4403080331302 [4] .empty .empty) .empty)) (.node 4403683983371 [10] (.node 4403683762241 [2] (.node 4403683762214 [28] .empty .empty) .empty) (.node 4403683983398 [28] .empty .empty))))
private def residueSplitUniformBenchRoot10R045P04HintChunk48 : LaneHints := .node 4403079987226 [31] residueSplitUniformBenchRoot10R045P04HintChunk46 residueSplitUniformBenchRoot10R045P04HintChunk47
private def residueSplitUniformBenchRoot10R045P04HintChunk49 : LaneHints := (.node 4404891746384 [13] (.node 4404891623489 [4] (.node 4403684204609 [2] (.node 4403684204582 [28] (.node 4403684204555 [11] .empty .empty) .empty) (.node 4404891623462 [25] (.node 4404891623435 [24] .empty .empty) .empty)) (.node 4404891648074 [33] (.node 4404891648047 [2] (.node 4404891648020 [11] .empty .empty) .empty) (.node 4404891746357 [4] (.node 4404891746330 [31] .empty .empty) .empty))) (.node 4404891869258 [10] (.node 4404891844673 [31] (.node 4404891844646 [25] (.node 4404891844619 [4] .empty .empty) .empty) (.node 4404891869231 [2] (.node 4404891869204 [11] .empty .empty) .empty)) (.node 4404891967568 [13] (.node 4404891967541 [40] (.node 4404891967514 [51] .empty .empty) .empty) (.node 4404892065803 [24] .empty .empty))))
private def residueSplitUniformBenchRoot10R045P04HintChunk50 : LaneHints := (.node 4405495930918 [2] (.node 4404892188725 [40] (.node 4404892090415 [2] (.node 4404892090388 [10] (.node 4404892065857 [65] .empty .empty) .empty) (.node 4404892188698 [4] (.node 4404892090442 [33] .empty .empty) .empty)) (.node 4405495709734 [2] (.node 4405495709707 [39] (.node 4404892188752 [13] .empty .empty) .empty) (.node 4405495930891 [39] (.node 4405495709761 [10] .empty .empty) .empty))) (.node 4406703644725 [4] (.node 4405496152102 [2] (.node 4405496152075 [10] (.node 4405495930945 [11] .empty .empty) .empty) (.node 4406703644698 [40] (.node 4405496152129 [11] .empty .empty) .empty)) (.node 4406703743023 [10] (.node 4406703742996 [2] (.node 4406703644752 [13] .empty .empty) .empty) (.node 4406703743050 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R045P04HintChunk51 : LaneHints := .node 4404892065830 [4] residueSplitUniformBenchRoot10R045P04HintChunk49 residueSplitUniformBenchRoot10R045P04HintChunk50
private def residueSplitUniformBenchRoot10R045P04HintChunk52 : LaneHints := .node 4403683983425 [2] residueSplitUniformBenchRoot10R045P04HintChunk48 residueSplitUniformBenchRoot10R045P04HintChunk51
private def residueSplitUniformBenchRoot10R045P04HintChunk53 : LaneHints := (.node 4406704087066 [40] (.node 4406703964180 [2] (.node 4406703865882 [4] (.node 4406703767617 [4] (.node 4406703767590 [25] .empty .empty) .empty) (.node 4406703865936 [13] (.node 4406703865909 [68] .empty .empty) .empty)) (.node 4406703988747 [24] (.node 4406703964234 [11] (.node 4406703964207 [33] .empty .empty) .empty) (.node 4406703988801 [46] (.node 4406703988774 [4] .empty .empty) .empty))) (.node 4406704209931 [4] (.node 4406704185364 [2] (.node 4406704087120 [13] (.node 4406704087093 [31] .empty .empty) .empty) (.node 4406704185418 [10] (.node 4406704185391 [33] .empty .empty) .empty)) (.node 4407307640843 [2] (.node 4406704209985 [46] (.node 4406704209958 [25] .empty .empty) .empty) (.node 4407307640897 [39] (.node 4407307640870 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R045P04HintChunk54 : LaneHints := (.node 4408515624986 [4] (.node 4408515502091 [24] (.node 4407308083211 [2] (.node 4407307862081 [10] (.node 4407307862054 [28] .empty .empty) .empty) (.node 4407308083265 [39] (.node 4407308083238 [28] .empty .empty) .empty)) (.node 4408515526676 [10] (.node 4408515502145 [39] (.node 4408515502118 [4] .empty .empty) .empty) (.node 4408515526730 [2] (.node 4408515526703 [11] .empty .empty) .empty))) (.node 4408515747860 [33] (.node 4408515723275 [24] (.node 4408515625040 [13] (.node 4408515625013 [66] .empty .empty) .empty) (.node 4408515723329 [4] (.node 4408515723302 [25] .empty .empty) .empty)) (.node 4408515846170 [31] (.node 4408515747914 [2] (.node 4408515747887 [10] .empty .empty) .empty) (.node 4408515846197 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R045P04HintChunk55 : LaneHints := .node 4407307862027 [2] residueSplitUniformBenchRoot10R045P04HintChunk53 residueSplitUniformBenchRoot10R045P04HintChunk54
private def residueSplitUniformBenchRoot10R045P04HintChunk56 : LaneHints := (.node 4409119588417 [2] (.node 4408515969098 [2] (.node 4408515944513 [31] (.node 4408515944486 [25] (.node 4408515944459 [4] .empty .empty) .empty) (.node 4408515969071 [11] (.node 4408515969044 [33] .empty .empty) .empty)) (.node 4408516067408 [13] (.node 4408516067381 [31] (.node 4408516067354 [51] .empty .empty) .empty) (.node 4409119588390 [28] (.node 4409119588363 [11] .empty .empty) .empty))) (.node 4409120030785 [2] (.node 4409119809601 [2] (.node 4409119809574 [28] (.node 4409119809547 [10] .empty .empty) .empty) (.node 4409120030758 [28] (.node 4409120030731 [11] .empty .empty) .empty)) (.node 4410327523408 [13] (.node 4410327523381 [40] (.node 4410327523354 [4] .empty .empty) .empty) (.node 4410327621652 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R045P04HintChunk57 : LaneHints := (.node 4410327867430 [25] (.node 4410327744565 [40] (.node 4410327646246 [4] (.node 4410327646219 [24] (.node 4410327621706 [33] .empty .empty) .empty) (.node 4410327744538 [51] (.node 4410327646273 [65] .empty .empty) .empty)) (.node 4410327842863 [2] (.node 4410327842836 [11] (.node 4410327744592 [13] .empty .empty) .empty) (.node 4410327867403 [4] (.node 4410327842890 [10] .empty .empty) .empty))) (.node 4410328064047 [2] (.node 4410327965749 [4] (.node 4410327965722 [31] (.node 4410327867457 [31] .empty .empty) .empty) (.node 4410328064020 [11] (.node 4410327965776 [13] .empty .empty) .empty)) (.node 4410328088614 [25] (.node 4410328088587 [24] (.node 4410328064074 [33] .empty .empty) .empty) (.node 4410328088641 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R045P04HintChunk58 : LaneHints := .node 4410327621679 [2] residueSplitUniformBenchRoot10R045P04HintChunk56 residueSplitUniformBenchRoot10R045P04HintChunk57
private def residueSplitUniformBenchRoot10R045P04HintChunk59 : LaneHints := .node 4408515846224 [13] residueSplitUniformBenchRoot10R045P04HintChunk55 residueSplitUniformBenchRoot10R045P04HintChunk58
private def residueSplitUniformBenchRoot10R045P04HintChunk60 : LaneHints := .node 4406703767563 [24] residueSplitUniformBenchRoot10R045P04HintChunk52 residueSplitUniformBenchRoot10R045P04HintChunk59
private def residueSplitUniformBenchRoot10R045P04HintChunk61 : LaneHints := .node 4401268211732 [2] residueSplitUniformBenchRoot10R045P04HintChunk45 residueSplitUniformBenchRoot10R045P04HintChunk60
private def residueSplitUniformBenchRoot10R045P04HintChunk62 : LaneHints := .node 3301152268305 [30] residueSplitUniformBenchRoot10R045P04HintChunk30 residueSplitUniformBenchRoot10R045P04HintChunk61
def residueSplitUniformBenchRoot10R045P04Hints : LaneHints := residueSplitUniformBenchRoot10R045P04HintChunk62
theorem residueSplitUniformBenchRoot10R045P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R045P04Atoms residueSplitUniformBenchRoot10R045P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R045P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R045P04Atoms residueSplitUniformBenchRoot10R045P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R045
namespace Tetrahedral.Stage3.Astra10R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R045P01Boxes : List Rect := [⟨20480,21504,124928,125952⟩]
theorem residueSplitUniformBenchRoot10R045P01Packet : PacketClaim residueSplitUniformBenchRoot10R045P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R045P01Shots residueSplitUniformBenchRoot10R045P01Atoms residueSplitUniformBenchRoot10R045P01Same residueSplitUniformBenchRoot10R045P01Hints 3
    residueSplitUniformBenchRoot10R045P01Even residueSplitUniformBenchRoot10R045P01Odd residueSplitUniformBenchRoot10R045P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R045P01Packet
end Tetrahedral.Stage3.Astra10R045
namespace Tetrahedral.Stage3.Astra10R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R045P02Boxes : List Rect := [⟨20480,21504,125952,126976⟩]
theorem residueSplitUniformBenchRoot10R045P02Packet : PacketClaim residueSplitUniformBenchRoot10R045P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R045P02Shots residueSplitUniformBenchRoot10R045P02Atoms residueSplitUniformBenchRoot10R045P02Same residueSplitUniformBenchRoot10R045P02Hints 4
    residueSplitUniformBenchRoot10R045P02Even residueSplitUniformBenchRoot10R045P02Odd residueSplitUniformBenchRoot10R045P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R045P02Packet
end Tetrahedral.Stage3.Astra10R045
namespace Tetrahedral.Stage3.Astra10R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R045P03Boxes : List Rect := [⟨21504,22528,124928,125952⟩]
theorem residueSplitUniformBenchRoot10R045P03Packet : PacketClaim residueSplitUniformBenchRoot10R045P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R045P03Shots residueSplitUniformBenchRoot10R045P03Atoms residueSplitUniformBenchRoot10R045P03Same residueSplitUniformBenchRoot10R045P03Hints 3
    residueSplitUniformBenchRoot10R045P03Even residueSplitUniformBenchRoot10R045P03Odd residueSplitUniformBenchRoot10R045P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R045P03Packet
end Tetrahedral.Stage3.Astra10R045
namespace Tetrahedral.Stage3.Astra10R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R045P04Boxes : List Rect := [⟨21504,22528,125952,126976⟩]
theorem residueSplitUniformBenchRoot10R045P04Packet : PacketClaim residueSplitUniformBenchRoot10R045P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R045P04Shots residueSplitUniformBenchRoot10R045P04Atoms residueSplitUniformBenchRoot10R045P04Same residueSplitUniformBenchRoot10R045P04Hints 4
    residueSplitUniformBenchRoot10R045P04Even residueSplitUniformBenchRoot10R045P04Odd residueSplitUniformBenchRoot10R045P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R045P04Packet
end Tetrahedral.Stage3.Astra10R045

namespace Tetrahedral.Stage3.Astra10R045
open Simplex Step2Finish
private theorem rootShard10R045restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R045leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,21504,124928,125952⟩)
  | 1 => decide (r = ⟨20480,21504,125952,126976⟩)
  | 2 => decide (r = ⟨21504,22528,124928,125952⟩)
  | 3 => decide (r = ⟨21504,22528,125952,126976⟩)
  | _ => false
private theorem rootShard10R045leaf (p : Nat) (box : Rect) (h : rootShard10R045leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨20480,21504,124928,125952⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R045restrict _ _ residueSplitUniformBenchRoot10R045P01Packet (by decide +kernel)
  · have eq : box = ⟨20480,21504,125952,126976⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R045restrict _ _ residueSplitUniformBenchRoot10R045P02Packet (by decide +kernel)
  · have eq : box = ⟨21504,22528,124928,125952⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R045restrict _ _ residueSplitUniformBenchRoot10R045P03Packet (by decide +kernel)
  · have eq : box = ⟨21504,22528,125952,126976⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R045restrict _ _ residueSplitUniformBenchRoot10R045P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R045tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard10R045Sound (i j : Nat) (h : (gridSquare 20480 124928 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R045leaf p box h) a b hin)
    rootShard10R045tree (by decide +kernel) h
#print axioms rootShard10R045Sound
end Tetrahedral.Stage3.Astra10R045

namespace Tetrahedral.Stage3.Astra10R045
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
def rootProdBlock8104510Boxes : List Rect := [⟨20480,21504,124928,125952⟩,⟨20480,21504,125952,126976⟩,⟨21504,22528,124928,125952⟩,⟨21504,22528,125952,126976⟩]
theorem rootProdBlock8104510Packet : PacketClaim rootProdBlock8104510Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104510Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R045P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R045P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R045P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R045P04Packet (by decide +kernel)
theorem rootProdBlock8104510Count : (coverageCells rootProdBlock8104510Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock8104510Boxes, rectApart]
#print axioms rootProdBlock8104510Packet
#print axioms rootProdBlock8104510Count
end Tetrahedral.Stage3.Astra10R045
