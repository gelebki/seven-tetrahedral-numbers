import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra09R044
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

def residueSplitUniformBenchRoot09R044P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R044P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R044P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R044P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R044P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R044P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R044P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R044P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R044P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R044P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R044P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R044P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R044P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R044P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R044P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R044P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R044P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R044P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R044P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R044P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R044P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R044P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R044P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R044P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R044P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R044P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R044P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R044P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R044P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R044P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R044P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R044P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R044P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91302,0,27,36,64,64,0,27,18,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91302,0,27,36,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R044P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R044P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R044P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R044P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R044P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R044P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R044P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R044P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R044P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R044P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R044P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R044P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R044P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R044P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R044P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R044P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93226,0,9,18,32,16,6,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93226,0,9,18,32,16,6,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R044P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R044P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R044P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R044P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R044P01Shot55 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra09R044
namespace Tetrahedral.Stage3.Astra09R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R044P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R044P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R044P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155088958600193734876966611988124819914661280369578839441409
    binary := by exact uniformPeriodProductionBinary _ 16 144115256795463681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904639500869854155088958600193734876966611988124819914661280369578839441409
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R044P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884693059912512108429852948545122918552598098927523041644544
    binary := by exact uniformPeriodProductionBinary _ 16 9007204086583296 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539968804365884693059912512108429852948545122918552598098927523041644544
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R044P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R044P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R044P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R044P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R044P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,4,0,(16)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra09R044
namespace Tetrahedral.Stage3.Astra09R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R044P03Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R044P03Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R044P03Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R044P03Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R044P03Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R044P03Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R044P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R044P03Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R044P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R044P03Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R044P03Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R044P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R044P03Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R044P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R044P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R044P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R044P03Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R044P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R044P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R044P03Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R044P03Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R044P03Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R044P03Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R044P03Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R044P03Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R044P03Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R044P03Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R044P03Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R044P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91678,0,4,6,9,4,0,81,54,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91678,0,4,6,9,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R044P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R044P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R044P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R044P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92406,0,16,27,64,32,16,27,9,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92406,0,16,27,64,32,16,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R044P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92492,0,16,27,64,32,16,81,27,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92492,0,16,27,64,32,16,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R044P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,7,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R044P03Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93543,0,6,9,16,16,10,81,54,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨704,85,2,3,8,8,5,9,3,1,0⟩ ⟨93543,0,6,9,16,16,10,81,54,1,0⟩ (ledgerChunk14_valid ⟨704,85,2,3,8,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R044P03Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R044P03Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R044P03Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,7,2,(122)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R044P03Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,8,3,(260)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R044P03Shot98 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra09R044
namespace Tetrahedral.Stage3.Astra09R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra09R044
namespace Tetrahedral.Stage3.Astra09R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R044P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R044P01Shot8,residueSplitUniformBenchRoot09R044P01Shot13,residueSplitUniformBenchRoot09R044P01Shot14,residueSplitUniformBenchRoot09R044P01Shot16,residueSplitUniformBenchRoot09R044P01Shot17,residueSplitUniformBenchRoot09R044P01Shot12,residueSplitUniformBenchRoot09R044P01Shot21,residueSplitUniformBenchRoot09R044P01Shot19,residueSplitUniformBenchRoot09R044P01Shot20,residueSplitUniformBenchRoot09R044P01Shot24,residueSplitUniformBenchRoot09R044P01Shot25,residueSplitUniformBenchRoot09R044P01Shot26,residueSplitUniformBenchRoot09R044P01Shot33,residueSplitUniformBenchRoot09R044P01Shot34,residueSplitUniformBenchRoot09R044P01Shot0,residueSplitUniformBenchRoot09R044P01Shot36,residueSplitUniformBenchRoot09R044P01Shot23,residueSplitUniformBenchRoot09R044P01Shot22,residueSplitUniformBenchRoot09R044P01Shot38,residueSplitUniformBenchRoot09R044P01Shot18,residueSplitUniformBenchRoot09R044P01Shot35,residueSplitUniformBenchRoot09R044P01Shot44,residueSplitUniformBenchRoot09R044P01Shot50,residueSplitUniformBenchRoot09R044P01Shot55,residueSplitUniformBenchRoot09R044P01Shot15,residueSplitUniformBenchRoot09R044P01Shot27,residueSplitUniformBenchRoot09R044P01Shot28,residueSplitUniformBenchRoot09R044P01Shot29,residueSplitUniformBenchRoot09R044P01Shot40,residueSplitUniformBenchRoot09R044P01Shot41,residueSplitUniformBenchRoot09R044P01Shot45,residueSplitUniformBenchRoot09R044P01Shot54,residueSplitUniformBenchRoot09R044P01Shot30,residueSplitUniformBenchRoot09R044P01Shot31,residueSplitUniformBenchRoot09R044P01Shot32,residueSplitUniformBenchRoot09R044P01Shot42,residueSplitUniformBenchRoot09R044P01Shot43,residueSplitUniformBenchRoot09R044P01Shot1,residueSplitUniformBenchRoot09R044P01Shot2,residueSplitUniformBenchRoot09R044P01Shot3,residueSplitUniformBenchRoot09R044P01Shot4,residueSplitUniformBenchRoot09R044P01Shot5,residueSplitUniformBenchRoot09R044P01Shot6,residueSplitUniformBenchRoot09R044P01Shot7,residueSplitUniformBenchRoot09R044P01Shot9,residueSplitUniformBenchRoot09R044P01Shot10,residueSplitUniformBenchRoot09R044P01Shot11,residueSplitUniformBenchRoot09R044P01Shot37,residueSplitUniformBenchRoot09R044P01Shot39,residueSplitUniformBenchRoot09R044P01Shot46,residueSplitUniformBenchRoot09R044P01Shot47,residueSplitUniformBenchRoot09R044P01Shot48,residueSplitUniformBenchRoot09R044P01Shot49,residueSplitUniformBenchRoot09R044P01Shot51]
def residueSplitUniformBenchRoot09R044P01Atoms : List PlainAtom := [⟨4,2,16,9,(15),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(24),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨5,0,32,1,(-3),328483,127,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,0,32,1,(-3),328483,127,27,18,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(1),37603,67,27,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,28948464027835332962799167119516800053880841829015851653215099480490224128000⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,7067388260759041875654770189545887069300278312961683821316865793221197825⟩,⟨6,1,64,3,(5),99317,77,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),37603,67,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot09R044P01Same : residueSplitUniformBenchRoot09R044P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R044P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R044P01HintChunk0 : LaneHints := (.node 1101524910082 [19] (.node 1101524893698 [25,30] (.node 1101524893696 [14] (.node 2080374784 [37,38,39,40,41,42,43,44,45,46] (.node 2013265920 [37,38,39,40,41,42,43,44,45,46] .empty .empty) .empty) (.node 1101524893697 [23] .empty .empty)) (.node 1101524910080 [14] (.node 1101524901889 [24] (.node 1101524901888 [14] .empty .empty) .empty) (.node 1101524910081 [23] .empty .empty))) (.node 1101592018944 [14] (.node 1101592010752 [14] (.node 1101592002562 [19] (.node 1101592002560 [14] .empty .empty) .empty) (.node 1101592010753 [19] .empty .empty)) (.node 1101659111424 [14] (.node 1101592018946 [19] (.node 1101592018945 [24] .empty .empty) .empty) (.node 1101659111425 [19] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P01HintChunk1 : LaneHints := (.node 1101726228480 [14] (.node 1101659127809 [25,30] (.node 1101659119618 [25,30] (.node 1101659119617 [24] (.node 1101659119616 [14] .empty .empty) .empty) (.node 1101659127808 [14] .empty .empty)) (.node 1101726220289 [23] (.node 1101726220288 [14] (.node 1101659127810 [23] .empty .empty) .empty) (.node 1101726220290 [25,30] .empty .empty))) (.node 1101793329152 [14] (.node 1101726236672 [14] (.node 1101726228482 [19] (.node 1101726228481 [23] .empty .empty) .empty) (.node 1101726236673 [24] .empty .empty)) (.node 1101793337345 [24] (.node 1101793337344 [14] (.node 1101793329154 [19] .empty .empty) .empty) (.node 1101793337346 [19] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P01HintChunk2 : LaneHints := .node 1101659111426 [23] residueSplitUniformBenchRoot09R044P01HintChunk0 residueSplitUniformBenchRoot09R044P01HintChunk1
private def residueSplitUniformBenchRoot09R044P01HintChunk3 : LaneHints := (.node 1101860454402 [25,30] (.node 1101860446208 [14] (.node 1101860438017 [19] (.node 1101860438016 [14] (.node 1101793345537 [19] .empty .empty) .empty) (.node 1101860438018 [23] .empty .empty)) (.node 1101860454400 [14] (.node 1101860446210 [23] (.node 1101860446209 [25,30] .empty .empty) .empty) (.node 1101860454401 [24] .empty .empty))) (.node 2201036529669 [32,15,36] (.node 2201036521479 [16] (.node 2201036521476 [15] (.node 2201036521473 [0] .empty .empty) .empty) (.node 2201036529666 [1] .empty .empty)) (.node 2201036537860 [2] (.node 2201036537857 [15] (.node 2201036529672 [2] .empty .empty) .empty) (.node 2201036537863 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P01HintChunk4 : LaneHints := (.node 2201036578818 [22,31] (.node 2201036562433 [22] (.node 2201036554245 [1] (.node 2201036554242 [2] (.node 2201036546052 [16] .empty .empty) .empty) (.node 2201036554248 [22,31] .empty .empty)) (.node 2201036570625 [0] (.node 2201036562439 [0] (.node 2201036562436 [2] .empty .empty) .empty) (.node 2201036570631 [15] .empty .empty))) (.node 2201036587015 [0] (.node 2201036587009 [36] (.node 2201036578824 [1] (.node 2201036578821 [2] .empty .empty) .empty) (.node 2201036587012 [2] .empty .empty)) (.node 2201103630343 [26,18] (.node 2201103630340 [6] (.node 2201103630337 [0,7] .empty .empty) .empty) (.node 2201103638530 [32,15,29] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P01HintChunk5 : LaneHints := .node 2201036546049 [0] residueSplitUniformBenchRoot09R044P01HintChunk3 residueSplitUniformBenchRoot09R044P01HintChunk4
private def residueSplitUniformBenchRoot09R044P01HintChunk6 : LaneHints := .node 1101793345536 [14] residueSplitUniformBenchRoot09R044P01HintChunk2 residueSplitUniformBenchRoot09R044P01HintChunk5
private def residueSplitUniformBenchRoot09R044P01HintChunk7 : LaneHints := (.node 2201103679495 [7] (.node 2201103663106 [4] (.node 2201103654916 [7] (.node 2201103654913 [0,26] (.node 2201103638536 [1] .empty .empty) .empty) (.node 2201103654919 [6] .empty .empty)) (.node 2201103679489 [0,6] (.node 2201103663112 [1] (.node 2201103663109 [2] .empty .empty) .empty) (.node 2201103679492 [26,18] .empty .empty))) (.node 2201170739205 [4] (.node 2201103687688 [1] (.node 2201103687685 [2] (.node 2201103687682 [3] .empty .empty) .empty) (.node 2201170739202 [17] .empty .empty)) (.node 2201170755589 [3] (.node 2201170755586 [4] (.node 2201170739208 [3] .empty .empty) .empty) (.node 2201170755592 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P01HintChunk8 : LaneHints := (.node 2201170804741 [7] (.node 2201170780168 [3] (.node 2201170780162 [16] (.node 2201170763784 [17] (.node 2201170763781 [3] .empty .empty) .empty) (.node 2201170780165 [4] .empty .empty)) (.node 2201170788360 [4] (.node 2201170788357 [17] (.node 2201170788354 [3] .empty .empty) .empty) (.node 2201170804738 [3] .empty .empty))) (.node 2201237856260 [6] (.node 2201237848071 [15] (.node 2201237848065 [0] (.node 2201170804744 [4] .empty .empty) .empty) (.node 2201237856257 [1] .empty .empty)) (.node 2201237864453 [6] (.node 2201237864450 [1] (.node 2201237856263 [0] .empty .empty) .empty) (.node 2201237864456 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P01HintChunk9 : LaneHints := .node 2201170763778 [4] residueSplitUniformBenchRoot09R044P01HintChunk7 residueSplitUniformBenchRoot09R044P01HintChunk8
private def residueSplitUniformBenchRoot09R044P01HintChunk10 : LaneHints := (.node 2201237897223 [16] (.node 2201237889026 [6] (.node 2201237880836 [6] (.node 2201237880833 [1] (.node 2201237872644 [16] .empty .empty) .empty) (.node 2201237880839 [0] .empty .empty)) (.node 2201237897217 [0] (.node 2201237889032 [1] (.node 2201237889029 [2] .empty .empty) .empty) (.node 2201237897220 [15] .empty .empty))) (.node 2201237913605 [1] (.node 2201237905415 [0] (.node 2201237905412 [6] (.node 2201237905409 [1] .empty .empty) .empty) (.node 2201237913602 [2] .empty .empty)) (.node 2201304956932 [27,20] (.node 2201304956929 [0,6] (.node 2201237913608 [6] .empty .empty) .empty) (.node 2201304956935 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P01HintChunk11 : LaneHints := (.node 2201305006084 [6] (.node 2201304981511 [6] (.node 2201304981505 [0,27] (.node 2201304973320 [2] (.node 2201304973317 [29,51,22] .empty .empty) .empty) (.node 2201304981508 [7] .empty .empty)) (.node 2201304997896 [2] (.node 2201304997893 [3] (.node 2201304997890 [1] .empty .empty) .empty) (.node 2201305006081 [0,7] .empty .empty))) (.node 2201372065794 [20] (.node 2201305022469 [4] (.node 2201305022466 [1] (.node 2201305006087 [27,20] .empty .empty) .empty) (.node 2201305022472 [2] .empty .empty)) (.node 2201372073986 [3] (.node 2201372065800 [3] (.node 2201372065797 [4] .empty .empty) .empty) (.node 2201372073989 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P01HintChunk12 : LaneHints := .node 2201304973314 [1] residueSplitUniformBenchRoot09R044P01HintChunk10 residueSplitUniformBenchRoot09R044P01HintChunk11
private def residueSplitUniformBenchRoot09R044P01HintChunk13 : LaneHints := .node 2201237872641 [0] residueSplitUniformBenchRoot09R044P01HintChunk9 residueSplitUniformBenchRoot09R044P01HintChunk12
private def residueSplitUniformBenchRoot09R044P01HintChunk14 : LaneHints := .node 2201103638533 [2] residueSplitUniformBenchRoot09R044P01HintChunk6 residueSplitUniformBenchRoot09R044P01HintChunk13
private def residueSplitUniformBenchRoot09R044P01HintChunk15 : LaneHints := (.node 2201372123138 [4] (.node 2201372098565 [4] (.node 2201372090376 [4] (.node 2201372090373 [20] (.node 2201372090370 [3] .empty .empty) .empty) (.node 2201372098562 [7] .empty .empty)) (.node 2201372114949 [3] (.node 2201372114946 [4] (.node 2201372098568 [3] .empty .empty) .empty) (.node 2201372114952 [20] .empty .empty))) (.node 2201439174663 [28] (.node 2201439174657 [0] (.node 2201372123144 [48] (.node 2201372123141 [3] .empty .empty) .empty) (.node 2201439174660 [16] .empty .empty)) (.node 2201439182856 [1] (.node 2201439182853 [2] (.node 2201439182850 [7] .empty .empty) .empty) (.node 2201439191041 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P01HintChunk16 : LaneHints := (.node 2201439215623 [0] (.node 2201439207426 [1] (.node 2201439199236 [28] (.node 2201439199233 [0] (.node 2201439191047 [0] .empty .empty) .empty) (.node 2201439199239 [15] .empty .empty)) (.node 2201439215617 [2] (.node 2201439207432 [2] (.node 2201439207429 [7] .empty .empty) .empty) (.node 2201439215620 [1] .empty .empty))) (.node 2201439232005 [1] (.node 2201439223815 [16] (.node 2201439223812 [15] (.node 2201439223809 [0] .empty .empty) .empty) (.node 2201439232002 [2] .empty .empty)) (.node 2201439240196 [1] (.node 2201439240193 [2] (.node 2201439232008 [7] .empty .empty) .empty) (.node 2201439240199 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P01HintChunk17 : LaneHints := .node 2201439191044 [1] residueSplitUniformBenchRoot09R044P01HintChunk15 residueSplitUniformBenchRoot09R044P01HintChunk16
private def residueSplitUniformBenchRoot09R044P01HintChunk18 : LaneHints := (.node 2201506316293 [1] (.node 2201506291720 [3] (.node 2201506291714 [2] (.node 2201506283527 [6] (.node 2201506283524 [7] .empty .empty) .empty) (.node 2201506291717 [1] .empty .empty)) (.node 2201506308103 [7] (.node 2201506308100 [17] (.node 2201506308097 [0,6] .empty .empty) .empty) (.node 2201506316290 [2] .empty .empty))) (.node 2201506340866 [2] (.node 2201506332676 [6] (.node 2201506332673 [0,7] (.node 2201506316296 [28,29,31] .empty .empty) .empty) (.node 2201506332679 [17] .empty .empty)) (.node 2201573392386 [18] (.node 2201506340872 [4] (.node 2201506340869 [1] .empty .empty) .empty) (.node 2201573392389 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P01HintChunk19 : LaneHints := (.node 2201573441538 [3] (.node 2201573416965 [3] (.node 2201573408776 [7] (.node 2201573408773 [3] (.node 2201573408770 [4] .empty .empty) .empty) (.node 2201573416962 [4] .empty .empty)) (.node 2201573433349 [4] (.node 2201573433346 [6] (.node 2201573416968 [18] .empty .empty) .empty) (.node 2201573433352 [3] .empty .empty))) (.node 2201573457928 [4] (.node 2201573457922 [3] (.node 2201573441544 [4] (.node 2201573441541 [18] .empty .empty) .empty) (.node 2201573457925 [18] .empty .empty)) (.node 2201640501255 [16] (.node 2201640501252 [15] (.node 2201640501249 [0] .empty .empty) .empty) (.node 2201640509441 [36] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P01HintChunk20 : LaneHints := .node 2201573392392 [3] residueSplitUniformBenchRoot09R044P01HintChunk18 residueSplitUniformBenchRoot09R044P01HintChunk19
private def residueSplitUniformBenchRoot09R044P01HintChunk21 : LaneHints := .node 2201506283521 [0,17] residueSplitUniformBenchRoot09R044P01HintChunk17 residueSplitUniformBenchRoot09R044P01HintChunk20
private def residueSplitUniformBenchRoot09R044P01HintChunk22 : LaneHints := (.node 2201640542210 [2] (.node 2201640525825 [0] (.node 2201640517637 [2] (.node 2201640517634 [22,31] (.node 2201640509447 [0] .empty .empty) .empty) (.node 2201640517640 [1] .empty .empty)) (.node 2201640534020 [2] (.node 2201640534017 [22] (.node 2201640525831 [15] .empty .empty) .empty) (.node 2201640534023 [0] .empty .empty))) (.node 2201640558593 [15] (.node 2201640550401 [0] (.node 2201640542216 [22,31] (.node 2201640542213 [1] .empty .empty) .empty) (.node 2201640550404 [16] .empty .empty)) (.node 2201640566786 [1] (.node 2201640558599 [0] (.node 2201640558596 [2] .empty .empty) .empty) (.node 2201640566789 [32,15,36] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P01HintChunk23 : LaneHints := (.node 2201707651074 [4] (.node 2201707626501 [2] (.node 2201707610119 [26,18] (.node 2201707610116 [6] (.node 2201707610113 [0,7] .empty .empty) .empty) (.node 2201707626498 [3] .empty .empty)) (.node 2201707634692 [26,18] (.node 2201707634689 [0,6] (.node 2201707626504 [1] .empty .empty) .empty) (.node 2201707634695 [7] .empty .empty))) (.node 2201707659271 [6] (.node 2201707659265 [0,26] (.node 2201707651080 [1] (.node 2201707651077 [2] .empty .empty) .empty) (.node 2201707659268 [7] .empty .empty)) (.node 2201707675656 [1] (.node 2201707675653 [2] (.node 2201707675650 [32,15,29] .empty .empty) .empty) (.node 2201774718978 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P01HintChunk24 : LaneHints := .node 2201640566792 [2] residueSplitUniformBenchRoot09R044P01HintChunk22 residueSplitUniformBenchRoot09R044P01HintChunk23
private def residueSplitUniformBenchRoot09R044P01HintChunk25 : LaneHints := (.node 2201774751752 [3] (.node 2201774743554 [3] (.node 2201774727173 [7] (.node 2201774727170 [3] (.node 2201774718984 [3] .empty .empty) .empty) (.node 2201774727176 [4] .empty .empty)) (.node 2201774751746 [16] (.node 2201774743560 [4] (.node 2201774743557 [17] .empty .empty) .empty) (.node 2201774751749 [4] .empty .empty))) (.node 2201774776325 [3] (.node 2201774768136 [17] (.node 2201774768133 [3] (.node 2201774768130 [4] .empty .empty) .empty) (.node 2201774776322 [4] .empty .empty)) (.node 2201841827847 [15] (.node 2201841827841 [0] (.node 2201774776328 [6] .empty .empty) .empty) (.node 2201841836034 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P01HintChunk26 : LaneHints := (.node 2201841860616 [1] (.node 2201841852417 [0] (.node 2201841844228 [6] (.node 2201841844225 [1] (.node 2201841836040 [6] .empty .empty) .empty) (.node 2201841844231 [0] .empty .empty)) (.node 2201841860610 [6] (.node 2201841852423 [16] (.node 2201841852420 [15] .empty .empty) .empty) (.node 2201841860613 [2] .empty .empty))) (.node 2201841876996 [16] (.node 2201841868807 [0] (.node 2201841868804 [6] (.node 2201841868801 [1] .empty .empty) .empty) (.node 2201841876993 [0] .empty .empty)) (.node 2201841885189 [6] (.node 2201841885186 [1] .empty .empty) (.node 2201841885192 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P01HintChunk27 : LaneHints := .node 2201841836037 [1] residueSplitUniformBenchRoot09R044P01HintChunk25 residueSplitUniformBenchRoot09R044P01HintChunk26
private def residueSplitUniformBenchRoot09R044P01HintChunk28 : LaneHints := .node 2201774718981 [4] residueSplitUniformBenchRoot09R044P01HintChunk24 residueSplitUniformBenchRoot09R044P01HintChunk27
private def residueSplitUniformBenchRoot09R044P01HintChunk29 : LaneHints := .node 2201640509444 [2] residueSplitUniformBenchRoot09R044P01HintChunk21 residueSplitUniformBenchRoot09R044P01HintChunk28
private def residueSplitUniformBenchRoot09R044P01HintChunk30 : LaneHints := .node 2201372073992 [4] residueSplitUniformBenchRoot09R044P01HintChunk14 residueSplitUniformBenchRoot09R044P01HintChunk29
private def residueSplitUniformBenchRoot09R044P01HintChunk31 : LaneHints := (.node 2201908961284 [6] (.node 2201908936711 [7] (.node 2201908936705 [0,6] (.node 2201841893383 [0] (.node 2201841893380 [6] .empty .empty) .empty) (.node 2201908936708 [27,20] .empty .empty)) (.node 2201908944904 [2] (.node 2201908944901 [4] (.node 2201908944898 [1] .empty .empty) .empty) (.node 2201908961281 [0,7] .empty .empty))) (.node 2201908985857 [0,27] (.node 2201908969477 [3] (.node 2201908969474 [1] (.node 2201908961287 [27,20] .empty .empty) .empty) (.node 2201908969480 [2] .empty .empty)) (.node 2201908994050 [1] (.node 2201908985863 [6] (.node 2201908985860 [7] .empty .empty) .empty) (.node 2201908994053 [29,51,22] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P01HintChunk32 : LaneHints := (.node 2201976086530 [7] (.node 2201976061957 [3] (.node 2201976045576 [3] (.node 2201976045573 [4] (.node 2201976045570 [20] .empty .empty) .empty) (.node 2201976061954 [4] .empty .empty)) (.node 2201976070149 [3] (.node 2201976070146 [4] (.node 2201976061960 [48] .empty .empty) .empty) (.node 2201976070152 [20] .empty .empty))) (.node 2201976094728 [4] (.node 2201976094722 [3] (.node 2201976086536 [3] (.node 2201976086533 [4] .empty .empty) .empty) (.node 2201976094725 [20] .empty .empty)) (.node 2201976111112 [4] (.node 2201976111109 [6] (.node 2201976111106 [3] .empty .empty) .empty) (.node 2202043154433 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P01HintChunk33 : LaneHints := .node 2201908994056 [2] residueSplitUniformBenchRoot09R044P01HintChunk31 residueSplitUniformBenchRoot09R044P01HintChunk32
private def residueSplitUniformBenchRoot09R044P01HintChunk34 : LaneHints := (.node 2202043179015 [16] (.node 2202043170818 [2] (.node 2202043162628 [1] (.node 2202043162625 [2] (.node 2202043154439 [28] .empty .empty) .empty) (.node 2202043162631 [0] .empty .empty)) (.node 2202043179009 [0] (.node 2202043170824 [7] (.node 2202043170821 [1] .empty .empty) .empty) (.node 2202043179012 [15] .empty .empty))) (.node 2202043195397 [7] (.node 2202043187207 [0] (.node 2202043187204 [1] (.node 2202043187201 [2] .empty .empty) .empty) (.node 2202043195394 [1] .empty .empty)) (.node 2202043203588 [28] (.node 2202043203585 [0] (.node 2202043195400 [2] .empty .empty) .empty) (.node 2202043203591 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P01HintChunk35 : LaneHints := (.node 2202110279685 [1] (.node 2202043219976 [1] (.node 2202043219970 [7] (.node 2202043211783 [0] (.node 2202043211780 [1] .empty .empty) .empty) (.node 2202043219973 [2] .empty .empty)) (.node 2202110263303 [6] (.node 2202110263300 [7] (.node 2202110263297 [0,17] .empty .empty) .empty) (.node 2202110279682 [2] .empty .empty))) (.node 2202110304258 [2] (.node 2202110287876 [6] (.node 2202110287873 [0,7] (.node 2202110279688 [4] .empty .empty) .empty) (.node 2202110287879 [17] .empty .empty)) (.node 2202110312449 [0,6] (.node 2202110304264 [28,29,31] (.node 2202110304261 [1] .empty .empty) .empty) (.node 2202110312452 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P01HintChunk36 : LaneHints := .node 2202043211777 [2] residueSplitUniformBenchRoot09R044P01HintChunk34 residueSplitUniformBenchRoot09R044P01HintChunk35
private def residueSplitUniformBenchRoot09R044P01HintChunk37 : LaneHints := .node 2202043154436 [16] residueSplitUniformBenchRoot09R044P01HintChunk33 residueSplitUniformBenchRoot09R044P01HintChunk36
private def residueSplitUniformBenchRoot09R044P01HintChunk38 : LaneHints := (.node 2202177396738 [3] (.node 2202177372165 [4] (.node 2202110328840 [3] (.node 2202110328837 [1] (.node 2202110328834 [2] .empty .empty) .empty) (.node 2202177372162 [18] .empty .empty)) (.node 2202177380357 [18] (.node 2202177380354 [3] (.node 2202177372168 [3] .empty .empty) .empty) (.node 2202177380360 [4] .empty .empty))) (.node 2202177404936 [3] (.node 2202177404930 [6] (.node 2202177396744 [4] (.node 2202177396741 [18] .empty .empty) .empty) (.node 2202177404933 [4] .empty .empty)) (.node 2202177421320 [18] (.node 2202177421317 [3] (.node 2202177421314 [4] .empty .empty) .empty) (.node 2202177429506 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P01HintChunk39 : LaneHints := (.node 3300548247577 [12] (.node 3300548198404 [33,21] (.node 3300548173840 [11] (.node 3300548173831 [5] (.node 2202177429512 [7] .empty .empty) .empty) (.node 3300548173849 [12] .empty .empty)) (.node 3300548247559 [5] (.node 3300548198422 [9] (.node 3300548198413 [10] .empty .empty) .empty) (.node 3300548247568 [13] .empty .empty))) (.node 3300548321296 [50] (.node 3300548272150 [9] (.node 3300548272141 [10] (.node 3300548272132 [11] .empty .empty) .empty) (.node 3300548321287 [5] .empty .empty)) (.node 3300548345869 [10] (.node 3300548345860 [33,13] (.node 3300548321305 [11] .empty .empty) .empty) (.node 3300548345878 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P01HintChunk40 : LaneHints := .node 2202177429509 [3] residueSplitUniformBenchRoot09R044P01HintChunk38 residueSplitUniformBenchRoot09R044P01HintChunk39
private def residueSplitUniformBenchRoot09R044P01HintChunk41 : LaneHints := (.node 3300749574160 [13] (.node 3300749500441 [8] (.node 3300749500423 [5] (.node 3300749475862 [8] (.node 3300749475853 [10] .empty .empty) .empty) (.node 3300749500432 [52] .empty .empty)) (.node 3300749549590 [9] (.node 3300749549581 [10] (.node 3300749549572 [8] .empty .empty) .empty) (.node 3300749574151 [5] .empty .empty))) (.node 3300749647879 [5] (.node 3300749623309 [8] (.node 3300749623300 [11] (.node 3300749574169 [12] .empty .empty) .empty) (.node 3300749623318 [9] .empty .empty)) (.node 3301152153604 [11] (.node 3300749647897 [12] (.node 3300749647888 [8] .empty .empty) .empty) (.node 3301152153613 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P01HintChunk42 : LaneHints := (.node 3301152301060 [13] (.node 3301152227341 [10] (.node 3301152178201 [12] (.node 3301152178192 [13] (.node 3301152178183 [5] .empty .empty) .empty) (.node 3301152227332 [21] .empty .empty)) (.node 3301152251920 [11] (.node 3301152251911 [5] (.node 3301152227350 [9] .empty .empty) .empty) (.node 3301152251929 [12] .empty .empty))) (.node 3301152325657 [11] (.node 3301152325639 [5] (.node 3301152301078 [9] (.node 3301152301069 [10] .empty .empty) .empty) (.node 3301152325648 [47,49] .empty .empty)) (.node 3301353455629 [8] (.node 3301353455620 [13] .empty .empty) (.node 3301353455638 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P01HintChunk43 : LaneHints := .node 3301152153622 [9] residueSplitUniformBenchRoot09R044P01HintChunk41 residueSplitUniformBenchRoot09R044P01HintChunk42
private def residueSplitUniformBenchRoot09R044P01HintChunk44 : LaneHints := .node 3300749475844 [21] residueSplitUniformBenchRoot09R044P01HintChunk40 residueSplitUniformBenchRoot09R044P01HintChunk43
private def residueSplitUniformBenchRoot09R044P01HintChunk45 : LaneHints := .node 2202110312455 [7] residueSplitUniformBenchRoot09R044P01HintChunk37 residueSplitUniformBenchRoot09R044P01HintChunk44
private def residueSplitUniformBenchRoot09R044P01HintChunk46 : LaneHints := (.node 3301353603085 [10] (.node 3301353529366 [9] (.node 3301353529348 [8] (.node 3301353504793 [11] (.node 3301353504784 [35] .empty .empty) .empty) (.node 3301353529357 [10] .empty .empty)) (.node 3301353578521 [8] (.node 3301353578512 [11] (.node 3301353578503 [5] .empty .empty) .empty) (.node 3301353603076 [11] .empty .empty))) (.node 3301756133383 [5] (.node 3301353652240 [8] (.node 3301353652231 [5] (.node 3301353603094 [8] .empty .empty) .empty) (.node 3301353652249 [12] .empty .empty)) (.node 3301756157956 [11] (.node 3301756133401 [12] (.node 3301756133392 [13] .empty .empty) .empty) (.node 3301756157965 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P01HintChunk47 : LaneHints := (.node 3301756305412 [34,21] (.node 3301756231693 [10] (.node 3301756207129 [11] (.node 3301756207120 [53] (.node 3301756207111 [5] .empty .empty) .empty) (.node 3301756231684 [34,13] .empty .empty)) (.node 3301756280848 [11] (.node 3301756280839 [5] (.node 3301756231702 [9] .empty .empty) .empty) (.node 3301756280857 [12] .empty .empty))) (.node 3301957435414 [9] (.node 3301957435396 [8] (.node 3301756305430 [9] (.node 3301756305421 [10] .empty .empty) .empty) (.node 3301957435405 [10] .empty .empty)) (.node 3301957459993 [12] (.node 3301957459984 [11] (.node 3301957459975 [5] .empty .empty) .empty) (.node 3301957509124 [35] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P01HintChunk48 : LaneHints := .node 3301756157974 [9] residueSplitUniformBenchRoot09R044P01HintChunk46 residueSplitUniformBenchRoot09R044P01HintChunk47
private def residueSplitUniformBenchRoot09R044P01HintChunk49 : LaneHints := (.node 3301957607449 [8] (.node 3301957582852 [13] (.node 3301957533712 [8] (.node 3301957533703 [5] (.node 3301957509142 [9] .empty .empty) .empty) (.node 3301957533721 [11] .empty .empty)) (.node 3301957607431 [5] (.node 3301957582870 [8] (.node 3301957582861 [10] .empty .empty) .empty) (.node 3301957607440 [13] .empty .empty))) (.node 3302360137744 [50] (.node 3302360113174 [9] (.node 3302360113165 [10] (.node 3302360113156 [33,13] .empty .empty) .empty) (.node 3302360137735 [5] .empty .empty)) (.node 3302360186893 [10] (.node 3302360186884 [11] (.node 3302360137753 [11] .empty .empty) .empty) (.node 3302360186902 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P01HintChunk50 : LaneHints := (.node 3302561415181 [10] (.node 3302360260630 [9] (.node 3302360260612 [33,21] (.node 3302360211481 [12] (.node 3302360211472 [13] .empty .empty) .empty) (.node 3302360260621 [10] .empty .empty)) (.node 3302360285209 [12] (.node 3302360285200 [11] (.node 3302360285191 [5] .empty .empty) .empty) (.node 3302561415172 [21] .empty .empty))) (.node 3302561488900 [11] (.node 3302561464336 [8] (.node 3302561464327 [5] (.node 3302561415190 [8] .empty .empty) .empty) (.node 3302561464345 [12] .empty .empty)) (.node 3302561538055 [5] (.node 3302561488918 [9] (.node 3302561488909 [8] .empty .empty) .empty) (.node 3302561538064 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P01HintChunk51 : LaneHints := .node 3302360211463 [5] residueSplitUniformBenchRoot09R044P01HintChunk49 residueSplitUniformBenchRoot09R044P01HintChunk50
private def residueSplitUniformBenchRoot09R044P01HintChunk52 : LaneHints := .node 3301957509133 [8] residueSplitUniformBenchRoot09R044P01HintChunk48 residueSplitUniformBenchRoot09R044P01HintChunk51
private def residueSplitUniformBenchRoot09R044P01HintChunk53 : LaneHints := (.node 3302964117508 [13] (.node 3302561611792 [52] (.node 3302561562646 [9] (.node 3302561562637 [10] (.node 3302561562628 [8] .empty .empty) .empty) (.node 3302561611783 [5] .empty .empty)) (.node 3302964092944 [47,49] (.node 3302964092935 [5] (.node 3302561611801 [8] .empty .empty) .empty) (.node 3302964092953 [11] .empty .empty))) (.node 3302964166681 [12] (.node 3302964166663 [5] (.node 3302964117526 [9] (.node 3302964117517 [10] .empty .empty) .empty) (.node 3302964166672 [11] .empty .empty)) (.node 3302964191254 [9] (.node 3302964191245 [10] (.node 3302964191236 [21] .empty .empty) .empty) (.node 3302964240391 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P01HintChunk54 : LaneHints := (.node 3303165419545 [12] (.node 3303165394948 [13] (.node 3302964264973 [10] (.node 3302964264964 [11] (.node 3302964240409 [12] .empty .empty) .empty) (.node 3302964264982 [9] .empty .empty)) (.node 3303165419527 [5] (.node 3303165394966 [9] (.node 3303165394957 [8] .empty .empty) .empty) (.node 3303165419536 [8] .empty .empty))) (.node 3303165493264 [11] (.node 3303165468694 [8] (.node 3303165468685 [10] (.node 3303165468676 [11] .empty .empty) .empty) (.node 3303165493255 [5] .empty .empty)) (.node 3303165542413 [10] (.node 3303165542404 [8] (.node 3303165493273 [8] .empty .empty) .empty) (.node 3303165542422 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P01HintChunk55 : LaneHints := .node 3302964240400 [13] residueSplitUniformBenchRoot09R044P01HintChunk53 residueSplitUniformBenchRoot09R044P01HintChunk54
private def residueSplitUniformBenchRoot09R044P01HintChunk56 : LaneHints := (.node 3303568146445 [10] (.node 3303568072726 [9] (.node 3303568072708 [34,21] (.node 3303165567001 [11] (.node 3303165566992 [35] .empty .empty) .empty) (.node 3303568072717 [10] .empty .empty)) (.node 3303568097305 [12] (.node 3303568097296 [11] (.node 3303568097287 [5] .empty .empty) .empty) (.node 3303568146436 [34,13] .empty .empty))) (.node 3303568220164 [11] (.node 3303568171024 [53] (.node 3303568171015 [5] (.node 3303568146454 [9] .empty .empty) .empty) (.node 3303568171033 [11] .empty .empty)) (.node 3303568244743 [5] (.node 3303568220182 [9] (.node 3303568220173 [10] .empty .empty) .empty) (.node 3303568244752 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P01HintChunk57 : LaneHints := (.node 3303769497607 [5] (.node 3303769423888 [13] (.node 3303769374742 [9] (.node 3303769374733 [10] (.node 3303769374724 [8] .empty .empty) .empty) (.node 3303769423879 [5] .empty .empty)) (.node 3303769448461 [10] (.node 3303769448452 [13] (.node 3303769423897 [8] .empty .empty) .empty) (.node 3303769448470 [8] .empty .empty))) (.node 3303769522198 [9] (.node 3303769522180 [35] (.node 3303769497625 [11] (.node 3303769497616 [8] .empty .empty) .empty) (.node 3303769522189 [8] .empty .empty)) (.node 3303769571344 [11] (.node 3303769571335 [5] .empty .empty) (.node 3303769571353 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P01HintChunk58 : LaneHints := .node 3303568244761 [12] residueSplitUniformBenchRoot09R044P01HintChunk56 residueSplitUniformBenchRoot09R044P01HintChunk57
private def residueSplitUniformBenchRoot09R044P01HintChunk59 : LaneHints := .node 3303165566983 [5] residueSplitUniformBenchRoot09R044P01HintChunk55 residueSplitUniformBenchRoot09R044P01HintChunk58
private def residueSplitUniformBenchRoot09R044P01HintChunk60 : LaneHints := .node 3302561538073 [12] residueSplitUniformBenchRoot09R044P01HintChunk52 residueSplitUniformBenchRoot09R044P01HintChunk59
private def residueSplitUniformBenchRoot09R044P01HintChunk61 : LaneHints := .node 3301353504775 [5] residueSplitUniformBenchRoot09R044P01HintChunk45 residueSplitUniformBenchRoot09R044P01HintChunk60
private def residueSplitUniformBenchRoot09R044P01HintChunk62 : LaneHints := .node 2201841893377 [1] residueSplitUniformBenchRoot09R044P01HintChunk30 residueSplitUniformBenchRoot09R044P01HintChunk61
def residueSplitUniformBenchRoot09R044P01Hints : LaneHints := residueSplitUniformBenchRoot09R044P01HintChunk62
theorem residueSplitUniformBenchRoot09R044P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R044P01Atoms residueSplitUniformBenchRoot09R044P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R044P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R044P01Atoms residueSplitUniformBenchRoot09R044P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R044
namespace Tetrahedral.Stage3.Astra09R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R044P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R044P01Shot8,residueSplitUniformBenchRoot09R044P01Shot13,residueSplitUniformBenchRoot09R044P01Shot14,residueSplitUniformBenchRoot09R044P01Shot16,residueSplitUniformBenchRoot09R044P01Shot17,residueSplitUniformBenchRoot09R044P01Shot21,residueSplitUniformBenchRoot09R044P01Shot19,residueSplitUniformBenchRoot09R044P01Shot0,residueSplitUniformBenchRoot09R044P01Shot12,residueSplitUniformBenchRoot09R044P01Shot24,residueSplitUniformBenchRoot09R044P01Shot25,residueSplitUniformBenchRoot09R044P01Shot26,residueSplitUniformBenchRoot09R044P01Shot36,residueSplitUniformBenchRoot09R044P01Shot23,residueSplitUniformBenchRoot09R044P02Shot8,residueSplitUniformBenchRoot09R044P02Shot9,residueSplitUniformBenchRoot09R044P02Shot11,residueSplitUniformBenchRoot09R044P02Shot12,residueSplitUniformBenchRoot09R044P01Shot22,residueSplitUniformBenchRoot09R044P01Shot33,residueSplitUniformBenchRoot09R044P01Shot34,residueSplitUniformBenchRoot09R044P01Shot38,residueSplitUniformBenchRoot09R044P01Shot18,residueSplitUniformBenchRoot09R044P01Shot35,residueSplitUniformBenchRoot09R044P01Shot55,residueSplitUniformBenchRoot09R044P01Shot15,residueSplitUniformBenchRoot09R044P01Shot27,residueSplitUniformBenchRoot09R044P01Shot28,residueSplitUniformBenchRoot09R044P01Shot29,residueSplitUniformBenchRoot09R044P01Shot40,residueSplitUniformBenchRoot09R044P01Shot41,residueSplitUniformBenchRoot09R044P02Shot45,residueSplitUniformBenchRoot09R044P01Shot44,residueSplitUniformBenchRoot09R044P01Shot45,residueSplitUniformBenchRoot09R044P02Shot50,residueSplitUniformBenchRoot09R044P01Shot50,residueSplitUniformBenchRoot09R044P01Shot54,residueSplitUniformBenchRoot09R044P01Shot30,residueSplitUniformBenchRoot09R044P01Shot31,residueSplitUniformBenchRoot09R044P01Shot32,residueSplitUniformBenchRoot09R044P01Shot43,residueSplitUniformBenchRoot09R044P01Shot1,residueSplitUniformBenchRoot09R044P01Shot2,residueSplitUniformBenchRoot09R044P01Shot3,residueSplitUniformBenchRoot09R044P01Shot4,residueSplitUniformBenchRoot09R044P01Shot5,residueSplitUniformBenchRoot09R044P01Shot6,residueSplitUniformBenchRoot09R044P01Shot7,residueSplitUniformBenchRoot09R044P02Shot27,residueSplitUniformBenchRoot09R044P02Shot28,residueSplitUniformBenchRoot09R044P02Shot29,residueSplitUniformBenchRoot09R044P01Shot37,residueSplitUniformBenchRoot09R044P01Shot39,residueSplitUniformBenchRoot09R044P01Shot46,residueSplitUniformBenchRoot09R044P01Shot47,residueSplitUniformBenchRoot09R044P01Shot51]
def residueSplitUniformBenchRoot09R044P02Atoms : List PlainAtom := [⟨4,2,16,9,(15),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(6),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,904639500869854155088958600193734876966611988124819914661280369578839441409⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,56539968804365884693059912512108429852948545122918552598098927523041644544⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨5,1,32,3,(24),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨5,0,32,1,(-3),328483,127,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,0,32,1,(-3),328483,127,27,18,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨6,1,64,3,(5),99317,77,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot09R044P02Same : residueSplitUniformBenchRoot09R044P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R044P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R044P02HintChunk0 : LaneHints := (.node 1101524910081 [24] (.node 1101524893698 [48,26,33] (.node 1101524893696 [7] (.node 2080374784 [41,42,43,44,45,46,47] (.node 2013265920 [41,42,43,44,45,46,47] .empty .empty) .empty) (.node 1101524893697 [24] .empty .empty)) (.node 1101524901889 [25] (.node 1101524901888 [7] .empty .empty) (.node 1101524910080 [7] .empty .empty))) (.node 1101592002562 [22] (.node 1101592002560 [7] (.node 1101524910082 [14,15,16,17,22] .empty .empty) (.node 1101592002561 [14,15,16,17] .empty .empty)) (.node 1101592010753 [22] (.node 1101592010752 [7] .empty .empty) (.node 1101592018944 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P02HintChunk1 : LaneHints := (.node 1101659127809 [14,15,16,17,26,33] (.node 1101659119616 [7] (.node 1101659111425 [22] (.node 1101659111424 [7] (.node 1101592018946 [22] .empty .empty) .empty) (.node 1101659111426 [14,15,16,17,24] .empty .empty)) (.node 1101659119618 [14,15,16,17,26,33] (.node 1101659119617 [25] .empty .empty) (.node 1101659127808 [7] .empty .empty))) (.node 1101726220290 [48,26,33] (.node 1101726220288 [7] (.node 1101659127810 [24] .empty .empty) (.node 1101726220289 [24] .empty .empty)) (.node 1101726228481 [24] (.node 1101726228480 [7] .empty .empty) (.node 1101726228482 [14,15,16,17,22] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P02HintChunk2 : LaneHints := .node 1101592018945 [14,15,16,17,25] residueSplitUniformBenchRoot09R044P02HintChunk0 residueSplitUniformBenchRoot09R044P02HintChunk1
private def residueSplitUniformBenchRoot09R044P02HintChunk3 : LaneHints := (.node 1101793345537 [22] (.node 1101793337344 [7] (.node 1101793329153 [14,15,16,17] (.node 1101793329152 [7] (.node 1101726236673 [25] .empty .empty) .empty) (.node 1101793329154 [22] .empty .empty)) (.node 1101793337346 [22] (.node 1101793337345 [14,15,16,17,25] .empty .empty) (.node 1101793345536 [7] .empty .empty))) (.node 1101860446208 [7] (.node 1101860438017 [22] (.node 1101860438016 [7] .empty .empty) (.node 1101860438018 [14,15,16,17,24] .empty .empty)) (.node 1101860446210 [24] (.node 1101860446209 [14,15,16,17,26,33] .empty .empty) (.node 1101860454400 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P02HintChunk4 : LaneHints := (.node 2201036537857 [12] (.node 2201036521479 [13] (.node 2201036521473 [0] (.node 1101860454402 [14,15,16,17,26,33] .empty .empty) (.node 2201036521476 [12] .empty .empty)) (.node 2201036529669 [37,12,40] (.node 2201036529666 [1] .empty .empty) (.node 2201036529672 [2] .empty .empty))) (.node 2201036546052 [13] (.node 2201036537863 [0] (.node 2201036537860 [2] .empty .empty) (.node 2201036546049 [0] .empty .empty)) (.node 2201036554245 [1] (.node 2201036554242 [2] .empty .empty) (.node 2201036554248 [35,36] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P02HintChunk5 : LaneHints := .node 1101860454401 [25] residueSplitUniformBenchRoot09R044P02HintChunk3 residueSplitUniformBenchRoot09R044P02HintChunk4
private def residueSplitUniformBenchRoot09R044P02HintChunk6 : LaneHints := .node 1101726236672 [7] residueSplitUniformBenchRoot09R044P02HintChunk2 residueSplitUniformBenchRoot09R044P02HintChunk5
private def residueSplitUniformBenchRoot09R044P02HintChunk7 : LaneHints := (.node 2201036587012 [2] (.node 2201036578818 [35,36] (.node 2201036570625 [0] (.node 2201036562439 [0] (.node 2201036562436 [2] .empty .empty) .empty) (.node 2201036570631 [12] .empty .empty)) (.node 2201036578824 [1] (.node 2201036578821 [2] .empty .empty) (.node 2201036587009 [40] .empty .empty))) (.node 2201103630343 [27,21] (.node 2201103630337 [0,6] (.node 2201036587015 [0] .empty .empty) (.node 2201103630340 [5] .empty .empty)) (.node 2201103638533 [2] (.node 2201103638530 [37,12,30,31] .empty .empty) (.node 2201103638536 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P02HintChunk8 : LaneHints := (.node 2201103687682 [3] (.node 2201103663112 [1] (.node 2201103663106 [4] (.node 2201103654919 [5] (.node 2201103654916 [6] .empty .empty) .empty) (.node 2201103663109 [2] .empty .empty)) (.node 2201103679492 [27,21] (.node 2201103679489 [0,5] .empty .empty) (.node 2201103679495 [6] .empty .empty))) (.node 2201170739205 [4] (.node 2201103687688 [1] (.node 2201103687685 [2] .empty .empty) (.node 2201170739202 [18] .empty .empty)) (.node 2201170755586 [4] (.node 2201170739208 [3] .empty .empty) (.node 2201170755589 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P02HintChunk9 : LaneHints := .node 2201103654913 [0,27] residueSplitUniformBenchRoot09R044P02HintChunk7 residueSplitUniformBenchRoot09R044P02HintChunk8
private def residueSplitUniformBenchRoot09R044P02HintChunk10 : LaneHints := (.node 2201170788360 [4] (.node 2201170780165 [4] (.node 2201170763784 [18] (.node 2201170763781 [3] (.node 2201170763778 [4] .empty .empty) .empty) (.node 2201170780162 [13] .empty .empty)) (.node 2201170788354 [3] (.node 2201170780168 [3] .empty .empty) (.node 2201170788357 [18] .empty .empty))) (.node 2201237848065 [0] (.node 2201170804741 [6] (.node 2201170804738 [3] .empty .empty) (.node 2201170804744 [4] .empty .empty)) (.node 2201237848071 [12] (.node 2201237848068 [34] .empty .empty) (.node 2201237856257 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P02HintChunk11 : LaneHints := (.node 2201237880833 [1] (.node 2201237864456 [2] (.node 2201237864450 [1] (.node 2201237856263 [0] .empty .empty) (.node 2201237864453 [5] .empty .empty)) (.node 2201237872644 [13] (.node 2201237872641 [0] .empty .empty) (.node 2201237872647 [34] .empty .empty))) (.node 2201237889029 [2] (.node 2201237880839 [0] (.node 2201237880836 [5] .empty .empty) (.node 2201237889026 [5] .empty .empty)) (.node 2201237897217 [0] (.node 2201237889032 [1] .empty .empty) (.node 2201237897220 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P02HintChunk12 : LaneHints := .node 2201237856260 [5] residueSplitUniformBenchRoot09R044P02HintChunk10 residueSplitUniformBenchRoot09R044P02HintChunk11
private def residueSplitUniformBenchRoot09R044P02HintChunk13 : LaneHints := .node 2201170755592 [5] residueSplitUniformBenchRoot09R044P02HintChunk9 residueSplitUniformBenchRoot09R044P02HintChunk12
private def residueSplitUniformBenchRoot09R044P02HintChunk14 : LaneHints := .node 2201036562433 [35] residueSplitUniformBenchRoot09R044P02HintChunk6 residueSplitUniformBenchRoot09R044P02HintChunk13
private def residueSplitUniformBenchRoot09R044P02HintChunk15 : LaneHints := (.node 2201304956935 [6] (.node 2201237913605 [1] (.node 2201237905415 [0] (.node 2201237905412 [5] (.node 2201237905409 [1] .empty .empty) .empty) (.node 2201237913602 [2] .empty .empty)) (.node 2201304956929 [0,5] (.node 2201237913608 [5] .empty .empty) (.node 2201304956932 [28,23] .empty .empty))) (.node 2201304981505 [0,28] (.node 2201304973317 [30,31,34] (.node 2201304973314 [1] .empty .empty) (.node 2201304973320 [2] .empty .empty)) (.node 2201304981511 [5] (.node 2201304981508 [6] .empty .empty) (.node 2201304997890 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P02HintChunk16 : LaneHints := (.node 2201372065797 [4] (.node 2201305022466 [1] (.node 2201305006084 [5] (.node 2201305006081 [0,6] (.node 2201304997896 [2] .empty .empty) .empty) (.node 2201305006087 [28,23] .empty .empty)) (.node 2201305022472 [2] (.node 2201305022469 [4] .empty .empty) (.node 2201372065794 [23] .empty .empty))) (.node 2201372073992 [4] (.node 2201372073986 [3] (.node 2201372065800 [3] .empty .empty) (.node 2201372073989 [5] .empty .empty)) (.node 2201372090373 [23] (.node 2201372090370 [3] .empty .empty) (.node 2201372090376 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P02HintChunk17 : LaneHints := .node 2201304997893 [3] residueSplitUniformBenchRoot09R044P02HintChunk15 residueSplitUniformBenchRoot09R044P02HintChunk16
private def residueSplitUniformBenchRoot09R044P02HintChunk18 : LaneHints := (.node 2201439174657 [0] (.node 2201372114952 [23] (.node 2201372114946 [4] (.node 2201372098568 [3] (.node 2201372098565 [4] .empty .empty) .empty) (.node 2201372114949 [3] .empty .empty)) (.node 2201372123141 [3] (.node 2201372123138 [4] .empty .empty) (.node 2201372123144 [50,52] .empty .empty))) (.node 2201439182853 [2] (.node 2201439174663 [29] (.node 2201439174660 [13] .empty .empty) (.node 2201439182850 [6] .empty .empty)) (.node 2201439191041 [2] (.node 2201439182856 [1] .empty .empty) (.node 2201439191044 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P02HintChunk19 : LaneHints := (.node 2201439215620 [1] (.node 2201439207426 [1] (.node 2201439199236 [29] (.node 2201439199233 [0] .empty .empty) (.node 2201439199239 [12] .empty .empty)) (.node 2201439207432 [2] (.node 2201439207429 [6] .empty .empty) (.node 2201439215617 [2] .empty .empty))) (.node 2201439223815 [13] (.node 2201439223809 [0] (.node 2201439215623 [0] .empty .empty) (.node 2201439223812 [12] .empty .empty)) (.node 2201439232005 [1] (.node 2201439232002 [2] .empty .empty) (.node 2201439232008 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P02HintChunk20 : LaneHints := .node 2201439191047 [0] residueSplitUniformBenchRoot09R044P02HintChunk18 residueSplitUniformBenchRoot09R044P02HintChunk19
private def residueSplitUniformBenchRoot09R044P02HintChunk21 : LaneHints := .node 2201372098562 [6] residueSplitUniformBenchRoot09R044P02HintChunk17 residueSplitUniformBenchRoot09R044P02HintChunk20
private def residueSplitUniformBenchRoot09R044P02HintChunk22 : LaneHints := (.node 2201506308097 [0,5] (.node 2201506283527 [5] (.node 2201506283521 [0,18] (.node 2201439240199 [0] (.node 2201439240196 [1] .empty .empty) .empty) (.node 2201506283524 [6] .empty .empty)) (.node 2201506291717 [1] (.node 2201506291714 [2] .empty .empty) (.node 2201506291720 [3] .empty .empty))) (.node 2201506316293 [1] (.node 2201506308103 [6] (.node 2201506308100 [18] .empty .empty) (.node 2201506316290 [2] .empty .empty)) (.node 2201506332673 [0,6] (.node 2201506316296 [29,30,31,36] .empty .empty) (.node 2201506332676 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P02HintChunk23 : LaneHints := (.node 2201573408776 [6] (.node 2201573392389 [4] (.node 2201506340872 [4] (.node 2201506340869 [1] (.node 2201506340866 [2] .empty .empty) .empty) (.node 2201573392386 [21] .empty .empty)) (.node 2201573408770 [4] (.node 2201573392392 [3] .empty .empty) (.node 2201573408773 [3] .empty .empty))) (.node 2201573433346 [5] (.node 2201573416965 [3] (.node 2201573416962 [4] .empty .empty) (.node 2201573416968 [21] .empty .empty)) (.node 2201573433352 [3] (.node 2201573433349 [4] .empty .empty) (.node 2201573441538 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P02HintChunk24 : LaneHints := .node 2201506332679 [18] residueSplitUniformBenchRoot09R044P02HintChunk22 residueSplitUniformBenchRoot09R044P02HintChunk23
private def residueSplitUniformBenchRoot09R044P02HintChunk25 : LaneHints := (.node 2201640509444 [2] (.node 2201640501249 [0] (.node 2201573457925 [49,21] (.node 2201573457922 [3] (.node 2201573441544 [4] .empty .empty) .empty) (.node 2201573457928 [4] .empty .empty)) (.node 2201640501255 [13] (.node 2201640501252 [12] .empty .empty) (.node 2201640509441 [40] .empty .empty))) (.node 2201640517640 [1] (.node 2201640517634 [35,36] (.node 2201640509447 [0] .empty .empty) (.node 2201640517637 [2] .empty .empty)) (.node 2201640525831 [12] (.node 2201640525825 [0] .empty .empty) (.node 2201640534017 [35] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P02HintChunk26 : LaneHints := (.node 2201640558596 [2] (.node 2201640542216 [35,36] (.node 2201640542210 [2] (.node 2201640534023 [0] .empty .empty) (.node 2201640542213 [1] .empty .empty)) (.node 2201640550404 [13] (.node 2201640550401 [0] .empty .empty) (.node 2201640558593 [12] .empty .empty))) (.node 2201640566792 [2] (.node 2201640566786 [1] (.node 2201640558599 [0] .empty .empty) (.node 2201640566789 [37,12,40] .empty .empty)) (.node 2201707610116 [5] (.node 2201707610113 [0,6] .empty .empty) (.node 2201707610119 [27,21] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P02HintChunk27 : LaneHints := .node 2201640534020 [2] residueSplitUniformBenchRoot09R044P02HintChunk25 residueSplitUniformBenchRoot09R044P02HintChunk26
private def residueSplitUniformBenchRoot09R044P02HintChunk28 : LaneHints := .node 2201573441541 [21] residueSplitUniformBenchRoot09R044P02HintChunk24 residueSplitUniformBenchRoot09R044P02HintChunk27
private def residueSplitUniformBenchRoot09R044P02HintChunk29 : LaneHints := .node 2201439240193 [2] residueSplitUniformBenchRoot09R044P02HintChunk21 residueSplitUniformBenchRoot09R044P02HintChunk28
private def residueSplitUniformBenchRoot09R044P02HintChunk30 : LaneHints := .node 2201237897223 [13] residueSplitUniformBenchRoot09R044P02HintChunk14 residueSplitUniformBenchRoot09R044P02HintChunk29
private def residueSplitUniformBenchRoot09R044P02HintChunk31 : LaneHints := (.node 2201707659265 [0,27] (.node 2201707634695 [6] (.node 2201707634689 [0,5] (.node 2201707626504 [1] (.node 2201707626501 [2] .empty .empty) .empty) (.node 2201707634692 [27,21] .empty .empty)) (.node 2201707651077 [2] (.node 2201707651074 [4] .empty .empty) (.node 2201707651080 [1] .empty .empty))) (.node 2201707675653 [2] (.node 2201707659271 [5] (.node 2201707659268 [6] .empty .empty) (.node 2201707675650 [37,12,30,31] .empty .empty)) (.node 2201774718978 [18] (.node 2201707675656 [1] .empty .empty) (.node 2201774718981 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P02HintChunk32 : LaneHints := (.node 2201774751752 [3] (.node 2201774743557 [18] (.node 2201774727176 [4] (.node 2201774727173 [6] (.node 2201774727170 [3] .empty .empty) .empty) (.node 2201774743554 [3] .empty .empty)) (.node 2201774751746 [13] (.node 2201774743560 [4] .empty .empty) (.node 2201774751749 [4] .empty .empty))) (.node 2201774776322 [4] (.node 2201774768133 [3] (.node 2201774768130 [4] .empty .empty) (.node 2201774768136 [18] .empty .empty)) (.node 2201774776328 [5] (.node 2201774776325 [3] .empty .empty) (.node 2201841827841 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P02HintChunk33 : LaneHints := .node 2201774718984 [3] residueSplitUniformBenchRoot09R044P02HintChunk31 residueSplitUniformBenchRoot09R044P02HintChunk32
private def residueSplitUniformBenchRoot09R044P02HintChunk34 : LaneHints := (.node 2201841852420 [12] (.node 2201841844225 [1] (.node 2201841836037 [1] (.node 2201841836034 [2] (.node 2201841827847 [12] .empty .empty) .empty) (.node 2201841836040 [5] .empty .empty)) (.node 2201841844231 [0] (.node 2201841844228 [5] .empty .empty) (.node 2201841852417 [0] .empty .empty))) (.node 2201841860616 [1] (.node 2201841860610 [5] (.node 2201841852423 [13] .empty .empty) (.node 2201841860613 [2] .empty .empty)) (.node 2201841868804 [5] (.node 2201841868801 [1] .empty .empty) (.node 2201841868807 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P02HintChunk35 : LaneHints := (.node 2201841893383 [0] (.node 2201841885189 [5] (.node 2201841876999 [34] (.node 2201841876996 [13] .empty .empty) (.node 2201841885186 [1] .empty .empty)) (.node 2201841893377 [1] (.node 2201841885192 [2] .empty .empty) (.node 2201841893380 [5] .empty .empty))) (.node 2201908944898 [1] (.node 2201908936708 [28,23] (.node 2201908936705 [0,5] .empty .empty) (.node 2201908936711 [6] .empty .empty)) (.node 2201908944904 [2] (.node 2201908944901 [4] .empty .empty) (.node 2201908961281 [0,6] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P02HintChunk36 : LaneHints := .node 2201841876993 [0] residueSplitUniformBenchRoot09R044P02HintChunk34 residueSplitUniformBenchRoot09R044P02HintChunk35
private def residueSplitUniformBenchRoot09R044P02HintChunk37 : LaneHints := .node 2201841827844 [34] residueSplitUniformBenchRoot09R044P02HintChunk33 residueSplitUniformBenchRoot09R044P02HintChunk36
private def residueSplitUniformBenchRoot09R044P02HintChunk38 : LaneHints := (.node 2201908994053 [30,31,34] (.node 2201908985857 [0,28] (.node 2201908969477 [3] (.node 2201908969474 [1] (.node 2201908961287 [28,23] .empty .empty) .empty) (.node 2201908969480 [2] .empty .empty)) (.node 2201908985863 [5] (.node 2201908985860 [6] .empty .empty) (.node 2201908994050 [1] .empty .empty))) (.node 2201976045576 [3] (.node 2201976045570 [23] (.node 2201908994056 [2] .empty .empty) (.node 2201976045573 [4] .empty .empty)) (.node 2201976061957 [3] (.node 2201976061954 [4] .empty .empty) (.node 2201976061960 [50,52] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P02HintChunk39 : LaneHints := (.node 2201976111106 [3] (.node 2201976086536 [3] (.node 2201976086530 [6] (.node 2201976070152 [23] (.node 2201976070149 [3] .empty .empty) .empty) (.node 2201976086533 [4] .empty .empty)) (.node 2201976094725 [23] (.node 2201976094722 [3] .empty .empty) (.node 2201976094728 [4] .empty .empty))) (.node 2202043154436 [13] (.node 2201976111112 [4] (.node 2201976111109 [5] .empty .empty) (.node 2202043154433 [0] .empty .empty)) (.node 2202043162625 [2] (.node 2202043154439 [29] .empty .empty) (.node 2202043162628 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P02HintChunk40 : LaneHints := .node 2201976070146 [4] residueSplitUniformBenchRoot09R044P02HintChunk38 residueSplitUniformBenchRoot09R044P02HintChunk39
private def residueSplitUniformBenchRoot09R044P02HintChunk41 : LaneHints := (.node 2202043187207 [0] (.node 2202043179012 [12] (.node 2202043170824 [6] (.node 2202043170821 [1] (.node 2202043170818 [2] .empty .empty) .empty) (.node 2202043179009 [0] .empty .empty)) (.node 2202043187201 [2] (.node 2202043179015 [13] .empty .empty) (.node 2202043187204 [1] .empty .empty))) (.node 2202043203585 [0] (.node 2202043195397 [6] (.node 2202043195394 [1] .empty .empty) (.node 2202043195400 [2] .empty .empty)) (.node 2202043203591 [12] (.node 2202043203588 [29] .empty .empty) (.node 2202043211777 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P02HintChunk42 : LaneHints := (.node 2202110279682 [2] (.node 2202043219976 [1] (.node 2202043219970 [6] (.node 2202043211783 [0] .empty .empty) (.node 2202043219973 [2] .empty .empty)) (.node 2202110263300 [6] (.node 2202110263297 [0,18] .empty .empty) (.node 2202110263303 [5] .empty .empty))) (.node 2202110287876 [5] (.node 2202110279688 [4] (.node 2202110279685 [1] .empty .empty) (.node 2202110287873 [0,6] .empty .empty)) (.node 2202110304258 [2] (.node 2202110287879 [18] .empty .empty) (.node 2202110304261 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P02HintChunk43 : LaneHints := .node 2202043211780 [1] residueSplitUniformBenchRoot09R044P02HintChunk41 residueSplitUniformBenchRoot09R044P02HintChunk42
private def residueSplitUniformBenchRoot09R044P02HintChunk44 : LaneHints := .node 2202043162631 [0] residueSplitUniformBenchRoot09R044P02HintChunk40 residueSplitUniformBenchRoot09R044P02HintChunk43
private def residueSplitUniformBenchRoot09R044P02HintChunk45 : LaneHints := .node 2201908961284 [5] residueSplitUniformBenchRoot09R044P02HintChunk37 residueSplitUniformBenchRoot09R044P02HintChunk44
private def residueSplitUniformBenchRoot09R044P02HintChunk46 : LaneHints := (.node 2202177372168 [3] (.node 2202110328837 [1] (.node 2202110312455 [6] (.node 2202110312452 [18] (.node 2202110312449 [0,5] .empty .empty) .empty) (.node 2202110328834 [2] .empty .empty)) (.node 2202177372162 [21] (.node 2202110328840 [3] .empty .empty) (.node 2202177372165 [4] .empty .empty))) (.node 2202177396738 [3] (.node 2202177380357 [49,21] (.node 2202177380354 [3] .empty .empty) (.node 2202177380360 [4] .empty .empty)) (.node 2202177396744 [4] (.node 2202177396741 [21] .empty .empty) (.node 2202177404930 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P02HintChunk47 : LaneHints := (.node 3300548173840 [11] (.node 2202177429506 [4] (.node 2202177421317 [3] (.node 2202177421314 [4] (.node 2202177404936 [3] .empty .empty) .empty) (.node 2202177421320 [21] .empty .empty)) (.node 2202177429512 [6] (.node 2202177429509 [3] .empty .empty) (.node 3300548173831 [8] .empty .empty))) (.node 3300548198422 [9] (.node 3300548198404 [38,32] (.node 3300548173849 [19] .empty .empty) (.node 3300548198413 [10] .empty .empty)) (.node 3300548247568 [20] (.node 3300548247559 [8] .empty .empty) (.node 3300548247577 [19] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P02HintChunk48 : LaneHints := .node 2202177404933 [4] residueSplitUniformBenchRoot09R044P02HintChunk46 residueSplitUniformBenchRoot09R044P02HintChunk47
private def residueSplitUniformBenchRoot09R044P02HintChunk49 : LaneHints := (.node 3301152153604 [11] (.node 3300548321305 [11] (.node 3300548321287 [8] (.node 3300548272150 [9] (.node 3300548272141 [10] .empty .empty) .empty) (.node 3300548321296 [54] .empty .empty)) (.node 3300548345869 [10] (.node 3300548345860 [38,20] .empty .empty) (.node 3300548345878 [9] .empty .empty))) (.node 3301152178192 [20] (.node 3301152153622 [9] (.node 3301152153613 [10] .empty .empty) (.node 3301152178183 [8] .empty .empty)) (.node 3301152227332 [32] (.node 3301152178201 [19] .empty .empty) (.node 3301152227341 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P02HintChunk50 : LaneHints := (.node 3301152325648 [51,53] (.node 3301152301060 [20] (.node 3301152251920 [11] (.node 3301152251911 [8] .empty .empty) (.node 3301152251929 [19] .empty .empty)) (.node 3301152301078 [9] (.node 3301152301069 [10] .empty .empty) (.node 3301152325639 [8] .empty .empty))) (.node 3301756133401 [19] (.node 3301756133383 [8] (.node 3301152325657 [11] .empty .empty) (.node 3301756133392 [20] .empty .empty)) (.node 3301756157965 [10] (.node 3301756157956 [11] .empty .empty) (.node 3301756157974 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P02HintChunk51 : LaneHints := .node 3301152227350 [9] residueSplitUniformBenchRoot09R044P02HintChunk49 residueSplitUniformBenchRoot09R044P02HintChunk50
private def residueSplitUniformBenchRoot09R044P02HintChunk52 : LaneHints := .node 3300548272132 [11] residueSplitUniformBenchRoot09R044P02HintChunk48 residueSplitUniformBenchRoot09R044P02HintChunk51
private def residueSplitUniformBenchRoot09R044P02HintChunk53 : LaneHints := (.node 3301756305412 [39,32] (.node 3301756231702 [9] (.node 3301756231684 [39,20] (.node 3301756207129 [11] (.node 3301756207120 [55] .empty .empty) .empty) (.node 3301756231693 [10] .empty .empty)) (.node 3301756280848 [11] (.node 3301756280839 [8] .empty .empty) (.node 3301756280857 [19] .empty .empty))) (.node 3302360113165 [10] (.node 3301756305430 [9] (.node 3301756305421 [10] .empty .empty) (.node 3302360113156 [38,20] .empty .empty)) (.node 3302360137735 [8] (.node 3302360113174 [9] .empty .empty) (.node 3302360137744 [54] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P02HintChunk54 : LaneHints := (.node 3302360260621 [10] (.node 3302360211463 [8] (.node 3302360186893 [10] (.node 3302360186884 [11] .empty .empty) (.node 3302360186902 [9] .empty .empty)) (.node 3302360211481 [19] (.node 3302360211472 [20] .empty .empty) (.node 3302360260612 [38,32] .empty .empty))) (.node 3302360285209 [19] (.node 3302360285191 [8] (.node 3302360260630 [9] .empty .empty) (.node 3302360285200 [11] .empty .empty)) (.node 3302964092944 [51,53] (.node 3302964092935 [8] .empty .empty) (.node 3302964092953 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P02HintChunk55 : LaneHints := .node 3302360137753 [11] residueSplitUniformBenchRoot09R044P02HintChunk53 residueSplitUniformBenchRoot09R044P02HintChunk54
private def residueSplitUniformBenchRoot09R044P02HintChunk56 : LaneHints := (.node 3302964240391 [8] (.node 3302964166681 [19] (.node 3302964166663 [8] (.node 3302964117526 [9] (.node 3302964117517 [10] .empty .empty) .empty) (.node 3302964166672 [11] .empty .empty)) (.node 3302964191245 [10] (.node 3302964191236 [32] .empty .empty) (.node 3302964191254 [9] .empty .empty))) (.node 3302964264973 [10] (.node 3302964240409 [19] (.node 3302964240400 [20] .empty .empty) (.node 3302964264964 [11] .empty .empty)) (.node 3303568072708 [39,32] (.node 3302964264982 [9] .empty .empty) (.node 3303568072717 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P02HintChunk57 : LaneHints := (.node 3303568171024 [55] (.node 3303568146436 [39,20] (.node 3303568097296 [11] (.node 3303568097287 [8] .empty .empty) (.node 3303568097305 [19] .empty .empty)) (.node 3303568146454 [9] (.node 3303568146445 [10] .empty .empty) (.node 3303568171015 [8] .empty .empty))) (.node 3303568220182 [9] (.node 3303568220164 [11] (.node 3303568171033 [11] .empty .empty) (.node 3303568220173 [10] .empty .empty)) (.node 3303568244752 [20] (.node 3303568244743 [8] .empty .empty) (.node 3303568244761 [19] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P02HintChunk58 : LaneHints := .node 3303568072726 [9] residueSplitUniformBenchRoot09R044P02HintChunk56 residueSplitUniformBenchRoot09R044P02HintChunk57
private def residueSplitUniformBenchRoot09R044P02HintChunk59 : LaneHints := .node 3302964117508 [20] residueSplitUniformBenchRoot09R044P02HintChunk55 residueSplitUniformBenchRoot09R044P02HintChunk58
private def residueSplitUniformBenchRoot09R044P02HintChunk60 : LaneHints := .node 3301756207111 [8] residueSplitUniformBenchRoot09R044P02HintChunk52 residueSplitUniformBenchRoot09R044P02HintChunk59
private def residueSplitUniformBenchRoot09R044P02HintChunk61 : LaneHints := .node 2202110304264 [29,30,31,36] residueSplitUniformBenchRoot09R044P02HintChunk45 residueSplitUniformBenchRoot09R044P02HintChunk60
private def residueSplitUniformBenchRoot09R044P02HintChunk62 : LaneHints := .node 2201707626498 [3] residueSplitUniformBenchRoot09R044P02HintChunk30 residueSplitUniformBenchRoot09R044P02HintChunk61
def residueSplitUniformBenchRoot09R044P02Hints : LaneHints := residueSplitUniformBenchRoot09R044P02HintChunk62
theorem residueSplitUniformBenchRoot09R044P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R044P02Atoms residueSplitUniformBenchRoot09R044P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R044P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R044P02Atoms residueSplitUniformBenchRoot09R044P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R044
namespace Tetrahedral.Stage3.Astra09R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R044P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R044P03Shot3,residueSplitUniformBenchRoot09R044P03Shot4,residueSplitUniformBenchRoot09R044P03Shot12,residueSplitUniformBenchRoot09R044P01Shot8,residueSplitUniformBenchRoot09R044P03Shot29,residueSplitUniformBenchRoot09R044P01Shot20,residueSplitUniformBenchRoot09R044P01Shot19,residueSplitUniformBenchRoot09R044P01Shot21,residueSplitUniformBenchRoot09R044P03Shot2,residueSplitUniformBenchRoot09R044P01Shot12,residueSplitUniformBenchRoot09R044P03Shot18,residueSplitUniformBenchRoot09R044P03Shot31,residueSplitUniformBenchRoot09R044P03Shot32,residueSplitUniformBenchRoot09R044P01Shot16,residueSplitUniformBenchRoot09R044P01Shot17,residueSplitUniformBenchRoot09R044P01Shot26,residueSplitUniformBenchRoot09R044P03Shot55,residueSplitUniformBenchRoot09R044P03Shot41,residueSplitUniformBenchRoot09R044P01Shot0,residueSplitUniformBenchRoot09R044P03Shot1,residueSplitUniformBenchRoot09R044P03Shot13,residueSplitUniformBenchRoot09R044P03Shot25,residueSplitUniformBenchRoot09R044P03Shot30,residueSplitUniformBenchRoot09R044P01Shot36,residueSplitUniformBenchRoot09R044P03Shot62,residueSplitUniformBenchRoot09R044P03Shot71,residueSplitUniformBenchRoot09R044P03Shot78,residueSplitUniformBenchRoot09R044P03Shot93,residueSplitUniformBenchRoot09R044P03Shot24,residueSplitUniformBenchRoot09R044P03Shot46,residueSplitUniformBenchRoot09R044P01Shot33,residueSplitUniformBenchRoot09R044P03Shot51,residueSplitUniformBenchRoot09R044P03Shot15,residueSplitUniformBenchRoot09R044P03Shot17,residueSplitUniformBenchRoot09R044P03Shot70,residueSplitUniformBenchRoot09R044P01Shot18,residueSplitUniformBenchRoot09R044P01Shot37,residueSplitUniformBenchRoot09R044P01Shot47,residueSplitUniformBenchRoot09R044P03Shot22,residueSplitUniformBenchRoot09R044P01Shot23,residueSplitUniformBenchRoot09R044P03Shot36,residueSplitUniformBenchRoot09R044P01Shot30,residueSplitUniformBenchRoot09R044P01Shot35,residueSplitUniformBenchRoot09R044P01Shot38,residueSplitUniformBenchRoot09R044P03Shot59,residueSplitUniformBenchRoot09R044P03Shot61,residueSplitUniformBenchRoot09R044P01Shot41,residueSplitUniformBenchRoot09R044P01Shot46,residueSplitUniformBenchRoot09R044P01Shot55,residueSplitUniformBenchRoot09R044P01Shot15,residueSplitUniformBenchRoot09R044P01Shot22,residueSplitUniformBenchRoot09R044P01Shot27,residueSplitUniformBenchRoot09R044P01Shot28,residueSplitUniformBenchRoot09R044P01Shot29,residueSplitUniformBenchRoot09R044P01Shot31,residueSplitUniformBenchRoot09R044P01Shot32,residueSplitUniformBenchRoot09R044P03Shot65,residueSplitUniformBenchRoot09R044P01Shot43,residueSplitUniformBenchRoot09R044P01Shot44,residueSplitUniformBenchRoot09R044P01Shot45,residueSplitUniformBenchRoot09R044P03Shot88,residueSplitUniformBenchRoot09R044P03Shot34,residueSplitUniformBenchRoot09R044P03Shot66,residueSplitUniformBenchRoot09R044P01Shot49,residueSplitUniformBenchRoot09R044P03Shot89,residueSplitUniformBenchRoot09R044P01Shot1,residueSplitUniformBenchRoot09R044P01Shot2,residueSplitUniformBenchRoot09R044P01Shot3,residueSplitUniformBenchRoot09R044P01Shot4,residueSplitUniformBenchRoot09R044P01Shot5,residueSplitUniformBenchRoot09R044P01Shot6,residueSplitUniformBenchRoot09R044P01Shot7,residueSplitUniformBenchRoot09R044P03Shot50,residueSplitUniformBenchRoot09R044P03Shot52,residueSplitUniformBenchRoot09R044P03Shot56,residueSplitUniformBenchRoot09R044P03Shot57,residueSplitUniformBenchRoot09R044P01Shot40,residueSplitUniformBenchRoot09R044P03Shot69,residueSplitUniformBenchRoot09R044P03Shot84,residueSplitUniformBenchRoot09R044P03Shot87,residueSplitUniformBenchRoot09R044P03Shot98]
def residueSplitUniformBenchRoot09R044P03Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(55),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(11),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),285923,107,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(49),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(260),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,4,128,81,(57),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),285923,107,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(5),99317,77,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(11),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨5,0,32,1,(-3),328483,127,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,0,32,1,(-3),328483,127,27,18,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,2,64,9,(52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(24),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-14),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(43),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),37603,67,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,2,128,9,(122),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(3),5041,31,81,54,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(6),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot09R044P03Same : residueSplitUniformBenchRoot09R044P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R044P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R044P03HintChunk0 : LaneHints := (.node 1101524910081 [48] (.node 1101524893698 [51,59] (.node 1101524893696 [18] (.node 2080374784 [65,66,67,68,69,70,71,72,73,74,75] (.node 2013265920 [65,66,67,68,69,70,71,72,73,74,75] .empty .empty) .empty) (.node 1101524893697 [48] .empty .empty)) (.node 1101524901889 [49] (.node 1101524901888 [18] .empty .empty) (.node 1101524910080 [18] .empty .empty))) (.node 1101592010752 [18] (.node 1101592002560 [18] (.node 1101524910082 [35] .empty .empty) (.node 1101592002562 [35] .empty .empty)) (.node 1101592018944 [18] (.node 1101592010753 [35] .empty .empty) (.node 1101592018945 [49] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P03HintChunk1 : LaneHints := (.node 1101659127810 [48] (.node 1101659119617 [49] (.node 1101659111426 [48] (.node 1101659111425 [35] (.node 1101659111424 [18] .empty .empty) .empty) (.node 1101659119616 [18] .empty .empty)) (.node 1101659127808 [18] (.node 1101659119618 [51,59] .empty .empty) (.node 1101659127809 [51,59] .empty .empty))) (.node 1101726228480 [18] (.node 1101726220289 [48] (.node 1101726220288 [18] .empty .empty) (.node 1101726220290 [51,59] .empty .empty)) (.node 1101726228482 [35] (.node 1101726228481 [48] .empty .empty) (.node 1101726236672 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P03HintChunk2 : LaneHints := .node 1101592018946 [35] residueSplitUniformBenchRoot09R044P03HintChunk0 residueSplitUniformBenchRoot09R044P03HintChunk1
private def residueSplitUniformBenchRoot09R044P03HintChunk3 : LaneHints := (.node 1101860438017 [35] (.node 1101793337346 [35] (.node 1101793337344 [18] (.node 1101793329154 [35] (.node 1101793329152 [18] .empty .empty) .empty) (.node 1101793337345 [49] .empty .empty)) (.node 1101793345537 [35] (.node 1101793345536 [18] .empty .empty) (.node 1101860438016 [18] .empty .empty))) (.node 1101860446210 [48] (.node 1101860446208 [18] (.node 1101860438018 [48] .empty .empty) (.node 1101860446209 [51,59] .empty .empty)) (.node 1101860454401 [49] (.node 1101860454400 [18] .empty .empty) (.node 1101860454402 [51,59] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P03HintChunk4 : LaneHints := (.node 2201036537863 [3] (.node 2201036529669 [0] (.node 2201036521479 [39] (.node 2201036521476 [0] .empty .empty) (.node 2201036529666 [7] .empty .empty)) (.node 2201036537857 [0] (.node 2201036529672 [6] .empty .empty) (.node 2201036537860 [6] .empty .empty))) (.node 2201036554245 [0] (.node 2201036546052 [39] (.node 2201036546049 [0] .empty .empty) (.node 2201036554242 [6] .empty .empty)) (.node 2201036562436 [0] (.node 2201036562433 [28] .empty .empty) (.node 2201036562439 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P03HintChunk5 : LaneHints := .node 2201036521473 [3] residueSplitUniformBenchRoot09R044P03HintChunk3 residueSplitUniformBenchRoot09R044P03HintChunk4
private def residueSplitUniformBenchRoot09R044P03HintChunk6 : LaneHints := .node 1101726236673 [49] residueSplitUniformBenchRoot09R044P03HintChunk2 residueSplitUniformBenchRoot09R044P03HintChunk5
private def residueSplitUniformBenchRoot09R044P03HintChunk7 : LaneHints := (.node 2201103630343 [52,43] (.node 2201036587012 [28] (.node 2201036578824 [7] (.node 2201036578821 [0] (.node 2201036570631 [0] .empty .empty) .empty) (.node 2201036587009 [57] .empty .empty)) (.node 2201103630337 [3,6] (.node 2201036587015 [0] .empty .empty) (.node 2201103630340 [7] .empty .empty))) (.node 2201103654913 [3,52] (.node 2201103638533 [1] (.node 2201103638530 [41,23,46] .empty .empty) (.node 2201103638536 [13] .empty .empty)) (.node 2201103654919 [7] (.node 2201103654916 [6] .empty .empty) (.node 2201103663106 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P03HintChunk8 : LaneHints := (.node 2201170739202 [0] (.node 2201103679495 [6] (.node 2201103679489 [3,7] (.node 2201103663112 [41,23,46] .empty .empty) (.node 2201103679492 [52,43] .empty .empty)) (.node 2201103687685 [1] (.node 2201103687682 [13] .empty .empty) (.node 2201103687688 [14] .empty .empty))) (.node 2201170755589 [1] (.node 2201170739208 [13] (.node 2201170739205 [14] .empty .empty) (.node 2201170755586 [0] .empty .empty)) (.node 2201170763778 [1] (.node 2201170755592 [28] .empty .empty) (.node 2201170763781 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P03HintChunk9 : LaneHints := .node 2201103663109 [1] residueSplitUniformBenchRoot09R044P03HintChunk7 residueSplitUniformBenchRoot09R044P03HintChunk8
private def residueSplitUniformBenchRoot09R044P03HintChunk10 : LaneHints := (.node 2201170804744 [0] (.node 2201170788357 [0] (.node 2201170780168 [13] (.node 2201170780165 [0] (.node 2201170780162 [28] .empty .empty) .empty) (.node 2201170788354 [1] .empty .empty)) (.node 2201170804738 [13] (.node 2201170788360 [14] .empty .empty) (.node 2201170804741 [1] .empty .empty))) (.node 2201237856260 [0] (.node 2201237848071 [23] (.node 2201237848065 [0] .empty .empty) (.node 2201237856257 [28] .empty .empty)) (.node 2201237864450 [0] (.node 2201237856263 [3] .empty .empty) (.node 2201237864453 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P03HintChunk11 : LaneHints := (.node 2201237889032 [6] (.node 2201237880836 [7] (.node 2201237872644 [0] (.node 2201237872641 [3] .empty .empty) (.node 2201237880833 [0] .empty .empty)) (.node 2201237889026 [0] (.node 2201237880839 [3] .empty .empty) (.node 2201237889029 [1] .empty .empty))) (.node 2201237905409 [6] (.node 2201237897220 [23] (.node 2201237897217 [3] .empty .empty) (.node 2201237897223 [0] .empty .empty)) (.node 2201237905415 [0] (.node 2201237905412 [28] .empty .empty) (.node 2201237913602 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P03HintChunk12 : LaneHints := .node 2201237864456 [41,23,57] residueSplitUniformBenchRoot09R044P03HintChunk10 residueSplitUniformBenchRoot09R044P03HintChunk11
private def residueSplitUniformBenchRoot09R044P03HintChunk13 : LaneHints := .node 2201170763784 [0] residueSplitUniformBenchRoot09R044P03HintChunk9 residueSplitUniformBenchRoot09R044P03HintChunk12
private def residueSplitUniformBenchRoot09R044P03HintChunk14 : LaneHints := .node 2201036570625 [3] residueSplitUniformBenchRoot09R044P03HintChunk6 residueSplitUniformBenchRoot09R044P03HintChunk13
private def residueSplitUniformBenchRoot09R044P03HintChunk15 : LaneHints := (.node 2201304981508 [6] (.node 2201304973314 [13] (.node 2201304956932 [53,42] (.node 2201304956929 [3,7] (.node 2201237913608 [7] .empty .empty) .empty) (.node 2201304956935 [6] .empty .empty)) (.node 2201304973320 [14] (.node 2201304973317 [1] .empty .empty) (.node 2201304981505 [3,53] .empty .empty))) (.node 2201304997896 [61] (.node 2201304997890 [14] (.node 2201304981511 [7] .empty .empty) (.node 2201304997893 [1] .empty .empty)) (.node 2201305006084 [7] (.node 2201305006081 [3,6] .empty .empty) (.node 2201305006087 [53,42] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P03HintChunk16 : LaneHints := (.node 2201372090370 [0] (.node 2201372065800 [0] (.node 2201372065794 [1] (.node 2201305022472 [13] (.node 2201305022469 [1] .empty .empty) .empty) (.node 2201372065797 [14] .empty .empty)) (.node 2201372073989 [0] (.node 2201372073986 [13] .empty .empty) (.node 2201372073992 [14] .empty .empty))) (.node 2201372098565 [1] (.node 2201372090376 [14] (.node 2201372090373 [42] .empty .empty) (.node 2201372098562 [0] .empty .empty)) (.node 2201372114946 [1] (.node 2201372098568 [13] .empty .empty) (.node 2201372114949 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P03HintChunk17 : LaneHints := .node 2201305022466 [61] residueSplitUniformBenchRoot09R044P03HintChunk15 residueSplitUniformBenchRoot09R044P03HintChunk16
private def residueSplitUniformBenchRoot09R044P03HintChunk18 : LaneHints := (.node 2201439182856 [0] (.node 2201439174660 [39] (.node 2201372123144 [0] (.node 2201372123141 [1] (.node 2201372123138 [14] .empty .empty) .empty) (.node 2201439174657 [3] .empty .empty)) (.node 2201439182850 [6] (.node 2201439174663 [0] .empty .empty) (.node 2201439182853 [1] .empty .empty))) (.node 2201439199233 [3] (.node 2201439191044 [0] (.node 2201439191041 [28] .empty .empty) (.node 2201439191047 [3] .empty .empty)) (.node 2201439199239 [23] (.node 2201439199236 [0] .empty .empty) (.node 2201439207426 [41,23,57] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P03HintChunk19 : LaneHints := (.node 2201439232002 [7] (.node 2201439215623 [0] (.node 2201439215617 [7] (.node 2201439207432 [0] .empty .empty) (.node 2201439215620 [28] .empty .empty)) (.node 2201439223812 [23] (.node 2201439223809 [0] .empty .empty) (.node 2201439223815 [39] .empty .empty))) (.node 2201439240196 [23] (.node 2201439232008 [0] (.node 2201439232005 [1] .empty .empty) (.node 2201439240193 [0] .empty .empty)) (.node 2201506283521 [3,50] (.node 2201439240199 [3] .empty .empty) (.node 2201506283524 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P03HintChunk20 : LaneHints := .node 2201439207429 [1] residueSplitUniformBenchRoot09R044P03HintChunk18 residueSplitUniformBenchRoot09R044P03HintChunk19
private def residueSplitUniformBenchRoot09R044P03HintChunk21 : LaneHints := .node 2201372114952 [42] residueSplitUniformBenchRoot09R044P03HintChunk17 residueSplitUniformBenchRoot09R044P03HintChunk20
private def residueSplitUniformBenchRoot09R044P03HintChunk22 : LaneHints := (.node 2201506316296 [76,46,79] (.node 2201506308100 [50] (.node 2201506291720 [13] (.node 2201506291717 [1] (.node 2201506291714 [46] .empty .empty) .empty) (.node 2201506308097 [3,7] .empty .empty)) (.node 2201506316290 [14] (.node 2201506308103 [6] .empty .empty) (.node 2201506316293 [1] .empty .empty))) (.node 2201506340866 [13] (.node 2201506332676 [7] (.node 2201506332673 [3,6] .empty .empty) (.node 2201506332679 [50] .empty .empty)) (.node 2201506340872 [14] (.node 2201506340869 [1] .empty .empty) (.node 2201573392386 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P03HintChunk23 : LaneHints := (.node 2201573433346 [7] (.node 2201573408776 [6] (.node 2201573408770 [14] (.node 2201573392392 [13] .empty .empty) (.node 2201573408773 [0] .empty .empty)) (.node 2201573416965 [13] (.node 2201573416962 [0] .empty .empty) (.node 2201573416968 [43] .empty .empty))) (.node 2201573441541 [43] (.node 2201573433352 [0] (.node 2201573433349 [1] .empty .empty) (.node 2201573441538 [1] .empty .empty)) (.node 2201573457922 [0] (.node 2201573441544 [0] .empty .empty) (.node 2201573457925 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P03HintChunk24 : LaneHints := .node 2201573392389 [0] residueSplitUniformBenchRoot09R044P03HintChunk22 residueSplitUniformBenchRoot09R044P03HintChunk23
private def residueSplitUniformBenchRoot09R044P03HintChunk25 : LaneHints := (.node 2201640525825 [3] (.node 2201640509444 [28] (.node 2201640501255 [39] (.node 2201640501252 [0] (.node 2201640501249 [3] .empty .empty) .empty) (.node 2201640509441 [57] .empty .empty)) (.node 2201640517637 [0] (.node 2201640509447 [0] .empty .empty) (.node 2201640517640 [7] .empty .empty))) (.node 2201640534023 [3] (.node 2201640534017 [28] (.node 2201640525831 [0] .empty .empty) (.node 2201640534020 [0] .empty .empty)) (.node 2201640542213 [0] (.node 2201640542210 [6] .empty .empty) (.node 2201640550401 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P03HintChunk26 : LaneHints := (.node 2201707610116 [7] (.node 2201640566786 [7] (.node 2201640558596 [6] (.node 2201640558593 [0] .empty .empty) (.node 2201640558599 [3] .empty .empty)) (.node 2201640566792 [6] (.node 2201640566789 [0] .empty .empty) (.node 2201707610113 [3,6] .empty .empty))) (.node 2201707626504 [14] (.node 2201707626498 [13] (.node 2201707610119 [52,43] .empty .empty) (.node 2201707626501 [1] .empty .empty)) (.node 2201707634692 [52,43] (.node 2201707634689 [3,7] .empty .empty) (.node 2201707634695 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P03HintChunk27 : LaneHints := .node 2201640550404 [39] residueSplitUniformBenchRoot09R044P03HintChunk25 residueSplitUniformBenchRoot09R044P03HintChunk26
private def residueSplitUniformBenchRoot09R044P03HintChunk28 : LaneHints := .node 2201573457928 [14] residueSplitUniformBenchRoot09R044P03HintChunk24 residueSplitUniformBenchRoot09R044P03HintChunk27
private def residueSplitUniformBenchRoot09R044P03HintChunk29 : LaneHints := .node 2201506283527 [7] residueSplitUniformBenchRoot09R044P03HintChunk21 residueSplitUniformBenchRoot09R044P03HintChunk28
private def residueSplitUniformBenchRoot09R044P03HintChunk30 : LaneHints := .node 2201237913605 [1] residueSplitUniformBenchRoot09R044P03HintChunk14 residueSplitUniformBenchRoot09R044P03HintChunk29
private def residueSplitUniformBenchRoot09R044P03HintChunk31 : LaneHints := (.node 2201774718978 [0] (.node 2201707659271 [7] (.node 2201707659265 [3,52] (.node 2201707651080 [41,23,46] (.node 2201707651077 [1] .empty .empty) .empty) (.node 2201707659268 [6] .empty .empty)) (.node 2201707675653 [1] (.node 2201707675650 [41,23,46] .empty .empty) (.node 2201707675656 [13] .empty .empty))) (.node 2201774727173 [1] (.node 2201774718984 [13] (.node 2201774718981 [14] .empty .empty) (.node 2201774727170 [13] .empty .empty)) (.node 2201774743554 [1] (.node 2201774727176 [0] .empty .empty) (.node 2201774743557 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P03HintChunk32 : LaneHints := (.node 2201774776328 [28] (.node 2201774768133 [13] (.node 2201774751752 [13] (.node 2201774751749 [0] (.node 2201774751746 [28] .empty .empty) .empty) (.node 2201774768130 [1] .empty .empty)) (.node 2201774776322 [0] (.node 2201774768136 [0] .empty .empty) (.node 2201774776325 [1] .empty .empty))) (.node 2201841836037 [1] (.node 2201841827847 [23] (.node 2201841827841 [0] .empty .empty) (.node 2201841836034 [0] .empty .empty)) (.node 2201841844225 [6] (.node 2201841836040 [7] .empty .empty) (.node 2201841844228 [28] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P03HintChunk33 : LaneHints := .node 2201774743560 [14] residueSplitUniformBenchRoot09R044P03HintChunk31 residueSplitUniformBenchRoot09R044P03HintChunk32
private def residueSplitUniformBenchRoot09R044P03HintChunk34 : LaneHints := (.node 2201841868807 [3] (.node 2201841860613 [1] (.node 2201841852423 [0] (.node 2201841852420 [23] (.node 2201841852417 [3] .empty .empty) .empty) (.node 2201841860610 [0] .empty .empty)) (.node 2201841868801 [0] (.node 2201841860616 [6] .empty .empty) (.node 2201841868804 [7] .empty .empty))) (.node 2201841885189 [1] (.node 2201841876996 [0] (.node 2201841876993 [3] .empty .empty) (.node 2201841885186 [0] .empty .empty)) (.node 2201841893377 [28] (.node 2201841885192 [41,23,57] .empty .empty) (.node 2201841893380 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P03HintChunk35 : LaneHints := (.node 2201908961284 [7] (.node 2201908944898 [61] (.node 2201908936708 [53,42] (.node 2201908936705 [3,7] .empty .empty) (.node 2201908936711 [6] .empty .empty)) (.node 2201908944904 [13] (.node 2201908944901 [1] .empty .empty) (.node 2201908961281 [3,6] .empty .empty))) (.node 2201908969480 [61] (.node 2201908969474 [14] (.node 2201908961287 [53,42] .empty .empty) (.node 2201908969477 [1] .empty .empty)) (.node 2201908985860 [6] (.node 2201908985857 [3,53] .empty .empty) (.node 2201908985863 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P03HintChunk36 : LaneHints := .node 2201841893383 [3] residueSplitUniformBenchRoot09R044P03HintChunk34 residueSplitUniformBenchRoot09R044P03HintChunk35
private def residueSplitUniformBenchRoot09R044P03HintChunk37 : LaneHints := .node 2201841844231 [0] residueSplitUniformBenchRoot09R044P03HintChunk33 residueSplitUniformBenchRoot09R044P03HintChunk36
private def residueSplitUniformBenchRoot09R044P03HintChunk38 : LaneHints := (.node 2201976070146 [1] (.node 2201976045576 [0] (.node 2201976045570 [1] (.node 2201908994056 [14] (.node 2201908994053 [1] .empty .empty) .empty) (.node 2201976045573 [14] .empty .empty)) (.node 2201976061957 [1] (.node 2201976061954 [14] .empty .empty) (.node 2201976061960 [0] .empty .empty))) (.node 2201976086533 [1] (.node 2201976070152 [42] (.node 2201976070149 [0] .empty .empty) (.node 2201976086530 [0] .empty .empty)) (.node 2201976094722 [0] (.node 2201976086536 [13] .empty .empty) (.node 2201976094725 [42] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P03HintChunk39 : LaneHints := (.node 2202043162628 [23] (.node 2202043154433 [3] (.node 2201976111109 [0] (.node 2201976111106 [13] .empty .empty) (.node 2201976111112 [14] .empty .empty)) (.node 2202043154439 [0] (.node 2202043154436 [39] .empty .empty) (.node 2202043162625 [0] .empty .empty))) (.node 2202043170824 [0] (.node 2202043170818 [7] (.node 2202043162631 [3] .empty .empty) (.node 2202043170821 [1] .empty .empty)) (.node 2202043179012 [23] (.node 2202043179009 [0] .empty .empty) (.node 2202043179015 [39] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P03HintChunk40 : LaneHints := .node 2201976094728 [14] residueSplitUniformBenchRoot09R044P03HintChunk38 residueSplitUniformBenchRoot09R044P03HintChunk39
private def residueSplitUniformBenchRoot09R044P03HintChunk41 : LaneHints := (.node 2202043211777 [28] (.node 2202043195400 [0] (.node 2202043195394 [41,23,57] (.node 2202043187207 [0] (.node 2202043187204 [28] .empty .empty) .empty) (.node 2202043195397 [1] .empty .empty)) (.node 2202043203588 [0] (.node 2202043203585 [3] .empty .empty) (.node 2202043203591 [23] .empty .empty))) (.node 2202043219973 [1] (.node 2202043211783 [3] (.node 2202043211780 [0] .empty .empty) (.node 2202043219970 [6] .empty .empty)) (.node 2202110263297 [3,50] (.node 2202043219976 [0] .empty .empty) (.node 2202110263300 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P03HintChunk42 : LaneHints := (.node 2202110304261 [1] (.node 2202110287873 [3,6] (.node 2202110279685 [1] (.node 2202110279682 [13] .empty .empty) (.node 2202110279688 [14] .empty .empty)) (.node 2202110287879 [50] (.node 2202110287876 [7] .empty .empty) (.node 2202110304258 [14] .empty .empty))) (.node 2202110312455 [6] (.node 2202110312449 [3,7] (.node 2202110304264 [76,46,79] .empty .empty) (.node 2202110312452 [50] .empty .empty)) (.node 2202110328837 [1] (.node 2202110328834 [46] .empty .empty) (.node 2202110328840 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P03HintChunk43 : LaneHints := .node 2202110263303 [7] residueSplitUniformBenchRoot09R044P03HintChunk41 residueSplitUniformBenchRoot09R044P03HintChunk42
private def residueSplitUniformBenchRoot09R044P03HintChunk44 : LaneHints := .node 2202043187201 [7] residueSplitUniformBenchRoot09R044P03HintChunk40 residueSplitUniformBenchRoot09R044P03HintChunk43
private def residueSplitUniformBenchRoot09R044P03HintChunk45 : LaneHints := .node 2201908994050 [13] residueSplitUniformBenchRoot09R044P03HintChunk37 residueSplitUniformBenchRoot09R044P03HintChunk44
private def residueSplitUniformBenchRoot09R044P03HintChunk46 : LaneHints := (.node 2202177404930 [7] (.node 2202177380360 [14] (.node 2202177380354 [0] (.node 2202177372168 [13] (.node 2202177372165 [0] .empty .empty) .empty) (.node 2202177380357 [1] .empty .empty)) (.node 2202177396741 [43] (.node 2202177396738 [1] .empty .empty) (.node 2202177396744 [0] .empty .empty))) (.node 2202177421317 [13] (.node 2202177404936 [0] (.node 2202177404933 [1] .empty .empty) (.node 2202177421314 [0] .empty .empty)) (.node 2202177429506 [14] (.node 2202177421320 [43] .empty .empty) (.node 2202177429509 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P03HintChunk47 : LaneHints := (.node 3300548198422 [17] (.node 3300548182033 [5] (.node 3300548173849 [30] (.node 3300548173840 [10] (.node 3300548173831 [9] .empty .empty) .empty) (.node 3300548182024 [4] .empty .empty)) (.node 3300548198404 [54,58] (.node 3300548182042 [2] .empty .empty) (.node 3300548198413 [15] .empty .empty))) (.node 3300548247559 [9] (.node 3300548206603 [29] (.node 3300548206594 [22] .empty .empty) (.node 3300548206612 [31] .empty .empty)) (.node 3300548247577 [30] (.node 3300548247568 [10] .empty .empty) (.node 3300548255752 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P03HintChunk48 : LaneHints := .node 2202177429512 [6] residueSplitUniformBenchRoot09R044P03HintChunk46 residueSplitUniformBenchRoot09R044P03HintChunk47
private def residueSplitUniformBenchRoot09R044P03HintChunk49 : LaneHints := (.node 3300548321296 [10] (.node 3300548280322 [36,47] (.node 3300548272141 [17] (.node 3300548272132 [15] (.node 3300548255770 [2] .empty .empty) .empty) (.node 3300548272150 [55,47] .empty .empty)) (.node 3300548280340 [31,34] (.node 3300548280331 [22] .empty .empty) (.node 3300548321287 [9] .empty .empty))) (.node 3300548329498 [2] (.node 3300548329480 [4] (.node 3300548321305 [15] .empty .empty) (.node 3300548329489 [5] .empty .empty)) (.node 3300548345869 [47] (.node 3300548345860 [17] .empty .empty) (.node 3300548345878 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P03HintChunk50 : LaneHints := (.node 3300749500441 [2] (.node 3300749475853 [4] (.node 3300548354068 [22] (.node 3300548354059 [29] .empty .empty) (.node 3300749475844 [2] .empty .empty)) (.node 3300749500423 [9] (.node 3300749475862 [5] .empty .empty) (.node 3300749500432 [10] .empty .empty))) (.node 3300749574151 [2] (.node 3300749549581 [2] (.node 3300749549572 [5] .empty .empty) (.node 3300749549590 [4] .empty .empty)) (.node 3300749574169 [4] (.node 3300749574160 [10] .empty .empty) (.node 3300749623300 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P03HintChunk51 : LaneHints := .node 3300548354050 [36,62,34] residueSplitUniformBenchRoot09R044P03HintChunk49 residueSplitUniformBenchRoot09R044P03HintChunk50
private def residueSplitUniformBenchRoot09R044P03HintChunk52 : LaneHints := .node 3300548255761 [5] residueSplitUniformBenchRoot09R044P03HintChunk48 residueSplitUniformBenchRoot09R044P03HintChunk51
private def residueSplitUniformBenchRoot09R044P03HintChunk53 : LaneHints := (.node 3301017993227 [38] (.node 3301017919490 [20] (.node 3300749647888 [2] (.node 3300749647879 [9] (.node 3300749623318 [2] .empty .empty) .empty) (.node 3300749647897 [17] .empty .empty)) (.node 3301017919508 [38] (.node 3301017919499 [33] .empty .empty) (.node 3301017993218 [20] .empty .empty))) (.node 3301018066964 [33] (.node 3301018066946 [20] (.node 3301017993236 [31,63] .empty .empty) (.node 3301018066955 [29] .empty .empty)) (.node 3301152145419 [22] (.node 3301152145410 [37] .empty .empty) (.node 3301152145428 [31,36,34] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P03HintChunk54 : LaneHints := (.node 3301152178201 [30] (.node 3301152170001 [2] (.node 3301152153622 [54,37] (.node 3301152153613 [17] .empty .empty) (.node 3301152169992 [5] .empty .empty)) (.node 3301152178183 [9] (.node 3301152170010 [4] .empty .empty) (.node 3301152178192 [10] .empty .empty))) (.node 3301152227332 [58] (.node 3301152219147 [29] (.node 3301152219138 [22] .empty .empty) (.node 3301152219156 [31,36,47] .empty .empty)) (.node 3301152227350 [17] (.node 3301152227341 [15] .empty .empty) (.node 3301152243720 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P03HintChunk55 : LaneHints := .node 3301152153604 [15] residueSplitUniformBenchRoot09R044P03HintChunk53 residueSplitUniformBenchRoot09R044P03HintChunk54
private def residueSplitUniformBenchRoot09R044P03HintChunk56 : LaneHints := (.node 3301152301069 [55,37] (.node 3301152292866 [34,37] (.node 3301152251920 [10] (.node 3301152251911 [9] (.node 3301152243738 [4] .empty .empty) .empty) (.node 3301152251929 [30] .empty .empty)) (.node 3301152292884 [22] (.node 3301152292875 [29] .empty .empty) (.node 3301152301060 [17] .empty .empty))) (.node 3301152317466 [4] (.node 3301152317448 [5] (.node 3301152301078 [15] .empty .empty) (.node 3301152317457 [2] .empty .empty)) (.node 3301152325648 [10] (.node 3301152325639 [9] .empty .empty) (.node 3301152325657 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P03HintChunk57 : LaneHints := (.node 3301353529366 [4] (.node 3301353504784 [10] (.node 3301353455638 [2] (.node 3301353455629 [5] .empty .empty) (.node 3301353504775 [2] .empty .empty)) (.node 3301353529348 [5] (.node 3301353504793 [4] .empty .empty) (.node 3301353529357 [2] .empty .empty))) (.node 3301353603076 [2] (.node 3301353578512 [10] (.node 3301353578503 [9] .empty .empty) (.node 3301353578521 [2] .empty .empty)) (.node 3301353603094 [5] (.node 3301353603085 [4] .empty .empty) (.node 3301353652231 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P03HintChunk58 : LaneHints := .node 3301353455620 [4] residueSplitUniformBenchRoot09R044P03HintChunk56 residueSplitUniformBenchRoot09R044P03HintChunk57
private def residueSplitUniformBenchRoot09R044P03HintChunk59 : LaneHints := .node 3301152243729 [2] residueSplitUniformBenchRoot09R044P03HintChunk55 residueSplitUniformBenchRoot09R044P03HintChunk58
private def residueSplitUniformBenchRoot09R044P03HintChunk60 : LaneHints := .node 3300749623309 [5] residueSplitUniformBenchRoot09R044P03HintChunk52 residueSplitUniformBenchRoot09R044P03HintChunk59
private def residueSplitUniformBenchRoot09R044P03HintChunk61 : LaneHints := .node 2202177372162 [1] residueSplitUniformBenchRoot09R044P03HintChunk45 residueSplitUniformBenchRoot09R044P03HintChunk60
private def residueSplitUniformBenchRoot09R044P03HintChunk62 : LaneHints := .node 2201707651074 [14] residueSplitUniformBenchRoot09R044P03HintChunk30 residueSplitUniformBenchRoot09R044P03HintChunk61
private def residueSplitUniformBenchRoot09R044P03HintChunk63 : LaneHints := (.node 3301622104075 [20] (.node 3301622030338 [40] (.node 3301621956619 [20] (.node 3301621956610 [38] (.node 3301353652249 [30] .empty .empty) .empty) (.node 3301621956628 [40] .empty .empty)) (.node 3301622030356 [33] (.node 3301622030347 [20] .empty .empty) (.node 3301622104066 [33] .empty .empty))) (.node 3301756133401 [30] (.node 3301756133383 [9] (.node 3301622104084 [38] .empty .empty) (.node 3301756133392 [10] .empty .empty)) (.node 3301756141585 [4] (.node 3301756141576 [2] .empty .empty) (.node 3301756141594 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P03HintChunk64 : LaneHints := (.node 3301756215304 [2] (.node 3301756166164 [31,34] (.node 3301756166146 [62] (.node 3301756157974 [36] (.node 3301756157965 [17] .empty .empty) .empty) (.node 3301756166155 [22] .empty .empty)) (.node 3301756207120 [10] (.node 3301756207111 [9] .empty .empty) (.node 3301756207129 [15] .empty .empty))) (.node 3301756231693 [54] (.node 3301756215322 [5] (.node 3301756215313 [4] .empty .empty) (.node 3301756231684 [17] .empty .empty)) (.node 3301756239874 [34,80] (.node 3301756231702 [15] .empty .empty) (.node 3301756239883 [29] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P03HintChunk65 : LaneHints := .node 3301756157956 [15] residueSplitUniformBenchRoot09R044P03HintChunk63 residueSplitUniformBenchRoot09R044P03HintChunk64
private def residueSplitUniformBenchRoot09R044P03HintChunk66 : LaneHints := (.node 3301756305430 [17] (.node 3301756289041 [4] (.node 3301756280857 [30] (.node 3301756280848 [10] (.node 3301756280839 [9] .empty .empty) .empty) (.node 3301756289032 [2] .empty .empty)) (.node 3301756305412 [55,58] (.node 3301756289050 [5] .empty .empty) (.node 3301756305421 [15] .empty .empty))) (.node 3301957435396 [5] (.node 3301756313611 [29] (.node 3301756313602 [22] .empty .empty) (.node 3301756313620 [31,37] .empty .empty)) (.node 3301957435414 [4] (.node 3301957435405 [2] .empty .empty) (.node 3301957459975 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P03HintChunk67 : LaneHints := (.node 3301957582852 [2] (.node 3301957509142 [2] (.node 3301957509124 [4] (.node 3301957459993 [4] .empty .empty) (.node 3301957509133 [5] .empty .empty)) (.node 3301957533712 [2] (.node 3301957533703 [9] .empty .empty) (.node 3301957533721 [15] .empty .empty))) (.node 3301957607440 [10] (.node 3301957582870 [5] (.node 3301957582861 [4] .empty .empty) (.node 3301957607431 [9] .empty .empty)) (.node 3302225879042 [40] (.node 3301957607449 [2] .empty .empty) (.node 3302225879051 [29] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P03HintChunk68 : LaneHints := .node 3301957459984 [10] residueSplitUniformBenchRoot09R044P03HintChunk66 residueSplitUniformBenchRoot09R044P03HintChunk67
private def residueSplitUniformBenchRoot09R044P03HintChunk69 : LaneHints := .node 3301756239892 [22] residueSplitUniformBenchRoot09R044P03HintChunk65 residueSplitUniformBenchRoot09R044P03HintChunk68
private def residueSplitUniformBenchRoot09R044P03HintChunk70 : LaneHints := (.node 3302360104980 [22] (.node 3302226026507 [40] (.node 3302225952788 [20] (.node 3302225952779 [33] (.node 3302225952770 [77,63] .empty .empty) .empty) (.node 3302226026498 [33] .empty .empty)) (.node 3302360104962 [36,62,34] (.node 3302226026516 [20] .empty .empty) (.node 3302360104971 [29] .empty .empty))) (.node 3302360129544 [4] (.node 3302360113165 [47] (.node 3302360113156 [17] .empty .empty) (.node 3302360113174 [15] .empty .empty)) (.node 3302360129562 [2] (.node 3302360129553 [5] .empty .empty) (.node 3302360137735 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P03HintChunk71 : LaneHints := (.node 3302360203272 [4] (.node 3302360178708 [31,34] (.node 3302360178690 [36,47] (.node 3302360137753 [15] .empty .empty) (.node 3302360178699 [22] .empty .empty)) (.node 3302360186893 [17] (.node 3302360186884 [15] .empty .empty) (.node 3302360186902 [55,47] .empty .empty))) (.node 3302360211472 [10] (.node 3302360203290 [2] (.node 3302360203281 [5] .empty .empty) (.node 3302360211463 [9] .empty .empty)) (.node 3302360252418 [22] (.node 3302360211481 [30] .empty .empty) (.node 3302360252427 [29] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P03HintChunk72 : LaneHints := .node 3302360137744 [10] residueSplitUniformBenchRoot09R044P03HintChunk70 residueSplitUniformBenchRoot09R044P03HintChunk71
private def residueSplitUniformBenchRoot09R044P03HintChunk73 : LaneHints := (.node 3302360285209 [30] (.node 3302360277009 [5] (.node 3302360260630 [17] (.node 3302360260621 [15] (.node 3302360260612 [54,58] .empty .empty) .empty) (.node 3302360277000 [4] .empty .empty)) (.node 3302360285191 [9] (.node 3302360277018 [2] .empty .empty) (.node 3302360285200 [10] .empty .empty))) (.node 3302561464327 [9] (.node 3302561415181 [4] (.node 3302561415172 [2] .empty .empty) (.node 3302561415190 [5] .empty .empty)) (.node 3302561464345 [17] (.node 3302561464336 [2] .empty .empty) (.node 3302561488900 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P03HintChunk74 : LaneHints := (.node 3302561611783 [9] (.node 3302561538073 [4] (.node 3302561538055 [2] (.node 3302561488918 [2] .empty .empty) (.node 3302561538064 [10] .empty .empty)) (.node 3302561562637 [2] (.node 3302561562628 [5] .empty .empty) (.node 3302561562646 [4] .empty .empty))) (.node 3302829916171 [29] (.node 3302561611801 [2] (.node 3302561611792 [10] .empty .empty) (.node 3302829916162 [20] .empty .empty)) (.node 3302829989890 [20] (.node 3302829916180 [33] .empty .empty) (.node 3302829989899 [38] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P03HintChunk75 : LaneHints := .node 3302561488909 [5] residueSplitUniformBenchRoot09R044P03HintChunk73 residueSplitUniformBenchRoot09R044P03HintChunk74
private def residueSplitUniformBenchRoot09R044P03HintChunk76 : LaneHints := .node 3302360252436 [31] residueSplitUniformBenchRoot09R044P03HintChunk72 residueSplitUniformBenchRoot09R044P03HintChunk75
private def residueSplitUniformBenchRoot09R044P03HintChunk77 : LaneHints := .node 3302225879060 [20] residueSplitUniformBenchRoot09R044P03HintChunk69 residueSplitUniformBenchRoot09R044P03HintChunk76
private def residueSplitUniformBenchRoot09R044P03HintChunk78 : LaneHints := (.node 3302964101146 [4] (.node 3302964092944 [10] (.node 3302830063636 [38] (.node 3302830063627 [33] (.node 3302830063618 [20] .empty .empty) .empty) (.node 3302964092935 [9] .empty .empty)) (.node 3302964101128 [5] (.node 3302964092953 [15] .empty .empty) (.node 3302964101137 [2] .empty .empty))) (.node 3302964125698 [34,37] (.node 3302964117517 [55,37] (.node 3302964117508 [17] .empty .empty) (.node 3302964117526 [15] .empty .empty)) (.node 3302964125716 [22] (.node 3302964125707 [29] .empty .empty) (.node 3302964166663 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P03HintChunk79 : LaneHints := (.node 3302964199435 [29] (.node 3302964191236 [58] (.node 3302964174865 [2] (.node 3302964174856 [5] (.node 3302964166681 [30] .empty .empty) .empty) (.node 3302964174874 [4] .empty .empty)) (.node 3302964191254 [17] (.node 3302964191245 [15] .empty .empty) (.node 3302964199426 [22] .empty .empty))) (.node 3302964240409 [30] (.node 3302964240391 [9] (.node 3302964199444 [31,36,47] .empty .empty) (.node 3302964240400 [10] .empty .empty)) (.node 3302964248593 [2] (.node 3302964248584 [5] .empty .empty) (.node 3302964248602 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P03HintChunk80 : LaneHints := .node 3302964166672 [10] residueSplitUniformBenchRoot09R044P03HintChunk78 residueSplitUniformBenchRoot09R044P03HintChunk79
private def residueSplitUniformBenchRoot09R044P03HintChunk81 : LaneHints := (.node 3303165419527 [9] (.node 3302964273172 [31,36,34] (.node 3302964273154 [37] (.node 3302964264982 [54,37] (.node 3302964264973 [17] .empty .empty) .empty) (.node 3302964273163 [22] .empty .empty)) (.node 3303165394957 [5] (.node 3303165394948 [4] .empty .empty) (.node 3303165394966 [2] .empty .empty))) (.node 3303165468685 [4] (.node 3303165419545 [30] (.node 3303165419536 [2] .empty .empty) (.node 3303165468676 [2] .empty .empty)) (.node 3303165493255 [9] (.node 3303165468694 [5] .empty .empty) (.node 3303165493264 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P03HintChunk82 : LaneHints := (.node 3303433838603 [20] (.node 3303165566983 [2] (.node 3303165542413 [2] (.node 3303165542404 [5] .empty .empty) (.node 3303165542422 [4] .empty .empty)) (.node 3303165567001 [4] (.node 3303165566992 [10] .empty .empty) (.node 3303433838594 [33] .empty .empty))) (.node 3303433912340 [33] (.node 3303433912322 [40] (.node 3303433838612 [38] .empty .empty) (.node 3303433912331 [20] .empty .empty)) (.node 3303433986059 [20] (.node 3303433986050 [38] .empty .empty) (.node 3303433986068 [40] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P03HintChunk83 : LaneHints := .node 3303165493273 [2] residueSplitUniformBenchRoot09R044P03HintChunk81 residueSplitUniformBenchRoot09R044P03HintChunk82
private def residueSplitUniformBenchRoot09R044P03HintChunk84 : LaneHints := .node 3302964264964 [15] residueSplitUniformBenchRoot09R044P03HintChunk80 residueSplitUniformBenchRoot09R044P03HintChunk83
private def residueSplitUniformBenchRoot09R044P03HintChunk85 : LaneHints := (.node 3303568097287 [9] (.node 3303568072726 [17] (.node 3303568072708 [55,58] (.node 3303568064532 [31,37] (.node 3303568064523 [29] .empty .empty) .empty) (.node 3303568072717 [15] .empty .empty)) (.node 3303568089105 [4] (.node 3303568089096 [2] .empty .empty) (.node 3303568089114 [5] .empty .empty))) (.node 3303568138251 [29] (.node 3303568097305 [30] (.node 3303568097296 [10] .empty .empty) (.node 3303568138242 [34,80] .empty .empty)) (.node 3303568146436 [17] (.node 3303568138260 [22] .empty .empty) (.node 3303568146445 [54] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P03HintChunk86 : LaneHints := (.node 3303568211979 [22] (.node 3303568171015 [9] (.node 3303568162833 [4] (.node 3303568162824 [2] .empty .empty) (.node 3303568162842 [5] .empty .empty)) (.node 3303568171033 [15] (.node 3303568171024 [10] .empty .empty) (.node 3303568211970 [62] .empty .empty))) (.node 3303568220182 [36] (.node 3303568220164 [15] (.node 3303568211988 [31,34] .empty .empty) (.node 3303568220173 [17] .empty .empty)) (.node 3303568236561 [4] (.node 3303568236552 [2] .empty .empty) (.node 3303568236570 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P03HintChunk87 : LaneHints := .node 3303568146454 [15] residueSplitUniformBenchRoot09R044P03HintChunk85 residueSplitUniformBenchRoot09R044P03HintChunk86
private def residueSplitUniformBenchRoot09R044P03HintChunk88 : LaneHints := (.node 3303769448452 [2] (.node 3303769374742 [4] (.node 3303769374724 [5] (.node 3303568244761 [30] (.node 3303568244752 [10] .empty .empty) .empty) (.node 3303769374733 [2] .empty .empty)) (.node 3303769423888 [10] (.node 3303769423879 [9] .empty .empty) (.node 3303769423897 [2] .empty .empty))) (.node 3303769497616 [2] (.node 3303769448470 [5] (.node 3303769448461 [4] .empty .empty) (.node 3303769497607 [9] .empty .empty)) (.node 3303769522180 [4] (.node 3303769497625 [15] .empty .empty) (.node 3303769522189 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P03HintChunk89 : LaneHints := (.node 3304037949451 [33] (.node 3304037875714 [33] (.node 3303769571344 [10] (.node 3303769571335 [2] .empty .empty) (.node 3303769571353 [4] .empty .empty)) (.node 3304037875732 [20] (.node 3304037875723 [40] .empty .empty) (.node 3304037949442 [77,63] .empty .empty))) (.node 3304038023188 [20] (.node 3304038023170 [40] (.node 3304037949460 [20] .empty .empty) (.node 3304038023179 [29] .empty .empty)) (.node 4400059834415 [12] (.node 4400059834388 [11] .empty .empty) (.node 4400059834442 [25] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P03HintChunk90 : LaneHints := .node 3303769522198 [2] residueSplitUniformBenchRoot09R044P03HintChunk88 residueSplitUniformBenchRoot09R044P03HintChunk89
private def residueSplitUniformBenchRoot09R044P03HintChunk91 : LaneHints := .node 3303568244743 [9] residueSplitUniformBenchRoot09R044P03HintChunk87 residueSplitUniformBenchRoot09R044P03HintChunk90
private def residueSplitUniformBenchRoot09R044P03HintChunk92 : LaneHints := .node 3303568064514 [22] residueSplitUniformBenchRoot09R044P03HintChunk84 residueSplitUniformBenchRoot09R044P03HintChunk91
private def residueSplitUniformBenchRoot09R044P03HintChunk93 : LaneHints := .node 3302829989908 [31,63] residueSplitUniformBenchRoot09R044P03HintChunk77 residueSplitUniformBenchRoot09R044P03HintChunk92
private def residueSplitUniformBenchRoot09R044P03HintChunk94 : LaneHints := (.node 4401267793922 [21] (.node 4400060276810 [11] (.node 4400060276756 [12] (.node 4400060055626 [12] (.node 4400060055599 [11] .empty .empty) .empty) (.node 4400060276783 [25] .empty .empty)) (.node 4401267785777 [8] (.node 4401267785750 [16] .empty .empty) (.node 4401267785804 [60] .empty .empty))) (.node 4401267859496 [19] (.node 4401267793976 [11] (.node 4401267793949 [78] .empty .empty) (.node 4401267859469 [8] .empty .empty)) (.node 4401268006934 [8] (.node 4401267859523 [32] .empty .empty) (.node 4401268006961 [60] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P03HintChunk95 : LaneHints := (.node 4401268228172 [8] (.node 4401268080680 [19] (.node 4401268015160 [64] (.node 4401268015133 [21] (.node 4401268015106 [11] .empty .empty) .empty) (.node 4401268080653 [45] .empty .empty)) (.node 4401268228118 [60] (.node 4401268080707 [8] .empty .empty) (.node 4401268228145 [16] .empty .empty))) (.node 4401268301837 [16] (.node 4401268236317 [11] (.node 4401268236290 [64] .empty .empty) (.node 4401268236344 [21] .empty .empty)) (.node 4401268301891 [32] (.node 4401268301864 [19] .empty .empty) (.node 4401871880212 [25] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P03HintChunk96 : LaneHints := .node 4401268006988 [16] residueSplitUniformBenchRoot09R044P03HintChunk94 residueSplitUniformBenchRoot09R044P03HintChunk95
private def residueSplitUniformBenchRoot09R044P03HintChunk97 : LaneHints := (.node 4403079774248 [19] (.node 4401872322580 [12] (.node 4401872101423 [12] (.node 4401872101396 [11] (.node 4401871880266 [12] .empty .empty) .empty) (.node 4401872101450 [25] .empty .empty)) (.node 4401872322634 [11] (.node 4401872322607 [25] .empty .empty) (.node 4403079774221 [44] .empty .empty))) (.node 4403079839800 [56] (.node 4403079839746 [21] (.node 4403079774275 [8] .empty .empty) (.node 4403079839773 [12] .empty .empty)) (.node 4403079847985 [45] (.node 4403079847958 [8] .empty .empty) (.node 4403079848012 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P03HintChunk98 : LaneHints := (.node 4403080069196 [45] (.node 4403080060957 [56] (.node 4403079995459 [32] (.node 4403079995432 [19] .empty .empty) (.node 4403080060930 [12] .empty .empty)) (.node 4403080069142 [16] (.node 4403080060984 [21] .empty .empty) (.node 4403080069169 [8] .empty .empty))) (.node 4403080282114 [56] (.node 4403080216616 [19] (.node 4403080216589 [16] .empty .empty) (.node 4403080216643 [32] .empty .empty)) (.node 4403080282168 [12] (.node 4403080282141 [21] .empty .empty) (.node 4403080290326 [45] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P03HintChunk99 : LaneHints := .node 4403079995405 [8] residueSplitUniformBenchRoot09R044P03HintChunk97 residueSplitUniformBenchRoot09R044P03HintChunk98
private def residueSplitUniformBenchRoot09R044P03HintChunk100 : LaneHints := .node 4401871880239 [11] residueSplitUniformBenchRoot09R044P03HintChunk96 residueSplitUniformBenchRoot09R044P03HintChunk99
private def residueSplitUniformBenchRoot09R044P03HintChunk101 : LaneHints := (.node 4403684155439 [12] (.node 4403683934228 [12] (.node 4403683713071 [11] (.node 4403683713044 [25] (.node 4403080290380 [8] .empty .empty) .empty) (.node 4403683713098 [12] .empty .empty)) (.node 4403683934282 [11] (.node 4403683934255 [25] .empty .empty) (.node 4403684155412 [11] .empty .empty))) (.node 4404891664460 [16] (.node 4404891664406 [8] (.node 4403684155466 [25] .empty .empty) (.node 4404891664433 [44] .empty .empty)) (.node 4404891672605 [12] (.node 4404891672578 [11] .empty .empty) (.node 4404891672632 [21] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P03HintChunk102 : LaneHints := (.node 4404891959309 [16] (.node 4404891885644 [8] (.node 4404891885590 [44] (.node 4404891738179 [8] .empty .empty) (.node 4404891885617 [16] .empty .empty)) (.node 4404891893789 [11] (.node 4404891893762 [21] .empty .empty) (.node 4404891893816 [12] .empty .empty))) (.node 4404892106801 [8] (.node 4404891959363 [32] (.node 4404891959336 [19] .empty .empty) (.node 4404892106774 [16] .empty .empty)) (.node 4404892114946 [12] (.node 4404892106828 [44] .empty .empty) (.node 4404892114973 [21] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P03HintChunk103 : LaneHints := .node 4404891738152 [19] residueSplitUniformBenchRoot09R044P03HintChunk101 residueSplitUniformBenchRoot09R044P03HintChunk102
private def residueSplitUniformBenchRoot09R044P03HintChunk104 : LaneHints := (.node 4405495980106 [12] (.node 4405495758895 [25] (.node 4404892180547 [32] (.node 4404892180520 [19] (.node 4404892180493 [8] .empty .empty) .empty) (.node 4405495758868 [12] .empty .empty)) (.node 4405495980052 [25] (.node 4405495758922 [11] .empty .empty) (.node 4405495980079 [11] .empty .empty))) (.node 4406703652877 [16] (.node 4405496201263 [12] (.node 4405496201236 [11] .empty .empty) (.node 4405496201290 [25] .empty .empty)) (.node 4406703652931 [32] (.node 4406703652904 [19] .empty .empty) (.node 4406703718402 [64] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P03HintChunk105 : LaneHints := (.node 4406703939586 [11] (.node 4406703726668 [8] (.node 4406703726614 [60] (.node 4406703718456 [21] .empty .empty) (.node 4406703726641 [16] .empty .empty)) (.node 4406703874088 [19] (.node 4406703874061 [45] .empty .empty) (.node 4406703874115 [8] .empty .empty))) (.node 4406703947825 [60] (.node 4406703939640 [64] (.node 4406703939613 [21] .empty .empty) (.node 4406703947798 [8] .empty .empty)) (.node 4406704095245 [8] (.node 4406703947852 [16] .empty .empty) (.node 4406704095272 [19] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P03HintChunk106 : LaneHints := .node 4406703718429 [11] residueSplitUniformBenchRoot09R044P03HintChunk104 residueSplitUniformBenchRoot09R044P03HintChunk105
private def residueSplitUniformBenchRoot09R044P03HintChunk107 : LaneHints := .node 4404892115000 [11] residueSplitUniformBenchRoot09R044P03HintChunk103 residueSplitUniformBenchRoot09R044P03HintChunk106
private def residueSplitUniformBenchRoot09R044P03HintChunk108 : LaneHints := .node 4403080290353 [16] residueSplitUniformBenchRoot09R044P03HintChunk100 residueSplitUniformBenchRoot09R044P03HintChunk107
private def residueSplitUniformBenchRoot09R044P03HintChunk109 : LaneHints := (.node 4407307591754 [11] (.node 4406704169009 [8] (.node 4406704160824 [11] (.node 4406704160797 [78] (.node 4406704160770 [21] .empty .empty) .empty) (.node 4406704168982 [16] .empty .empty)) (.node 4407307591700 [12] (.node 4406704169036 [60] .empty .empty) (.node 4407307591727 [25] .empty .empty))) (.node 4407308034068 [25] (.node 4407307812911 [12] (.node 4407307812884 [11] .empty .empty) (.node 4407307812938 [25] .empty .empty)) (.node 4407308034122 [12] (.node 4407308034095 [11] .empty .empty) (.node 4408515543062 [45] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P03HintChunk110 : LaneHints := (.node 4408515764246 [16] (.node 4408515551288 [12] (.node 4408515551234 [56] (.node 4408515543116 [8] .empty .empty) (.node 4408515551261 [21] .empty .empty)) (.node 4408515616808 [19] (.node 4408515616781 [16] .empty .empty) (.node 4408515616835 [32] .empty .empty))) (.node 4408515772445 [56] (.node 4408515764300 [45] (.node 4408515764273 [8] .empty .empty) (.node 4408515772418 [12] .empty .empty)) (.node 4408515837965 [8] (.node 4408515772472 [21] .empty .empty) (.node 4408515837992 [19] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P03HintChunk111 : LaneHints := .node 4408515543089 [16] residueSplitUniformBenchRoot09R044P03HintChunk109 residueSplitUniformBenchRoot09R044P03HintChunk110
private def residueSplitUniformBenchRoot09R044P03HintChunk112 : LaneHints := (.node 4408516059203 [8] (.node 4408515993629 [12] (.node 4408515985484 [16] (.node 4408515985457 [45] (.node 4408515985430 [8] .empty .empty) .empty) (.node 4408515993602 [21] .empty .empty)) (.node 4408516059149 [44] (.node 4408515993656 [56] .empty .empty) (.node 4408516059176 [19] .empty .empty))) (.node 4409119858708 [12] (.node 4409119637551 [12] (.node 4409119637524 [11] .empty .empty) (.node 4409119637578 [25] .empty .empty)) (.node 4409119858762 [11] (.node 4409119858735 [25] .empty .empty) (.node 4409120079892 [25] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P03HintChunk113 : LaneHints := (.node 4410327605270 [16] (.node 4410327531587 [32] (.node 4410327531533 [8] (.node 4409120079946 [12] .empty .empty) (.node 4410327531560 [19] .empty .empty)) (.node 4410327597085 [21] (.node 4410327597058 [12] .empty .empty) (.node 4410327597112 [11] .empty .empty))) (.node 4410327752744 [19] (.node 4410327605324 [44] (.node 4410327605297 [8] .empty .empty) (.node 4410327752717 [16] .empty .empty)) (.node 4410327818242 [21] (.node 4410327752771 [32] .empty .empty) (.node 4410327818269 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P03HintChunk114 : LaneHints := .node 4409120079919 [11] residueSplitUniformBenchRoot09R044P03HintChunk112 residueSplitUniformBenchRoot09R044P03HintChunk113
private def residueSplitUniformBenchRoot09R044P03HintChunk115 : LaneHints := .node 4408515838019 [32] residueSplitUniformBenchRoot09R044P03HintChunk111 residueSplitUniformBenchRoot09R044P03HintChunk114
private def residueSplitUniformBenchRoot09R044P03HintChunk116 : LaneHints := (.node 4410328047638 [8] (.node 4410327973955 [8] (.node 4410327826508 [8] (.node 4410327826481 [16] (.node 4410327826454 [44] .empty .empty) .empty) (.node 4410327973928 [19] .empty .empty)) (.node 4410328039453 [12] (.node 4410328039426 [11] .empty .empty) (.node 4410328039480 [21] .empty .empty))) (.node 5504403365982 [24] (.node 4410328047692 [16] (.node 4410328047665 [44] .empty .empty) (.node 5504403365901 [27] .empty .empty)) (.node 5504404029453 [24] (.node 5504403366063 [26] .empty .empty) (.node 5504404029534 [26] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P03HintChunk117 : LaneHints := (.node 5509840265310 [27] (.node 5509839601677 [27] (.node 5504404693086 [27] (.node 5504404693005 [26] .empty .empty) (.node 5504404693167 [24] .empty .empty)) (.node 5509839601839 [26] (.node 5509839601758 [24] .empty .empty) (.node 5509840265229 [26] .empty .empty))) (.node 5509840928943 [27] (.node 5509840928781 [24] (.node 5509840265391 [24] .empty .empty) (.node 5509840928862 [26] .empty .empty)) (.node 5515275001950 [27] (.node 5515275001869 [26] .empty .empty) (.node 5515275002031 [24] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P03HintChunk118 : LaneHints := .node 5504404029615 [27] residueSplitUniformBenchRoot09R044P03HintChunk116 residueSplitUniformBenchRoot09R044P03HintChunk117
private def residueSplitUniformBenchRoot09R044P03HintChunk119 : LaneHints := (.node 5520711901197 [24] (.node 5515276329135 [27] (.node 5515276328973 [24] (.node 5515275665583 [26] (.node 5515275665502 [24] .empty .empty) .empty) (.node 5515276329054 [26] .empty .empty)) (.node 5520711237726 [27] (.node 5520711237645 [26] .empty .empty) (.node 5520711237807 [24] .empty .empty))) (.node 5520712564830 [24] (.node 5520711901359 [27] (.node 5520711901278 [26] .empty .empty) (.node 5520712564749 [27] .empty .empty)) (.node 5526146637837 [24] (.node 5520712564911 [26] .empty .empty) (.node 5526146637918 [26] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P03HintChunk120 : LaneHints := (.node 5531582873694 [26] (.node 5526147964941 [27] (.node 5526147301470 [27] (.node 5526147301389 [26] .empty .empty) (.node 5526147301551 [24] .empty .empty)) (.node 5526147965103 [26] (.node 5526147965022 [24] .empty .empty) (.node 5531582873613 [24] .empty .empty))) (.node 5531583537327 [26] (.node 5531583537165 [27] (.node 5531582873775 [27] .empty .empty) (.node 5531583537246 [24] .empty .empty)) (.node 5531584200798 [27] (.node 5531584200717 [26] .empty .empty) (.node 5531584200879 [24] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P03HintChunk121 : LaneHints := .node 5526146637999 [27] residueSplitUniformBenchRoot09R044P03HintChunk119 residueSplitUniformBenchRoot09R044P03HintChunk120
private def residueSplitUniformBenchRoot09R044P03HintChunk122 : LaneHints := .node 5515275665421 [27] residueSplitUniformBenchRoot09R044P03HintChunk118 residueSplitUniformBenchRoot09R044P03HintChunk121
private def residueSplitUniformBenchRoot09R044P03HintChunk123 : LaneHints := .node 4410327818296 [12] residueSplitUniformBenchRoot09R044P03HintChunk115 residueSplitUniformBenchRoot09R044P03HintChunk122
private def residueSplitUniformBenchRoot09R044P03HintChunk124 : LaneHints := .node 4406704095299 [32] residueSplitUniformBenchRoot09R044P03HintChunk108 residueSplitUniformBenchRoot09R044P03HintChunk123
private def residueSplitUniformBenchRoot09R044P03HintChunk125 : LaneHints := .node 4400060055572 [25] residueSplitUniformBenchRoot09R044P03HintChunk93 residueSplitUniformBenchRoot09R044P03HintChunk124
private def residueSplitUniformBenchRoot09R044P03HintChunk126 : LaneHints := .node 3301353652240 [2] residueSplitUniformBenchRoot09R044P03HintChunk62 residueSplitUniformBenchRoot09R044P03HintChunk125
def residueSplitUniformBenchRoot09R044P03Hints : LaneHints := residueSplitUniformBenchRoot09R044P03HintChunk126
theorem residueSplitUniformBenchRoot09R044P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R044P03Atoms residueSplitUniformBenchRoot09R044P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R044P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R044P03Atoms residueSplitUniformBenchRoot09R044P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R044
namespace Tetrahedral.Stage3.Astra09R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R044P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R044P01Shot8,residueSplitUniformBenchRoot09R044P01Shot13,residueSplitUniformBenchRoot09R044P01Shot14,residueSplitUniformBenchRoot09R044P01Shot16,residueSplitUniformBenchRoot09R044P01Shot17,residueSplitUniformBenchRoot09R044P01Shot12,residueSplitUniformBenchRoot09R044P03Shot18,residueSplitUniformBenchRoot09R044P01Shot21,residueSplitUniformBenchRoot09R044P01Shot19,residueSplitUniformBenchRoot09R044P01Shot24,residueSplitUniformBenchRoot09R044P01Shot25,residueSplitUniformBenchRoot09R044P01Shot20,residueSplitUniformBenchRoot09R044P01Shot26,residueSplitUniformBenchRoot09R044P01Shot33,residueSplitUniformBenchRoot09R044P01Shot0,residueSplitUniformBenchRoot09R044P01Shot36,residueSplitUniformBenchRoot09R044P01Shot23,residueSplitUniformBenchRoot09R044P01Shot22,residueSplitUniformBenchRoot09R044P01Shot38,residueSplitUniformBenchRoot09R044P01Shot18,residueSplitUniformBenchRoot09R044P01Shot34,residueSplitUniformBenchRoot09R044P01Shot35,residueSplitUniformBenchRoot09R044P01Shot44,residueSplitUniformBenchRoot09R044P01Shot50,residueSplitUniformBenchRoot09R044P01Shot55,residueSplitUniformBenchRoot09R044P01Shot15,residueSplitUniformBenchRoot09R044P01Shot27,residueSplitUniformBenchRoot09R044P01Shot28,residueSplitUniformBenchRoot09R044P01Shot29,residueSplitUniformBenchRoot09R044P01Shot40,residueSplitUniformBenchRoot09R044P01Shot41,residueSplitUniformBenchRoot09R044P01Shot45,residueSplitUniformBenchRoot09R044P01Shot54,residueSplitUniformBenchRoot09R044P01Shot30,residueSplitUniformBenchRoot09R044P01Shot31,residueSplitUniformBenchRoot09R044P01Shot32,residueSplitUniformBenchRoot09R044P01Shot43,residueSplitUniformBenchRoot09R044P01Shot1,residueSplitUniformBenchRoot09R044P01Shot2,residueSplitUniformBenchRoot09R044P01Shot3,residueSplitUniformBenchRoot09R044P01Shot4,residueSplitUniformBenchRoot09R044P01Shot5,residueSplitUniformBenchRoot09R044P01Shot6,residueSplitUniformBenchRoot09R044P01Shot7,residueSplitUniformBenchRoot09R044P01Shot9,residueSplitUniformBenchRoot09R044P01Shot10,residueSplitUniformBenchRoot09R044P01Shot11,residueSplitUniformBenchRoot09R044P01Shot39,residueSplitUniformBenchRoot09R044P01Shot42,residueSplitUniformBenchRoot09R044P01Shot48]
def residueSplitUniformBenchRoot09R044P04Atoms : List PlainAtom := [⟨4,2,16,9,(15),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(24),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨5,0,32,1,(-3),328483,127,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,0,32,1,(-3),328483,127,27,18,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,28948464027835332962799167119516800053880841829015851653215099480490224128000⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,7067388260759041875654770189545887069300278312961683821316865793221197825⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),37603,67,27,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(7),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot09R044P04Same : residueSplitUniformBenchRoot09R044P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R044P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R044P04HintChunk0 : LaneHints := (.node 1101524910082 [19] (.node 1101524893698 [26,31] (.node 1101524893696 [14] (.node 2080374784 [37,38,39,40,41,42,43,44,45,46] (.node 2013265920 [37,38,39,40,41,42,43,44,45,46] .empty .empty) .empty) (.node 1101524893697 [24] .empty .empty)) (.node 1101524910080 [14] (.node 1101524901889 [25] (.node 1101524901888 [14] .empty .empty) .empty) (.node 1101524910081 [24] .empty .empty))) (.node 1101592018944 [14] (.node 1101592010752 [14] (.node 1101592002562 [19] (.node 1101592002560 [14] .empty .empty) .empty) (.node 1101592010753 [19] .empty .empty)) (.node 1101659111424 [14] (.node 1101592018946 [19] (.node 1101592018945 [25] .empty .empty) .empty) (.node 1101659111425 [19] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P04HintChunk1 : LaneHints := (.node 1101726228480 [14] (.node 1101659127809 [26,31] (.node 1101659119618 [26,31] (.node 1101659119617 [25] (.node 1101659119616 [14] .empty .empty) .empty) (.node 1101659127808 [14] .empty .empty)) (.node 1101726220289 [24] (.node 1101726220288 [14] (.node 1101659127810 [24] .empty .empty) .empty) (.node 1101726220290 [26,31] .empty .empty))) (.node 1101793329152 [14] (.node 1101726236672 [14] (.node 1101726228482 [19] (.node 1101726228481 [24] .empty .empty) .empty) (.node 1101726236673 [25] .empty .empty)) (.node 1101793337345 [25] (.node 1101793337344 [14] (.node 1101793329154 [19] .empty .empty) .empty) (.node 1101793337346 [19] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P04HintChunk2 : LaneHints := .node 1101659111426 [24] residueSplitUniformBenchRoot09R044P04HintChunk0 residueSplitUniformBenchRoot09R044P04HintChunk1
private def residueSplitUniformBenchRoot09R044P04HintChunk3 : LaneHints := (.node 1101860454402 [26,31] (.node 1101860446208 [14] (.node 1101860438017 [19] (.node 1101860438016 [14] (.node 1101793345537 [19] .empty .empty) .empty) (.node 1101860438018 [24] .empty .empty)) (.node 1101860454400 [14] (.node 1101860446210 [24] (.node 1101860446209 [26,31] .empty .empty) .empty) (.node 1101860454401 [25] .empty .empty))) (.node 2201036529669 [33,15,36] (.node 2201036521479 [16] (.node 2201036521476 [15] (.node 2201036521473 [0] .empty .empty) .empty) (.node 2201036529666 [1] .empty .empty)) (.node 2201036537860 [2] (.node 2201036537857 [15] (.node 2201036529672 [2] .empty .empty) .empty) (.node 2201036537863 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P04HintChunk4 : LaneHints := (.node 2201036578818 [23,32] (.node 2201036562433 [23] (.node 2201036554245 [1] (.node 2201036554242 [2] (.node 2201036546052 [16] .empty .empty) .empty) (.node 2201036554248 [23,32] .empty .empty)) (.node 2201036570625 [0] (.node 2201036562439 [0] (.node 2201036562436 [2] .empty .empty) .empty) (.node 2201036570631 [15] .empty .empty))) (.node 2201036587015 [0] (.node 2201036587009 [36] (.node 2201036578824 [1] (.node 2201036578821 [2] .empty .empty) .empty) (.node 2201036587012 [2] .empty .empty)) (.node 2201103630343 [27,18] (.node 2201103630340 [7] (.node 2201103630337 [0,8] .empty .empty) .empty) (.node 2201103638530 [33,15,30] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P04HintChunk5 : LaneHints := .node 2201036546049 [0] residueSplitUniformBenchRoot09R044P04HintChunk3 residueSplitUniformBenchRoot09R044P04HintChunk4
private def residueSplitUniformBenchRoot09R044P04HintChunk6 : LaneHints := .node 1101793345536 [14] residueSplitUniformBenchRoot09R044P04HintChunk2 residueSplitUniformBenchRoot09R044P04HintChunk5
private def residueSplitUniformBenchRoot09R044P04HintChunk7 : LaneHints := (.node 2201103679495 [8] (.node 2201103663106 [4] (.node 2201103654916 [8] (.node 2201103654913 [0,27] (.node 2201103638536 [1] .empty .empty) .empty) (.node 2201103654919 [7] .empty .empty)) (.node 2201103679489 [0,7] (.node 2201103663112 [1] (.node 2201103663109 [2] .empty .empty) .empty) (.node 2201103679492 [27,18] .empty .empty))) (.node 2201170739205 [4] (.node 2201103687688 [1] (.node 2201103687685 [2] (.node 2201103687682 [3] .empty .empty) .empty) (.node 2201170739202 [17] .empty .empty)) (.node 2201170755589 [3] (.node 2201170755586 [4] (.node 2201170739208 [3] .empty .empty) .empty) (.node 2201170755592 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P04HintChunk8 : LaneHints := (.node 2201170804741 [8] (.node 2201170780168 [3] (.node 2201170780162 [16] (.node 2201170763784 [17] (.node 2201170763781 [3] .empty .empty) .empty) (.node 2201170780165 [4] .empty .empty)) (.node 2201170788360 [4] (.node 2201170788357 [17] (.node 2201170788354 [3] .empty .empty) .empty) (.node 2201170804738 [3] .empty .empty))) (.node 2201237856260 [7] (.node 2201237848071 [15] (.node 2201237848065 [0] (.node 2201170804744 [4] .empty .empty) .empty) (.node 2201237856257 [1] .empty .empty)) (.node 2201237864453 [7] (.node 2201237864450 [1] (.node 2201237856263 [0] .empty .empty) .empty) (.node 2201237864456 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P04HintChunk9 : LaneHints := .node 2201170763778 [4] residueSplitUniformBenchRoot09R044P04HintChunk7 residueSplitUniformBenchRoot09R044P04HintChunk8
private def residueSplitUniformBenchRoot09R044P04HintChunk10 : LaneHints := (.node 2201237897223 [16] (.node 2201237889026 [7] (.node 2201237880836 [7] (.node 2201237880833 [1] (.node 2201237872644 [16] .empty .empty) .empty) (.node 2201237880839 [0] .empty .empty)) (.node 2201237897217 [0] (.node 2201237889032 [1] (.node 2201237889029 [2] .empty .empty) .empty) (.node 2201237897220 [15] .empty .empty))) (.node 2201237913605 [1] (.node 2201237905415 [0] (.node 2201237905412 [7] (.node 2201237905409 [1] .empty .empty) .empty) (.node 2201237913602 [2] .empty .empty)) (.node 2201304956932 [28,21] (.node 2201304956929 [0,7] (.node 2201237913608 [7] .empty .empty) .empty) (.node 2201304956935 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P04HintChunk11 : LaneHints := (.node 2201305006084 [7] (.node 2201304981511 [7] (.node 2201304981505 [0,28] (.node 2201304973320 [2] (.node 2201304973317 [30,49,23] .empty .empty) .empty) (.node 2201304981508 [8] .empty .empty)) (.node 2201304997896 [2] (.node 2201304997893 [3] (.node 2201304997890 [1] .empty .empty) .empty) (.node 2201305006081 [0,8] .empty .empty))) (.node 2201372065794 [21] (.node 2201305022469 [4] (.node 2201305022466 [1] (.node 2201305006087 [28,21] .empty .empty) .empty) (.node 2201305022472 [2] .empty .empty)) (.node 2201372073986 [3] (.node 2201372065800 [3] (.node 2201372065797 [4] .empty .empty) .empty) (.node 2201372073989 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P04HintChunk12 : LaneHints := .node 2201304973314 [1] residueSplitUniformBenchRoot09R044P04HintChunk10 residueSplitUniformBenchRoot09R044P04HintChunk11
private def residueSplitUniformBenchRoot09R044P04HintChunk13 : LaneHints := .node 2201237872641 [0] residueSplitUniformBenchRoot09R044P04HintChunk9 residueSplitUniformBenchRoot09R044P04HintChunk12
private def residueSplitUniformBenchRoot09R044P04HintChunk14 : LaneHints := .node 2201103638533 [2] residueSplitUniformBenchRoot09R044P04HintChunk6 residueSplitUniformBenchRoot09R044P04HintChunk13
private def residueSplitUniformBenchRoot09R044P04HintChunk15 : LaneHints := (.node 2201372123138 [4] (.node 2201372098565 [4] (.node 2201372090376 [4] (.node 2201372090373 [21] (.node 2201372090370 [3] .empty .empty) .empty) (.node 2201372098562 [8] .empty .empty)) (.node 2201372114949 [3] (.node 2201372114946 [4] (.node 2201372098568 [3] .empty .empty) .empty) (.node 2201372114952 [21] .empty .empty))) (.node 2201439174663 [29] (.node 2201439174657 [0] (.node 2201372123144 [47] (.node 2201372123141 [3] .empty .empty) .empty) (.node 2201439174660 [16] .empty .empty)) (.node 2201439182856 [1] (.node 2201439182853 [2] (.node 2201439182850 [8] .empty .empty) .empty) (.node 2201439191041 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P04HintChunk16 : LaneHints := (.node 2201439215623 [0] (.node 2201439207426 [1] (.node 2201439199236 [29] (.node 2201439199233 [0] (.node 2201439191047 [0] .empty .empty) .empty) (.node 2201439199239 [15] .empty .empty)) (.node 2201439215617 [2] (.node 2201439207432 [2] (.node 2201439207429 [8] .empty .empty) .empty) (.node 2201439215620 [1] .empty .empty))) (.node 2201439232005 [1] (.node 2201439223815 [16] (.node 2201439223812 [15] (.node 2201439223809 [0] .empty .empty) .empty) (.node 2201439232002 [2] .empty .empty)) (.node 2201439240196 [1] (.node 2201439240193 [2] (.node 2201439232008 [8] .empty .empty) .empty) (.node 2201439240199 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P04HintChunk17 : LaneHints := .node 2201439191044 [1] residueSplitUniformBenchRoot09R044P04HintChunk15 residueSplitUniformBenchRoot09R044P04HintChunk16
private def residueSplitUniformBenchRoot09R044P04HintChunk18 : LaneHints := (.node 2201506316293 [1] (.node 2201506291720 [3] (.node 2201506291714 [2] (.node 2201506283527 [7] (.node 2201506283524 [8] .empty .empty) .empty) (.node 2201506291717 [1] .empty .empty)) (.node 2201506308103 [8] (.node 2201506308100 [17] (.node 2201506308097 [0,7] .empty .empty) .empty) (.node 2201506316290 [2] .empty .empty))) (.node 2201506340866 [2] (.node 2201506332676 [7] (.node 2201506332673 [0,8] (.node 2201506316296 [29,30,32] .empty .empty) .empty) (.node 2201506332679 [17] .empty .empty)) (.node 2201573392386 [18] (.node 2201506340872 [4] (.node 2201506340869 [1] .empty .empty) .empty) (.node 2201573392389 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P04HintChunk19 : LaneHints := (.node 2201573441538 [3] (.node 2201573416965 [3] (.node 2201573408776 [8] (.node 2201573408773 [3] (.node 2201573408770 [4] .empty .empty) .empty) (.node 2201573416962 [4] .empty .empty)) (.node 2201573433349 [4] (.node 2201573433346 [7] (.node 2201573416968 [18] .empty .empty) .empty) (.node 2201573433352 [3] .empty .empty))) (.node 2201573457928 [4] (.node 2201573457922 [3] (.node 2201573441544 [4] (.node 2201573441541 [18] .empty .empty) .empty) (.node 2201573457925 [18] .empty .empty)) (.node 2201640501255 [16] (.node 2201640501252 [15] (.node 2201640501249 [0] .empty .empty) .empty) (.node 2201640509441 [36] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P04HintChunk20 : LaneHints := .node 2201573392392 [3] residueSplitUniformBenchRoot09R044P04HintChunk18 residueSplitUniformBenchRoot09R044P04HintChunk19
private def residueSplitUniformBenchRoot09R044P04HintChunk21 : LaneHints := .node 2201506283521 [0,17] residueSplitUniformBenchRoot09R044P04HintChunk17 residueSplitUniformBenchRoot09R044P04HintChunk20
private def residueSplitUniformBenchRoot09R044P04HintChunk22 : LaneHints := (.node 2201640542210 [2] (.node 2201640525825 [0] (.node 2201640517637 [2] (.node 2201640517634 [23,32] (.node 2201640509447 [0] .empty .empty) .empty) (.node 2201640517640 [1] .empty .empty)) (.node 2201640534020 [2] (.node 2201640534017 [23] (.node 2201640525831 [15] .empty .empty) .empty) (.node 2201640534023 [0] .empty .empty))) (.node 2201640558593 [15] (.node 2201640550401 [0] (.node 2201640542216 [23,32] (.node 2201640542213 [1] .empty .empty) .empty) (.node 2201640550404 [16] .empty .empty)) (.node 2201640566786 [1] (.node 2201640558599 [0] (.node 2201640558596 [2] .empty .empty) .empty) (.node 2201640566789 [33,15,36] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P04HintChunk23 : LaneHints := (.node 2201707651074 [4] (.node 2201707626501 [2] (.node 2201707610119 [27,18] (.node 2201707610116 [7] (.node 2201707610113 [0,8] .empty .empty) .empty) (.node 2201707626498 [3] .empty .empty)) (.node 2201707634692 [27,18] (.node 2201707634689 [0,7] (.node 2201707626504 [1] .empty .empty) .empty) (.node 2201707634695 [8] .empty .empty))) (.node 2201707659271 [7] (.node 2201707659265 [0,27] (.node 2201707651080 [1] (.node 2201707651077 [2] .empty .empty) .empty) (.node 2201707659268 [8] .empty .empty)) (.node 2201707675656 [1] (.node 2201707675653 [2] (.node 2201707675650 [33,15,30] .empty .empty) .empty) (.node 2201774718978 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P04HintChunk24 : LaneHints := .node 2201640566792 [2] residueSplitUniformBenchRoot09R044P04HintChunk22 residueSplitUniformBenchRoot09R044P04HintChunk23
private def residueSplitUniformBenchRoot09R044P04HintChunk25 : LaneHints := (.node 2201774751752 [3] (.node 2201774743554 [3] (.node 2201774727173 [8] (.node 2201774727170 [3] (.node 2201774718984 [3] .empty .empty) .empty) (.node 2201774727176 [4] .empty .empty)) (.node 2201774751746 [16] (.node 2201774743560 [4] (.node 2201774743557 [17] .empty .empty) .empty) (.node 2201774751749 [4] .empty .empty))) (.node 2201774776325 [3] (.node 2201774768136 [17] (.node 2201774768133 [3] (.node 2201774768130 [4] .empty .empty) .empty) (.node 2201774776322 [4] .empty .empty)) (.node 2201841827847 [15] (.node 2201841827841 [0] (.node 2201774776328 [7] .empty .empty) .empty) (.node 2201841836034 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P04HintChunk26 : LaneHints := (.node 2201841860616 [1] (.node 2201841852417 [0] (.node 2201841844228 [7] (.node 2201841844225 [1] (.node 2201841836040 [7] .empty .empty) .empty) (.node 2201841844231 [0] .empty .empty)) (.node 2201841860610 [7] (.node 2201841852423 [16] (.node 2201841852420 [15] .empty .empty) .empty) (.node 2201841860613 [2] .empty .empty))) (.node 2201841876996 [16] (.node 2201841868807 [0] (.node 2201841868804 [7] (.node 2201841868801 [1] .empty .empty) .empty) (.node 2201841876993 [0] .empty .empty)) (.node 2201841885189 [7] (.node 2201841885186 [1] .empty .empty) (.node 2201841885192 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P04HintChunk27 : LaneHints := .node 2201841836037 [1] residueSplitUniformBenchRoot09R044P04HintChunk25 residueSplitUniformBenchRoot09R044P04HintChunk26
private def residueSplitUniformBenchRoot09R044P04HintChunk28 : LaneHints := .node 2201774718981 [4] residueSplitUniformBenchRoot09R044P04HintChunk24 residueSplitUniformBenchRoot09R044P04HintChunk27
private def residueSplitUniformBenchRoot09R044P04HintChunk29 : LaneHints := .node 2201640509444 [2] residueSplitUniformBenchRoot09R044P04HintChunk21 residueSplitUniformBenchRoot09R044P04HintChunk28
private def residueSplitUniformBenchRoot09R044P04HintChunk30 : LaneHints := .node 2201372073992 [4] residueSplitUniformBenchRoot09R044P04HintChunk14 residueSplitUniformBenchRoot09R044P04HintChunk29
private def residueSplitUniformBenchRoot09R044P04HintChunk31 : LaneHints := (.node 2201908961284 [7] (.node 2201908936711 [8] (.node 2201908936705 [0,7] (.node 2201841893383 [0] (.node 2201841893380 [7] .empty .empty) .empty) (.node 2201908936708 [28,21] .empty .empty)) (.node 2201908944904 [2] (.node 2201908944901 [4] (.node 2201908944898 [1] .empty .empty) .empty) (.node 2201908961281 [0,8] .empty .empty))) (.node 2201908985857 [0,28] (.node 2201908969477 [3] (.node 2201908969474 [1] (.node 2201908961287 [28,21] .empty .empty) .empty) (.node 2201908969480 [2] .empty .empty)) (.node 2201908994050 [1] (.node 2201908985863 [7] (.node 2201908985860 [8] .empty .empty) .empty) (.node 2201908994053 [30,49,23] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P04HintChunk32 : LaneHints := (.node 2201976086530 [8] (.node 2201976061957 [3] (.node 2201976045576 [3] (.node 2201976045573 [4] (.node 2201976045570 [21] .empty .empty) .empty) (.node 2201976061954 [4] .empty .empty)) (.node 2201976070149 [3] (.node 2201976070146 [4] (.node 2201976061960 [47] .empty .empty) .empty) (.node 2201976070152 [21] .empty .empty))) (.node 2201976094728 [4] (.node 2201976094722 [3] (.node 2201976086536 [3] (.node 2201976086533 [4] .empty .empty) .empty) (.node 2201976094725 [21] .empty .empty)) (.node 2201976111112 [4] (.node 2201976111109 [7] (.node 2201976111106 [3] .empty .empty) .empty) (.node 2202043154433 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P04HintChunk33 : LaneHints := .node 2201908994056 [2] residueSplitUniformBenchRoot09R044P04HintChunk31 residueSplitUniformBenchRoot09R044P04HintChunk32
private def residueSplitUniformBenchRoot09R044P04HintChunk34 : LaneHints := (.node 2202043179015 [16] (.node 2202043170818 [2] (.node 2202043162628 [1] (.node 2202043162625 [2] (.node 2202043154439 [29] .empty .empty) .empty) (.node 2202043162631 [0] .empty .empty)) (.node 2202043179009 [0] (.node 2202043170824 [8] (.node 2202043170821 [1] .empty .empty) .empty) (.node 2202043179012 [15] .empty .empty))) (.node 2202043195397 [8] (.node 2202043187207 [0] (.node 2202043187204 [1] (.node 2202043187201 [2] .empty .empty) .empty) (.node 2202043195394 [1] .empty .empty)) (.node 2202043203588 [29] (.node 2202043203585 [0] (.node 2202043195400 [2] .empty .empty) .empty) (.node 2202043203591 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P04HintChunk35 : LaneHints := (.node 2202110279685 [1] (.node 2202043219976 [1] (.node 2202043219970 [8] (.node 2202043211783 [0] (.node 2202043211780 [1] .empty .empty) .empty) (.node 2202043219973 [2] .empty .empty)) (.node 2202110263303 [7] (.node 2202110263300 [8] (.node 2202110263297 [0,17] .empty .empty) .empty) (.node 2202110279682 [2] .empty .empty))) (.node 2202110304258 [2] (.node 2202110287876 [7] (.node 2202110287873 [0,8] (.node 2202110279688 [4] .empty .empty) .empty) (.node 2202110287879 [17] .empty .empty)) (.node 2202110312449 [0,7] (.node 2202110304264 [29,30,32] (.node 2202110304261 [1] .empty .empty) .empty) (.node 2202110312452 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P04HintChunk36 : LaneHints := .node 2202043211777 [2] residueSplitUniformBenchRoot09R044P04HintChunk34 residueSplitUniformBenchRoot09R044P04HintChunk35
private def residueSplitUniformBenchRoot09R044P04HintChunk37 : LaneHints := .node 2202043154436 [16] residueSplitUniformBenchRoot09R044P04HintChunk33 residueSplitUniformBenchRoot09R044P04HintChunk36
private def residueSplitUniformBenchRoot09R044P04HintChunk38 : LaneHints := (.node 2202177396738 [3] (.node 2202177372165 [4] (.node 2202110328840 [3] (.node 2202110328837 [1] (.node 2202110328834 [2] .empty .empty) .empty) (.node 2202177372162 [18] .empty .empty)) (.node 2202177380357 [18] (.node 2202177380354 [3] (.node 2202177372168 [3] .empty .empty) .empty) (.node 2202177380360 [4] .empty .empty))) (.node 2202177404936 [3] (.node 2202177404930 [7] (.node 2202177396744 [4] (.node 2202177396741 [18] .empty .empty) .empty) (.node 2202177404933 [4] .empty .empty)) (.node 2202177421320 [18] (.node 2202177421317 [3] (.node 2202177421314 [4] .empty .empty) .empty) (.node 2202177429506 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P04HintChunk39 : LaneHints := (.node 3300548247577 [13] (.node 3300548198404 [34,22] (.node 3300548173840 [6] (.node 3300548173831 [5] (.node 2202177429512 [8] .empty .empty) .empty) (.node 3300548173849 [13] .empty .empty)) (.node 3300548247559 [5] (.node 3300548198422 [9] (.node 3300548198413 [10] .empty .empty) .empty) (.node 3300548247568 [6] .empty .empty))) (.node 3300548321296 [6] (.node 3300548272150 [9] (.node 3300548272141 [10] (.node 3300548272132 [12] .empty .empty) .empty) (.node 3300548321287 [5] .empty .empty)) (.node 3300548345869 [10] (.node 3300548345860 [34,20] (.node 3300548321305 [12] .empty .empty) .empty) (.node 3300548345878 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P04HintChunk40 : LaneHints := .node 2202177429509 [3] residueSplitUniformBenchRoot09R044P04HintChunk38 residueSplitUniformBenchRoot09R044P04HintChunk39
private def residueSplitUniformBenchRoot09R044P04HintChunk41 : LaneHints := (.node 3300749574160 [6] (.node 3300749500441 [11] (.node 3300749500423 [5] (.node 3300749475862 [11] (.node 3300749475853 [10] .empty .empty) .empty) (.node 3300749500432 [6] .empty .empty)) (.node 3300749549590 [9] (.node 3300749549581 [10] (.node 3300749549572 [11] .empty .empty) .empty) (.node 3300749574151 [5] .empty .empty))) (.node 3300749647879 [5] (.node 3300749623309 [11] (.node 3300749623300 [12] (.node 3300749574169 [13] .empty .empty) .empty) (.node 3300749623318 [9] .empty .empty)) (.node 3301152153604 [12] (.node 3300749647897 [13] (.node 3300749647888 [6] .empty .empty) .empty) (.node 3301152153613 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P04HintChunk42 : LaneHints := (.node 3301152301060 [20] (.node 3301152227341 [10] (.node 3301152178201 [13] (.node 3301152178192 [6] (.node 3301152178183 [5] .empty .empty) .empty) (.node 3301152227332 [22] .empty .empty)) (.node 3301152251920 [6] (.node 3301152251911 [5] (.node 3301152227350 [9] .empty .empty) .empty) (.node 3301152251929 [13] .empty .empty))) (.node 3301152325657 [12] (.node 3301152325639 [5] (.node 3301152301078 [9] (.node 3301152301069 [10] .empty .empty) .empty) (.node 3301152325648 [6] .empty .empty)) (.node 3301353455629 [11] (.node 3301353455620 [20] .empty .empty) (.node 3301353455638 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P04HintChunk43 : LaneHints := .node 3301152153622 [9] residueSplitUniformBenchRoot09R044P04HintChunk41 residueSplitUniformBenchRoot09R044P04HintChunk42
private def residueSplitUniformBenchRoot09R044P04HintChunk44 : LaneHints := .node 3300749475844 [22] residueSplitUniformBenchRoot09R044P04HintChunk40 residueSplitUniformBenchRoot09R044P04HintChunk43
private def residueSplitUniformBenchRoot09R044P04HintChunk45 : LaneHints := .node 2202110312455 [8] residueSplitUniformBenchRoot09R044P04HintChunk37 residueSplitUniformBenchRoot09R044P04HintChunk44
private def residueSplitUniformBenchRoot09R044P04HintChunk46 : LaneHints := (.node 3301353603085 [10] (.node 3301353529366 [9] (.node 3301353529348 [11] (.node 3301353504793 [12] (.node 3301353504784 [6] .empty .empty) .empty) (.node 3301353529357 [10] .empty .empty)) (.node 3301353578521 [11] (.node 3301353578512 [6] (.node 3301353578503 [5] .empty .empty) .empty) (.node 3301353603076 [12] .empty .empty))) (.node 3301756133383 [5] (.node 3301353652240 [6] (.node 3301353652231 [5] (.node 3301353603094 [11] .empty .empty) .empty) (.node 3301353652249 [13] .empty .empty)) (.node 3301756157956 [12] (.node 3301756133401 [13] (.node 3301756133392 [6] .empty .empty) .empty) (.node 3301756157965 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P04HintChunk47 : LaneHints := (.node 3301756305412 [35,22] (.node 3301756231693 [10] (.node 3301756207129 [12] (.node 3301756207120 [6] (.node 3301756207111 [5] .empty .empty) .empty) (.node 3301756231684 [35,20] .empty .empty)) (.node 3301756280848 [6] (.node 3301756280839 [5] (.node 3301756231702 [9] .empty .empty) .empty) (.node 3301756280857 [13] .empty .empty))) (.node 3301957435414 [9] (.node 3301957435396 [11] (.node 3301756305430 [9] (.node 3301756305421 [10] .empty .empty) .empty) (.node 3301957435405 [10] .empty .empty)) (.node 3301957459993 [13] (.node 3301957459984 [6] (.node 3301957459975 [5] .empty .empty) .empty) (.node 3301957509124 [48] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P04HintChunk48 : LaneHints := .node 3301756157974 [9] residueSplitUniformBenchRoot09R044P04HintChunk46 residueSplitUniformBenchRoot09R044P04HintChunk47
private def residueSplitUniformBenchRoot09R044P04HintChunk49 : LaneHints := (.node 3301957607449 [11] (.node 3301957582852 [20] (.node 3301957533712 [6] (.node 3301957533703 [5] (.node 3301957509142 [9] .empty .empty) .empty) (.node 3301957533721 [12] .empty .empty)) (.node 3301957607431 [5] (.node 3301957582870 [11] (.node 3301957582861 [10] .empty .empty) .empty) (.node 3301957607440 [6] .empty .empty))) (.node 3302360137744 [6] (.node 3302360113174 [9] (.node 3302360113165 [10] (.node 3302360113156 [34,20] .empty .empty) .empty) (.node 3302360137735 [5] .empty .empty)) (.node 3302360186893 [10] (.node 3302360186884 [12] (.node 3302360137753 [12] .empty .empty) .empty) (.node 3302360186902 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P04HintChunk50 : LaneHints := (.node 3302561415181 [10] (.node 3302360260630 [9] (.node 3302360260612 [34,22] (.node 3302360211481 [13] (.node 3302360211472 [6] .empty .empty) .empty) (.node 3302360260621 [10] .empty .empty)) (.node 3302360285209 [13] (.node 3302360285200 [6] (.node 3302360285191 [5] .empty .empty) .empty) (.node 3302561415172 [22] .empty .empty))) (.node 3302561488900 [12] (.node 3302561464336 [6] (.node 3302561464327 [5] (.node 3302561415190 [11] .empty .empty) .empty) (.node 3302561464345 [13] .empty .empty)) (.node 3302561538055 [5] (.node 3302561488918 [9] (.node 3302561488909 [11] .empty .empty) .empty) (.node 3302561538064 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P04HintChunk51 : LaneHints := .node 3302360211463 [5] residueSplitUniformBenchRoot09R044P04HintChunk49 residueSplitUniformBenchRoot09R044P04HintChunk50
private def residueSplitUniformBenchRoot09R044P04HintChunk52 : LaneHints := .node 3301957509133 [11] residueSplitUniformBenchRoot09R044P04HintChunk48 residueSplitUniformBenchRoot09R044P04HintChunk51
private def residueSplitUniformBenchRoot09R044P04HintChunk53 : LaneHints := (.node 3302964117508 [20] (.node 3302561611792 [6] (.node 3302561562646 [9] (.node 3302561562637 [10] (.node 3302561562628 [11] .empty .empty) .empty) (.node 3302561611783 [5] .empty .empty)) (.node 3302964092944 [6] (.node 3302964092935 [5] (.node 3302561611801 [11] .empty .empty) .empty) (.node 3302964092953 [12] .empty .empty))) (.node 3302964166681 [13] (.node 3302964166663 [5] (.node 3302964117526 [9] (.node 3302964117517 [10] .empty .empty) .empty) (.node 3302964166672 [6] .empty .empty)) (.node 3302964191254 [9] (.node 3302964191245 [10] (.node 3302964191236 [22] .empty .empty) .empty) (.node 3302964240391 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P04HintChunk54 : LaneHints := (.node 3303165419545 [13] (.node 3303165394948 [20] (.node 3302964264973 [10] (.node 3302964264964 [12] (.node 3302964240409 [13] .empty .empty) .empty) (.node 3302964264982 [9] .empty .empty)) (.node 3303165419527 [5] (.node 3303165394966 [9] (.node 3303165394957 [11] .empty .empty) .empty) (.node 3303165419536 [6] .empty .empty))) (.node 3303165493264 [6] (.node 3303165468694 [11] (.node 3303165468685 [10] (.node 3303165468676 [12] .empty .empty) .empty) (.node 3303165493255 [5] .empty .empty)) (.node 3303165542413 [10] (.node 3303165542404 [11] (.node 3303165493273 [11] .empty .empty) .empty) (.node 3303165542422 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P04HintChunk55 : LaneHints := .node 3302964240400 [6] residueSplitUniformBenchRoot09R044P04HintChunk53 residueSplitUniformBenchRoot09R044P04HintChunk54
private def residueSplitUniformBenchRoot09R044P04HintChunk56 : LaneHints := (.node 3303568146445 [10] (.node 3303568072726 [9] (.node 3303568072708 [35,22] (.node 3303165567001 [12] (.node 3303165566992 [6] .empty .empty) .empty) (.node 3303568072717 [10] .empty .empty)) (.node 3303568097305 [13] (.node 3303568097296 [6] (.node 3303568097287 [5] .empty .empty) .empty) (.node 3303568146436 [35,20] .empty .empty))) (.node 3303568220164 [12] (.node 3303568171024 [6] (.node 3303568171015 [5] (.node 3303568146454 [9] .empty .empty) .empty) (.node 3303568171033 [12] .empty .empty)) (.node 3303568244743 [5] (.node 3303568220182 [9] (.node 3303568220173 [10] .empty .empty) .empty) (.node 3303568244752 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P04HintChunk57 : LaneHints := (.node 3303769497607 [5] (.node 3303769423888 [6] (.node 3303769374742 [9] (.node 3303769374733 [10] (.node 3303769374724 [11] .empty .empty) .empty) (.node 3303769423879 [5] .empty .empty)) (.node 3303769448461 [10] (.node 3303769448452 [20] (.node 3303769423897 [11] .empty .empty) .empty) (.node 3303769448470 [11] .empty .empty))) (.node 3303769522198 [9] (.node 3303769522180 [48] (.node 3303769497625 [12] (.node 3303769497616 [6] .empty .empty) .empty) (.node 3303769522189 [11] .empty .empty)) (.node 3303769571344 [6] (.node 3303769571335 [5] .empty .empty) (.node 3303769571353 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R044P04HintChunk58 : LaneHints := .node 3303568244761 [13] residueSplitUniformBenchRoot09R044P04HintChunk56 residueSplitUniformBenchRoot09R044P04HintChunk57
private def residueSplitUniformBenchRoot09R044P04HintChunk59 : LaneHints := .node 3303165566983 [5] residueSplitUniformBenchRoot09R044P04HintChunk55 residueSplitUniformBenchRoot09R044P04HintChunk58
private def residueSplitUniformBenchRoot09R044P04HintChunk60 : LaneHints := .node 3302561538073 [13] residueSplitUniformBenchRoot09R044P04HintChunk52 residueSplitUniformBenchRoot09R044P04HintChunk59
private def residueSplitUniformBenchRoot09R044P04HintChunk61 : LaneHints := .node 3301353504775 [5] residueSplitUniformBenchRoot09R044P04HintChunk45 residueSplitUniformBenchRoot09R044P04HintChunk60
private def residueSplitUniformBenchRoot09R044P04HintChunk62 : LaneHints := .node 2201841893377 [1] residueSplitUniformBenchRoot09R044P04HintChunk30 residueSplitUniformBenchRoot09R044P04HintChunk61
def residueSplitUniformBenchRoot09R044P04Hints : LaneHints := residueSplitUniformBenchRoot09R044P04HintChunk62
theorem residueSplitUniformBenchRoot09R044P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R044P04Atoms residueSplitUniformBenchRoot09R044P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R044P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R044P04Atoms residueSplitUniformBenchRoot09R044P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R044
namespace Tetrahedral.Stage3.Astra09R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R044P01Boxes : List Rect := [⟨18432,19456,122880,123904⟩]
theorem residueSplitUniformBenchRoot09R044P01Packet : PacketClaim residueSplitUniformBenchRoot09R044P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R044P01Shots residueSplitUniformBenchRoot09R044P01Atoms residueSplitUniformBenchRoot09R044P01Same residueSplitUniformBenchRoot09R044P01Hints 3
    residueSplitUniformBenchRoot09R044P01Even residueSplitUniformBenchRoot09R044P01Odd residueSplitUniformBenchRoot09R044P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R044P01Packet
end Tetrahedral.Stage3.Astra09R044
namespace Tetrahedral.Stage3.Astra09R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R044P02Boxes : List Rect := [⟨18432,19456,123904,124928⟩]
theorem residueSplitUniformBenchRoot09R044P02Packet : PacketClaim residueSplitUniformBenchRoot09R044P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R044P02Shots residueSplitUniformBenchRoot09R044P02Atoms residueSplitUniformBenchRoot09R044P02Same residueSplitUniformBenchRoot09R044P02Hints 3
    residueSplitUniformBenchRoot09R044P02Even residueSplitUniformBenchRoot09R044P02Odd residueSplitUniformBenchRoot09R044P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R044P02Packet
end Tetrahedral.Stage3.Astra09R044
namespace Tetrahedral.Stage3.Astra09R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R044P03Boxes : List Rect := [⟨19456,20480,122880,123904⟩]
theorem residueSplitUniformBenchRoot09R044P03Packet : PacketClaim residueSplitUniformBenchRoot09R044P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R044P03Shots residueSplitUniformBenchRoot09R044P03Atoms residueSplitUniformBenchRoot09R044P03Same residueSplitUniformBenchRoot09R044P03Hints 5
    residueSplitUniformBenchRoot09R044P03Even residueSplitUniformBenchRoot09R044P03Odd residueSplitUniformBenchRoot09R044P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R044P03Packet
end Tetrahedral.Stage3.Astra09R044
namespace Tetrahedral.Stage3.Astra09R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R044P04Boxes : List Rect := [⟨19456,20480,123904,124928⟩]
theorem residueSplitUniformBenchRoot09R044P04Packet : PacketClaim residueSplitUniformBenchRoot09R044P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R044P04Shots residueSplitUniformBenchRoot09R044P04Atoms residueSplitUniformBenchRoot09R044P04Same residueSplitUniformBenchRoot09R044P04Hints 3
    residueSplitUniformBenchRoot09R044P04Even residueSplitUniformBenchRoot09R044P04Odd residueSplitUniformBenchRoot09R044P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R044P04Packet
end Tetrahedral.Stage3.Astra09R044

namespace Tetrahedral.Stage3.Astra09R044
open Simplex Step2Finish
private theorem rootShard09R044restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R044leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,19456,122880,123904⟩)
  | 1 => decide (r = ⟨18432,19456,123904,124928⟩)
  | 2 => decide (r = ⟨19456,20480,122880,123904⟩)
  | 3 => decide (r = ⟨19456,20480,123904,124928⟩)
  | _ => false
private theorem rootShard09R044leaf (p : Nat) (box : Rect) (h : rootShard09R044leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨18432,19456,122880,123904⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R044restrict _ _ residueSplitUniformBenchRoot09R044P01Packet (by decide +kernel)
  · have eq : box = ⟨18432,19456,123904,124928⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R044restrict _ _ residueSplitUniformBenchRoot09R044P02Packet (by decide +kernel)
  · have eq : box = ⟨19456,20480,122880,123904⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R044restrict _ _ residueSplitUniformBenchRoot09R044P03Packet (by decide +kernel)
  · have eq : box = ⟨19456,20480,123904,124928⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R044restrict _ _ residueSplitUniformBenchRoot09R044P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R044tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard09R044Sound (i j : Nat) (h : (gridSquare 18432 122880 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R044leaf p box h) a b hin)
    rootShard09R044tree (by decide +kernel) h
#print axioms rootShard09R044Sound
end Tetrahedral.Stage3.Astra09R044

namespace Tetrahedral.Stage3.Astra09R044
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
def rootProdBlock8104409Boxes : List Rect := [⟨18432,19456,122880,123904⟩,⟨18432,19456,123904,124928⟩,⟨19456,20480,122880,123904⟩,⟨19456,20480,123904,124928⟩]
theorem rootProdBlock8104409Packet : PacketClaim rootProdBlock8104409Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104409Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R044P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R044P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R044P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R044P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104409Count : (coverageCells rootProdBlock8104409Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104409Packet
#print axioms rootProdBlock8104409Count
end Tetrahedral.Stage3.Astra09R044
