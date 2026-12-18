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
private theorem uniformPeriodProductionBinary21R052 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot21R052P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R052P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R052P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R052P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R052P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R052 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R052P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary21R052 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R052P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary21R052 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R052P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary21R052 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R052P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary21R052 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R052P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary21R052 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R052P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary21R052 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R052P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R052P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(68)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R052P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R052P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R052P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R052P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R052P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R052P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R052P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R052P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R052P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R052P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R052P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R052P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R052P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R052P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R052P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R052P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,10,4,(399)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R052P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R052P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(82)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R052P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R052P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R052P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R052P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R052P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary21R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R052P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary21R052 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R052P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary21R052 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R052P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,7,3,(-40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R052P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary21R052 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R052P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary21R052 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R052P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R052P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(164)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R052P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R052P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,7,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R052P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,8,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R052P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,8,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R052P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,7,2,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R052P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,7,2,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R052P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R052P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R052P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary21R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R052P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary21R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R052P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94957,0,27,48,64,32,12,27,9,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,64,48⟩,.acb⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94957,0,27,48,64,32,12,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary21R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R052P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨134,24,1,3,4,4,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨134,24,1,3,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R052P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨135,24,1,3,4,4,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨135,24,1,3,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R052P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨136,24,1,3,4,4,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨136,24,1,3,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R052P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R052P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R052P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R052P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R052P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨41,9,1,1,6,1,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R052P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R052P05Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R052P05Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R052P05Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R052P06Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R052P06Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R052P06Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,5,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary21R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R052P06Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,5,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary21R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R052P07Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary21R052 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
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
def residueSplitUniformBenchRoot21R052P09Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R052P09Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R052P09Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R052P10Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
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
def residueSplitUniformBenchRoot21R052P12Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨194,37,1,3,6,8,2,3,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨194,37,1,3,6,8,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R052P13Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary21R052 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R052P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R052P01Shot2,residueSplitUniformBenchRoot21R052P01Shot1,residueSplitUniformBenchRoot21R052P01Shot3,residueSplitUniformBenchRoot21R052P01Shot15,residueSplitUniformBenchRoot21R052P01Shot21,residueSplitUniformBenchRoot21R052P01Shot22,residueSplitUniformBenchRoot21R052P01Shot31,residueSplitUniformBenchRoot21R052P01Shot38,residueSplitUniformBenchRoot21R052P01Shot30,residueSplitUniformBenchRoot21R052P01Shot28,residueSplitUniformBenchRoot21R052P01Shot42,residueSplitUniformBenchRoot21R052P01Shot0,residueSplitUniformBenchRoot21R052P01Shot11,residueSplitUniformBenchRoot21R052P01Shot17,residueSplitUniformBenchRoot21R052P01Shot19,residueSplitUniformBenchRoot21R052P01Shot20,residueSplitUniformBenchRoot21R052P01Shot16,residueSplitUniformBenchRoot21R052P01Shot32,residueSplitUniformBenchRoot21R052P01Shot13,residueSplitUniformBenchRoot21R052P01Shot14,residueSplitUniformBenchRoot21R052P01Shot23,residueSplitUniformBenchRoot21R052P01Shot26,residueSplitUniformBenchRoot21R052P01Shot27,residueSplitUniformBenchRoot21R052P01Shot49,residueSplitUniformBenchRoot21R052P01Shot50,residueSplitUniformBenchRoot21R052P01Shot25,residueSplitUniformBenchRoot21R052P01Shot12,residueSplitUniformBenchRoot21R052P01Shot18,residueSplitUniformBenchRoot21R052P01Shot44,residueSplitUniformBenchRoot21R052P01Shot47,residueSplitUniformBenchRoot21R052P01Shot48,residueSplitUniformBenchRoot21R052P01Shot24,residueSplitUniformBenchRoot21R052P01Shot29,residueSplitUniformBenchRoot21R052P01Shot33,residueSplitUniformBenchRoot21R052P01Shot34,residueSplitUniformBenchRoot21R052P01Shot57,residueSplitUniformBenchRoot21R052P01Shot35,residueSplitUniformBenchRoot21R052P01Shot41,residueSplitUniformBenchRoot21R052P01Shot45,residueSplitUniformBenchRoot21R052P01Shot51,residueSplitUniformBenchRoot21R052P01Shot53,residueSplitUniformBenchRoot21R052P01Shot55,residueSplitUniformBenchRoot21R052P01Shot56,residueSplitUniformBenchRoot21R052P01Shot4,residueSplitUniformBenchRoot21R052P01Shot5,residueSplitUniformBenchRoot21R052P01Shot6,residueSplitUniformBenchRoot21R052P01Shot7,residueSplitUniformBenchRoot21R052P01Shot8,residueSplitUniformBenchRoot21R052P01Shot9,residueSplitUniformBenchRoot21R052P01Shot10,residueSplitUniformBenchRoot21R052P01Shot36,residueSplitUniformBenchRoot21R052P01Shot37,residueSplitUniformBenchRoot21R052P01Shot39,residueSplitUniformBenchRoot21R052P01Shot40]
def residueSplitUniformBenchRoot21R052P01Atoms : List PlainAtom := [⟨6,4,64,81,(14),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-40),1268,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,4,1024,81,(399),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(164),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-31),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-31),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(68),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(34),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-15),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(93),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-7),392419,139,27,9,1,0,18446744073709551615⟩,⟨8,4,256,81,(55),253,13,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(41),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(59),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-5),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(-5),85219,91,27,18,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩]
theorem residueSplitUniformBenchRoot21R052P01Same : residueSplitUniformBenchRoot21R052P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R052P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R052P01HintChunk0 : LaneHints := (.node 1101524910082 [19] (.node 1101524901888 [11] (.node 1101524893696 [11] (.node 2080374784 [43,44,45,46,47,48,49,50,51,52,53] (.node 2013265920 [43,44,45,46,47,48,49,50,51,52,53] .empty .empty) .empty) (.node 1101524893698 [19] (.node 1101524893697 [32] .empty .empty) .empty)) (.node 1101524910080 [11] (.node 1101524901890 [32] (.node 1101524901889 [18] .empty .empty) .empty) (.node 1101524910081 [32] .empty .empty))) (.node 1101592018945 [19] (.node 1101592010752 [11] (.node 1101592002561 [18] (.node 1101592002560 [11] .empty .empty) .empty) (.node 1101592018944 [11] (.node 1101592010753 [18] .empty .empty) .empty)) (.node 1101659111425 [19] (.node 1101659111424 [11] (.node 1101592018946 [18] .empty .empty) .empty) (.node 1101659111426 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P01HintChunk1 : LaneHints := (.node 1101726236672 [11] (.node 1101726220289 [32] (.node 1101659127809 [19] (.node 1101659127808 [11] (.node 1101659119618 [19] .empty .empty) .empty) (.node 1101726220288 [11] (.node 1101659127810 [18] .empty .empty) .empty)) (.node 1101726228481 [32] (.node 1101726228480 [11] (.node 1101726220290 [19] .empty .empty) .empty) (.node 1101726228482 [19] .empty .empty))) (.node 1101793337344 [11] (.node 1101793329152 [11] (.node 1101726236674 [32] (.node 1101726236673 [18] .empty .empty) .empty) (.node 1101793329153 [18] .empty .empty)) (.node 1101793345536 [11] (.node 1101793337346 [18] (.node 1101793337345 [19] .empty .empty) .empty) (.node 1101793345537 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P01HintChunk2 : LaneHints := .node 1101659119616 [11] residueSplitUniformBenchRoot21R052P01HintChunk0 residueSplitUniformBenchRoot21R052P01HintChunk1
private def residueSplitUniformBenchRoot21R052P01HintChunk3 : LaneHints := (.node 2201103638530 [17] (.node 1101860454400 [11] (.node 1101860446208 [11] (.node 1101860438018 [18] (.node 1101860438017 [19] .empty .empty) .empty) (.node 1101860446210 [18] (.node 1101860446209 [19] .empty .empty) .empty)) (.node 2201103630341 [25] (.node 2201103630338 [1] (.node 1101860454402 [19] .empty .empty) .empty) (.node 2201103630344 [20] .empty .empty))) (.node 2201103663109 [1] (.node 2201103654914 [20] (.node 2201103638536 [1] (.node 2201103638533 [25] .empty .empty) .empty) (.node 2201103654920 [17] (.node 2201103654917 [1] .empty .empty) .empty)) (.node 2201103679493 [20] (.node 2201103679490 [17] (.node 2201103663112 [16] .empty .empty) .empty) (.node 2201103679496 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P01HintChunk4 : LaneHints := (.node 2201170796551 [37] (.node 2201170771969 [12] (.node 2201170747393 [12] (.node 2201103687688 [16] (.node 2201103687685 [25] .empty .empty) .empty) (.node 2201170747399 [16] (.node 2201170747396 [28] .empty .empty) .empty)) (.node 2201170796545 [12] (.node 2201170771975 [37] (.node 2201170771972 [28] .empty .empty) .empty) (.node 2201170796548 [16] .empty .empty))) (.node 2201304973317 [3] (.node 2201304956936 [1] (.node 2201304956933 [3] (.node 2201304956930 [20] .empty .empty) .empty) (.node 2201304973314 [16] .empty .empty)) (.node 2201304981509 [1] (.node 2201304981506 [3] (.node 2201304973320 [1] .empty .empty) .empty) (.node 2201304981512 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P01HintChunk5 : LaneHints := .node 2201103687682 [1] residueSplitUniformBenchRoot21R052P01HintChunk3 residueSplitUniformBenchRoot21R052P01HintChunk4
private def residueSplitUniformBenchRoot21R052P01HintChunk6 : LaneHints := .node 1101860438016 [11] residueSplitUniformBenchRoot21R052P01HintChunk2 residueSplitUniformBenchRoot21R052P01HintChunk5
private def residueSplitUniformBenchRoot21R052P01HintChunk7 : LaneHints := (.node 2201372106753 [28] (.node 2201305022466 [3] (.node 2201305006082 [1] (.node 2201304997896 [3] (.node 2201304997893 [25] .empty .empty) .empty) (.node 2201305006088 [3] (.node 2201305006085 [20] .empty .empty) .empty)) (.node 2201372082180 [3] (.node 2201372082177 [28] (.node 2201305022469 [1] .empty .empty) .empty) (.node 2201372082183 [12] .empty .empty))) (.node 2201506283522 [17] (.node 2201372131329 [16] (.node 2201372106759 [12] (.node 2201372106756 [3] .empty .empty) .empty) (.node 2201372131335 [12] (.node 2201372131332 [3] .empty .empty) .empty)) (.node 2201506291714 [1] (.node 2201506283528 [3] (.node 2201506283525 [1] .empty .empty) .empty) (.node 2201506291717 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P01HintChunk8 : LaneHints := (.node 2201506340869 [1] (.node 2201506316296 [1] (.node 2201506308104 [1] (.node 2201506308101 [25] (.node 2201506308098 [3] .empty .empty) .empty) (.node 2201506316293 [16] (.node 2201506316290 [3] .empty .empty) .empty)) (.node 2201506332680 [17] (.node 2201506332677 [3] (.node 2201506332674 [1] .empty .empty) .empty) (.node 2201506340866 [17] .empty .empty))) (.node 2201573425153 [39] (.node 2201573400580 [12] (.node 2201573400577 [39] (.node 2201506340872 [3] .empty .empty) .empty) (.node 2201573400583 [3] .empty .empty)) (.node 2201573449729 [16] (.node 2201573425159 [3] (.node 2201573425156 [12] .empty .empty) .empty) (.node 2201573449732 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P01HintChunk9 : LaneHints := .node 2201506291720 [17] residueSplitUniformBenchRoot21R052P01HintChunk7 residueSplitUniformBenchRoot21R052P01HintChunk8
private def residueSplitUniformBenchRoot21R052P01HintChunk10 : LaneHints := (.node 2201707651080 [16] (.node 2201707626504 [16] (.node 2201707610120 [20] (.node 2201707610117 [25] (.node 2201707610114 [1] .empty .empty) .empty) (.node 2201707626501 [25] (.node 2201707626498 [1] .empty .empty) .empty)) (.node 2201707634696 [1] (.node 2201707634693 [20] (.node 2201707634690 [17] .empty .empty) .empty) (.node 2201707651077 [1] .empty .empty))) (.node 2201707675653 [25] (.node 2201707659272 [17] (.node 2201707659269 [1] (.node 2201707659266 [20] .empty .empty) .empty) (.node 2201707675650 [17] .empty .empty)) (.node 2201774735364 [16] (.node 2201774735361 [12] (.node 2201707675656 [1] .empty .empty) .empty) (.node 2201774735367 [37] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P01HintChunk11 : LaneHints := (.node 2201908961282 [1] (.node 2201908936706 [20] (.node 2201774784513 [12] (.node 2201774759943 [37] (.node 2201774759940 [28] .empty .empty) .empty) (.node 2201774784519 [16] (.node 2201774784516 [28] .empty .empty) .empty)) (.node 2201908944898 [3] (.node 2201908936712 [1] (.node 2201908936709 [3] .empty .empty) .empty) (.node 2201908944901 [1] .empty .empty))) (.node 2201908969480 [3] (.node 2201908969474 [1] (.node 2201908961288 [3] (.node 2201908961285 [20] .empty .empty) .empty) (.node 2201908969477 [25] .empty .empty)) (.node 2201908985864 [20] (.node 2201908985861 [1] (.node 2201908985858 [3] .empty .empty) .empty) (.node 2201908994050 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P01HintChunk12 : LaneHints := .node 2201774759937 [12] residueSplitUniformBenchRoot21R052P01HintChunk10 residueSplitUniformBenchRoot21R052P01HintChunk11
private def residueSplitUniformBenchRoot21R052P01HintChunk13 : LaneHints := .node 2201573449735 [3] residueSplitUniformBenchRoot21R052P01HintChunk9 residueSplitUniformBenchRoot21R052P01HintChunk12
private def residueSplitUniformBenchRoot21R052P01HintChunk14 : LaneHints := .node 2201304997890 [1] residueSplitUniformBenchRoot21R052P01HintChunk6 residueSplitUniformBenchRoot21R052P01HintChunk13
private def residueSplitUniformBenchRoot21R052P01HintChunk15 : LaneHints := (.node 2202110263298 [17] (.node 2201976078340 [3] (.node 2201976053764 [3] (.node 2201976053761 [16] (.node 2201908994056 [1] .empty .empty) .empty) (.node 2201976078337 [28] (.node 2201976053767 [12] .empty .empty) .empty)) (.node 2201976102916 [3] (.node 2201976102913 [28] (.node 2201976078343 [12] .empty .empty) .empty) (.node 2201976102919 [12] .empty .empty))) (.node 2202110287874 [1] (.node 2202110279682 [17] (.node 2202110263304 [3] (.node 2202110263301 [1] .empty .empty) .empty) (.node 2202110279688 [3] (.node 2202110279685 [1] .empty .empty) .empty)) (.node 2202110304258 [3] (.node 2202110287880 [17] (.node 2202110287877 [3] .empty .empty) .empty) (.node 2202110304261 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P01HintChunk16 : LaneHints := (.node 2202177413124 [12] (.node 2202110328840 [17] (.node 2202110312456 [1] (.node 2202110312453 [25] (.node 2202110312450 [3] .empty .empty) .empty) (.node 2202110328837 [3] (.node 2202110328834 [1] .empty .empty) .empty)) (.node 2202177388551 [3] (.node 2202177388548 [12] (.node 2202177388545 [16] .empty .empty) .empty) (.node 2202177413121 [39] .empty .empty))) (.node 3300615290882 [22] (.node 2202177437700 [12] (.node 2202177437697 [39] (.node 2202177413127 [3] .empty .empty) .empty) (.node 2202177437703 [3] .empty .empty)) (.node 3300615364619 [13] (.node 3300615364610 [22] (.node 3300615290900 [13] .empty .empty) .empty) (.node 3300615364628 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P01HintChunk17 : LaneHints := .node 2202110304264 [1] residueSplitUniformBenchRoot21R052P01HintChunk15 residueSplitUniformBenchRoot21R052P01HintChunk16
private def residueSplitUniformBenchRoot21R052P01HintChunk18 : LaneHints := (.node 3300816797722 [14] (.node 3300816723976 [33] (.node 3300816650248 [33] (.node 3300615438356 [21] (.node 3300615438347 [34] .empty .empty) .empty) (.node 3300816650266 [14] (.node 3300816650257 [15] .empty .empty) .empty)) (.node 3300816797704 [33] (.node 3300816723994 [14] (.node 3300816723985 [15] .empty .empty) .empty) (.node 3300816797713 [15] .empty .empty))) (.node 3301219352596 [21] (.node 3301219352578 [13] (.node 3301219278868 [13] (.node 3301219278850 [22] .empty .empty) .empty) (.node 3301219352587 [34] .empty .empty)) (.node 3301219426324 [21] (.node 3301219426315 [13] (.node 3301219426306 [22] .empty .empty) .empty) (.node 3301420572680 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P01HintChunk19 : LaneHints := (.node 3301823324162 [22] (.node 3301420720145 [31] (.node 3301420646417 [31] (.node 3301420646408 [14] (.node 3301420572698 [15] .empty .empty) .empty) (.node 3301420720136 [14] (.node 3301420646426 [15] .empty .empty) .empty)) (.node 3301823250443 [34] (.node 3301823250434 [13] (.node 3301420720154 [15] .empty .empty) .empty) (.node 3301823250452 [21] .empty .empty))) (.node 3302024609800 [15] (.node 3301823397899 [13] (.node 3301823397890 [22] (.node 3301823324180 [13] .empty .empty) .empty) (.node 3301823397908 [21] .empty .empty)) (.node 3302024683528 [15] (.node 3302024609818 [35] (.node 3302024609809 [14] .empty .empty) .empty) (.node 3302024683537 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P01HintChunk20 : LaneHints := .node 3301420572689 [31] residueSplitUniformBenchRoot21R052P01HintChunk18 residueSplitUniformBenchRoot21R052P01HintChunk19
private def residueSplitUniformBenchRoot21R052P01HintChunk21 : LaneHints := .node 3300615438338 [13] residueSplitUniformBenchRoot21R052P01HintChunk17 residueSplitUniformBenchRoot21R052P01HintChunk20
private def residueSplitUniformBenchRoot21R052P01HintChunk22 : LaneHints := (.node 3302427385876 [13] (.node 3302427238420 [21] (.node 3302024757274 [35] (.node 3302024757265 [14] (.node 3302024757256 [15] .empty .empty) .empty) (.node 3302427238411 [34] (.node 3302427238402 [13] .empty .empty) .empty)) (.node 3302427312148 [21] (.node 3302427312139 [13] (.node 3302427312130 [22] .empty .empty) .empty) (.node 3302427385858 [22] .empty .empty))) (.node 3302628605978 [14] (.node 3302628532250 [14] (.node 3302628532241 [15] (.node 3302628532232 [33] .empty .empty) .empty) (.node 3302628605969 [15] (.node 3302628605960 [33] .empty .empty) .empty)) (.node 3302628679706 [14] (.node 3302628679697 [15] (.node 3302628679688 [33] .empty .empty) .empty) (.node 3303031209986 [22] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P01HintChunk23 : LaneHints := (.node 3303232643089 [31] (.node 3303031357460 [13] (.node 3303031283723 [34] (.node 3303031283714 [13] (.node 3303031210004 [21] .empty .empty) .empty) (.node 3303031357442 [22] (.node 3303031283732 [21] .empty .empty) .empty)) (.node 3303232569370 [15] (.node 3303232569361 [31] (.node 3303232569352 [14] .empty .empty) .empty) (.node 3303232643080 [14] .empty .empty))) (.node 3303635197954 [22] (.node 3303232716817 [31] (.node 3303232716808 [14] (.node 3303232643098 [15] .empty .empty) .empty) (.node 3303232716826 [15] .empty .empty)) (.node 3303635271682 [22] (.node 3303635197972 [21] (.node 3303635197963 [13] .empty .empty) .empty) (.node 3303635271700 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P01HintChunk24 : LaneHints := .node 3303031209995 [13] residueSplitUniformBenchRoot21R052P01HintChunk22 residueSplitUniformBenchRoot21R052P01HintChunk23
private def residueSplitUniformBenchRoot21R052P01HintChunk25 : LaneHints := (.node 3303836639258 [35] (.node 3303836565512 [15] (.node 3303836491784 [15] (.node 3303635345428 [21] (.node 3303635345419 [34] .empty .empty) .empty) (.node 3303836491802 [35] (.node 3303836491793 [14] .empty .empty) .empty)) (.node 3303836639240 [15] (.node 3303836565530 [35] (.node 3303836565521 [14] .empty .empty) .empty) (.node 3303836639249 [14] .empty .empty))) (.node 4400127139878 [0] (.node 4400126918721 [0] (.node 4400126918694 [42] (.node 4400126918667 [8] .empty .empty) .empty) (.node 4400127139851 [41] .empty .empty)) (.node 4400127361062 [8] (.node 4400127361035 [0] (.node 4400127139905 [2] .empty .empty) .empty) (.node 4400127361089 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P01HintChunk26 : LaneHints := (.node 4401335173131 [26] (.node 4400731349003 [0] (.node 4400731127819 [2] (.node 4400730906689 [8] (.node 4400730906662 [0] .empty .empty) .empty) (.node 4400731127873 [0] (.node 4400731127846 [38] .empty .empty) .empty)) (.node 4401334951974 [2] (.node 4401334951947 [26] (.node 4400731349030 [8] .empty .empty) .empty) (.node 4401334952001 [0] .empty .empty))) (.node 4401939013643 [8] (.node 4401335394315 [0] (.node 4401335173185 [8] (.node 4401335173158 [0] .empty .empty) .empty) (.node 4401335394342 [2] .empty .empty)) (.node 4401939234827 [0] (.node 4401939013697 [0] (.node 4401939013670 [41] .empty .empty) .empty) (.node 4401939234854 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P01HintChunk27 : LaneHints := .node 4400730906635 [2] residueSplitUniformBenchRoot21R052P01HintChunk25 residueSplitUniformBenchRoot21R052P01HintChunk26
private def residueSplitUniformBenchRoot21R052P01HintChunk28 : LaneHints := .node 3303635345410 [13] residueSplitUniformBenchRoot21R052P01HintChunk24 residueSplitUniformBenchRoot21R052P01HintChunk27
private def residueSplitUniformBenchRoot21R052P01HintChunk29 : LaneHints := .node 3302024683546 [35] residueSplitUniformBenchRoot21R052P01HintChunk21 residueSplitUniformBenchRoot21R052P01HintChunk28
private def residueSplitUniformBenchRoot21R052P01HintChunk30 : LaneHints := .node 2201908994053 [3] residueSplitUniformBenchRoot21R052P01HintChunk14 residueSplitUniformBenchRoot21R052P01HintChunk29
private def residueSplitUniformBenchRoot21R052P01HintChunk31 : LaneHints := (.node 4402543427622 [27] (.node 4402542985281 [0] (.node 4401939456065 [2] (.node 4401939456038 [0] (.node 4401939456011 [40] .empty .empty) .empty) (.node 4402542985254 [27] (.node 4402542985227 [2] .empty .empty) .empty)) (.node 4402543206465 [8] (.node 4402543206438 [0] (.node 4402543206411 [2] .empty .empty) .empty) (.node 4402543427595 [0] .empty .empty))) (.node 4403147120678 [2] (.node 4403146899494 [2] (.node 4403146899467 [8] (.node 4402543427649 [38] .empty .empty) .empty) (.node 4403147120651 [0] (.node 4403146899521 [0] .empty .empty) .empty)) (.node 4403147341889 [8] (.node 4403147341862 [0] (.node 4403147120705 [36] .empty .empty) .empty) (.node 4403750797323 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P01HintChunk32 : LaneHints := (.node 4404355006502 [8] (.node 4403751239718 [0] (.node 4403751018534 [40] (.node 4403751018507 [8] (.node 4403750797377 [2] .empty .empty) .empty) (.node 4403751239691 [42] (.node 4403751018561 [0] .empty .empty) .empty)) (.node 4404354785345 [0] (.node 4404354785291 [2] (.node 4403751239745 [2] .empty .empty) .empty) (.node 4404355006475 [0] .empty .empty))) (.node 4404958830603 [0] (.node 4404355227686 [0] (.node 4404355227659 [2] (.node 4404355006529 [27] .empty .empty) .empty) (.node 4404355227713 [27] .empty .empty)) (.node 4404959051787 [8] (.node 4404958830657 [26] (.node 4404958830630 [2] .empty .empty) .empty) (.node 4404959051814 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P01HintChunk33 : LaneHints := .node 4403750797350 [8] residueSplitUniformBenchRoot21R052P01HintChunk31 residueSplitUniformBenchRoot21R052P01HintChunk32
private def residueSplitUniformBenchRoot21R052P01HintChunk34 : LaneHints := (.node 4405563334694 [42] (.node 4405562892353 [2] (.node 4404959273025 [26] (.node 4404959272998 [0] (.node 4404959272971 [36] .empty .empty) .empty) (.node 4405562892326 [8] (.node 4405562892299 [0] .empty .empty) .empty)) (.node 4405563113537 [2] (.node 4405563113510 [0] (.node 4405563113483 [41] .empty .empty) .empty) (.node 4405563334667 [8] .empty .empty))) (.node 4406167085094 [38] (.node 4406166863910 [8] (.node 4406166863883 [0] (.node 4405563334721 [0] .empty .empty) .empty) (.node 4406167085067 [2] .empty .empty)) (.node 4406167306278 [0] (.node 4406167306251 [2] (.node 4406167085121 [0] .empty .empty) .empty) (.node 4406167306305 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P01HintChunk35 : LaneHints := (.node 4407374897163 [0] (.node 4406771220518 [2] (.node 4406770999334 [0] (.node 4406770999307 [26] (.node 4406770778150 [2] .empty .empty) .empty) (.node 4406771220491 [26] (.node 4406770999361 [8] .empty .empty) .empty)) (.node 4407374676006 [0] (.node 4407374675979 [40] (.node 4406771220545 [0] .empty .empty) .empty) (.node 4407374676033 [2] .empty .empty))) (.node 4407375118401 [0] (.node 4407375118347 [8] (.node 4407374897217 [2] (.node 4407374897190 [8] .empty .empty) .empty) (.node 4407375118374 [41] .empty .empty)) (.node 4407978664001 [38] (.node 4407978663974 [27] (.node 4407978663947 [0] .empty .empty) .empty) (.node 4407978885131 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P01HintChunk36 : LaneHints := .node 4406770778123 [0] residueSplitUniformBenchRoot21R052P01HintChunk34 residueSplitUniformBenchRoot21R052P01HintChunk35
private def residueSplitUniformBenchRoot21R052P01HintChunk37 : LaneHints := .node 4404959051841 [0] residueSplitUniformBenchRoot21R052P01HintChunk33 residueSplitUniformBenchRoot21R052P01HintChunk36
private def residueSplitUniformBenchRoot21R052P01HintChunk38 : LaneHints := (.node 4408583151654 [2] (.node 4408582709313 [8] (.node 4407979106342 [27] (.node 4407979106315 [2] (.node 4407978885185 [8] .empty .empty) .empty) (.node 4408582709286 [0] (.node 4407979106369 [0] .empty .empty) .empty)) (.node 4408582930497 [36] (.node 4408582930470 [2] (.node 4408582930443 [0] .empty .empty) .empty) (.node 4408583151627 [8] .empty .empty))) (.node 4409186992166 [40] (.node 4409186770982 [0] (.node 4409186770955 [42] (.node 4408583151681 [0] .empty .empty) .empty) (.node 4409186992139 [8] (.node 4409186771009 [2] .empty .empty) .empty)) (.node 4409187213350 [8] (.node 4409187213323 [0] (.node 4409186992193 [0] .empty .empty) .empty) (.node 4409187213377 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P01HintChunk39 : LaneHints := (.node 4410394877963 [8] (.node 4409791184907 [2] (.node 4409790963723 [0] (.node 4409790742593 [27] (.node 4409790742566 [0] .empty .empty) .empty) (.node 4409790963777 [27] (.node 4409790963750 [8] .empty .empty) .empty)) (.node 4410394656806 [0] (.node 4410394656779 [36] (.node 4409791184961 [0] .empty .empty) .empty) (.node 4410394656833 [26] .empty .empty))) (.node 4410395099201 [26] (.node 4410395099147 [0] (.node 4410394878017 [0] (.node 4410394877990 [2] .empty .empty) .empty) (.node 4410395099174 [2] .empty .empty)) (.node 5500242976995 [9] (.node 5500242976914 [5] (.node 5500242976833 [4] .empty .empty) .empty) (.node 5500243640385 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P01HintChunk40 : LaneHints := .node 4409790742539 [2] residueSplitUniformBenchRoot21R052P01HintChunk38 residueSplitUniformBenchRoot21R052P01HintChunk39
private def residueSplitUniformBenchRoot21R052P01HintChunk41 : LaneHints := (.node 5500848349249 [24] (.node 5500847022226 [29] (.node 5500244304018 [5] (.node 5500244303937 [4] (.node 5500243640547 [9] .empty .empty) .empty) (.node 5500847022145 [10] (.node 5500244304099 [9] .empty .empty) .empty)) (.node 5500847685778 [29] (.node 5500847685697 [24] (.node 5500847022307 [6] .empty .empty) .empty) (.node 5500847685859 [6] .empty .empty))) (.node 5502658969773 [9] (.node 5502658969611 [6] (.node 5500848349411 [6] (.node 5500848349330 [10] .empty .empty) .empty) (.node 5502658969692 [24] .empty .empty)) (.node 5502659633325 [9] (.node 5502659633244 [24] (.node 5502659633163 [6] .empty .empty) .empty) (.node 5502660296715 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P01HintChunk42 : LaneHints := (.node 5505678491713 [7] (.node 5503867076727 [4] (.node 5503866413175 [4] (.node 5503866413094 [7] (.node 5502660296877 [9] .empty .empty) .empty) (.node 5503867076646 [7] (.node 5503866413256 [5] .empty .empty) .empty)) (.node 5503867740279 [4] (.node 5503867740198 [7] (.node 5503867076808 [5] .empty .empty) .empty) (.node 5503867740360 [5] .empty .empty))) (.node 5505679155427 [5] (.node 5505679155265 [7] (.node 5505678491875 [5] (.node 5505678491794 [4] .empty .empty) .empty) (.node 5505679155346 [4] .empty .empty)) (.node 5505679818979 [5] (.node 5505679818898 [4] (.node 5505679818817 [7] .empty .empty) .empty) (.node 5506282405953 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P01HintChunk43 : LaneHints := .node 5502660296796 [10] residueSplitUniformBenchRoot21R052P01HintChunk41 residueSplitUniformBenchRoot21R052P01HintChunk42
private def residueSplitUniformBenchRoot21R052P01HintChunk44 : LaneHints := .node 5500243640466 [5] residueSplitUniformBenchRoot21R052P01HintChunk40 residueSplitUniformBenchRoot21R052P01HintChunk43
private def residueSplitUniformBenchRoot21R052P01HintChunk45 : LaneHints := .node 4407978885158 [0] residueSplitUniformBenchRoot21R052P01HintChunk37 residueSplitUniformBenchRoot21R052P01HintChunk44
private def residueSplitUniformBenchRoot21R052P01HintChunk46 : LaneHints := (.node 5508095000587 [30] (.node 5506283733138 [29] (.node 5506283069586 [10] (.node 5506283069505 [6] (.node 5506282406115 [23] .empty .empty) .empty) (.node 5506283733057 [6] (.node 5506283069667 [23] .empty .empty) .empty)) (.node 5508094337116 [6] (.node 5508094337035 [10] (.node 5506283733219 [10] .empty .empty) .empty) (.node 5508094337197 [9] .empty .empty))) (.node 5509302812710 [5] (.node 5508095664139 [30] (.node 5508095000749 [9] (.node 5508095000668 [6] .empty .empty) .empty) (.node 5508095664301 [9] (.node 5508095664220 [6] .empty .empty) .empty)) (.node 5509303476262 [5] (.node 5509302812872 [4] (.node 5509302812791 [7] .empty .empty) .empty) (.node 5509303476343 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P01HintChunk47 : LaneHints := (.node 5511115939986 [7] (.node 5511114612963 [4] (.node 5509304139976 [4] (.node 5509304139895 [7] (.node 5509304139814 [5] .empty .empty) .empty) (.node 5511114612882 [7] (.node 5511114612801 [5] .empty .empty) .empty)) (.node 5511115276515 [4] (.node 5511115276434 [7] (.node 5511115276353 [5] .empty .empty) .empty) (.node 5511115939905 [5] .empty .empty))) (.node 5511719321665 [10] (.node 5511718658194 [6] (.node 5511718658113 [23] (.node 5511115940067 [4] .empty .empty) .empty) (.node 5511718658275 [24] .empty .empty)) (.node 5511719985217 [23] (.node 5511719321827 [24] (.node 5511719321746 [6] .empty .empty) .empty) (.node 5511719985298 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P01HintChunk48 : LaneHints := .node 5509303476424 [4] residueSplitUniformBenchRoot21R052P01HintChunk46 residueSplitUniformBenchRoot21R052P01HintChunk47
private def residueSplitUniformBenchRoot21R052P01HintChunk49 : LaneHints := (.node 5514738049143 [5] (.node 5513531269293 [9] (.node 5513530605741 [9] (.node 5513530605660 [23] (.node 5513530605579 [10] .empty .empty) .empty) (.node 5513531269212 [10] (.node 5513531269131 [30] .empty .empty) .empty)) (.node 5513531932845 [9] (.node 5513531932764 [23] (.node 5513531932683 [30] .empty .empty) .empty) (.node 5514738049062 [4] .empty .empty))) (.node 5514739376166 [4] (.node 5514738712695 [5] (.node 5514738712614 [4] (.node 5514738049224 [7] .empty .empty) .empty) (.node 5514738712776 [7] .empty .empty)) (.node 5516550127681 [4] (.node 5514739376328 [7] (.node 5514739376247 [5] .empty .empty) .empty) (.node 5516550127762 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P01HintChunk50 : LaneHints := (.node 5517154705554 [29] (.node 5516551454947 [9] (.node 5516550791395 [9] (.node 5516550791314 [5] (.node 5516550791233 [4] .empty .empty) .empty) (.node 5516551454866 [5] (.node 5516551454785 [4] .empty .empty) .empty)) (.node 5517154042083 [6] (.node 5517154042002 [10] (.node 5517154041921 [24] .empty .empty) .empty) (.node 5517154705473 [24] .empty .empty))) (.node 5518965973003 [6] (.node 5517155369106 [29] (.node 5517155369025 [10] (.node 5517154705635 [6] .empty .empty) .empty) (.node 5517155369187 [6] .empty .empty)) (.node 5518966636555 [6] (.node 5518965973165 [9] (.node 5518965973084 [10] .empty .empty) .empty) (.node 5518966636636 [24] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P01HintChunk51 : LaneHints := .node 5516550127843 [9] residueSplitUniformBenchRoot21R052P01HintChunk49 residueSplitUniformBenchRoot21R052P01HintChunk50
private def residueSplitUniformBenchRoot21R052P01HintChunk52 : LaneHints := .node 5511719985379 [10] residueSplitUniformBenchRoot21R052P01HintChunk48 residueSplitUniformBenchRoot21R052P01HintChunk51
private def residueSplitUniformBenchRoot21R052P01HintChunk53 : LaneHints := (.node 5520175775863 [4] (.node 5520174448840 [5] (.node 5518967300269 [9] (.node 5518967300188 [24] (.node 5518967300107 [6] .empty .empty) .empty) (.node 5520174448759 [4] (.node 5520174448678 [7] .empty .empty) .empty)) (.node 5520175112392 [5] (.node 5520175112311 [4] (.node 5520175112230 [7] .empty .empty) .empty) (.node 5520175775782 [7] .empty .empty))) (.node 5521986912402 [4] (.node 5521986248850 [4] (.node 5521986248769 [7] (.node 5520175775944 [5] .empty .empty) .empty) (.node 5521986912321 [7] (.node 5521986248931 [5] .empty .empty) .empty)) (.node 5521987575954 [4] (.node 5521987575873 [7] (.node 5521986912483 [5] .empty .empty) .empty) (.node 5521987576035 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P01HintChunk54 : LaneHints := (.node 5524402241709 [9] (.node 5522591621185 [6] (.node 5522590957633 [6] (.node 5522590294243 [10] (.node 5522590294162 [29] .empty .empty) .empty) (.node 5522590957795 [23] (.node 5522590957714 [10] .empty .empty) .empty)) (.node 5524402241547 [30] (.node 5522591621347 [23] (.node 5522591621266 [29] .empty .empty) .empty) (.node 5524402241628 [6] .empty .empty))) (.node 5524403568732 [6] (.node 5524402905261 [9] (.node 5524402905180 [6] (.node 5524402905099 [30] .empty .empty) .empty) (.node 5524403568651 [10] .empty .empty)) (.node 5525609685111 [7] (.node 5525609685030 [5] (.node 5524403568813 [9] .empty .empty) .empty) (.node 5525609685192 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P01HintChunk55 : LaneHints := .node 5522590294081 [6] residueSplitUniformBenchRoot21R052P01HintChunk53 residueSplitUniformBenchRoot21R052P01HintChunk54
private def residueSplitUniformBenchRoot21R052P01HintChunk56 : LaneHints := (.node 5527422427363 [4] (.node 5527421763649 [5] (.node 5525611012134 [5] (.node 5525610348744 [4] (.node 5525610348663 [7] .empty .empty) .empty) (.node 5525611012296 [4] (.node 5525611012215 [7] .empty .empty) .empty)) (.node 5527422427201 [5] (.node 5527421763811 [4] (.node 5527421763730 [7] .empty .empty) .empty) (.node 5527422427282 [7] .empty .empty))) (.node 5528025677970 [6] (.node 5527423090915 [4] (.node 5527423090834 [7] (.node 5527423090753 [5] .empty .empty) .empty) (.node 5528025677889 [23] .empty .empty)) (.node 5528026341522 [6] (.node 5528026341441 [10] (.node 5528025678051 [10] .empty .empty) .empty) (.node 5528026341603 [24] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P01HintChunk57 : LaneHints := (.node 5529838936237 [9] (.node 5529838272523 [30] (.node 5529837608971 [30] (.node 5528027005155 [24] (.node 5528027005074 [6] .empty .empty) .empty) (.node 5529837609133 [9] (.node 5529837609052 [23] .empty .empty) .empty)) (.node 5529838936075 [10] (.node 5529838272685 [9] (.node 5529838272604 [10] .empty .empty) .empty) (.node 5529838936156 [23] .empty .empty))) (.node 5531046748279 [5] (.node 5531046084808 [7] (.node 5531046084727 [5] (.node 5531046084646 [4] .empty .empty) .empty) (.node 5531046748198 [4] .empty .empty)) (.node 5531047411831 [5] (.node 5531047411750 [4] (.node 5531046748360 [7] .empty .empty) .empty) (.node 5531047411912 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P01HintChunk58 : LaneHints := .node 5528027004993 [23] residueSplitUniformBenchRoot21R052P01HintChunk56 residueSplitUniformBenchRoot21R052P01HintChunk57
private def residueSplitUniformBenchRoot21R052P01HintChunk59 : LaneHints := .node 5525610348582 [5] residueSplitUniformBenchRoot21R052P01HintChunk55 residueSplitUniformBenchRoot21R052P01HintChunk58
private def residueSplitUniformBenchRoot21R052P01HintChunk60 : LaneHints := .node 5518966636717 [9] residueSplitUniformBenchRoot21R052P01HintChunk52 residueSplitUniformBenchRoot21R052P01HintChunk59
private def residueSplitUniformBenchRoot21R052P01HintChunk61 : LaneHints := .node 5506282406034 [29] residueSplitUniformBenchRoot21R052P01HintChunk45 residueSplitUniformBenchRoot21R052P01HintChunk60
private def residueSplitUniformBenchRoot21R052P01HintChunk62 : LaneHints := .node 4401939234881 [2] residueSplitUniformBenchRoot21R052P01HintChunk30 residueSplitUniformBenchRoot21R052P01HintChunk61
def residueSplitUniformBenchRoot21R052P01Hints : LaneHints := residueSplitUniformBenchRoot21R052P01HintChunk62
theorem residueSplitUniformBenchRoot21R052P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R052P01Atoms residueSplitUniformBenchRoot21R052P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R052P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R052P01Atoms residueSplitUniformBenchRoot21R052P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R052P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R052P01Shot1,residueSplitUniformBenchRoot21R052P02Shot11,residueSplitUniformBenchRoot21R052P01Shot0,residueSplitUniformBenchRoot21R052P02Shot14,residueSplitUniformBenchRoot21R052P01Shot26,residueSplitUniformBenchRoot21R052P01Shot27,residueSplitUniformBenchRoot21R052P01Shot15,residueSplitUniformBenchRoot21R052P02Shot9,residueSplitUniformBenchRoot21R052P02Shot10,residueSplitUniformBenchRoot21R052P01Shot32,residueSplitUniformBenchRoot21R052P01Shot23,residueSplitUniformBenchRoot21R052P01Shot25,residueSplitUniformBenchRoot21R052P01Shot13,residueSplitUniformBenchRoot21R052P01Shot29,residueSplitUniformBenchRoot21R052P01Shot4,residueSplitUniformBenchRoot21R052P01Shot5,residueSplitUniformBenchRoot21R052P01Shot6,residueSplitUniformBenchRoot21R052P01Shot7,residueSplitUniformBenchRoot21R052P01Shot8,residueSplitUniformBenchRoot21R052P01Shot9,residueSplitUniformBenchRoot21R052P01Shot10,residueSplitUniformBenchRoot21R052P01Shot36,residueSplitUniformBenchRoot21R052P01Shot37,residueSplitUniformBenchRoot21R052P01Shot39,residueSplitUniformBenchRoot21R052P01Shot40,residueSplitUniformBenchRoot21R052P02Shot29,residueSplitUniformBenchRoot21R052P02Shot30]
def residueSplitUniformBenchRoot21R052P02Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(24),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(-1),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,0,16,1,(11),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot21R052P02Same : residueSplitUniformBenchRoot21R052P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R052P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R052P02HintChunk0 : LaneHints := (.node 1101524901889 [12] (.node 1101524893697 [13] (.node 2080374784 [14,15,16,17,18,19,20,21,22,23,24] (.node 2013265920 [14,15,16,17,18,19,20,21,22,23,24] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [8] .empty .empty) .empty)) (.node 1101524910082 [8] (.node 1101524910080 [2] (.node 1101524901890 [8] .empty .empty) (.node 1101524910081 [13] .empty .empty)) (.node 1101592002561 [7] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R052P02HintChunk1 : LaneHints := (.node 1101659111426 [7] (.node 1101592018946 [12] (.node 1101592018944 [2] (.node 1101592010753 [7] .empty .empty) (.node 1101592018945 [7] .empty .empty)) (.node 1101659111425 [8] (.node 1101659111424 [2] .empty .empty) .empty)) (.node 1101659119618 [7] (.node 1101659119617 [8] (.node 1101659119616 [2] .empty .empty) .empty) (.node 1101659127809 [8] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R052P02HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot21R052P02HintChunk0 residueSplitUniformBenchRoot21R052P02HintChunk1
private def residueSplitUniformBenchRoot21R052P02HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [2] (.node 1101726220289 [13] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [8] .empty .empty)) (.node 1101726228482 [8] (.node 1101726228481 [13] .empty .empty) .empty)) (.node 1101793329153 [7] (.node 1101726236674 [8] (.node 1101726236673 [12] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337345 [7] (.node 1101793337344 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R052P02HintChunk4 : LaneHints := (.node 1101860446209 [8] (.node 1101860438017 [8] (.node 1101793345537 [7] (.node 1101793345536 [2] .empty .empty) (.node 1101860438016 [2] .empty .empty)) (.node 1101860446208 [2] (.node 1101860438018 [7] .empty .empty) .empty)) (.node 1101860454401 [8] (.node 1101860454400 [2] (.node 1101860446210 [7] .empty .empty) .empty) (.node 2201103630338 [0] (.node 1101860454402 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R052P02HintChunk5 : LaneHints := .node 1101793337346 [12] residueSplitUniformBenchRoot21R052P02HintChunk3 residueSplitUniformBenchRoot21R052P02HintChunk4
private def residueSplitUniformBenchRoot21R052P02HintChunk6 : LaneHints := .node 1101659127810 [7] residueSplitUniformBenchRoot21R052P02HintChunk2 residueSplitUniformBenchRoot21R052P02HintChunk5
private def residueSplitUniformBenchRoot21R052P02HintChunk7 : LaneHints := (.node 2201103654920 [9] (.node 2201103638536 [0] (.node 2201103638530 [9] (.node 2201103630344 [10] .empty .empty) (.node 2201103638533 [1] .empty .empty)) (.node 2201103654917 [0] (.node 2201103654914 [10] .empty .empty) .empty)) (.node 2201103679493 [1] (.node 2201103663112 [9] (.node 2201103663109 [0] .empty .empty) (.node 2201103679490 [9] .empty .empty)) (.node 2201103687682 [0] (.node 2201103679496 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R052P02HintChunk8 : LaneHints := (.node 2201304973320 [0] (.node 2201304956936 [0] (.node 2201304956930 [10] (.node 2201103687688 [26] .empty .empty) (.node 2201304956933 [6] .empty .empty)) (.node 2201304973317 [6] (.node 2201304973314 [25] .empty .empty) .empty)) (.node 2201304981512 [1] (.node 2201304981509 [0] (.node 2201304981506 [6] .empty .empty) .empty) (.node 2201304997893 [11] (.node 2201304997890 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R052P02HintChunk9 : LaneHints := .node 2201103687685 [1] residueSplitUniformBenchRoot21R052P02HintChunk7 residueSplitUniformBenchRoot21R052P02HintChunk8
private def residueSplitUniformBenchRoot21R052P02HintChunk10 : LaneHints := (.node 2201506283522 [1] (.node 2201305022466 [6] (.node 2201305006085 [10] (.node 2201305006082 [0] .empty .empty) (.node 2201305006088 [1] .empty .empty)) (.node 2201305022472 [1] (.node 2201305022469 [0] .empty .empty) .empty)) (.node 2201506291714 [0] (.node 2201506283528 [6] (.node 2201506283525 [0] .empty .empty) .empty) (.node 2201506291720 [9] (.node 2201506291717 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R052P02HintChunk11 : LaneHints := (.node 2201506332677 [6] (.node 2201506316293 [11] (.node 2201506308104 [0] (.node 2201506308101 [11] .empty .empty) (.node 2201506316290 [1] .empty .empty)) (.node 2201506332674 [0] (.node 2201506316296 [0] .empty .empty) .empty)) (.node 2201506340869 [0] (.node 2201506340866 [1] (.node 2201506332680 [9] .empty .empty) .empty) (.node 2201707610114 [0] (.node 2201506340872 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R052P02HintChunk12 : LaneHints := .node 2201506308098 [1] residueSplitUniformBenchRoot21R052P02HintChunk10 residueSplitUniformBenchRoot21R052P02HintChunk11
private def residueSplitUniformBenchRoot21R052P02HintChunk13 : LaneHints := .node 2201304997896 [1] residueSplitUniformBenchRoot21R052P02HintChunk9 residueSplitUniformBenchRoot21R052P02HintChunk12
private def residueSplitUniformBenchRoot21R052P02HintChunk14 : LaneHints := .node 2201103630341 [1] residueSplitUniformBenchRoot21R052P02HintChunk6 residueSplitUniformBenchRoot21R052P02HintChunk13
private def residueSplitUniformBenchRoot21R052P02HintChunk15 : LaneHints := (.node 2201707634696 [0] (.node 2201707626504 [26] (.node 2201707626498 [0] (.node 2201707610120 [10] .empty .empty) (.node 2201707626501 [1] .empty .empty)) (.node 2201707634693 [1] (.node 2201707634690 [9] .empty .empty) .empty)) (.node 2201707659269 [0] (.node 2201707651080 [9] (.node 2201707651077 [0] .empty .empty) (.node 2201707659266 [10] .empty .empty)) (.node 2201707675650 [9] (.node 2201707659272 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R052P02HintChunk16 : LaneHints := (.node 2201908944904 [1] (.node 2201908936712 [0] (.node 2201908936706 [10] (.node 2201707675656 [0] .empty .empty) (.node 2201908936709 [6] .empty .empty)) (.node 2201908944901 [0] (.node 2201908944898 [6] .empty .empty) .empty)) (.node 2201908961288 [1] (.node 2201908961285 [10] (.node 2201908961282 [0] .empty .empty) .empty) (.node 2201908969477 [11] (.node 2201908969474 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R052P02HintChunk17 : LaneHints := .node 2201707675653 [1] residueSplitUniformBenchRoot21R052P02HintChunk15 residueSplitUniformBenchRoot21R052P02HintChunk16
private def residueSplitUniformBenchRoot21R052P02HintChunk18 : LaneHints := (.node 2202110263298 [1] (.node 2201908994050 [25] (.node 2201908985861 [0] (.node 2201908985858 [6] .empty .empty) (.node 2201908985864 [1] .empty .empty)) (.node 2201908994056 [0] (.node 2201908994053 [6] .empty .empty) .empty)) (.node 2202110279682 [1] (.node 2202110263304 [6] (.node 2202110263301 [0] .empty .empty) .empty) (.node 2202110279688 [6] (.node 2202110279685 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R052P02HintChunk19 : LaneHints := (.node 2202110312453 [11] (.node 2202110304261 [11] (.node 2202110287880 [9] (.node 2202110287877 [6] .empty .empty) (.node 2202110304258 [1] .empty .empty)) (.node 2202110312450 [1] (.node 2202110304264 [0] .empty .empty) .empty)) (.node 2202110328837 [6] (.node 2202110328834 [0] (.node 2202110312456 [0] .empty .empty) .empty) (.node 3300615290882 [5] (.node 2202110328840 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R052P02HintChunk20 : LaneHints := .node 2202110287874 [0] residueSplitUniformBenchRoot21R052P02HintChunk18 residueSplitUniformBenchRoot21R052P02HintChunk19
private def residueSplitUniformBenchRoot21R052P02HintChunk21 : LaneHints := .node 2201908969480 [1] residueSplitUniformBenchRoot21R052P02HintChunk17 residueSplitUniformBenchRoot21R052P02HintChunk20
private def residueSplitUniformBenchRoot21R052P02HintChunk22 : LaneHints := (.node 3300615438356 [4] (.node 3300615364628 [4] (.node 3300615364610 [5] (.node 3300615290900 [4] .empty .empty) (.node 3300615364619 [3] .empty .empty)) (.node 3300615438347 [3] (.node 3300615438338 [5] .empty .empty) .empty)) (.node 3301219352578 [5] (.node 3301219278859 [3] (.node 3301219278850 [5] .empty .empty) (.node 3301219278868 [4] .empty .empty)) (.node 3301219352596 [4] (.node 3301219352587 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R052P02HintChunk23 : LaneHints := (.node 3301823324171 [3] (.node 3301823250443 [3] (.node 3301219426324 [4] (.node 3301219426315 [3] .empty .empty) (.node 3301823250434 [5] .empty .empty)) (.node 3301823324162 [5] (.node 3301823250452 [4] .empty .empty) .empty)) (.node 3301823397899 [3] (.node 3301823397890 [5] (.node 3301823324180 [4] .empty .empty) .empty) (.node 3302427238402 [5] (.node 3301823397908 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R052P02HintChunk24 : LaneHints := .node 3301219426306 [5] residueSplitUniformBenchRoot21R052P02HintChunk22 residueSplitUniformBenchRoot21R052P02HintChunk23
private def residueSplitUniformBenchRoot21R052P02HintChunk25 : LaneHints := (.node 3302427385876 [4] (.node 3302427312148 [4] (.node 3302427312130 [5] (.node 3302427238420 [4] .empty .empty) (.node 3302427312139 [3] .empty .empty)) (.node 3302427385867 [3] (.node 3302427385858 [5] .empty .empty) .empty)) (.node 3303031210004 [4] (.node 3303031209995 [3] (.node 3303031209986 [5] .empty .empty) .empty) (.node 3303031283723 [3] (.node 3303031283714 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R052P02HintChunk26 : LaneHints := (.node 3303635271682 [5] (.node 3303635197954 [5] (.node 3303031357451 [3] (.node 3303031357442 [5] .empty .empty) (.node 3303031357460 [4] .empty .empty)) (.node 3303635197972 [4] (.node 3303635197963 [3] .empty .empty) .empty)) (.node 3303635345410 [5] (.node 3303635271700 [4] (.node 3303635271691 [3] .empty .empty) .empty) (.node 3303635345428 [4] (.node 3303635345419 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R052P02HintChunk27 : LaneHints := .node 3303031283732 [4] residueSplitUniformBenchRoot21R052P02HintChunk25 residueSplitUniformBenchRoot21R052P02HintChunk26
private def residueSplitUniformBenchRoot21R052P02HintChunk28 : LaneHints := .node 3302427238411 [3] residueSplitUniformBenchRoot21R052P02HintChunk24 residueSplitUniformBenchRoot21R052P02HintChunk27
private def residueSplitUniformBenchRoot21R052P02HintChunk29 : LaneHints := .node 3300615290891 [3] residueSplitUniformBenchRoot21R052P02HintChunk21 residueSplitUniformBenchRoot21R052P02HintChunk28
private def residueSplitUniformBenchRoot21R052P02HintChunk30 : LaneHints := .node 2201707610117 [1] residueSplitUniformBenchRoot21R052P02HintChunk14 residueSplitUniformBenchRoot21R052P02HintChunk29
def residueSplitUniformBenchRoot21R052P02Hints : LaneHints := residueSplitUniformBenchRoot21R052P02HintChunk30
theorem residueSplitUniformBenchRoot21R052P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R052P02Atoms residueSplitUniformBenchRoot21R052P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R052P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R052P02Atoms residueSplitUniformBenchRoot21R052P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R052P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R052P02Shot11,residueSplitUniformBenchRoot21R052P01Shot15,residueSplitUniformBenchRoot21R052P01Shot0,residueSplitUniformBenchRoot21R052P02Shot14,residueSplitUniformBenchRoot21R052P01Shot26,residueSplitUniformBenchRoot21R052P01Shot27,residueSplitUniformBenchRoot21R052P01Shot32,residueSplitUniformBenchRoot21R052P02Shot9,residueSplitUniformBenchRoot21R052P02Shot10,residueSplitUniformBenchRoot21R052P01Shot23,residueSplitUniformBenchRoot21R052P01Shot25,residueSplitUniformBenchRoot21R052P01Shot13,residueSplitUniformBenchRoot21R052P01Shot29,residueSplitUniformBenchRoot21R052P03Shot29,residueSplitUniformBenchRoot21R052P01Shot4,residueSplitUniformBenchRoot21R052P01Shot5,residueSplitUniformBenchRoot21R052P01Shot6,residueSplitUniformBenchRoot21R052P01Shot7,residueSplitUniformBenchRoot21R052P01Shot8,residueSplitUniformBenchRoot21R052P01Shot9,residueSplitUniformBenchRoot21R052P01Shot10,residueSplitUniformBenchRoot21R052P01Shot36,residueSplitUniformBenchRoot21R052P01Shot37,residueSplitUniformBenchRoot21R052P01Shot39,residueSplitUniformBenchRoot21R052P01Shot40,residueSplitUniformBenchRoot21R052P02Shot30]
def residueSplitUniformBenchRoot21R052P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),92,8,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(24),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),34019,59,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,0,16,1,(9),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot21R052P03Same : residueSplitUniformBenchRoot21R052P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R052P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R052P03HintChunk0 : LaneHints := (.node 1101524901889 [11] (.node 1101524893697 [12] (.node 2080374784 [14,15,16,17,18,19,20,21,22,23,24] (.node 2013265920 [14,15,16,17,18,19,20,21,22,23,24] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [8] .empty .empty) .empty)) (.node 1101524910082 [8] (.node 1101524910080 [2] (.node 1101524901890 [8] .empty .empty) (.node 1101524910081 [12] .empty .empty)) (.node 1101592002561 [7] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R052P03HintChunk1 : LaneHints := (.node 1101659111426 [7] (.node 1101592018946 [11] (.node 1101592018944 [2] (.node 1101592010753 [7] .empty .empty) (.node 1101592018945 [7] .empty .empty)) (.node 1101659111425 [8] (.node 1101659111424 [2] .empty .empty) .empty)) (.node 1101659119618 [7] (.node 1101659119617 [8] (.node 1101659119616 [2] .empty .empty) .empty) (.node 1101659127809 [8] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R052P03HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot21R052P03HintChunk0 residueSplitUniformBenchRoot21R052P03HintChunk1
private def residueSplitUniformBenchRoot21R052P03HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [2] (.node 1101726220289 [12] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [8] .empty .empty)) (.node 1101726228482 [8] (.node 1101726228481 [12] .empty .empty) .empty)) (.node 1101793329153 [7] (.node 1101726236674 [8] (.node 1101726236673 [11] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337345 [7] (.node 1101793337344 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R052P03HintChunk4 : LaneHints := (.node 1101860446209 [8] (.node 1101860438017 [8] (.node 1101793345537 [7] (.node 1101793345536 [2] .empty .empty) (.node 1101860438016 [2] .empty .empty)) (.node 1101860446208 [2] (.node 1101860438018 [7] .empty .empty) .empty)) (.node 1101860454401 [8] (.node 1101860454400 [2] (.node 1101860446210 [7] .empty .empty) .empty) (.node 2201103630338 [1] (.node 1101860454402 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R052P03HintChunk5 : LaneHints := .node 1101793337346 [11] residueSplitUniformBenchRoot21R052P03HintChunk3 residueSplitUniformBenchRoot21R052P03HintChunk4
private def residueSplitUniformBenchRoot21R052P03HintChunk6 : LaneHints := .node 1101659127810 [7] residueSplitUniformBenchRoot21R052P03HintChunk2 residueSplitUniformBenchRoot21R052P03HintChunk5
private def residueSplitUniformBenchRoot21R052P03HintChunk7 : LaneHints := (.node 2201103654920 [6] (.node 2201103638536 [1] (.node 2201103638530 [6] (.node 2201103630344 [9] .empty .empty) (.node 2201103638533 [0] .empty .empty)) (.node 2201103654917 [0] (.node 2201103654914 [9] .empty .empty) .empty)) (.node 2201103679493 [0] (.node 2201103663112 [6] (.node 2201103663109 [0] .empty .empty) (.node 2201103679490 [6] .empty .empty)) (.node 2201103687682 [1] (.node 2201103679496 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R052P03HintChunk8 : LaneHints := (.node 2201304973320 [0] (.node 2201304956936 [0] (.node 2201304956930 [9] (.node 2201103687688 [25] .empty .empty) (.node 2201304956933 [1] .empty .empty)) (.node 2201304973317 [1] (.node 2201304973314 [13] .empty .empty) .empty)) (.node 2201304981512 [0] (.node 2201304981509 [10] (.node 2201304981506 [1] .empty .empty) .empty) (.node 2201304997893 [10] (.node 2201304997890 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R052P03HintChunk9 : LaneHints := .node 2201103687685 [0] residueSplitUniformBenchRoot21R052P03HintChunk7 residueSplitUniformBenchRoot21R052P03HintChunk8
private def residueSplitUniformBenchRoot21R052P03HintChunk10 : LaneHints := (.node 2201506283522 [0] (.node 2201305022466 [1] (.node 2201305006085 [9] (.node 2201305006082 [6] .empty .empty) (.node 2201305006088 [0] .empty .empty)) (.node 2201305022472 [0] (.node 2201305022469 [10] .empty .empty) .empty)) (.node 2201506291714 [0] (.node 2201506283528 [1] (.node 2201506283525 [9] .empty .empty) .empty) (.node 2201506291720 [6] (.node 2201506291717 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R052P03HintChunk11 : LaneHints := (.node 2201506332677 [1] (.node 2201506316293 [10] (.node 2201506308104 [9] (.node 2201506308101 [10] .empty .empty) (.node 2201506316290 [0] .empty .empty)) (.node 2201506332674 [0] (.node 2201506316296 [13] .empty .empty) .empty)) (.node 2201506340869 [10] (.node 2201506340866 [0] (.node 2201506332680 [6] .empty .empty) .empty) (.node 2201707610114 [1] (.node 2201506340872 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R052P03HintChunk12 : LaneHints := .node 2201506308098 [0] residueSplitUniformBenchRoot21R052P03HintChunk10 residueSplitUniformBenchRoot21R052P03HintChunk11
private def residueSplitUniformBenchRoot21R052P03HintChunk13 : LaneHints := .node 2201304997896 [0] residueSplitUniformBenchRoot21R052P03HintChunk9 residueSplitUniformBenchRoot21R052P03HintChunk12
private def residueSplitUniformBenchRoot21R052P03HintChunk14 : LaneHints := .node 2201103630341 [0] residueSplitUniformBenchRoot21R052P03HintChunk6 residueSplitUniformBenchRoot21R052P03HintChunk13
private def residueSplitUniformBenchRoot21R052P03HintChunk15 : LaneHints := (.node 2201707634696 [1] (.node 2201707626504 [25] (.node 2201707626498 [1] (.node 2201707610120 [9] .empty .empty) (.node 2201707626501 [0] .empty .empty)) (.node 2201707634693 [0] (.node 2201707634690 [6] .empty .empty) .empty)) (.node 2201707659269 [0] (.node 2201707651080 [6] (.node 2201707651077 [0] .empty .empty) (.node 2201707659266 [9] .empty .empty)) (.node 2201707675650 [6] (.node 2201707659272 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R052P03HintChunk16 : LaneHints := (.node 2201908944904 [0] (.node 2201908936712 [0] (.node 2201908936706 [9] (.node 2201707675656 [1] .empty .empty) (.node 2201908936709 [1] .empty .empty)) (.node 2201908944901 [10] (.node 2201908944898 [1] .empty .empty) .empty)) (.node 2201908961288 [0] (.node 2201908961285 [9] (.node 2201908961282 [6] .empty .empty) .empty) (.node 2201908969477 [10] (.node 2201908969474 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R052P03HintChunk17 : LaneHints := .node 2201707675653 [0] residueSplitUniformBenchRoot21R052P03HintChunk15 residueSplitUniformBenchRoot21R052P03HintChunk16
private def residueSplitUniformBenchRoot21R052P03HintChunk18 : LaneHints := (.node 2202110263298 [0] (.node 2201908994050 [13] (.node 2201908985861 [10] (.node 2201908985858 [1] .empty .empty) (.node 2201908985864 [0] .empty .empty)) (.node 2201908994056 [0] (.node 2201908994053 [1] .empty .empty) .empty)) (.node 2202110279682 [0] (.node 2202110263304 [1] (.node 2202110263301 [9] .empty .empty) .empty) (.node 2202110279688 [1] (.node 2202110279685 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R052P03HintChunk19 : LaneHints := (.node 2202110312453 [10] (.node 2202110304261 [10] (.node 2202110287880 [6] (.node 2202110287877 [1] .empty .empty) (.node 2202110304258 [0] .empty .empty)) (.node 2202110312450 [0] (.node 2202110304264 [13] .empty .empty) .empty)) (.node 2202110328837 [1] (.node 2202110328834 [0] (.node 2202110312456 [9] .empty .empty) .empty) (.node 3300615290882 [5] (.node 2202110328840 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R052P03HintChunk20 : LaneHints := .node 2202110287874 [0] residueSplitUniformBenchRoot21R052P03HintChunk18 residueSplitUniformBenchRoot21R052P03HintChunk19
private def residueSplitUniformBenchRoot21R052P03HintChunk21 : LaneHints := .node 2201908969480 [0] residueSplitUniformBenchRoot21R052P03HintChunk17 residueSplitUniformBenchRoot21R052P03HintChunk20
private def residueSplitUniformBenchRoot21R052P03HintChunk22 : LaneHints := (.node 3300615438356 [4] (.node 3300615364628 [4] (.node 3300615364610 [5] (.node 3300615290900 [4] .empty .empty) (.node 3300615364619 [3] .empty .empty)) (.node 3300615438347 [3] (.node 3300615438338 [5] .empty .empty) .empty)) (.node 3301219352578 [5] (.node 3301219278859 [3] (.node 3301219278850 [5] .empty .empty) (.node 3301219278868 [4] .empty .empty)) (.node 3301219352596 [4] (.node 3301219352587 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R052P03HintChunk23 : LaneHints := (.node 3301823324171 [3] (.node 3301823250443 [3] (.node 3301219426324 [4] (.node 3301219426315 [3] .empty .empty) (.node 3301823250434 [5] .empty .empty)) (.node 3301823324162 [5] (.node 3301823250452 [4] .empty .empty) .empty)) (.node 3301823397899 [3] (.node 3301823397890 [5] (.node 3301823324180 [4] .empty .empty) .empty) (.node 3302427238402 [5] (.node 3301823397908 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R052P03HintChunk24 : LaneHints := .node 3301219426306 [5] residueSplitUniformBenchRoot21R052P03HintChunk22 residueSplitUniformBenchRoot21R052P03HintChunk23
private def residueSplitUniformBenchRoot21R052P03HintChunk25 : LaneHints := (.node 3302427385876 [4] (.node 3302427312148 [4] (.node 3302427312130 [5] (.node 3302427238420 [4] .empty .empty) (.node 3302427312139 [3] .empty .empty)) (.node 3302427385867 [3] (.node 3302427385858 [5] .empty .empty) .empty)) (.node 3303031210004 [4] (.node 3303031209995 [3] (.node 3303031209986 [5] .empty .empty) .empty) (.node 3303031283723 [3] (.node 3303031283714 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R052P03HintChunk26 : LaneHints := (.node 3303635271682 [5] (.node 3303635197954 [5] (.node 3303031357451 [3] (.node 3303031357442 [5] .empty .empty) (.node 3303031357460 [4] .empty .empty)) (.node 3303635197972 [4] (.node 3303635197963 [3] .empty .empty) .empty)) (.node 3303635345410 [5] (.node 3303635271700 [4] (.node 3303635271691 [3] .empty .empty) .empty) (.node 3303635345428 [4] (.node 3303635345419 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R052P03HintChunk27 : LaneHints := .node 3303031283732 [4] residueSplitUniformBenchRoot21R052P03HintChunk25 residueSplitUniformBenchRoot21R052P03HintChunk26
private def residueSplitUniformBenchRoot21R052P03HintChunk28 : LaneHints := .node 3302427238411 [3] residueSplitUniformBenchRoot21R052P03HintChunk24 residueSplitUniformBenchRoot21R052P03HintChunk27
private def residueSplitUniformBenchRoot21R052P03HintChunk29 : LaneHints := .node 3300615290891 [3] residueSplitUniformBenchRoot21R052P03HintChunk21 residueSplitUniformBenchRoot21R052P03HintChunk28
private def residueSplitUniformBenchRoot21R052P03HintChunk30 : LaneHints := .node 2201707610117 [0] residueSplitUniformBenchRoot21R052P03HintChunk14 residueSplitUniformBenchRoot21R052P03HintChunk29
def residueSplitUniformBenchRoot21R052P03Hints : LaneHints := residueSplitUniformBenchRoot21R052P03HintChunk30
theorem residueSplitUniformBenchRoot21R052P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R052P03Atoms residueSplitUniformBenchRoot21R052P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R052P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R052P03Atoms residueSplitUniformBenchRoot21R052P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R052P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R052P01Shot1,residueSplitUniformBenchRoot21R052P04Shot9,residueSplitUniformBenchRoot21R052P04Shot10,residueSplitUniformBenchRoot21R052P01Shot0,residueSplitUniformBenchRoot21R052P02Shot9,residueSplitUniformBenchRoot21R052P02Shot10,residueSplitUniformBenchRoot21R052P02Shot11,residueSplitUniformBenchRoot21R052P01Shot32,residueSplitUniformBenchRoot21R052P01Shot13,residueSplitUniformBenchRoot21R052P01Shot15,residueSplitUniformBenchRoot21R052P01Shot16,residueSplitUniformBenchRoot21R052P01Shot29,residueSplitUniformBenchRoot21R052P01Shot4,residueSplitUniformBenchRoot21R052P01Shot5,residueSplitUniformBenchRoot21R052P01Shot6,residueSplitUniformBenchRoot21R052P01Shot7,residueSplitUniformBenchRoot21R052P01Shot8,residueSplitUniformBenchRoot21R052P01Shot9,residueSplitUniformBenchRoot21R052P01Shot10,residueSplitUniformBenchRoot21R052P01Shot23,residueSplitUniformBenchRoot21R052P01Shot36,residueSplitUniformBenchRoot21R052P01Shot37,residueSplitUniformBenchRoot21R052P01Shot39,residueSplitUniformBenchRoot21R052P01Shot40]
def residueSplitUniformBenchRoot21R052P04Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(-1),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩]
theorem residueSplitUniformBenchRoot21R052P04Same : residueSplitUniformBenchRoot21R052P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R052P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R052P04HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901888 [3] (.node 1101524893696 [3] (.node 2080374784 [12,13,14,15,16,17,18,20,21,22,23] (.node 2013265920 [12,13,14,15,16,17,18,20,21,22,23] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [11] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [5] (.node 1101524901889 [8] .empty .empty) .empty) (.node 1101524910081 [11] .empty .empty))) (.node 1101592018944 [3] (.node 1101592010752 [3] (.node 1101592002561 [4] (.node 1101592002560 [3] .empty .empty) .empty) (.node 1101592010753 [4] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [8] (.node 1101592018945 [4] .empty .empty) .empty) (.node 1101659111425 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P04HintChunk1 : LaneHints := (.node 1101726228480 [3] (.node 1101659127809 [5] (.node 1101659119618 [4] (.node 1101659119617 [5] (.node 1101659119616 [3] .empty .empty) .empty) (.node 1101659127808 [3] .empty .empty)) (.node 1101726220289 [11] (.node 1101726220288 [3] (.node 1101659127810 [4] .empty .empty) .empty) (.node 1101726220290 [5] .empty .empty))) (.node 1101726236674 [5] (.node 1101726236672 [3] (.node 1101726228482 [5] (.node 1101726228481 [11] .empty .empty) .empty) (.node 1101726236673 [8] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329153 [4] (.node 1101793329152 [3] .empty .empty) .empty) (.node 1101793337345 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P04HintChunk2 : LaneHints := .node 1101659111426 [4] residueSplitUniformBenchRoot21R052P04HintChunk0 residueSplitUniformBenchRoot21R052P04HintChunk1
private def residueSplitUniformBenchRoot21R052P04HintChunk3 : LaneHints := (.node 1101860454401 [5] (.node 1101860438018 [4] (.node 1101860438016 [3] (.node 1101793345537 [4] (.node 1101793345536 [3] .empty .empty) .empty) (.node 1101860438017 [5] .empty .empty)) (.node 1101860446210 [4] (.node 1101860446209 [5] (.node 1101860446208 [3] .empty .empty) .empty) (.node 1101860454400 [3] .empty .empty))) (.node 2201103638530 [2] (.node 2201103630341 [1] (.node 2201103630338 [0] (.node 1101860454402 [4] .empty .empty) .empty) (.node 2201103630344 [19] .empty .empty)) (.node 2201103654914 [2] (.node 2201103638536 [0] (.node 2201103638533 [1] .empty .empty) .empty) (.node 2201103654917 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P04HintChunk4 : LaneHints := (.node 2201304956930 [2] (.node 2201103679493 [1] (.node 2201103663112 [10] (.node 2201103663109 [0] (.node 2201103663106 [2] .empty .empty) .empty) (.node 2201103679490 [2] .empty .empty)) (.node 2201103687685 [1] (.node 2201103687682 [0] (.node 2201103679496 [0] .empty .empty) .empty) (.node 2201103687688 [10] .empty .empty))) (.node 2201304973320 [0] (.node 2201304973314 [2] (.node 2201304956936 [0] (.node 2201304956933 [1] .empty .empty) .empty) (.node 2201304973317 [1] .empty .empty)) (.node 2201304981512 [6] (.node 2201304981509 [0] (.node 2201304981506 [2] .empty .empty) .empty) (.node 2201304997890 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P04HintChunk5 : LaneHints := .node 2201103654920 [7] residueSplitUniformBenchRoot21R052P04HintChunk3 residueSplitUniformBenchRoot21R052P04HintChunk4
private def residueSplitUniformBenchRoot21R052P04HintChunk6 : LaneHints := .node 1101793337346 [8] residueSplitUniformBenchRoot21R052P04HintChunk2 residueSplitUniformBenchRoot21R052P04HintChunk5
private def residueSplitUniformBenchRoot21R052P04HintChunk7 : LaneHints := (.node 2201506283528 [9] (.node 2201305022466 [2] (.node 2201305006085 [1] (.node 2201305006082 [0] (.node 2201304997896 [6] .empty .empty) .empty) (.node 2201305006088 [6] .empty .empty)) (.node 2201506283522 [2] (.node 2201305022472 [6] (.node 2201305022469 [0] .empty .empty) .empty) (.node 2201506283525 [0] .empty .empty))) (.node 2201506308101 [1] (.node 2201506291720 [7] (.node 2201506291717 [1] (.node 2201506291714 [0] .empty .empty) .empty) (.node 2201506308098 [2] .empty .empty)) (.node 2201506316293 [1] (.node 2201506316290 [2] (.node 2201506308104 [0] .empty .empty) .empty) (.node 2201506316296 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P04HintChunk8 : LaneHints := (.node 2201707626501 [1] (.node 2201506340872 [9] (.node 2201506340866 [2] (.node 2201506332680 [7] (.node 2201506332677 [1] .empty .empty) .empty) (.node 2201506340869 [0] .empty .empty)) (.node 2201707610120 [19] (.node 2201707610117 [1] (.node 2201707610114 [0] .empty .empty) .empty) (.node 2201707626498 [0] .empty .empty))) (.node 2201707651074 [2] (.node 2201707634693 [1] (.node 2201707634690 [2] (.node 2201707626504 [10] .empty .empty) .empty) (.node 2201707634696 [0] .empty .empty)) (.node 2201707659266 [2] (.node 2201707651080 [10] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707659269 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P04HintChunk9 : LaneHints := .node 2201506332674 [0] residueSplitUniformBenchRoot21R052P04HintChunk7 residueSplitUniformBenchRoot21R052P04HintChunk8
private def residueSplitUniformBenchRoot21R052P04HintChunk10 : LaneHints := (.node 2201908961282 [0] (.node 2201908936709 [1] (.node 2201707675656 [0] (.node 2201707675653 [1] (.node 2201707675650 [2] .empty .empty) .empty) (.node 2201908936706 [2] .empty .empty)) (.node 2201908944901 [0] (.node 2201908944898 [2] (.node 2201908936712 [0] .empty .empty) .empty) (.node 2201908944904 [6] .empty .empty))) (.node 2201908969480 [6] (.node 2201908969474 [0] (.node 2201908961288 [6] (.node 2201908961285 [1] .empty .empty) .empty) (.node 2201908969477 [1] .empty .empty)) (.node 2201908985864 [6] (.node 2201908985861 [0] (.node 2201908985858 [2] .empty .empty) .empty) (.node 2201908994050 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P04HintChunk11 : LaneHints := (.node 2202110287880 [7] (.node 2202110279682 [2] (.node 2202110263301 [0] (.node 2202110263298 [2] (.node 2201908994056 [0] .empty .empty) .empty) (.node 2202110263304 [9] .empty .empty)) (.node 2202110287874 [0] (.node 2202110279688 [9] (.node 2202110279685 [0] .empty .empty) .empty) (.node 2202110287877 [1] .empty .empty))) (.node 2202110312453 [1] (.node 2202110304264 [0] (.node 2202110304261 [1] (.node 2202110304258 [2] .empty .empty) .empty) (.node 2202110312450 [2] .empty .empty)) (.node 2202110328837 [1] (.node 2202110328834 [0] (.node 2202110312456 [0] .empty .empty) .empty) (.node 2202110328840 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P04HintChunk12 : LaneHints := .node 2201908994053 [1] residueSplitUniformBenchRoot21R052P04HintChunk10 residueSplitUniformBenchRoot21R052P04HintChunk11
private def residueSplitUniformBenchRoot21R052P04HintChunk13 : LaneHints := .node 2201707659272 [7] residueSplitUniformBenchRoot21R052P04HintChunk9 residueSplitUniformBenchRoot21R052P04HintChunk12
private def residueSplitUniformBenchRoot21R052P04HintChunk14 : LaneHints := .node 2201304997893 [1] residueSplitUniformBenchRoot21R052P04HintChunk6 residueSplitUniformBenchRoot21R052P04HintChunk13
def residueSplitUniformBenchRoot21R052P04Hints : LaneHints := residueSplitUniformBenchRoot21R052P04HintChunk14
theorem residueSplitUniformBenchRoot21R052P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R052P04Atoms residueSplitUniformBenchRoot21R052P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R052P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R052P04Atoms residueSplitUniformBenchRoot21R052P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R052P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R052P02Shot11,residueSplitUniformBenchRoot21R052P01Shot15,residueSplitUniformBenchRoot21R052P01Shot0,residueSplitUniformBenchRoot21R052P02Shot14,residueSplitUniformBenchRoot21R052P01Shot26,residueSplitUniformBenchRoot21R052P01Shot27,residueSplitUniformBenchRoot21R052P01Shot25,residueSplitUniformBenchRoot21R052P05Shot25,residueSplitUniformBenchRoot21R052P02Shot9,residueSplitUniformBenchRoot21R052P02Shot10,residueSplitUniformBenchRoot21R052P05Shot24,residueSplitUniformBenchRoot21R052P01Shot13,residueSplitUniformBenchRoot21R052P01Shot29,residueSplitUniformBenchRoot21R052P05Shot23,residueSplitUniformBenchRoot21R052P03Shot29,residueSplitUniformBenchRoot21R052P01Shot4,residueSplitUniformBenchRoot21R052P01Shot5,residueSplitUniformBenchRoot21R052P01Shot6,residueSplitUniformBenchRoot21R052P01Shot7,residueSplitUniformBenchRoot21R052P01Shot8,residueSplitUniformBenchRoot21R052P01Shot9,residueSplitUniformBenchRoot21R052P01Shot10,residueSplitUniformBenchRoot21R052P01Shot36,residueSplitUniformBenchRoot21R052P01Shot37,residueSplitUniformBenchRoot21R052P01Shot39,residueSplitUniformBenchRoot21R052P01Shot40,residueSplitUniformBenchRoot21R052P02Shot30]
def residueSplitUniformBenchRoot21R052P05Atoms : List PlainAtom := [⟨1,0,2,1,(0),92,8,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(24),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),34019,59,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,0,16,1,(9),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot21R052P05Same : residueSplitUniformBenchRoot21R052P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R052P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R052P05HintChunk0 : LaneHints := (.node 1101524901889 [11] (.node 1101524893697 [12] (.node 2080374784 [15,16,17,18,19,20,21,22,23,24,25] (.node 2013265920 [15,16,17,18,19,20,21,22,23,24,25] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [9] .empty .empty) .empty)) (.node 1101524910082 [9] (.node 1101524910080 [2] (.node 1101524901890 [9] .empty .empty) (.node 1101524910081 [12] .empty .empty)) (.node 1101592002561 [8] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R052P05HintChunk1 : LaneHints := (.node 1101659111426 [8] (.node 1101592018946 [11] (.node 1101592018944 [2] (.node 1101592010753 [8] .empty .empty) (.node 1101592018945 [8] .empty .empty)) (.node 1101659111425 [9] (.node 1101659111424 [2] .empty .empty) .empty)) (.node 1101659119618 [8] (.node 1101659119617 [9] (.node 1101659119616 [2] .empty .empty) .empty) (.node 1101659127809 [9] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R052P05HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot21R052P05HintChunk0 residueSplitUniformBenchRoot21R052P05HintChunk1
private def residueSplitUniformBenchRoot21R052P05HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [2] (.node 1101726220289 [12] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [9] .empty .empty)) (.node 1101726228482 [9] (.node 1101726228481 [12] .empty .empty) .empty)) (.node 1101793329153 [8] (.node 1101726236674 [9] (.node 1101726236673 [11] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337345 [8] (.node 1101793337344 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R052P05HintChunk4 : LaneHints := (.node 1101860446209 [9] (.node 1101860438017 [9] (.node 1101793345537 [8] (.node 1101793345536 [2] .empty .empty) (.node 1101860438016 [2] .empty .empty)) (.node 1101860446208 [2] (.node 1101860438018 [8] .empty .empty) .empty)) (.node 1101860454401 [9] (.node 1101860454400 [2] (.node 1101860446210 [8] .empty .empty) .empty) (.node 2201103630338 [1] (.node 1101860454402 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R052P05HintChunk5 : LaneHints := .node 1101793337346 [11] residueSplitUniformBenchRoot21R052P05HintChunk3 residueSplitUniformBenchRoot21R052P05HintChunk4
private def residueSplitUniformBenchRoot21R052P05HintChunk6 : LaneHints := .node 1101659127810 [8] residueSplitUniformBenchRoot21R052P05HintChunk2 residueSplitUniformBenchRoot21R052P05HintChunk5
private def residueSplitUniformBenchRoot21R052P05HintChunk7 : LaneHints := (.node 2201103654920 [10] (.node 2201103638536 [1] (.node 2201103638530 [7] (.node 2201103630344 [7] .empty .empty) (.node 2201103638533 [0] .empty .empty)) (.node 2201103654917 [0] (.node 2201103654914 [7] .empty .empty) .empty)) (.node 2201103679493 [0] (.node 2201103663112 [7] (.node 2201103663109 [0] .empty .empty) (.node 2201103679490 [10] .empty .empty)) (.node 2201103687682 [1] (.node 2201103679496 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R052P05HintChunk8 : LaneHints := (.node 2201304973320 [0] (.node 2201304956936 [0] (.node 2201304956930 [7] (.node 2201103687688 [26] .empty .empty) (.node 2201304956933 [1] .empty .empty)) (.node 2201304973317 [1] (.node 2201304973314 [14] .empty .empty) .empty)) (.node 2201304981512 [0] (.node 2201304981509 [6] (.node 2201304981506 [1] .empty .empty) .empty) (.node 2201304997893 [6] (.node 2201304997890 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R052P05HintChunk9 : LaneHints := .node 2201103687685 [0] residueSplitUniformBenchRoot21R052P05HintChunk7 residueSplitUniformBenchRoot21R052P05HintChunk8
private def residueSplitUniformBenchRoot21R052P05HintChunk10 : LaneHints := (.node 2201506283522 [0] (.node 2201305022466 [1] (.node 2201305006085 [6] (.node 2201305006082 [13] .empty .empty) (.node 2201305006088 [0] .empty .empty)) (.node 2201305022472 [0] (.node 2201305022469 [6] .empty .empty) .empty)) (.node 2201506291714 [0] (.node 2201506283528 [1] (.node 2201506283525 [6] .empty .empty) .empty) (.node 2201506291720 [7] (.node 2201506291717 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R052P05HintChunk11 : LaneHints := (.node 2201506332677 [1] (.node 2201506316293 [6] (.node 2201506308104 [13] (.node 2201506308101 [6] .empty .empty) (.node 2201506316290 [0] .empty .empty)) (.node 2201506332674 [0] (.node 2201506316296 [14] .empty .empty) .empty)) (.node 2201506340869 [6] (.node 2201506340866 [0] (.node 2201506332680 [10] .empty .empty) .empty) (.node 2201707610114 [1] (.node 2201506340872 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R052P05HintChunk12 : LaneHints := .node 2201506308098 [0] residueSplitUniformBenchRoot21R052P05HintChunk10 residueSplitUniformBenchRoot21R052P05HintChunk11
private def residueSplitUniformBenchRoot21R052P05HintChunk13 : LaneHints := .node 2201304997896 [0] residueSplitUniformBenchRoot21R052P05HintChunk9 residueSplitUniformBenchRoot21R052P05HintChunk12
private def residueSplitUniformBenchRoot21R052P05HintChunk14 : LaneHints := .node 2201103630341 [0] residueSplitUniformBenchRoot21R052P05HintChunk6 residueSplitUniformBenchRoot21R052P05HintChunk13
private def residueSplitUniformBenchRoot21R052P05HintChunk15 : LaneHints := (.node 2201707634696 [1] (.node 2201707626504 [26] (.node 2201707626498 [1] (.node 2201707610120 [7] .empty .empty) (.node 2201707626501 [0] .empty .empty)) (.node 2201707634693 [0] (.node 2201707634690 [10] .empty .empty) .empty)) (.node 2201707659269 [0] (.node 2201707651080 [7] (.node 2201707651077 [0] .empty .empty) (.node 2201707659266 [7] .empty .empty)) (.node 2201707675650 [7] (.node 2201707659272 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R052P05HintChunk16 : LaneHints := (.node 2201908944904 [0] (.node 2201908936712 [0] (.node 2201908936706 [7] (.node 2201707675656 [1] .empty .empty) (.node 2201908936709 [1] .empty .empty)) (.node 2201908944901 [6] (.node 2201908944898 [1] .empty .empty) .empty)) (.node 2201908961288 [0] (.node 2201908961285 [6] (.node 2201908961282 [13] .empty .empty) .empty) (.node 2201908969477 [6] (.node 2201908969474 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R052P05HintChunk17 : LaneHints := .node 2201707675653 [0] residueSplitUniformBenchRoot21R052P05HintChunk15 residueSplitUniformBenchRoot21R052P05HintChunk16
private def residueSplitUniformBenchRoot21R052P05HintChunk18 : LaneHints := (.node 2202110263298 [0] (.node 2201908994050 [14] (.node 2201908985861 [6] (.node 2201908985858 [1] .empty .empty) (.node 2201908985864 [0] .empty .empty)) (.node 2201908994056 [0] (.node 2201908994053 [1] .empty .empty) .empty)) (.node 2202110279682 [0] (.node 2202110263304 [1] (.node 2202110263301 [6] .empty .empty) .empty) (.node 2202110279688 [1] (.node 2202110279685 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R052P05HintChunk19 : LaneHints := (.node 2202110312453 [6] (.node 2202110304261 [6] (.node 2202110287880 [10] (.node 2202110287877 [1] .empty .empty) (.node 2202110304258 [0] .empty .empty)) (.node 2202110312450 [0] (.node 2202110304264 [14] .empty .empty) .empty)) (.node 2202110328837 [1] (.node 2202110328834 [0] (.node 2202110312456 [13] .empty .empty) .empty) (.node 3300615290882 [5] (.node 2202110328840 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R052P05HintChunk20 : LaneHints := .node 2202110287874 [0] residueSplitUniformBenchRoot21R052P05HintChunk18 residueSplitUniformBenchRoot21R052P05HintChunk19
private def residueSplitUniformBenchRoot21R052P05HintChunk21 : LaneHints := .node 2201908969480 [0] residueSplitUniformBenchRoot21R052P05HintChunk17 residueSplitUniformBenchRoot21R052P05HintChunk20
private def residueSplitUniformBenchRoot21R052P05HintChunk22 : LaneHints := (.node 3300615438356 [4] (.node 3300615364628 [4] (.node 3300615364610 [5] (.node 3300615290900 [4] .empty .empty) (.node 3300615364619 [3] .empty .empty)) (.node 3300615438347 [3] (.node 3300615438338 [5] .empty .empty) .empty)) (.node 3301219352578 [5] (.node 3301219278859 [3] (.node 3301219278850 [5] .empty .empty) (.node 3301219278868 [4] .empty .empty)) (.node 3301219352596 [4] (.node 3301219352587 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R052P05HintChunk23 : LaneHints := (.node 3301823324171 [3] (.node 3301823250443 [3] (.node 3301219426324 [4] (.node 3301219426315 [3] .empty .empty) (.node 3301823250434 [5] .empty .empty)) (.node 3301823324162 [5] (.node 3301823250452 [4] .empty .empty) .empty)) (.node 3301823397899 [3] (.node 3301823397890 [5] (.node 3301823324180 [4] .empty .empty) .empty) (.node 3302427238402 [5] (.node 3301823397908 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R052P05HintChunk24 : LaneHints := .node 3301219426306 [5] residueSplitUniformBenchRoot21R052P05HintChunk22 residueSplitUniformBenchRoot21R052P05HintChunk23
private def residueSplitUniformBenchRoot21R052P05HintChunk25 : LaneHints := (.node 3302427385876 [4] (.node 3302427312148 [4] (.node 3302427312130 [5] (.node 3302427238420 [4] .empty .empty) (.node 3302427312139 [3] .empty .empty)) (.node 3302427385867 [3] (.node 3302427385858 [5] .empty .empty) .empty)) (.node 3303031210004 [4] (.node 3303031209995 [3] (.node 3303031209986 [5] .empty .empty) .empty) (.node 3303031283723 [3] (.node 3303031283714 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R052P05HintChunk26 : LaneHints := (.node 3303635271682 [5] (.node 3303635197954 [5] (.node 3303031357451 [3] (.node 3303031357442 [5] .empty .empty) (.node 3303031357460 [4] .empty .empty)) (.node 3303635197972 [4] (.node 3303635197963 [3] .empty .empty) .empty)) (.node 3303635345410 [5] (.node 3303635271700 [4] (.node 3303635271691 [3] .empty .empty) .empty) (.node 3303635345428 [4] (.node 3303635345419 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R052P05HintChunk27 : LaneHints := .node 3303031283732 [4] residueSplitUniformBenchRoot21R052P05HintChunk25 residueSplitUniformBenchRoot21R052P05HintChunk26
private def residueSplitUniformBenchRoot21R052P05HintChunk28 : LaneHints := .node 3302427238411 [3] residueSplitUniformBenchRoot21R052P05HintChunk24 residueSplitUniformBenchRoot21R052P05HintChunk27
private def residueSplitUniformBenchRoot21R052P05HintChunk29 : LaneHints := .node 3300615290891 [3] residueSplitUniformBenchRoot21R052P05HintChunk21 residueSplitUniformBenchRoot21R052P05HintChunk28
private def residueSplitUniformBenchRoot21R052P05HintChunk30 : LaneHints := .node 2201707610117 [0] residueSplitUniformBenchRoot21R052P05HintChunk14 residueSplitUniformBenchRoot21R052P05HintChunk29
def residueSplitUniformBenchRoot21R052P05Hints : LaneHints := residueSplitUniformBenchRoot21R052P05HintChunk30
theorem residueSplitUniformBenchRoot21R052P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R052P05Atoms residueSplitUniformBenchRoot21R052P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R052P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R052P05Atoms residueSplitUniformBenchRoot21R052P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R052P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R052P01Shot1,residueSplitUniformBenchRoot21R052P02Shot11,residueSplitUniformBenchRoot21R052P01Shot0,residueSplitUniformBenchRoot21R052P01Shot3,residueSplitUniformBenchRoot21R052P01Shot17,residueSplitUniformBenchRoot21R052P01Shot15,residueSplitUniformBenchRoot21R052P02Shot9,residueSplitUniformBenchRoot21R052P02Shot10,residueSplitUniformBenchRoot21R052P06Shot17,residueSplitUniformBenchRoot21R052P06Shot18,residueSplitUniformBenchRoot21R052P01Shot26,residueSplitUniformBenchRoot21R052P01Shot27,residueSplitUniformBenchRoot21R052P01Shot32,residueSplitUniformBenchRoot21R052P01Shot16,residueSplitUniformBenchRoot21R052P01Shot23,residueSplitUniformBenchRoot21R052P01Shot35,residueSplitUniformBenchRoot21R052P01Shot34,residueSplitUniformBenchRoot21R052P01Shot13,residueSplitUniformBenchRoot21R052P01Shot25,residueSplitUniformBenchRoot21R052P01Shot29,residueSplitUniformBenchRoot21R052P01Shot30,residueSplitUniformBenchRoot21R052P01Shot4,residueSplitUniformBenchRoot21R052P01Shot5,residueSplitUniformBenchRoot21R052P01Shot6,residueSplitUniformBenchRoot21R052P01Shot7,residueSplitUniformBenchRoot21R052P01Shot8,residueSplitUniformBenchRoot21R052P01Shot9,residueSplitUniformBenchRoot21R052P01Shot10,residueSplitUniformBenchRoot21R052P01Shot36,residueSplitUniformBenchRoot21R052P01Shot37,residueSplitUniformBenchRoot21R052P01Shot39,residueSplitUniformBenchRoot21R052P01Shot40,residueSplitUniformBenchRoot21R052P06Shot36,residueSplitUniformBenchRoot21R052P06Shot37]
def residueSplitUniformBenchRoot21R052P06Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,3,128,27,(95),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(95),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(55),253,13,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨5,0,32,1,(23),58283,77,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(23),58283,77,27,18,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot21R052P06Same : residueSplitUniformBenchRoot21R052P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R052P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R052P06HintChunk0 : LaneHints := (.node 1101524910080 [2] (.node 1101524893698 [7] (.node 1101524893696 [2] (.node 2080374784 [21,22,23,24,25,26,27,28,29,30,31] (.node 2013265920 [21,22,23,24,25,26,27,28,29,30,31] .empty .empty) .empty) (.node 1101524893697 [19] .empty .empty)) (.node 1101524901889 [17] (.node 1101524901888 [2] .empty .empty) (.node 1101524901890 [7] .empty .empty))) (.node 1101592002561 [6] (.node 1101524910082 [7] (.node 1101524910081 [19] .empty .empty) (.node 1101592002560 [2] .empty .empty)) (.node 1101592010753 [6] (.node 1101592010752 [2] .empty .empty) (.node 1101592018944 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P06HintChunk1 : LaneHints := (.node 1101659127809 [7] (.node 1101659119616 [2] (.node 1101659111425 [7] (.node 1101659111424 [2] (.node 1101592018946 [17] .empty .empty) .empty) (.node 1101659111426 [6] .empty .empty)) (.node 1101659119618 [6] (.node 1101659119617 [7] .empty .empty) (.node 1101659127808 [2] .empty .empty))) (.node 1101726220290 [7] (.node 1101726220288 [2] (.node 1101659127810 [6] .empty .empty) (.node 1101726220289 [19] .empty .empty)) (.node 1101726228481 [19] (.node 1101726228480 [2] .empty .empty) (.node 1101726228482 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P06HintChunk2 : LaneHints := .node 1101592018945 [6] residueSplitUniformBenchRoot21R052P06HintChunk0 residueSplitUniformBenchRoot21R052P06HintChunk1
private def residueSplitUniformBenchRoot21R052P06HintChunk3 : LaneHints := (.node 1101793345537 [6] (.node 1101793337344 [2] (.node 1101793329152 [2] (.node 1101726236674 [7] (.node 1101726236673 [17] .empty .empty) .empty) (.node 1101793329153 [6] .empty .empty)) (.node 1101793337346 [17] (.node 1101793337345 [6] .empty .empty) (.node 1101793345536 [2] .empty .empty))) (.node 1101860446208 [2] (.node 1101860438017 [7] (.node 1101860438016 [2] .empty .empty) (.node 1101860438018 [6] .empty .empty)) (.node 1101860446210 [6] (.node 1101860446209 [7] .empty .empty) (.node 1101860454400 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P06HintChunk4 : LaneHints := (.node 2201103654914 [14] (.node 2201103630344 [14] (.node 2201103630338 [0] (.node 1101860454402 [6] .empty .empty) (.node 2201103630341 [1] .empty .empty)) (.node 2201103638533 [1] (.node 2201103638530 [12] .empty .empty) (.node 2201103638536 [0] .empty .empty))) (.node 2201103663112 [13] (.node 2201103654920 [12] (.node 2201103654917 [0] .empty .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103679493 [1] (.node 2201103679490 [12] .empty .empty) (.node 2201103679496 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P06HintChunk5 : LaneHints := .node 1101860454401 [7] residueSplitUniformBenchRoot21R052P06HintChunk3 residueSplitUniformBenchRoot21R052P06HintChunk4
private def residueSplitUniformBenchRoot21R052P06HintChunk6 : LaneHints := .node 1101726236672 [2] residueSplitUniformBenchRoot21R052P06HintChunk2 residueSplitUniformBenchRoot21R052P06HintChunk5
private def residueSplitUniformBenchRoot21R052P06HintChunk7 : LaneHints := (.node 2201304981506 [5] (.node 2201304956936 [0] (.node 2201304956930 [14] (.node 2201103687688 [13] (.node 2201103687685 [1] .empty .empty) .empty) (.node 2201304956933 [5] .empty .empty)) (.node 2201304973317 [5] (.node 2201304973314 [13] .empty .empty) (.node 2201304973320 [0] .empty .empty))) (.node 2201304997893 [18] (.node 2201304981512 [1] (.node 2201304981509 [0] .empty .empty) (.node 2201304997890 [0] .empty .empty)) (.node 2201305006082 [0] (.node 2201304997896 [1] .empty .empty) (.node 2201305006085 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P06HintChunk8 : LaneHints := (.node 2201506291717 [5] (.node 2201506283522 [1] (.node 2201305022469 [0] (.node 2201305022466 [5] .empty .empty) (.node 2201305022472 [1] .empty .empty)) (.node 2201506283528 [5] (.node 2201506283525 [0] .empty .empty) (.node 2201506291714 [0] .empty .empty))) (.node 2201506308104 [0] (.node 2201506308098 [1] (.node 2201506291720 [12] .empty .empty) (.node 2201506308101 [18] .empty .empty)) (.node 2201506316293 [13] (.node 2201506316290 [1] .empty .empty) (.node 2201506316296 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P06HintChunk9 : LaneHints := .node 2201305006088 [1] residueSplitUniformBenchRoot21R052P06HintChunk7 residueSplitUniformBenchRoot21R052P06HintChunk8
private def residueSplitUniformBenchRoot21R052P06HintChunk10 : LaneHints := (.node 2201707626498 [0] (.node 2201506340872 [5] (.node 2201506340866 [1] (.node 2201506332680 [12] (.node 2201506332677 [5] .empty .empty) .empty) (.node 2201506340869 [0] .empty .empty)) (.node 2201707610117 [1] (.node 2201707610114 [0] .empty .empty) (.node 2201707610120 [14] .empty .empty))) (.node 2201707634693 [1] (.node 2201707626504 [13] (.node 2201707626501 [1] .empty .empty) (.node 2201707634690 [12] .empty .empty)) (.node 2201707651077 [0] (.node 2201707634696 [0] .empty .empty) (.node 2201707651080 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P06HintChunk11 : LaneHints := (.node 2201908936712 [0] (.node 2201707675653 [1] (.node 2201707659272 [12] (.node 2201707659269 [0] .empty .empty) (.node 2201707675650 [12] .empty .empty)) (.node 2201908936706 [14] (.node 2201707675656 [0] .empty .empty) (.node 2201908936709 [5] .empty .empty))) (.node 2201908961282 [0] (.node 2201908944901 [0] (.node 2201908944898 [5] .empty .empty) (.node 2201908944904 [1] .empty .empty)) (.node 2201908961288 [1] (.node 2201908961285 [14] .empty .empty) (.node 2201908969474 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P06HintChunk12 : LaneHints := .node 2201707659266 [14] residueSplitUniformBenchRoot21R052P06HintChunk10 residueSplitUniformBenchRoot21R052P06HintChunk11
private def residueSplitUniformBenchRoot21R052P06HintChunk13 : LaneHints := .node 2201506332674 [0] residueSplitUniformBenchRoot21R052P06HintChunk9 residueSplitUniformBenchRoot21R052P06HintChunk12
private def residueSplitUniformBenchRoot21R052P06HintChunk14 : LaneHints := .node 2201103687682 [0] residueSplitUniformBenchRoot21R052P06HintChunk6 residueSplitUniformBenchRoot21R052P06HintChunk13
private def residueSplitUniformBenchRoot21R052P06HintChunk15 : LaneHints := (.node 2202110263301 [0] (.node 2201908994050 [13] (.node 2201908985861 [0] (.node 2201908985858 [5] (.node 2201908969480 [1] .empty .empty) .empty) (.node 2201908985864 [1] .empty .empty)) (.node 2201908994056 [0] (.node 2201908994053 [5] .empty .empty) (.node 2202110263298 [1] .empty .empty))) (.node 2202110279688 [5] (.node 2202110279682 [1] (.node 2202110263304 [5] .empty .empty) (.node 2202110279685 [0] .empty .empty)) (.node 2202110287877 [5] (.node 2202110287874 [0] .empty .empty) (.node 2202110287880 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P06HintChunk16 : LaneHints := (.node 2202110328840 [12] (.node 2202110312453 [18] (.node 2202110304264 [0] (.node 2202110304261 [13] .empty .empty) (.node 2202110312450 [1] .empty .empty)) (.node 2202110328834 [0] (.node 2202110312456 [0] .empty .empty) (.node 2202110328837 [5] .empty .empty))) (.node 3300615364610 [11] (.node 3300615290891 [33] (.node 3300615290882 [11] .empty .empty) (.node 3300615290900 [4] .empty .empty)) (.node 3300615364628 [10] (.node 3300615364619 [4] .empty .empty) (.node 3300615438338 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P06HintChunk17 : LaneHints := .node 2202110304258 [1] residueSplitUniformBenchRoot21R052P06HintChunk15 residueSplitUniformBenchRoot21R052P06HintChunk16
private def residueSplitUniformBenchRoot21R052P06HintChunk18 : LaneHints := (.node 3301219426315 [4] (.node 3301219352578 [4] (.node 3301219278859 [32] (.node 3301219278850 [11] (.node 3300615438356 [10] .empty .empty) .empty) (.node 3301219278868 [4] .empty .empty)) (.node 3301219352596 [10] (.node 3301219352587 [16] .empty .empty) (.node 3301219426306 [11] .empty .empty))) (.node 3301823250452 [10] (.node 3301823250434 [4] (.node 3301219426324 [10] .empty .empty) (.node 3301823250443 [16] .empty .empty)) (.node 3301823324180 [4] (.node 3301823324162 [11] .empty .empty) (.node 3301823397890 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P06HintChunk19 : LaneHints := (.node 3302427385858 [11] (.node 3302427238420 [10] (.node 3302427238402 [4] (.node 3301823397908 [10] .empty .empty) (.node 3302427238411 [16] .empty .empty)) (.node 3302427312139 [4] (.node 3302427312130 [11] .empty .empty) (.node 3302427312148 [10] .empty .empty))) (.node 3303031209995 [4] (.node 3302427385876 [4] (.node 3302427385867 [33] .empty .empty) (.node 3303031209986 [11] .empty .empty)) (.node 3303031283714 [4] (.node 3303031210004 [10] .empty .empty) (.node 3303031283723 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P06HintChunk20 : LaneHints := .node 3301823397899 [4] residueSplitUniformBenchRoot21R052P06HintChunk18 residueSplitUniformBenchRoot21R052P06HintChunk19
private def residueSplitUniformBenchRoot21R052P06HintChunk21 : LaneHints := .node 3300615438347 [16] residueSplitUniformBenchRoot21R052P06HintChunk17 residueSplitUniformBenchRoot21R052P06HintChunk20
private def residueSplitUniformBenchRoot21R052P06HintChunk22 : LaneHints := (.node 3303635345410 [4] (.node 3303635197963 [4] (.node 3303031357460 [4] (.node 3303031357451 [32] (.node 3303031357442 [11] .empty .empty) .empty) (.node 3303635197954 [11] .empty .empty)) (.node 3303635271682 [11] (.node 3303635197972 [10] .empty .empty) (.node 3303635271700 [4] .empty .empty))) (.node 4401334951974 [3] (.node 3303635345428 [10] (.node 3303635345419 [16] .empty .empty) (.node 4401334951947 [8] .empty .empty)) (.node 4401335173131 [8] (.node 4401334952001 [9] .empty .empty) (.node 4401335173158 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P06HintChunk23 : LaneHints := (.node 4403147120678 [3] (.node 4403146899467 [9] (.node 4401335394342 [3] (.node 4401335394315 [8] .empty .empty) (.node 4401335394369 [9] .empty .empty)) (.node 4403146899521 [15] (.node 4403146899494 [3] .empty .empty) (.node 4403147120651 [9] .empty .empty))) (.node 4403147341889 [20] (.node 4403147341835 [9] (.node 4403147120705 [15] .empty .empty) (.node 4403147341862 [3] .empty .empty)) (.node 4404958830630 [3] (.node 4404958830603 [15] .empty .empty) (.node 4404958830657 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P06HintChunk24 : LaneHints := .node 4401335173185 [9] residueSplitUniformBenchRoot21R052P06HintChunk22 residueSplitUniformBenchRoot21R052P06HintChunk23
private def residueSplitUniformBenchRoot21R052P06HintChunk25 : LaneHints := (.node 4406770999307 [8] (.node 4404959273025 [8] (.node 4404959272971 [15] (.node 4404959051841 [8] (.node 4404959051814 [3] .empty .empty) .empty) (.node 4404959272998 [3] .empty .empty)) (.node 4406770778150 [3] (.node 4406770778123 [8] .empty .empty) (.node 4406770778177 [9] .empty .empty))) (.node 4406771220518 [3] (.node 4406770999361 [9] (.node 4406770999334 [3] .empty .empty) (.node 4406771220491 [8] .empty .empty)) (.node 4408582709259 [9] (.node 4406771220545 [9] .empty .empty) (.node 4408582709286 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P06HintChunk26 : LaneHints := (.node 4410394656806 [3] (.node 4408583151627 [9] (.node 4408582930470 [3] (.node 4408582930443 [9] .empty .empty) (.node 4408582930497 [15] .empty .empty)) (.node 4408583151681 [15] (.node 4408583151654 [3] .empty .empty) (.node 4410394656779 [15] .empty .empty))) (.node 4410394878017 [8] (.node 4410394877963 [20] (.node 4410394656833 [8] .empty .empty) (.node 4410394877990 [3] .empty .empty)) (.node 4410395099174 [3] (.node 4410395099147 [15] .empty .empty) (.node 4410395099201 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P06HintChunk27 : LaneHints := .node 4408582709313 [20] residueSplitUniformBenchRoot21R052P06HintChunk25 residueSplitUniformBenchRoot21R052P06HintChunk26
private def residueSplitUniformBenchRoot21R052P06HintChunk28 : LaneHints := .node 4404959051787 [20] residueSplitUniformBenchRoot21R052P06HintChunk24 residueSplitUniformBenchRoot21R052P06HintChunk27
private def residueSplitUniformBenchRoot21R052P06HintChunk29 : LaneHints := .node 3303031283732 [10] residueSplitUniformBenchRoot21R052P06HintChunk21 residueSplitUniformBenchRoot21R052P06HintChunk28
private def residueSplitUniformBenchRoot21R052P06HintChunk30 : LaneHints := .node 2201908969477 [18] residueSplitUniformBenchRoot21R052P06HintChunk14 residueSplitUniformBenchRoot21R052P06HintChunk29
def residueSplitUniformBenchRoot21R052P06Hints : LaneHints := residueSplitUniformBenchRoot21R052P06HintChunk30
theorem residueSplitUniformBenchRoot21R052P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R052P06Atoms residueSplitUniformBenchRoot21R052P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R052P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R052P06Atoms residueSplitUniformBenchRoot21R052P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R052P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R052P01Shot4,residueSplitUniformBenchRoot21R052P01Shot5,residueSplitUniformBenchRoot21R052P01Shot6,residueSplitUniformBenchRoot21R052P01Shot7,residueSplitUniformBenchRoot21R052P01Shot8,residueSplitUniformBenchRoot21R052P01Shot9,residueSplitUniformBenchRoot21R052P01Shot10,residueSplitUniformBenchRoot21R052P01Shot36,residueSplitUniformBenchRoot21R052P01Shot37,residueSplitUniformBenchRoot21R052P07Shot9]
def residueSplitUniformBenchRoot21R052P07Atoms : List PlainAtom := [⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩]
theorem residueSplitUniformBenchRoot21R052P07Same : residueSplitUniformBenchRoot21R052P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R052P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R052P07HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6,7,8,9] (.node 2013265920 [0,1,2,3,4,5,6,7,8,9] .empty .empty) .empty)
def residueSplitUniformBenchRoot21R052P07Hints : LaneHints := residueSplitUniformBenchRoot21R052P07HintChunk0
theorem residueSplitUniformBenchRoot21R052P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R052P07Atoms residueSplitUniformBenchRoot21R052P07Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R052P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R052P07Atoms residueSplitUniformBenchRoot21R052P07Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R052P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R052P01Shot1,residueSplitUniformBenchRoot21R052P02Shot11,residueSplitUniformBenchRoot21R052P01Shot0,residueSplitUniformBenchRoot21R052P02Shot14,residueSplitUniformBenchRoot21R052P01Shot26,residueSplitUniformBenchRoot21R052P01Shot27,residueSplitUniformBenchRoot21R052P01Shot15,residueSplitUniformBenchRoot21R052P02Shot9,residueSplitUniformBenchRoot21R052P02Shot10,residueSplitUniformBenchRoot21R052P01Shot32,residueSplitUniformBenchRoot21R052P01Shot25,residueSplitUniformBenchRoot21R052P05Shot25,residueSplitUniformBenchRoot21R052P01Shot13,residueSplitUniformBenchRoot21R052P01Shot29,residueSplitUniformBenchRoot21R052P01Shot4,residueSplitUniformBenchRoot21R052P01Shot5,residueSplitUniformBenchRoot21R052P01Shot6,residueSplitUniformBenchRoot21R052P01Shot7,residueSplitUniformBenchRoot21R052P01Shot8,residueSplitUniformBenchRoot21R052P01Shot9,residueSplitUniformBenchRoot21R052P01Shot10,residueSplitUniformBenchRoot21R052P01Shot36,residueSplitUniformBenchRoot21R052P01Shot37,residueSplitUniformBenchRoot21R052P01Shot39,residueSplitUniformBenchRoot21R052P01Shot40,residueSplitUniformBenchRoot21R052P02Shot29,residueSplitUniformBenchRoot21R052P02Shot30]
def residueSplitUniformBenchRoot21R052P08Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(24),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(-1),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,0,16,1,(11),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot21R052P08Same : residueSplitUniformBenchRoot21R052P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R052P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R052P08HintChunk0 : LaneHints := (.node 1101524901889 [12] (.node 1101524893697 [13] (.node 2080374784 [14,15,16,17,18,19,20,21,22,23,24] (.node 2013265920 [14,15,16,17,18,19,20,21,22,23,24] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [8] .empty .empty) .empty)) (.node 1101524910082 [8] (.node 1101524910080 [2] (.node 1101524901890 [8] .empty .empty) (.node 1101524910081 [13] .empty .empty)) (.node 1101592002561 [7] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R052P08HintChunk1 : LaneHints := (.node 1101659111426 [7] (.node 1101592018946 [12] (.node 1101592018944 [2] (.node 1101592010753 [7] .empty .empty) (.node 1101592018945 [7] .empty .empty)) (.node 1101659111425 [8] (.node 1101659111424 [2] .empty .empty) .empty)) (.node 1101659119618 [7] (.node 1101659119617 [8] (.node 1101659119616 [2] .empty .empty) .empty) (.node 1101659127809 [8] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R052P08HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot21R052P08HintChunk0 residueSplitUniformBenchRoot21R052P08HintChunk1
private def residueSplitUniformBenchRoot21R052P08HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [2] (.node 1101726220289 [13] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [8] .empty .empty)) (.node 1101726228482 [8] (.node 1101726228481 [13] .empty .empty) .empty)) (.node 1101793329153 [7] (.node 1101726236674 [8] (.node 1101726236673 [12] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337345 [7] (.node 1101793337344 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R052P08HintChunk4 : LaneHints := (.node 1101860446209 [8] (.node 1101860438017 [8] (.node 1101793345537 [7] (.node 1101793345536 [2] .empty .empty) (.node 1101860438016 [2] .empty .empty)) (.node 1101860446208 [2] (.node 1101860438018 [7] .empty .empty) .empty)) (.node 1101860454401 [8] (.node 1101860454400 [2] (.node 1101860446210 [7] .empty .empty) .empty) (.node 2201103630338 [0] (.node 1101860454402 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R052P08HintChunk5 : LaneHints := .node 1101793337346 [12] residueSplitUniformBenchRoot21R052P08HintChunk3 residueSplitUniformBenchRoot21R052P08HintChunk4
private def residueSplitUniformBenchRoot21R052P08HintChunk6 : LaneHints := .node 1101659127810 [7] residueSplitUniformBenchRoot21R052P08HintChunk2 residueSplitUniformBenchRoot21R052P08HintChunk5
private def residueSplitUniformBenchRoot21R052P08HintChunk7 : LaneHints := (.node 2201103654920 [9] (.node 2201103638536 [0] (.node 2201103638530 [9] (.node 2201103630344 [11] .empty .empty) (.node 2201103638533 [1] .empty .empty)) (.node 2201103654917 [0] (.node 2201103654914 [11] .empty .empty) .empty)) (.node 2201103679493 [1] (.node 2201103663112 [9] (.node 2201103663109 [0] .empty .empty) (.node 2201103679490 [9] .empty .empty)) (.node 2201103687682 [0] (.node 2201103679496 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R052P08HintChunk8 : LaneHints := (.node 2201304973320 [0] (.node 2201304956936 [0] (.node 2201304956930 [11] (.node 2201103687688 [26] .empty .empty) (.node 2201304956933 [6] .empty .empty)) (.node 2201304973317 [6] (.node 2201304973314 [25] .empty .empty) .empty)) (.node 2201304981512 [1] (.node 2201304981509 [0] (.node 2201304981506 [6] .empty .empty) .empty) (.node 2201304997893 [10] (.node 2201304997890 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R052P08HintChunk9 : LaneHints := .node 2201103687685 [1] residueSplitUniformBenchRoot21R052P08HintChunk7 residueSplitUniformBenchRoot21R052P08HintChunk8
private def residueSplitUniformBenchRoot21R052P08HintChunk10 : LaneHints := (.node 2201506283522 [1] (.node 2201305022466 [6] (.node 2201305006085 [10] (.node 2201305006082 [0] .empty .empty) (.node 2201305006088 [1] .empty .empty)) (.node 2201305022472 [1] (.node 2201305022469 [0] .empty .empty) .empty)) (.node 2201506291714 [0] (.node 2201506283528 [6] (.node 2201506283525 [0] .empty .empty) .empty) (.node 2201506291720 [9] (.node 2201506291717 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R052P08HintChunk11 : LaneHints := (.node 2201506332677 [6] (.node 2201506316293 [10] (.node 2201506308104 [0] (.node 2201506308101 [10] .empty .empty) (.node 2201506316290 [1] .empty .empty)) (.node 2201506332674 [0] (.node 2201506316296 [0] .empty .empty) .empty)) (.node 2201506340869 [0] (.node 2201506340866 [1] (.node 2201506332680 [9] .empty .empty) .empty) (.node 2201707610114 [0] (.node 2201506340872 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R052P08HintChunk12 : LaneHints := .node 2201506308098 [1] residueSplitUniformBenchRoot21R052P08HintChunk10 residueSplitUniformBenchRoot21R052P08HintChunk11
private def residueSplitUniformBenchRoot21R052P08HintChunk13 : LaneHints := .node 2201304997896 [1] residueSplitUniformBenchRoot21R052P08HintChunk9 residueSplitUniformBenchRoot21R052P08HintChunk12
private def residueSplitUniformBenchRoot21R052P08HintChunk14 : LaneHints := .node 2201103630341 [1] residueSplitUniformBenchRoot21R052P08HintChunk6 residueSplitUniformBenchRoot21R052P08HintChunk13
private def residueSplitUniformBenchRoot21R052P08HintChunk15 : LaneHints := (.node 2201707634696 [0] (.node 2201707626504 [26] (.node 2201707626498 [0] (.node 2201707610120 [11] .empty .empty) (.node 2201707626501 [1] .empty .empty)) (.node 2201707634693 [1] (.node 2201707634690 [9] .empty .empty) .empty)) (.node 2201707659269 [0] (.node 2201707651080 [9] (.node 2201707651077 [0] .empty .empty) (.node 2201707659266 [11] .empty .empty)) (.node 2201707675650 [9] (.node 2201707659272 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R052P08HintChunk16 : LaneHints := (.node 2201908944904 [1] (.node 2201908936712 [0] (.node 2201908936706 [11] (.node 2201707675656 [0] .empty .empty) (.node 2201908936709 [6] .empty .empty)) (.node 2201908944901 [0] (.node 2201908944898 [6] .empty .empty) .empty)) (.node 2201908961288 [1] (.node 2201908961285 [10] (.node 2201908961282 [0] .empty .empty) .empty) (.node 2201908969477 [10] (.node 2201908969474 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R052P08HintChunk17 : LaneHints := .node 2201707675653 [1] residueSplitUniformBenchRoot21R052P08HintChunk15 residueSplitUniformBenchRoot21R052P08HintChunk16
private def residueSplitUniformBenchRoot21R052P08HintChunk18 : LaneHints := (.node 2202110263298 [1] (.node 2201908994050 [25] (.node 2201908985861 [0] (.node 2201908985858 [6] .empty .empty) (.node 2201908985864 [1] .empty .empty)) (.node 2201908994056 [0] (.node 2201908994053 [6] .empty .empty) .empty)) (.node 2202110279682 [1] (.node 2202110263304 [6] (.node 2202110263301 [0] .empty .empty) .empty) (.node 2202110279688 [6] (.node 2202110279685 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R052P08HintChunk19 : LaneHints := (.node 2202110312453 [10] (.node 2202110304261 [10] (.node 2202110287880 [9] (.node 2202110287877 [6] .empty .empty) (.node 2202110304258 [1] .empty .empty)) (.node 2202110312450 [1] (.node 2202110304264 [0] .empty .empty) .empty)) (.node 2202110328837 [6] (.node 2202110328834 [0] (.node 2202110312456 [0] .empty .empty) .empty) (.node 3300615290882 [5] (.node 2202110328840 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R052P08HintChunk20 : LaneHints := .node 2202110287874 [0] residueSplitUniformBenchRoot21R052P08HintChunk18 residueSplitUniformBenchRoot21R052P08HintChunk19
private def residueSplitUniformBenchRoot21R052P08HintChunk21 : LaneHints := .node 2201908969480 [1] residueSplitUniformBenchRoot21R052P08HintChunk17 residueSplitUniformBenchRoot21R052P08HintChunk20
private def residueSplitUniformBenchRoot21R052P08HintChunk22 : LaneHints := (.node 3300615438356 [4] (.node 3300615364628 [4] (.node 3300615364610 [5] (.node 3300615290900 [4] .empty .empty) (.node 3300615364619 [3] .empty .empty)) (.node 3300615438347 [3] (.node 3300615438338 [5] .empty .empty) .empty)) (.node 3301219352578 [5] (.node 3301219278859 [3] (.node 3301219278850 [5] .empty .empty) (.node 3301219278868 [4] .empty .empty)) (.node 3301219352596 [4] (.node 3301219352587 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R052P08HintChunk23 : LaneHints := (.node 3301823324171 [3] (.node 3301823250443 [3] (.node 3301219426324 [4] (.node 3301219426315 [3] .empty .empty) (.node 3301823250434 [5] .empty .empty)) (.node 3301823324162 [5] (.node 3301823250452 [4] .empty .empty) .empty)) (.node 3301823397899 [3] (.node 3301823397890 [5] (.node 3301823324180 [4] .empty .empty) .empty) (.node 3302427238402 [5] (.node 3301823397908 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R052P08HintChunk24 : LaneHints := .node 3301219426306 [5] residueSplitUniformBenchRoot21R052P08HintChunk22 residueSplitUniformBenchRoot21R052P08HintChunk23
private def residueSplitUniformBenchRoot21R052P08HintChunk25 : LaneHints := (.node 3302427385876 [4] (.node 3302427312148 [4] (.node 3302427312130 [5] (.node 3302427238420 [4] .empty .empty) (.node 3302427312139 [3] .empty .empty)) (.node 3302427385867 [3] (.node 3302427385858 [5] .empty .empty) .empty)) (.node 3303031210004 [4] (.node 3303031209995 [3] (.node 3303031209986 [5] .empty .empty) .empty) (.node 3303031283723 [3] (.node 3303031283714 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R052P08HintChunk26 : LaneHints := (.node 3303635271682 [5] (.node 3303635197954 [5] (.node 3303031357451 [3] (.node 3303031357442 [5] .empty .empty) (.node 3303031357460 [4] .empty .empty)) (.node 3303635197972 [4] (.node 3303635197963 [3] .empty .empty) .empty)) (.node 3303635345410 [5] (.node 3303635271700 [4] (.node 3303635271691 [3] .empty .empty) .empty) (.node 3303635345428 [4] (.node 3303635345419 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R052P08HintChunk27 : LaneHints := .node 3303031283732 [4] residueSplitUniformBenchRoot21R052P08HintChunk25 residueSplitUniformBenchRoot21R052P08HintChunk26
private def residueSplitUniformBenchRoot21R052P08HintChunk28 : LaneHints := .node 3302427238411 [3] residueSplitUniformBenchRoot21R052P08HintChunk24 residueSplitUniformBenchRoot21R052P08HintChunk27
private def residueSplitUniformBenchRoot21R052P08HintChunk29 : LaneHints := .node 3300615290891 [3] residueSplitUniformBenchRoot21R052P08HintChunk21 residueSplitUniformBenchRoot21R052P08HintChunk28
private def residueSplitUniformBenchRoot21R052P08HintChunk30 : LaneHints := .node 2201707610117 [1] residueSplitUniformBenchRoot21R052P08HintChunk14 residueSplitUniformBenchRoot21R052P08HintChunk29
def residueSplitUniformBenchRoot21R052P08Hints : LaneHints := residueSplitUniformBenchRoot21R052P08HintChunk30
theorem residueSplitUniformBenchRoot21R052P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R052P08Atoms residueSplitUniformBenchRoot21R052P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R052P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R052P08Atoms residueSplitUniformBenchRoot21R052P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R052P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R052P01Shot1,residueSplitUniformBenchRoot21R052P04Shot9,residueSplitUniformBenchRoot21R052P04Shot10,residueSplitUniformBenchRoot21R052P01Shot0,residueSplitUniformBenchRoot21R052P02Shot9,residueSplitUniformBenchRoot21R052P02Shot10,residueSplitUniformBenchRoot21R052P02Shot11,residueSplitUniformBenchRoot21R052P01Shot13,residueSplitUniformBenchRoot21R052P01Shot15,residueSplitUniformBenchRoot21R052P01Shot16,residueSplitUniformBenchRoot21R052P01Shot32,residueSplitUniformBenchRoot21R052P01Shot4,residueSplitUniformBenchRoot21R052P01Shot5,residueSplitUniformBenchRoot21R052P01Shot6,residueSplitUniformBenchRoot21R052P01Shot7,residueSplitUniformBenchRoot21R052P01Shot8,residueSplitUniformBenchRoot21R052P01Shot9,residueSplitUniformBenchRoot21R052P01Shot10,residueSplitUniformBenchRoot21R052P09Shot17,residueSplitUniformBenchRoot21R052P09Shot18,residueSplitUniformBenchRoot21R052P09Shot19,residueSplitUniformBenchRoot21R052P01Shot29,residueSplitUniformBenchRoot21R052P01Shot36,residueSplitUniformBenchRoot21R052P01Shot37,residueSplitUniformBenchRoot21R052P01Shot39,residueSplitUniformBenchRoot21R052P01Shot40]
def residueSplitUniformBenchRoot21R052P09Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,0,16,1,(10),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩]
theorem residueSplitUniformBenchRoot21R052P09Same : residueSplitUniformBenchRoot21R052P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R052P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R052P09HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901888 [3] (.node 1101524893696 [3] (.node 2080374784 [11,12,13,14,15,16,17,22,23,24,25] (.node 2013265920 [11,12,13,14,15,16,17,22,23,24,25] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [18] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [5] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910081 [21] .empty .empty))) (.node 1101592018944 [3] (.node 1101592010752 [3] (.node 1101592002561 [4] (.node 1101592002560 [3] .empty .empty) .empty) (.node 1101592010753 [4] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [7] (.node 1101592018945 [4] .empty .empty) .empty) (.node 1101659111425 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P09HintChunk1 : LaneHints := (.node 1101726228480 [3] (.node 1101659127809 [5] (.node 1101659119618 [4] (.node 1101659119617 [5] (.node 1101659119616 [3] .empty .empty) .empty) (.node 1101659127808 [3] .empty .empty)) (.node 1101726220289 [18] (.node 1101726220288 [3] (.node 1101659127810 [4] .empty .empty) .empty) (.node 1101726220290 [5] .empty .empty))) (.node 1101726236674 [5] (.node 1101726236672 [3] (.node 1101726228482 [5] (.node 1101726228481 [21] .empty .empty) .empty) (.node 1101726236673 [7] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329153 [4] (.node 1101793329152 [3] .empty .empty) .empty) (.node 1101793337345 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P09HintChunk2 : LaneHints := .node 1101659111426 [4] residueSplitUniformBenchRoot21R052P09HintChunk0 residueSplitUniformBenchRoot21R052P09HintChunk1
private def residueSplitUniformBenchRoot21R052P09HintChunk3 : LaneHints := (.node 1101860454401 [5] (.node 1101860438018 [4] (.node 1101860438016 [3] (.node 1101793345537 [4] (.node 1101793345536 [3] .empty .empty) .empty) (.node 1101860438017 [5] .empty .empty)) (.node 1101860446210 [4] (.node 1101860446209 [5] (.node 1101860446208 [3] .empty .empty) .empty) (.node 1101860454400 [3] .empty .empty))) (.node 2201103638530 [2] (.node 2201103630341 [1] (.node 2201103630338 [0] (.node 1101860454402 [4] .empty .empty) .empty) (.node 2201103630344 [19] .empty .empty)) (.node 2201103654914 [2] (.node 2201103638536 [0] (.node 2201103638533 [1] .empty .empty) .empty) (.node 2201103654917 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P09HintChunk4 : LaneHints := (.node 2201304956930 [2] (.node 2201103679493 [1] (.node 2201103663112 [9] (.node 2201103663109 [0] (.node 2201103663106 [2] .empty .empty) .empty) (.node 2201103679490 [2] .empty .empty)) (.node 2201103687685 [1] (.node 2201103687682 [0] (.node 2201103679496 [0] .empty .empty) .empty) (.node 2201103687688 [9] .empty .empty))) (.node 2201304973320 [0] (.node 2201304973314 [2] (.node 2201304956936 [0] (.node 2201304956933 [1] .empty .empty) .empty) (.node 2201304973317 [1] .empty .empty)) (.node 2201304981512 [6] (.node 2201304981509 [0] (.node 2201304981506 [2] .empty .empty) .empty) (.node 2201304997890 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P09HintChunk5 : LaneHints := .node 2201103654920 [20] residueSplitUniformBenchRoot21R052P09HintChunk3 residueSplitUniformBenchRoot21R052P09HintChunk4
private def residueSplitUniformBenchRoot21R052P09HintChunk6 : LaneHints := .node 1101793337346 [7] residueSplitUniformBenchRoot21R052P09HintChunk2 residueSplitUniformBenchRoot21R052P09HintChunk5
private def residueSplitUniformBenchRoot21R052P09HintChunk7 : LaneHints := (.node 2201506283528 [8] (.node 2201305022466 [2] (.node 2201305006085 [1] (.node 2201305006082 [0] (.node 2201304997896 [6] .empty .empty) .empty) (.node 2201305006088 [6] .empty .empty)) (.node 2201506283522 [2] (.node 2201305022472 [6] (.node 2201305022469 [0] .empty .empty) .empty) (.node 2201506283525 [0] .empty .empty))) (.node 2201506308101 [1] (.node 2201506291720 [10] (.node 2201506291717 [1] (.node 2201506291714 [0] .empty .empty) .empty) (.node 2201506308098 [2] .empty .empty)) (.node 2201506316293 [1] (.node 2201506316290 [2] (.node 2201506308104 [0] .empty .empty) .empty) (.node 2201506316296 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P09HintChunk8 : LaneHints := (.node 2201707626501 [1] (.node 2201506340872 [8] (.node 2201506340866 [2] (.node 2201506332680 [10] (.node 2201506332677 [1] .empty .empty) .empty) (.node 2201506340869 [0] .empty .empty)) (.node 2201707610120 [19] (.node 2201707610117 [1] (.node 2201707610114 [0] .empty .empty) .empty) (.node 2201707626498 [0] .empty .empty))) (.node 2201707651074 [2] (.node 2201707634693 [1] (.node 2201707634690 [2] (.node 2201707626504 [9] .empty .empty) .empty) (.node 2201707634696 [0] .empty .empty)) (.node 2201707659266 [2] (.node 2201707651080 [9] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707659269 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P09HintChunk9 : LaneHints := .node 2201506332674 [0] residueSplitUniformBenchRoot21R052P09HintChunk7 residueSplitUniformBenchRoot21R052P09HintChunk8
private def residueSplitUniformBenchRoot21R052P09HintChunk10 : LaneHints := (.node 2201908961282 [0] (.node 2201908936709 [1] (.node 2201707675656 [0] (.node 2201707675653 [1] (.node 2201707675650 [2] .empty .empty) .empty) (.node 2201908936706 [2] .empty .empty)) (.node 2201908944901 [0] (.node 2201908944898 [2] (.node 2201908936712 [0] .empty .empty) .empty) (.node 2201908944904 [6] .empty .empty))) (.node 2201908969480 [6] (.node 2201908969474 [0] (.node 2201908961288 [6] (.node 2201908961285 [1] .empty .empty) .empty) (.node 2201908969477 [1] .empty .empty)) (.node 2201908985864 [6] (.node 2201908985861 [0] (.node 2201908985858 [2] .empty .empty) .empty) (.node 2201908994050 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P09HintChunk11 : LaneHints := (.node 2202110287880 [10] (.node 2202110279682 [2] (.node 2202110263301 [0] (.node 2202110263298 [2] (.node 2201908994056 [0] .empty .empty) .empty) (.node 2202110263304 [8] .empty .empty)) (.node 2202110287874 [0] (.node 2202110279688 [8] (.node 2202110279685 [0] .empty .empty) .empty) (.node 2202110287877 [1] .empty .empty))) (.node 2202110312453 [1] (.node 2202110304264 [0] (.node 2202110304261 [1] (.node 2202110304258 [2] .empty .empty) .empty) (.node 2202110312450 [2] .empty .empty)) (.node 2202110328837 [1] (.node 2202110328834 [0] (.node 2202110312456 [0] .empty .empty) .empty) (.node 2202110328840 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P09HintChunk12 : LaneHints := .node 2201908994053 [1] residueSplitUniformBenchRoot21R052P09HintChunk10 residueSplitUniformBenchRoot21R052P09HintChunk11
private def residueSplitUniformBenchRoot21R052P09HintChunk13 : LaneHints := .node 2201707659272 [20] residueSplitUniformBenchRoot21R052P09HintChunk9 residueSplitUniformBenchRoot21R052P09HintChunk12
private def residueSplitUniformBenchRoot21R052P09HintChunk14 : LaneHints := .node 2201304997893 [1] residueSplitUniformBenchRoot21R052P09HintChunk6 residueSplitUniformBenchRoot21R052P09HintChunk13
def residueSplitUniformBenchRoot21R052P09Hints : LaneHints := residueSplitUniformBenchRoot21R052P09HintChunk14
theorem residueSplitUniformBenchRoot21R052P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R052P09Atoms residueSplitUniformBenchRoot21R052P09Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R052P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R052P09Atoms residueSplitUniformBenchRoot21R052P09Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R052P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R052P01Shot0,residueSplitUniformBenchRoot21R052P02Shot9,residueSplitUniformBenchRoot21R052P02Shot10,residueSplitUniformBenchRoot21R052P01Shot13,residueSplitUniformBenchRoot21R052P10Shot11,residueSplitUniformBenchRoot21R052P01Shot29,residueSplitUniformBenchRoot21R052P01Shot4,residueSplitUniformBenchRoot21R052P01Shot5,residueSplitUniformBenchRoot21R052P01Shot6,residueSplitUniformBenchRoot21R052P01Shot7,residueSplitUniformBenchRoot21R052P01Shot8,residueSplitUniformBenchRoot21R052P01Shot9,residueSplitUniformBenchRoot21R052P01Shot10,residueSplitUniformBenchRoot21R052P01Shot36,residueSplitUniformBenchRoot21R052P01Shot37,residueSplitUniformBenchRoot21R052P01Shot39,residueSplitUniformBenchRoot21R052P01Shot40]
def residueSplitUniformBenchRoot21R052P10Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩]
theorem residueSplitUniformBenchRoot21R052P10Same : residueSplitUniformBenchRoot21R052P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R052P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R052P10HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [5] (.node 2080374784 [6,7,8,9,10,11,12,13,14,15,16] (.node 2013265920 [6,7,8,9,10,11,12,13,14,15,16] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [3] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [5] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [4] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R052P10HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [1] (.node 1101592010754 [4] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [2] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R052P10HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot21R052P10HintChunk0 residueSplitUniformBenchRoot21R052P10HintChunk1
private def residueSplitUniformBenchRoot21R052P10HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [5] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [5] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [2] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R052P10HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [4] (.node 1101793345536 [0] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [2] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R052P10HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot21R052P10HintChunk3 residueSplitUniformBenchRoot21R052P10HintChunk4
private def residueSplitUniformBenchRoot21R052P10HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot21R052P10HintChunk2 residueSplitUniformBenchRoot21R052P10HintChunk5
def residueSplitUniformBenchRoot21R052P10Hints : LaneHints := residueSplitUniformBenchRoot21R052P10HintChunk6
theorem residueSplitUniformBenchRoot21R052P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R052P10Atoms residueSplitUniformBenchRoot21R052P10Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R052P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R052P10Atoms residueSplitUniformBenchRoot21R052P10Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R052P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R052P01Shot1,residueSplitUniformBenchRoot21R052P01Shot31,residueSplitUniformBenchRoot21R052P02Shot11,residueSplitUniformBenchRoot21R052P01Shot42,residueSplitUniformBenchRoot21R052P01Shot0,residueSplitUniformBenchRoot21R052P01Shot2,residueSplitUniformBenchRoot21R052P01Shot17,residueSplitUniformBenchRoot21R052P01Shot28,residueSplitUniformBenchRoot21R052P01Shot15,residueSplitUniformBenchRoot21R052P01Shot3,residueSplitUniformBenchRoot21R052P02Shot9,residueSplitUniformBenchRoot21R052P02Shot10,residueSplitUniformBenchRoot21R052P01Shot26,residueSplitUniformBenchRoot21R052P01Shot27,residueSplitUniformBenchRoot21R052P01Shot49,residueSplitUniformBenchRoot21R052P01Shot50,residueSplitUniformBenchRoot21R052P01Shot32,residueSplitUniformBenchRoot21R052P01Shot12,residueSplitUniformBenchRoot21R052P01Shot16,residueSplitUniformBenchRoot21R052P01Shot23,residueSplitUniformBenchRoot21R052P01Shot30,residueSplitUniformBenchRoot21R052P01Shot47,residueSplitUniformBenchRoot21R052P01Shot48,residueSplitUniformBenchRoot21R052P01Shot34,residueSplitUniformBenchRoot21R052P01Shot13,residueSplitUniformBenchRoot21R052P01Shot25,residueSplitUniformBenchRoot21R052P01Shot29,residueSplitUniformBenchRoot21R052P01Shot35,residueSplitUniformBenchRoot21R052P01Shot4,residueSplitUniformBenchRoot21R052P01Shot5,residueSplitUniformBenchRoot21R052P01Shot6,residueSplitUniformBenchRoot21R052P01Shot7,residueSplitUniformBenchRoot21R052P01Shot8,residueSplitUniformBenchRoot21R052P01Shot9,residueSplitUniformBenchRoot21R052P01Shot10,residueSplitUniformBenchRoot21R052P01Shot36,residueSplitUniformBenchRoot21R052P01Shot37,residueSplitUniformBenchRoot21R052P01Shot39,residueSplitUniformBenchRoot21R052P01Shot40,residueSplitUniformBenchRoot21R052P06Shot36,residueSplitUniformBenchRoot21R052P06Shot37]
def residueSplitUniformBenchRoot21R052P11Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨8,3,256,27,(164),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(14),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,4,1024,81,(399),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-31),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-31),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,4,128,81,(68),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-15),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(93),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(55),253,13,1,0,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨5,0,32,1,(23),58283,77,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(23),58283,77,27,18,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot21R052P11Same : residueSplitUniformBenchRoot21R052P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R052P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R052P11HintChunk0 : LaneHints := (.node 1101592002560 [4] (.node 1101524901888 [4] (.node 1101524893696 [4] (.node 2080374784 [28,29,30,31,32,33,34,35,36,37,38] (.node 2013265920 [28,29,30,31,32,33,34,35,36,37,38] .empty .empty) .empty) (.node 1101524893698 [11] (.node 1101524893697 [26] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [11] (.node 1101524901889 [24] .empty .empty) .empty) (.node 1101524910082 [11] (.node 1101524910081 [26] .empty .empty) .empty))) (.node 1101592018946 [24] (.node 1101592010753 [10] (.node 1101592010752 [4] (.node 1101592002561 [10] .empty .empty) .empty) (.node 1101592018945 [10] (.node 1101592018944 [4] .empty .empty) .empty)) (.node 1101659111426 [10] (.node 1101659111425 [11] (.node 1101659111424 [4] .empty .empty) .empty) (.node 1101659119617 [11] (.node 1101659119616 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R052P11HintChunk1 : LaneHints := (.node 1101726236674 [11] (.node 1101726220290 [11] (.node 1101659127810 [10] (.node 1101659127809 [11] (.node 1101659127808 [4] .empty .empty) .empty) (.node 1101726220289 [26] (.node 1101726220288 [4] .empty .empty) .empty)) (.node 1101726228482 [11] (.node 1101726228481 [26] (.node 1101726228480 [4] .empty .empty) .empty) (.node 1101726236673 [24] (.node 1101726236672 [4] .empty .empty) .empty))) (.node 1101793345536 [4] (.node 1101793337344 [4] (.node 1101793329153 [10] (.node 1101793329152 [4] .empty .empty) .empty) (.node 1101793337346 [24] (.node 1101793337345 [10] .empty .empty) .empty)) (.node 1101860438017 [11] (.node 1101860438016 [4] (.node 1101793345537 [10] .empty .empty) .empty) (.node 1101860438018 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P11HintChunk2 : LaneHints := .node 1101659119618 [10] residueSplitUniformBenchRoot21R052P11HintChunk0 residueSplitUniformBenchRoot21R052P11HintChunk1
private def residueSplitUniformBenchRoot21R052P11HintChunk3 : LaneHints := (.node 2201103654914 [19] (.node 2201103630338 [0] (.node 1101860454400 [4] (.node 1101860446210 [10] (.node 1101860446209 [11] .empty .empty) .empty) (.node 1101860454402 [10] (.node 1101860454401 [11] .empty .empty) .empty)) (.node 2201103638530 [16] (.node 2201103630344 [19] (.node 2201103630341 [2] .empty .empty) .empty) (.node 2201103638536 [0] (.node 2201103638533 [2] .empty .empty) .empty))) (.node 2201103679493 [2] (.node 2201103663109 [0] (.node 2201103654920 [16] (.node 2201103654917 [0] .empty .empty) .empty) (.node 2201103679490 [16] (.node 2201103663112 [18] .empty .empty) .empty)) (.node 2201103687685 [2] (.node 2201103687682 [0] (.node 2201103679496 [0] .empty .empty) .empty) (.node 2201103687688 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P11HintChunk4 : LaneHints := (.node 2201305006082 [0] (.node 2201304981506 [8] (.node 2201304973314 [18] (.node 2201304956936 [0] (.node 2201304956933 [8] .empty .empty) .empty) (.node 2201304973320 [0] (.node 2201304973317 [8] .empty .empty) .empty)) (.node 2201304997890 [0] (.node 2201304981512 [2] (.node 2201304981509 [0] .empty .empty) .empty) (.node 2201304997896 [2] (.node 2201304997893 [25] .empty .empty) .empty))) (.node 2201506283522 [2] (.node 2201305022466 [8] (.node 2201305006088 [2] (.node 2201305006085 [19] .empty .empty) .empty) (.node 2201305022472 [2] (.node 2201305022469 [0] .empty .empty) .empty)) (.node 2201506291714 [0] (.node 2201506283528 [8] (.node 2201506283525 [0] .empty .empty) .empty) (.node 2201506291717 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P11HintChunk5 : LaneHints := .node 2201304956930 [19] residueSplitUniformBenchRoot21R052P11HintChunk3 residueSplitUniformBenchRoot21R052P11HintChunk4
private def residueSplitUniformBenchRoot21R052P11HintChunk6 : LaneHints := .node 1101860446208 [4] residueSplitUniformBenchRoot21R052P11HintChunk2 residueSplitUniformBenchRoot21R052P11HintChunk5
private def residueSplitUniformBenchRoot21R052P11HintChunk7 : LaneHints := (.node 2201506340872 [8] (.node 2201506316296 [0] (.node 2201506308104 [0] (.node 2201506308101 [25] (.node 2201506308098 [2] .empty .empty) .empty) (.node 2201506316293 [18] (.node 2201506316290 [2] .empty .empty) .empty)) (.node 2201506332680 [16] (.node 2201506332677 [8] (.node 2201506332674 [0] .empty .empty) .empty) (.node 2201506340869 [0] (.node 2201506340866 [2] .empty .empty) .empty))) (.node 2201707626504 [18] (.node 2201707610120 [19] (.node 2201707610117 [2] (.node 2201707610114 [0] .empty .empty) .empty) (.node 2201707626501 [2] (.node 2201707626498 [0] .empty .empty) .empty)) (.node 2201707634696 [0] (.node 2201707634693 [2] (.node 2201707634690 [16] .empty .empty) .empty) (.node 2201707651077 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P11HintChunk8 : LaneHints := (.node 2201908944904 [2] (.node 2201707675656 [0] (.node 2201707659272 [16] (.node 2201707659269 [0] (.node 2201707659266 [19] .empty .empty) .empty) (.node 2201707675653 [2] (.node 2201707675650 [16] .empty .empty) .empty)) (.node 2201908936712 [0] (.node 2201908936709 [8] (.node 2201908936706 [19] .empty .empty) .empty) (.node 2201908944901 [0] (.node 2201908944898 [8] .empty .empty) .empty))) (.node 2201908969480 [2] (.node 2201908961288 [2] (.node 2201908961285 [19] (.node 2201908961282 [0] .empty .empty) .empty) (.node 2201908969477 [25] (.node 2201908969474 [0] .empty .empty) .empty)) (.node 2201908985864 [2] (.node 2201908985861 [0] (.node 2201908985858 [8] .empty .empty) .empty) (.node 2201908994050 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P11HintChunk9 : LaneHints := .node 2201707651080 [18] residueSplitUniformBenchRoot21R052P11HintChunk7 residueSplitUniformBenchRoot21R052P11HintChunk8
private def residueSplitUniformBenchRoot21R052P11HintChunk10 : LaneHints := (.node 2202110304261 [18] (.node 2202110279685 [0] (.node 2202110263301 [0] (.node 2202110263298 [2] (.node 2201908994056 [0] .empty .empty) .empty) (.node 2202110279682 [2] (.node 2202110263304 [8] .empty .empty) .empty)) (.node 2202110287877 [8] (.node 2202110287874 [0] (.node 2202110279688 [8] .empty .empty) .empty) (.node 2202110304258 [2] (.node 2202110287880 [16] .empty .empty) .empty))) (.node 2202110328837 [8] (.node 2202110312453 [25] (.node 2202110312450 [2] (.node 2202110304264 [0] .empty .empty) .empty) (.node 2202110328834 [0] (.node 2202110312456 [0] .empty .empty) .empty)) (.node 3300615290891 [40] (.node 3300615290882 [13] (.node 2202110328840 [16] .empty .empty) .empty) (.node 3300615290900 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P11HintChunk11 : LaneHints := (.node 3301219426306 [13] (.node 3301219278850 [13] (.node 3300615438338 [6] (.node 3300615364628 [12] (.node 3300615364619 [6] .empty .empty) .empty) (.node 3300615438356 [12] (.node 3300615438347 [23] .empty .empty) .empty)) (.node 3301219352578 [6] (.node 3301219278868 [6] (.node 3301219278859 [39] .empty .empty) .empty) (.node 3301219352596 [12] (.node 3301219352587 [23] .empty .empty) .empty))) (.node 3301823324162 [13] (.node 3301823250434 [6] (.node 3301219426324 [12] (.node 3301219426315 [6] .empty .empty) .empty) (.node 3301823250452 [12] (.node 3301823250443 [23] .empty .empty) .empty)) (.node 3301823397899 [6] (.node 3301823397890 [13] (.node 3301823324180 [6] .empty .empty) .empty) (.node 3301823397908 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P11HintChunk12 : LaneHints := .node 3300615364610 [13] residueSplitUniformBenchRoot21R052P11HintChunk10 residueSplitUniformBenchRoot21R052P11HintChunk11
private def residueSplitUniformBenchRoot21R052P11HintChunk13 : LaneHints := .node 2201908994053 [8] residueSplitUniformBenchRoot21R052P11HintChunk9 residueSplitUniformBenchRoot21R052P11HintChunk12
private def residueSplitUniformBenchRoot21R052P11HintChunk14 : LaneHints := .node 2201506291720 [16] residueSplitUniformBenchRoot21R052P11HintChunk6 residueSplitUniformBenchRoot21R052P11HintChunk13
private def residueSplitUniformBenchRoot21R052P11HintChunk15 : LaneHints := (.node 3303031283714 [6] (.node 3302427385858 [13] (.node 3302427312130 [13] (.node 3302427238420 [12] (.node 3302427238411 [23] .empty .empty) .empty) (.node 3302427312148 [12] (.node 3302427312139 [6] .empty .empty) .empty)) (.node 3303031209986 [13] (.node 3302427385876 [6] (.node 3302427385867 [40] .empty .empty) .empty) (.node 3303031210004 [12] (.node 3303031209995 [6] .empty .empty) .empty))) (.node 3303635197954 [13] (.node 3303031357442 [13] (.node 3303031283732 [12] (.node 3303031283723 [23] .empty .empty) .empty) (.node 3303031357460 [6] (.node 3303031357451 [39] .empty .empty) .empty)) (.node 3303635271682 [13] (.node 3303635197972 [12] (.node 3303635197963 [6] .empty .empty) .empty) (.node 3303635271700 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P11HintChunk16 : LaneHints := (.node 4403146899494 [9] (.node 4401335173131 [17] (.node 4401334951947 [17] (.node 3303635345428 [12] (.node 3303635345419 [23] .empty .empty) .empty) (.node 4401334952001 [5] (.node 4401334951974 [9] .empty .empty) .empty)) (.node 4401335394315 [5] (.node 4401335173185 [20] (.node 4401335173158 [5] .empty .empty) .empty) (.node 4403146899467 [20] (.node 4401335394342 [9] .empty .empty) .empty))) (.node 4403147341889 [20] (.node 4403147120678 [9] (.node 4403147120651 [5] (.node 4403146899521 [5] .empty .empty) .empty) (.node 4403147341862 [5] (.node 4403147120705 [27] .empty .empty) .empty)) (.node 4404958830657 [17] (.node 4404958830630 [9] (.node 4404958830603 [5] .empty .empty) .empty) (.node 4404959051787 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P11HintChunk17 : LaneHints := .node 3303635345410 [6] residueSplitUniformBenchRoot21R052P11HintChunk15 residueSplitUniformBenchRoot21R052P11HintChunk16
private def residueSplitUniformBenchRoot21R052P11HintChunk18 : LaneHints := (.node 4406771220545 [5] (.node 4406770778150 [9] (.node 4404959272998 [5] (.node 4404959272971 [27] (.node 4404959051841 [5] .empty .empty) .empty) (.node 4406770778123 [5] (.node 4404959273025 [17] .empty .empty) .empty)) (.node 4406770999361 [20] (.node 4406770999334 [5] (.node 4406770999307 [17] .empty .empty) .empty) (.node 4406771220518 [9] (.node 4406771220491 [17] .empty .empty) .empty))) (.node 4408583151627 [20] (.node 4408582930443 [5] (.node 4408582709313 [20] (.node 4408582709286 [5] .empty .empty) .empty) (.node 4408582930497 [27] (.node 4408582930470 [9] .empty .empty) .empty)) (.node 4410394656779 [27] (.node 4408583151681 [5] (.node 4408583151654 [9] .empty .empty) .empty) (.node 4410394656806 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P11HintChunk19 : LaneHints := (.node 5500847685859 [1] (.node 4410395099201 [17] (.node 4410394878017 [5] (.node 4410394877990 [9] (.node 4410394877963 [20] .empty .empty) .empty) (.node 4410395099174 [9] (.node 4410395099147 [5] .empty .empty) .empty)) (.node 5500847022307 [1] (.node 5500847022226 [21] (.node 5500847022145 [3] .empty .empty) .empty) (.node 5500847685778 [21] (.node 5500847685697 [15] .empty .empty) .empty))) (.node 5502658969773 [7] (.node 5500848349411 [1] (.node 5500848349330 [3] (.node 5500848349249 [15] .empty .empty) .empty) (.node 5502658969692 [15] (.node 5502658969611 [1] .empty .empty) .empty)) (.node 5502659633325 [7] (.node 5502659633244 [15] (.node 5502659633163 [1] .empty .empty) .empty) (.node 5502660296715 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P11HintChunk20 : LaneHints := .node 4410394656833 [17] residueSplitUniformBenchRoot21R052P11HintChunk18 residueSplitUniformBenchRoot21R052P11HintChunk19
private def residueSplitUniformBenchRoot21R052P11HintChunk21 : LaneHints := .node 4404959051814 [9] residueSplitUniformBenchRoot21R052P11HintChunk17 residueSplitUniformBenchRoot21R052P11HintChunk20
private def residueSplitUniformBenchRoot21R052P11HintChunk22 : LaneHints := (.node 5508094337116 [1] (.node 5506283069586 [3] (.node 5506282406034 [21] (.node 5506282405953 [1] (.node 5502660296877 [7] .empty .empty) .empty) (.node 5506283069505 [1] (.node 5506282406115 [14] .empty .empty) .empty)) (.node 5506283733138 [21] (.node 5506283733057 [1] (.node 5506283069667 [14] .empty .empty) .empty) (.node 5508094337035 [3] (.node 5506283733219 [3] .empty .empty) .empty))) (.node 5508095664220 [1] (.node 5508095000668 [1] (.node 5508095000587 [22] (.node 5508094337197 [7] .empty .empty) .empty) (.node 5508095664139 [22] (.node 5508095000749 [7] .empty .empty) .empty)) (.node 5511718658194 [1] (.node 5511718658113 [14] (.node 5508095664301 [7] .empty .empty) .empty) (.node 5511718658275 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P11HintChunk23 : LaneHints := (.node 5513531932683 [22] (.node 5513530605579 [3] (.node 5511719985217 [14] (.node 5511719321827 [15] (.node 5511719321746 [1] .empty .empty) .empty) (.node 5511719985379 [3] (.node 5511719985298 [1] .empty .empty) .empty)) (.node 5513531269131 [22] (.node 5513530605741 [7] (.node 5513530605660 [14] .empty .empty) .empty) (.node 5513531269293 [7] (.node 5513531269212 [3] .empty .empty) .empty))) (.node 5517154705473 [15] (.node 5517154041921 [15] (.node 5513531932845 [7] (.node 5513531932764 [14] .empty .empty) .empty) (.node 5517154042083 [1] (.node 5517154042002 [3] .empty .empty) .empty)) (.node 5517155369025 [3] (.node 5517154705635 [1] (.node 5517154705554 [21] .empty .empty) .empty) (.node 5517155369106 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P11HintChunk24 : LaneHints := .node 5511719321665 [3] residueSplitUniformBenchRoot21R052P11HintChunk22 residueSplitUniformBenchRoot21R052P11HintChunk23
private def residueSplitUniformBenchRoot21R052P11HintChunk25 : LaneHints := (.node 5522590294243 [3] (.node 5518966636717 [7] (.node 5518965973165 [7] (.node 5518965973084 [3] (.node 5518965973003 [1] .empty .empty) .empty) (.node 5518966636636 [15] (.node 5518966636555 [1] .empty .empty) .empty)) (.node 5518967300269 [7] (.node 5518967300188 [15] (.node 5518967300107 [1] .empty .empty) .empty) (.node 5522590294162 [21] (.node 5522590294081 [1] .empty .empty) .empty))) (.node 5522591621347 [14] (.node 5522590957795 [14] (.node 5522590957714 [3] (.node 5522590957633 [1] .empty .empty) .empty) (.node 5522591621266 [21] (.node 5522591621185 [1] .empty .empty) .empty)) (.node 5524402241709 [7] (.node 5524402241628 [1] (.node 5524402241547 [22] .empty .empty) .empty) (.node 5524402905099 [22] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P11HintChunk26 : LaneHints := (.node 5528027005074 [1] (.node 5528025677970 [1] (.node 5524403568732 [1] (.node 5524403568651 [3] (.node 5524402905261 [7] .empty .empty) .empty) (.node 5528025677889 [14] (.node 5524403568813 [7] .empty .empty) .empty)) (.node 5528026341522 [1] (.node 5528026341441 [3] (.node 5528025678051 [3] .empty .empty) .empty) (.node 5528027004993 [14] (.node 5528026341603 [15] .empty .empty) .empty))) (.node 5529838272604 [3] (.node 5529837609052 [14] (.node 5529837608971 [22] (.node 5528027005155 [15] .empty .empty) .empty) (.node 5529838272523 [22] (.node 5529837609133 [7] .empty .empty) .empty)) (.node 5529838936156 [14] (.node 5529838936075 [3] (.node 5529838272685 [7] .empty .empty) .empty) (.node 5529838936237 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P11HintChunk27 : LaneHints := .node 5524402905180 [1] residueSplitUniformBenchRoot21R052P11HintChunk25 residueSplitUniformBenchRoot21R052P11HintChunk26
private def residueSplitUniformBenchRoot21R052P11HintChunk28 : LaneHints := .node 5517155369187 [1] residueSplitUniformBenchRoot21R052P11HintChunk24 residueSplitUniformBenchRoot21R052P11HintChunk27
private def residueSplitUniformBenchRoot21R052P11HintChunk29 : LaneHints := .node 5502660296796 [3] residueSplitUniformBenchRoot21R052P11HintChunk21 residueSplitUniformBenchRoot21R052P11HintChunk28
private def residueSplitUniformBenchRoot21R052P11HintChunk30 : LaneHints := .node 3302427238402 [6] residueSplitUniformBenchRoot21R052P11HintChunk14 residueSplitUniformBenchRoot21R052P11HintChunk29
def residueSplitUniformBenchRoot21R052P11Hints : LaneHints := residueSplitUniformBenchRoot21R052P11HintChunk30
theorem residueSplitUniformBenchRoot21R052P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R052P11Atoms residueSplitUniformBenchRoot21R052P11Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R052P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R052P11Atoms residueSplitUniformBenchRoot21R052P11Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R052P12Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R052P01Shot1,residueSplitUniformBenchRoot21R052P01Shot31,residueSplitUniformBenchRoot21R052P02Shot11,residueSplitUniformBenchRoot21R052P01Shot42,residueSplitUniformBenchRoot21R052P01Shot0,residueSplitUniformBenchRoot21R052P01Shot2,residueSplitUniformBenchRoot21R052P01Shot17,residueSplitUniformBenchRoot21R052P01Shot28,residueSplitUniformBenchRoot21R052P01Shot15,residueSplitUniformBenchRoot21R052P01Shot3,residueSplitUniformBenchRoot21R052P02Shot9,residueSplitUniformBenchRoot21R052P02Shot10,residueSplitUniformBenchRoot21R052P01Shot26,residueSplitUniformBenchRoot21R052P01Shot27,residueSplitUniformBenchRoot21R052P01Shot49,residueSplitUniformBenchRoot21R052P01Shot50,residueSplitUniformBenchRoot21R052P01Shot32,residueSplitUniformBenchRoot21R052P01Shot12,residueSplitUniformBenchRoot21R052P12Shot17,residueSplitUniformBenchRoot21R052P01Shot16,residueSplitUniformBenchRoot21R052P01Shot30,residueSplitUniformBenchRoot21R052P01Shot47,residueSplitUniformBenchRoot21R052P01Shot48,residueSplitUniformBenchRoot21R052P01Shot34,residueSplitUniformBenchRoot21R052P01Shot13,residueSplitUniformBenchRoot21R052P01Shot25,residueSplitUniformBenchRoot21R052P01Shot29,residueSplitUniformBenchRoot21R052P01Shot35,residueSplitUniformBenchRoot21R052P01Shot4,residueSplitUniformBenchRoot21R052P01Shot5,residueSplitUniformBenchRoot21R052P01Shot6,residueSplitUniformBenchRoot21R052P01Shot7,residueSplitUniformBenchRoot21R052P01Shot8,residueSplitUniformBenchRoot21R052P01Shot9,residueSplitUniformBenchRoot21R052P01Shot10,residueSplitUniformBenchRoot21R052P01Shot36,residueSplitUniformBenchRoot21R052P01Shot37,residueSplitUniformBenchRoot21R052P01Shot39,residueSplitUniformBenchRoot21R052P01Shot40,residueSplitUniformBenchRoot21R052P06Shot36,residueSplitUniformBenchRoot21R052P06Shot37]
def residueSplitUniformBenchRoot21R052P12Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨8,3,256,27,(164),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(14),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,4,1024,81,(399),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-31),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-31),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,4,128,81,(68),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),244,10,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-15),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(93),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(55),253,13,1,0,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨5,0,32,1,(23),58283,77,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(23),58283,77,27,18,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot21R052P12Same : residueSplitUniformBenchRoot21R052P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R052P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R052P12HintChunk0 : LaneHints := (.node 1101592002560 [4] (.node 1101524901888 [4] (.node 1101524893696 [4] (.node 2080374784 [28,29,30,31,32,33,34,35,36,37,38] (.node 2013265920 [28,29,30,31,32,33,34,35,36,37,38] .empty .empty) .empty) (.node 1101524893698 [11] (.node 1101524893697 [26] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [11] (.node 1101524901889 [24] .empty .empty) .empty) (.node 1101524910082 [11] (.node 1101524910081 [26] .empty .empty) .empty))) (.node 1101592018946 [24] (.node 1101592010753 [10] (.node 1101592010752 [4] (.node 1101592002561 [10] .empty .empty) .empty) (.node 1101592018945 [10] (.node 1101592018944 [4] .empty .empty) .empty)) (.node 1101659111426 [10] (.node 1101659111425 [11] (.node 1101659111424 [4] .empty .empty) .empty) (.node 1101659119617 [11] (.node 1101659119616 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R052P12HintChunk1 : LaneHints := (.node 1101726236674 [11] (.node 1101726220290 [11] (.node 1101659127810 [10] (.node 1101659127809 [11] (.node 1101659127808 [4] .empty .empty) .empty) (.node 1101726220289 [26] (.node 1101726220288 [4] .empty .empty) .empty)) (.node 1101726228482 [11] (.node 1101726228481 [26] (.node 1101726228480 [4] .empty .empty) .empty) (.node 1101726236673 [24] (.node 1101726236672 [4] .empty .empty) .empty))) (.node 1101793345536 [4] (.node 1101793337344 [4] (.node 1101793329153 [10] (.node 1101793329152 [4] .empty .empty) .empty) (.node 1101793337346 [24] (.node 1101793337345 [10] .empty .empty) .empty)) (.node 1101860438017 [11] (.node 1101860438016 [4] (.node 1101793345537 [10] .empty .empty) .empty) (.node 1101860438018 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P12HintChunk2 : LaneHints := .node 1101659119618 [10] residueSplitUniformBenchRoot21R052P12HintChunk0 residueSplitUniformBenchRoot21R052P12HintChunk1
private def residueSplitUniformBenchRoot21R052P12HintChunk3 : LaneHints := (.node 2201103654914 [18] (.node 2201103630338 [0] (.node 1101860454400 [4] (.node 1101860446210 [10] (.node 1101860446209 [11] .empty .empty) .empty) (.node 1101860454402 [10] (.node 1101860454401 [11] .empty .empty) .empty)) (.node 2201103638530 [16] (.node 2201103630344 [18] (.node 2201103630341 [2] .empty .empty) .empty) (.node 2201103638536 [0] (.node 2201103638533 [2] .empty .empty) .empty))) (.node 2201103679493 [2] (.node 2201103663109 [0] (.node 2201103654920 [16] (.node 2201103654917 [0] .empty .empty) .empty) (.node 2201103679490 [16] (.node 2201103663112 [19] .empty .empty) .empty)) (.node 2201103687685 [2] (.node 2201103687682 [0] (.node 2201103679496 [0] .empty .empty) .empty) (.node 2201103687688 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P12HintChunk4 : LaneHints := (.node 2201305006082 [0] (.node 2201304981506 [8] (.node 2201304973314 [19] (.node 2201304956936 [0] (.node 2201304956933 [8] .empty .empty) .empty) (.node 2201304973320 [0] (.node 2201304973317 [8] .empty .empty) .empty)) (.node 2201304997890 [0] (.node 2201304981512 [2] (.node 2201304981509 [0] .empty .empty) .empty) (.node 2201304997896 [2] (.node 2201304997893 [25] .empty .empty) .empty))) (.node 2201506283522 [2] (.node 2201305022466 [8] (.node 2201305006088 [2] (.node 2201305006085 [18] .empty .empty) .empty) (.node 2201305022472 [2] (.node 2201305022469 [0] .empty .empty) .empty)) (.node 2201506291714 [0] (.node 2201506283528 [8] (.node 2201506283525 [0] .empty .empty) .empty) (.node 2201506291717 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P12HintChunk5 : LaneHints := .node 2201304956930 [18] residueSplitUniformBenchRoot21R052P12HintChunk3 residueSplitUniformBenchRoot21R052P12HintChunk4
private def residueSplitUniformBenchRoot21R052P12HintChunk6 : LaneHints := .node 1101860446208 [4] residueSplitUniformBenchRoot21R052P12HintChunk2 residueSplitUniformBenchRoot21R052P12HintChunk5
private def residueSplitUniformBenchRoot21R052P12HintChunk7 : LaneHints := (.node 2201506340872 [8] (.node 2201506316296 [0] (.node 2201506308104 [0] (.node 2201506308101 [25] (.node 2201506308098 [2] .empty .empty) .empty) (.node 2201506316293 [19] (.node 2201506316290 [2] .empty .empty) .empty)) (.node 2201506332680 [16] (.node 2201506332677 [8] (.node 2201506332674 [0] .empty .empty) .empty) (.node 2201506340869 [0] (.node 2201506340866 [2] .empty .empty) .empty))) (.node 2201707626504 [19] (.node 2201707610120 [18] (.node 2201707610117 [2] (.node 2201707610114 [0] .empty .empty) .empty) (.node 2201707626501 [2] (.node 2201707626498 [0] .empty .empty) .empty)) (.node 2201707634696 [0] (.node 2201707634693 [2] (.node 2201707634690 [16] .empty .empty) .empty) (.node 2201707651077 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P12HintChunk8 : LaneHints := (.node 2201908944904 [2] (.node 2201707675656 [0] (.node 2201707659272 [16] (.node 2201707659269 [0] (.node 2201707659266 [18] .empty .empty) .empty) (.node 2201707675653 [2] (.node 2201707675650 [16] .empty .empty) .empty)) (.node 2201908936712 [0] (.node 2201908936709 [8] (.node 2201908936706 [18] .empty .empty) .empty) (.node 2201908944901 [0] (.node 2201908944898 [8] .empty .empty) .empty))) (.node 2201908969480 [2] (.node 2201908961288 [2] (.node 2201908961285 [18] (.node 2201908961282 [0] .empty .empty) .empty) (.node 2201908969477 [25] (.node 2201908969474 [0] .empty .empty) .empty)) (.node 2201908985864 [2] (.node 2201908985861 [0] (.node 2201908985858 [8] .empty .empty) .empty) (.node 2201908994050 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P12HintChunk9 : LaneHints := .node 2201707651080 [19] residueSplitUniformBenchRoot21R052P12HintChunk7 residueSplitUniformBenchRoot21R052P12HintChunk8
private def residueSplitUniformBenchRoot21R052P12HintChunk10 : LaneHints := (.node 2202110304261 [19] (.node 2202110279685 [0] (.node 2202110263301 [0] (.node 2202110263298 [2] (.node 2201908994056 [0] .empty .empty) .empty) (.node 2202110279682 [2] (.node 2202110263304 [8] .empty .empty) .empty)) (.node 2202110287877 [8] (.node 2202110287874 [0] (.node 2202110279688 [8] .empty .empty) .empty) (.node 2202110304258 [2] (.node 2202110287880 [16] .empty .empty) .empty))) (.node 2202110328837 [8] (.node 2202110312453 [25] (.node 2202110312450 [2] (.node 2202110304264 [0] .empty .empty) .empty) (.node 2202110328834 [0] (.node 2202110312456 [0] .empty .empty) .empty)) (.node 3300615290891 [40] (.node 3300615290882 [13] (.node 2202110328840 [16] .empty .empty) .empty) (.node 3300615290900 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P12HintChunk11 : LaneHints := (.node 3301219426306 [13] (.node 3301219278850 [13] (.node 3300615438338 [6] (.node 3300615364628 [12] (.node 3300615364619 [6] .empty .empty) .empty) (.node 3300615438356 [12] (.node 3300615438347 [23] .empty .empty) .empty)) (.node 3301219352578 [6] (.node 3301219278868 [6] (.node 3301219278859 [39] .empty .empty) .empty) (.node 3301219352596 [12] (.node 3301219352587 [23] .empty .empty) .empty))) (.node 3301823324162 [13] (.node 3301823250434 [6] (.node 3301219426324 [12] (.node 3301219426315 [6] .empty .empty) .empty) (.node 3301823250452 [12] (.node 3301823250443 [23] .empty .empty) .empty)) (.node 3301823397899 [6] (.node 3301823397890 [13] (.node 3301823324180 [6] .empty .empty) .empty) (.node 3301823397908 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P12HintChunk12 : LaneHints := .node 3300615364610 [13] residueSplitUniformBenchRoot21R052P12HintChunk10 residueSplitUniformBenchRoot21R052P12HintChunk11
private def residueSplitUniformBenchRoot21R052P12HintChunk13 : LaneHints := .node 2201908994053 [8] residueSplitUniformBenchRoot21R052P12HintChunk9 residueSplitUniformBenchRoot21R052P12HintChunk12
private def residueSplitUniformBenchRoot21R052P12HintChunk14 : LaneHints := .node 2201506291720 [16] residueSplitUniformBenchRoot21R052P12HintChunk6 residueSplitUniformBenchRoot21R052P12HintChunk13
private def residueSplitUniformBenchRoot21R052P12HintChunk15 : LaneHints := (.node 3303031283714 [6] (.node 3302427385858 [13] (.node 3302427312130 [13] (.node 3302427238420 [12] (.node 3302427238411 [23] .empty .empty) .empty) (.node 3302427312148 [12] (.node 3302427312139 [6] .empty .empty) .empty)) (.node 3303031209986 [13] (.node 3302427385876 [6] (.node 3302427385867 [40] .empty .empty) .empty) (.node 3303031210004 [12] (.node 3303031209995 [6] .empty .empty) .empty))) (.node 3303635197954 [13] (.node 3303031357442 [13] (.node 3303031283732 [12] (.node 3303031283723 [23] .empty .empty) .empty) (.node 3303031357460 [6] (.node 3303031357451 [39] .empty .empty) .empty)) (.node 3303635271682 [13] (.node 3303635197972 [12] (.node 3303635197963 [6] .empty .empty) .empty) (.node 3303635271700 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P12HintChunk16 : LaneHints := (.node 4403146899494 [9] (.node 4401335173131 [17] (.node 4401334951947 [17] (.node 3303635345428 [12] (.node 3303635345419 [23] .empty .empty) .empty) (.node 4401334952001 [5] (.node 4401334951974 [9] .empty .empty) .empty)) (.node 4401335394315 [5] (.node 4401335173185 [20] (.node 4401335173158 [5] .empty .empty) .empty) (.node 4403146899467 [20] (.node 4401335394342 [9] .empty .empty) .empty))) (.node 4403147341889 [20] (.node 4403147120678 [9] (.node 4403147120651 [5] (.node 4403146899521 [5] .empty .empty) .empty) (.node 4403147341862 [5] (.node 4403147120705 [27] .empty .empty) .empty)) (.node 4404958830657 [17] (.node 4404958830630 [9] (.node 4404958830603 [5] .empty .empty) .empty) (.node 4404959051787 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P12HintChunk17 : LaneHints := .node 3303635345410 [6] residueSplitUniformBenchRoot21R052P12HintChunk15 residueSplitUniformBenchRoot21R052P12HintChunk16
private def residueSplitUniformBenchRoot21R052P12HintChunk18 : LaneHints := (.node 4406771220545 [5] (.node 4406770778150 [9] (.node 4404959272998 [5] (.node 4404959272971 [27] (.node 4404959051841 [5] .empty .empty) .empty) (.node 4406770778123 [5] (.node 4404959273025 [17] .empty .empty) .empty)) (.node 4406770999361 [20] (.node 4406770999334 [5] (.node 4406770999307 [17] .empty .empty) .empty) (.node 4406771220518 [9] (.node 4406771220491 [17] .empty .empty) .empty))) (.node 4408583151627 [20] (.node 4408582930443 [5] (.node 4408582709313 [20] (.node 4408582709286 [5] .empty .empty) .empty) (.node 4408582930497 [27] (.node 4408582930470 [9] .empty .empty) .empty)) (.node 4410394656779 [27] (.node 4408583151681 [5] (.node 4408583151654 [9] .empty .empty) .empty) (.node 4410394656806 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P12HintChunk19 : LaneHints := (.node 5500847685859 [1] (.node 4410395099201 [17] (.node 4410394878017 [5] (.node 4410394877990 [9] (.node 4410394877963 [20] .empty .empty) .empty) (.node 4410395099174 [9] (.node 4410395099147 [5] .empty .empty) .empty)) (.node 5500847022307 [1] (.node 5500847022226 [21] (.node 5500847022145 [3] .empty .empty) .empty) (.node 5500847685778 [21] (.node 5500847685697 [15] .empty .empty) .empty))) (.node 5502658969773 [7] (.node 5500848349411 [1] (.node 5500848349330 [3] (.node 5500848349249 [15] .empty .empty) .empty) (.node 5502658969692 [15] (.node 5502658969611 [1] .empty .empty) .empty)) (.node 5502659633325 [7] (.node 5502659633244 [15] (.node 5502659633163 [1] .empty .empty) .empty) (.node 5502660296715 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P12HintChunk20 : LaneHints := .node 4410394656833 [17] residueSplitUniformBenchRoot21R052P12HintChunk18 residueSplitUniformBenchRoot21R052P12HintChunk19
private def residueSplitUniformBenchRoot21R052P12HintChunk21 : LaneHints := .node 4404959051814 [9] residueSplitUniformBenchRoot21R052P12HintChunk17 residueSplitUniformBenchRoot21R052P12HintChunk20
private def residueSplitUniformBenchRoot21R052P12HintChunk22 : LaneHints := (.node 5508094337116 [1] (.node 5506283069586 [3] (.node 5506282406034 [21] (.node 5506282405953 [1] (.node 5502660296877 [7] .empty .empty) .empty) (.node 5506283069505 [1] (.node 5506282406115 [14] .empty .empty) .empty)) (.node 5506283733138 [21] (.node 5506283733057 [1] (.node 5506283069667 [14] .empty .empty) .empty) (.node 5508094337035 [3] (.node 5506283733219 [3] .empty .empty) .empty))) (.node 5508095664220 [1] (.node 5508095000668 [1] (.node 5508095000587 [22] (.node 5508094337197 [7] .empty .empty) .empty) (.node 5508095664139 [22] (.node 5508095000749 [7] .empty .empty) .empty)) (.node 5511718658194 [1] (.node 5511718658113 [14] (.node 5508095664301 [7] .empty .empty) .empty) (.node 5511718658275 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P12HintChunk23 : LaneHints := (.node 5513531932683 [22] (.node 5513530605579 [3] (.node 5511719985217 [14] (.node 5511719321827 [15] (.node 5511719321746 [1] .empty .empty) .empty) (.node 5511719985379 [3] (.node 5511719985298 [1] .empty .empty) .empty)) (.node 5513531269131 [22] (.node 5513530605741 [7] (.node 5513530605660 [14] .empty .empty) .empty) (.node 5513531269293 [7] (.node 5513531269212 [3] .empty .empty) .empty))) (.node 5517154705473 [15] (.node 5517154041921 [15] (.node 5513531932845 [7] (.node 5513531932764 [14] .empty .empty) .empty) (.node 5517154042083 [1] (.node 5517154042002 [3] .empty .empty) .empty)) (.node 5517155369025 [3] (.node 5517154705635 [1] (.node 5517154705554 [21] .empty .empty) .empty) (.node 5517155369106 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P12HintChunk24 : LaneHints := .node 5511719321665 [3] residueSplitUniformBenchRoot21R052P12HintChunk22 residueSplitUniformBenchRoot21R052P12HintChunk23
private def residueSplitUniformBenchRoot21R052P12HintChunk25 : LaneHints := (.node 5522590294243 [3] (.node 5518966636717 [7] (.node 5518965973165 [7] (.node 5518965973084 [3] (.node 5518965973003 [1] .empty .empty) .empty) (.node 5518966636636 [15] (.node 5518966636555 [1] .empty .empty) .empty)) (.node 5518967300269 [7] (.node 5518967300188 [15] (.node 5518967300107 [1] .empty .empty) .empty) (.node 5522590294162 [21] (.node 5522590294081 [1] .empty .empty) .empty))) (.node 5522591621347 [14] (.node 5522590957795 [14] (.node 5522590957714 [3] (.node 5522590957633 [1] .empty .empty) .empty) (.node 5522591621266 [21] (.node 5522591621185 [1] .empty .empty) .empty)) (.node 5524402241709 [7] (.node 5524402241628 [1] (.node 5524402241547 [22] .empty .empty) .empty) (.node 5524402905099 [22] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P12HintChunk26 : LaneHints := (.node 5528027005074 [1] (.node 5528025677970 [1] (.node 5524403568732 [1] (.node 5524403568651 [3] (.node 5524402905261 [7] .empty .empty) .empty) (.node 5528025677889 [14] (.node 5524403568813 [7] .empty .empty) .empty)) (.node 5528026341522 [1] (.node 5528026341441 [3] (.node 5528025678051 [3] .empty .empty) .empty) (.node 5528027004993 [14] (.node 5528026341603 [15] .empty .empty) .empty))) (.node 5529838272604 [3] (.node 5529837609052 [14] (.node 5529837608971 [22] (.node 5528027005155 [15] .empty .empty) .empty) (.node 5529838272523 [22] (.node 5529837609133 [7] .empty .empty) .empty)) (.node 5529838936156 [14] (.node 5529838936075 [3] (.node 5529838272685 [7] .empty .empty) .empty) (.node 5529838936237 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R052P12HintChunk27 : LaneHints := .node 5524402905180 [1] residueSplitUniformBenchRoot21R052P12HintChunk25 residueSplitUniformBenchRoot21R052P12HintChunk26
private def residueSplitUniformBenchRoot21R052P12HintChunk28 : LaneHints := .node 5517155369187 [1] residueSplitUniformBenchRoot21R052P12HintChunk24 residueSplitUniformBenchRoot21R052P12HintChunk27
private def residueSplitUniformBenchRoot21R052P12HintChunk29 : LaneHints := .node 5502660296796 [3] residueSplitUniformBenchRoot21R052P12HintChunk21 residueSplitUniformBenchRoot21R052P12HintChunk28
private def residueSplitUniformBenchRoot21R052P12HintChunk30 : LaneHints := .node 3302427238402 [6] residueSplitUniformBenchRoot21R052P12HintChunk14 residueSplitUniformBenchRoot21R052P12HintChunk29
def residueSplitUniformBenchRoot21R052P12Hints : LaneHints := residueSplitUniformBenchRoot21R052P12HintChunk30
theorem residueSplitUniformBenchRoot21R052P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R052P12Atoms residueSplitUniformBenchRoot21R052P12Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R052P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R052P12Atoms residueSplitUniformBenchRoot21R052P12Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R052P13Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R052P01Shot0,residueSplitUniformBenchRoot21R052P02Shot9,residueSplitUniformBenchRoot21R052P02Shot10,residueSplitUniformBenchRoot21R052P01Shot13,residueSplitUniformBenchRoot21R052P01Shot29,residueSplitUniformBenchRoot21R052P13Shot12,residueSplitUniformBenchRoot21R052P01Shot4,residueSplitUniformBenchRoot21R052P01Shot5,residueSplitUniformBenchRoot21R052P01Shot6,residueSplitUniformBenchRoot21R052P01Shot7,residueSplitUniformBenchRoot21R052P01Shot8,residueSplitUniformBenchRoot21R052P01Shot9,residueSplitUniformBenchRoot21R052P01Shot10,residueSplitUniformBenchRoot21R052P01Shot36,residueSplitUniformBenchRoot21R052P01Shot37,residueSplitUniformBenchRoot21R052P01Shot39,residueSplitUniformBenchRoot21R052P01Shot40]
def residueSplitUniformBenchRoot21R052P13Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),4285,25,1,0,1,0,6148914691236517205⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩]
theorem residueSplitUniformBenchRoot21R052P13Same : residueSplitUniformBenchRoot21R052P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R052P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R052P13HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [4] (.node 2080374784 [6,7,8,9,10,11,12,13,14,15,16] (.node 2013265920 [6,7,8,9,10,11,12,13,14,15,16] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [3] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [4] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [5] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R052P13HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [1] (.node 1101592010754 [5] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [2] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R052P13HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot21R052P13HintChunk0 residueSplitUniformBenchRoot21R052P13HintChunk1
private def residueSplitUniformBenchRoot21R052P13HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [4] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [4] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [2] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R052P13HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [5] (.node 1101793345536 [0] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [2] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R052P13HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot21R052P13HintChunk3 residueSplitUniformBenchRoot21R052P13HintChunk4
private def residueSplitUniformBenchRoot21R052P13HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot21R052P13HintChunk2 residueSplitUniformBenchRoot21R052P13HintChunk5
def residueSplitUniformBenchRoot21R052P13Hints : LaneHints := residueSplitUniformBenchRoot21R052P13HintChunk6
theorem residueSplitUniformBenchRoot21R052P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R052P13Atoms residueSplitUniformBenchRoot21R052P13Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R052P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R052P13Atoms residueSplitUniformBenchRoot21R052P13Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R052P01Boxes : List Rect := [⟨44032,45056,139264,140288⟩]
theorem residueSplitUniformBenchRoot21R052P01Packet : PacketClaim residueSplitUniformBenchRoot21R052P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R052P01Shots residueSplitUniformBenchRoot21R052P01Atoms residueSplitUniformBenchRoot21R052P01Same residueSplitUniformBenchRoot21R052P01Hints 5
    residueSplitUniformBenchRoot21R052P01Even residueSplitUniformBenchRoot21R052P01Odd residueSplitUniformBenchRoot21R052P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R052P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R052P02Boxes : List Rect := [⟨43008,43520,139264,139776⟩]
theorem residueSplitUniformBenchRoot21R052P02Packet : PacketClaim residueSplitUniformBenchRoot21R052P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R052P02Shots residueSplitUniformBenchRoot21R052P02Atoms residueSplitUniformBenchRoot21R052P02Same residueSplitUniformBenchRoot21R052P02Hints 3
    residueSplitUniformBenchRoot21R052P02Even residueSplitUniformBenchRoot21R052P02Odd residueSplitUniformBenchRoot21R052P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R052P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R052P03Boxes : List Rect := [⟨43008,43520,139776,140288⟩]
theorem residueSplitUniformBenchRoot21R052P03Packet : PacketClaim residueSplitUniformBenchRoot21R052P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R052P03Shots residueSplitUniformBenchRoot21R052P03Atoms residueSplitUniformBenchRoot21R052P03Same residueSplitUniformBenchRoot21R052P03Hints 3
    residueSplitUniformBenchRoot21R052P03Even residueSplitUniformBenchRoot21R052P03Odd residueSplitUniformBenchRoot21R052P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R052P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R052P04Boxes : List Rect := [⟨43520,44032,139264,139776⟩]
theorem residueSplitUniformBenchRoot21R052P04Packet : PacketClaim residueSplitUniformBenchRoot21R052P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R052P04Shots residueSplitUniformBenchRoot21R052P04Atoms residueSplitUniformBenchRoot21R052P04Same residueSplitUniformBenchRoot21R052P04Hints 2
    residueSplitUniformBenchRoot21R052P04Even residueSplitUniformBenchRoot21R052P04Odd residueSplitUniformBenchRoot21R052P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R052P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R052P05Boxes : List Rect := [⟨43008,43520,140288,140800⟩]
theorem residueSplitUniformBenchRoot21R052P05Packet : PacketClaim residueSplitUniformBenchRoot21R052P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R052P05Shots residueSplitUniformBenchRoot21R052P05Atoms residueSplitUniformBenchRoot21R052P05Same residueSplitUniformBenchRoot21R052P05Hints 3
    residueSplitUniformBenchRoot21R052P05Even residueSplitUniformBenchRoot21R052P05Odd residueSplitUniformBenchRoot21R052P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R052P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R052P06Boxes : List Rect := [⟨43520,44032,139776,140288⟩,⟨43776,44032,140288,140544⟩,⟨43776,44032,140544,140800⟩]
theorem residueSplitUniformBenchRoot21R052P06Packet : PacketClaim residueSplitUniformBenchRoot21R052P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R052P06Shots residueSplitUniformBenchRoot21R052P06Atoms residueSplitUniformBenchRoot21R052P06Same residueSplitUniformBenchRoot21R052P06Hints 4
    residueSplitUniformBenchRoot21R052P06Even residueSplitUniformBenchRoot21R052P06Odd residueSplitUniformBenchRoot21R052P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R052P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R052P07Boxes : List Rect := [⟨43008,43520,140800,141312⟩]
theorem residueSplitUniformBenchRoot21R052P07Packet : PacketClaim residueSplitUniformBenchRoot21R052P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R052P07Shots residueSplitUniformBenchRoot21R052P07Atoms residueSplitUniformBenchRoot21R052P07Same residueSplitUniformBenchRoot21R052P07Hints 0
    residueSplitUniformBenchRoot21R052P07Even residueSplitUniformBenchRoot21R052P07Odd residueSplitUniformBenchRoot21R052P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R052P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R052P08Boxes : List Rect := [⟨43520,44032,140800,141312⟩]
theorem residueSplitUniformBenchRoot21R052P08Packet : PacketClaim residueSplitUniformBenchRoot21R052P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R052P08Shots residueSplitUniformBenchRoot21R052P08Atoms residueSplitUniformBenchRoot21R052P08Same residueSplitUniformBenchRoot21R052P08Hints 3
    residueSplitUniformBenchRoot21R052P08Even residueSplitUniformBenchRoot21R052P08Odd residueSplitUniformBenchRoot21R052P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R052P08Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R052P09Boxes : List Rect := [⟨44544,45056,140288,140800⟩]
theorem residueSplitUniformBenchRoot21R052P09Packet : PacketClaim residueSplitUniformBenchRoot21R052P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R052P09Shots residueSplitUniformBenchRoot21R052P09Atoms residueSplitUniformBenchRoot21R052P09Same residueSplitUniformBenchRoot21R052P09Hints 2
    residueSplitUniformBenchRoot21R052P09Even residueSplitUniformBenchRoot21R052P09Odd residueSplitUniformBenchRoot21R052P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R052P09Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R052P10Boxes : List Rect := [⟨44544,45056,140800,141312⟩]
theorem residueSplitUniformBenchRoot21R052P10Packet : PacketClaim residueSplitUniformBenchRoot21R052P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R052P10Shots residueSplitUniformBenchRoot21R052P10Atoms residueSplitUniformBenchRoot21R052P10Same residueSplitUniformBenchRoot21R052P10Hints 1
    residueSplitUniformBenchRoot21R052P10Even residueSplitUniformBenchRoot21R052P10Odd residueSplitUniformBenchRoot21R052P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R052P10Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R052P11Boxes : List Rect := [⟨44032,44544,140288,140800⟩]
theorem residueSplitUniformBenchRoot21R052P11Packet : PacketClaim residueSplitUniformBenchRoot21R052P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R052P11Shots residueSplitUniformBenchRoot21R052P11Atoms residueSplitUniformBenchRoot21R052P11Same residueSplitUniformBenchRoot21R052P11Hints 5
    residueSplitUniformBenchRoot21R052P11Even residueSplitUniformBenchRoot21R052P11Odd residueSplitUniformBenchRoot21R052P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R052P11Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R052P12Boxes : List Rect := [⟨44032,44544,140800,141312⟩]
theorem residueSplitUniformBenchRoot21R052P12Packet : PacketClaim residueSplitUniformBenchRoot21R052P12Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R052P12Shots residueSplitUniformBenchRoot21R052P12Atoms residueSplitUniformBenchRoot21R052P12Same residueSplitUniformBenchRoot21R052P12Hints 5
    residueSplitUniformBenchRoot21R052P12Even residueSplitUniformBenchRoot21R052P12Odd residueSplitUniformBenchRoot21R052P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R052P12Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R052P13Boxes : List Rect := [⟨43520,43776,140288,140544⟩,⟨43520,43776,140544,140800⟩]
theorem residueSplitUniformBenchRoot21R052P13Packet : PacketClaim residueSplitUniformBenchRoot21R052P13Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R052P13Shots residueSplitUniformBenchRoot21R052P13Atoms residueSplitUniformBenchRoot21R052P13Same residueSplitUniformBenchRoot21R052P13Hints 1
    residueSplitUniformBenchRoot21R052P13Even residueSplitUniformBenchRoot21R052P13Odd residueSplitUniformBenchRoot21R052P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R052P13Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard21R052restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R052leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨44032,45056,139264,140288⟩)
  | 1 => decide (r = ⟨43008,43520,139264,139776⟩)
  | 2 => decide (r = ⟨43008,43520,139776,140288⟩)
  | 3 => decide (r = ⟨43520,44032,139264,139776⟩)
  | 4 => decide (r = ⟨43008,43520,140288,140800⟩)
  | 5 => decide (r = ⟨43520,44032,139776,140288⟩)
  | 6 => decide (r = ⟨43776,44032,140288,140544⟩)
  | 7 => decide (r = ⟨43776,44032,140544,140800⟩)
  | 8 => decide (r = ⟨43008,43520,140800,141312⟩)
  | 9 => decide (r = ⟨43520,44032,140800,141312⟩)
  | 10 => decide (r = ⟨44544,45056,140288,140800⟩)
  | 11 => decide (r = ⟨44544,45056,140800,141312⟩)
  | 12 => decide (r = ⟨44032,44544,140288,140800⟩)
  | 13 => decide (r = ⟨44032,44544,140800,141312⟩)
  | 14 => decide (r = ⟨43520,43776,140288,140544⟩)
  | 15 => decide (r = ⟨43520,43776,140544,140800⟩)
  | _ => false
private theorem rootShard21R052leaf (p : Nat) (box : Rect) (h : rootShard21R052leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨44032,45056,139264,140288⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R052restrict _ _ residueSplitUniformBenchRoot21R052P01Packet (by decide +kernel)
  · have eq : box = ⟨43008,43520,139264,139776⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R052restrict _ _ residueSplitUniformBenchRoot21R052P02Packet (by decide +kernel)
  · have eq : box = ⟨43008,43520,139776,140288⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R052restrict _ _ residueSplitUniformBenchRoot21R052P03Packet (by decide +kernel)
  · have eq : box = ⟨43520,44032,139264,139776⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R052restrict _ _ residueSplitUniformBenchRoot21R052P04Packet (by decide +kernel)
  · have eq : box = ⟨43008,43520,140288,140800⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R052restrict _ _ residueSplitUniformBenchRoot21R052P05Packet (by decide +kernel)
  · have eq : box = ⟨43520,44032,139776,140288⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R052restrict _ _ residueSplitUniformBenchRoot21R052P06Packet (by decide +kernel)
  · have eq : box = ⟨43776,44032,140288,140544⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R052restrict _ _ residueSplitUniformBenchRoot21R052P06Packet (by decide +kernel)
  · have eq : box = ⟨43776,44032,140544,140800⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R052restrict _ _ residueSplitUniformBenchRoot21R052P06Packet (by decide +kernel)
  · have eq : box = ⟨43008,43520,140800,141312⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R052restrict _ _ residueSplitUniformBenchRoot21R052P07Packet (by decide +kernel)
  · have eq : box = ⟨43520,44032,140800,141312⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R052restrict _ _ residueSplitUniformBenchRoot21R052P08Packet (by decide +kernel)
  · have eq : box = ⟨44544,45056,140288,140800⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R052restrict _ _ residueSplitUniformBenchRoot21R052P09Packet (by decide +kernel)
  · have eq : box = ⟨44544,45056,140800,141312⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R052restrict _ _ residueSplitUniformBenchRoot21R052P10Packet (by decide +kernel)
  · have eq : box = ⟨44032,44544,140288,140800⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R052restrict _ _ residueSplitUniformBenchRoot21R052P11Packet (by decide +kernel)
  · have eq : box = ⟨44032,44544,140800,141312⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R052restrict _ _ residueSplitUniformBenchRoot21R052P12Packet (by decide +kernel)
  · have eq : box = ⟨43520,43776,140288,140544⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R052restrict _ _ residueSplitUniformBenchRoot21R052P13Packet (by decide +kernel)
  · have eq : box = ⟨43520,43776,140544,140800⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R052restrict _ _ residueSplitUniformBenchRoot21R052P13Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R052tree : GridQuad := (.split (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 5)) (.leaf 0) (.split (.leaf 4) (.split (.leaf 14) (.leaf 6) (.leaf 15) (.leaf 7)) (.leaf 8) (.leaf 9)) (.split (.leaf 12) (.leaf 10) (.leaf 13) (.leaf 11)))
theorem rootShard21R052Sound (i j : Nat) (h : (gridSquare 43008 139264 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R052leaf p box h) a b hin)
    rootShard21R052tree (by decide +kernel) h
#print axioms rootShard21R052Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary07R052 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot07R052P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary07R052 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary07R052 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary07R052 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary07R052 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary07R052 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary07R052 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R052 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary07R052 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary07R052 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183070506800424338487058380975709600413103764432980472299777
    binary := by exact uniformPeriodProductionBinary07R052 _ 8 268505089 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183070506800424338487058380975709600413103764432980472299777
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary07R052 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary07R052 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary07R052 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R052P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183070506800424338487058380975709600413103764432980472299777
    binary := by exact uniformPeriodProductionBinary07R052 _ 8 268505089 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183070506800424338487058380975709600413103764432980472299777
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary07R052 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R052P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary07R052 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R052P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R052P05Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨114,23,1,2,6,4,2,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨114,23,1,2,6,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P05Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary07R052 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P05Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary07R052 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P05Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary07R052 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R052P06Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R052P07Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P07Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P07Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(132)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P07Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P07Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P07Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P07Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P07Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P07Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P07Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P07Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P07Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P07Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P07Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P07Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(151)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P07Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(151)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P07Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,7,3,(151)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P07Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P07Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P07Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P07Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P07Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P07Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,10,4,(898)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P07Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P07Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P07Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(146)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P07Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(102)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P07Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(122)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P07Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P07Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91196,0,8,9,36,64,24,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91196,0,8,9,36,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary07R052 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P07Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,7,2,(150)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P07Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary07R052 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P07Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P07Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(211)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P07Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,8,4,(167)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary07R052 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P07Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,8,4,(211)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P07Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P07Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(183)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary07R052 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P07Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(167)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary07R052 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P07Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(183)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P07Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(291)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P07Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(292)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P07Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P07Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,9,4,(555)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P07Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P07Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,9,4,(555)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P07Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92226,0,16,27,27,16,12,81,27,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92226,0,16,27,27,16,12,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P07Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92268,0,16,27,27,16,12,81,54,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨107,22,1,1,12,4,1,3,2,1,0⟩ ⟨92268,0,16,27,27,16,12,81,54,1,0⟩ (ledgerChunk02_valid ⟨107,22,1,1,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P07Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,9,5,(287)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P07Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P07Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P07Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P07Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,7,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P07Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93979,0,8,27,27,4,3,27,18,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨27,27,8⟩,.cab⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93979,0,8,27,27,4,3,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P07Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P07Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R052P07Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R052P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R052P01Shot1,residueSplitUniformBenchRoot07R052P01Shot2,residueSplitUniformBenchRoot07R052P01Shot13,residueSplitUniformBenchRoot07R052P01Shot4,residueSplitUniformBenchRoot07R052P01Shot20,residueSplitUniformBenchRoot07R052P01Shot21,residueSplitUniformBenchRoot07R052P01Shot12,residueSplitUniformBenchRoot07R052P01Shot14,residueSplitUniformBenchRoot07R052P01Shot15,residueSplitUniformBenchRoot07R052P01Shot18,residueSplitUniformBenchRoot07R052P01Shot0,residueSplitUniformBenchRoot07R052P01Shot3,residueSplitUniformBenchRoot07R052P01Shot5,residueSplitUniformBenchRoot07R052P01Shot6,residueSplitUniformBenchRoot07R052P01Shot7,residueSplitUniformBenchRoot07R052P01Shot8,residueSplitUniformBenchRoot07R052P01Shot9,residueSplitUniformBenchRoot07R052P01Shot10,residueSplitUniformBenchRoot07R052P01Shot11,residueSplitUniformBenchRoot07R052P01Shot16,residueSplitUniformBenchRoot07R052P01Shot17,residueSplitUniformBenchRoot07R052P01Shot19]
def residueSplitUniformBenchRoot07R052P01Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩]
theorem residueSplitUniformBenchRoot07R052P01Same : residueSplitUniformBenchRoot07R052P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R052P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R052P01HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [7] (.node 2080374784 [10,11,12,13,14,15,16,17,18,19,20] (.node 2013265920 [10,11,12,13,14,15,16,17,18,19,20] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101524910082 [6,5] (.node 1101524910080 [0] (.node 1101524901890 [5] .empty .empty) (.node 1101524910081 [7] .empty .empty)) (.node 1101592002561 [6,5] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R052P01HintChunk1 : LaneHints := (.node 1101659111425 [3] (.node 1101592018944 [0] (.node 1101592010753 [5] (.node 1101592010752 [0] .empty .empty) (.node 1101592010754 [3] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018945 [6,9] .empty .empty) .empty)) (.node 1101659119618 [3] (.node 1101659119616 [0] (.node 1101659111426 [6,7] .empty .empty) (.node 1101659119617 [9,21] .empty .empty)) (.node 1101659127809 [3] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R052P01HintChunk2 : LaneHints := .node 1101592002562 [3] residueSplitUniformBenchRoot07R052P01HintChunk0 residueSplitUniformBenchRoot07R052P01HintChunk1
private def residueSplitUniformBenchRoot07R052P01HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [7] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [5] .empty .empty)) (.node 1101726228482 [6,5] (.node 1101726228481 [7] .empty .empty) .empty)) (.node 1101793329153 [6,5] (.node 1101726236674 [5] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R052P01HintChunk4 : LaneHints := (.node 1101860446208 [0] (.node 1101860438016 [0] (.node 1101793345537 [5] (.node 1101793345536 [0] .empty .empty) (.node 1101793345538 [3] .empty .empty)) (.node 1101860438018 [6,7] (.node 1101860438017 [3] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [7] (.node 1101860446209 [3] .empty .empty) .empty) (.node 1101860454402 [3] (.node 1101860454401 [9,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R052P01HintChunk5 : LaneHints := .node 1101793337345 [6,9] residueSplitUniformBenchRoot07R052P01HintChunk3 residueSplitUniformBenchRoot07R052P01HintChunk4
private def residueSplitUniformBenchRoot07R052P01HintChunk6 : LaneHints := .node 1101659127810 [7] residueSplitUniformBenchRoot07R052P01HintChunk2 residueSplitUniformBenchRoot07R052P01HintChunk5
private def residueSplitUniformBenchRoot07R052P01HintChunk7 : LaneHints := (.node 2201103695877 [1] (.node 2201103671301 [2] (.node 2201103646728 [2] (.node 2201103646725 [4] .empty .empty) (.node 2201103671298 [8] .empty .empty)) (.node 2201103695874 [2] (.node 2201103671304 [1] .empty .empty) .empty)) (.node 2201304965128 [1] (.node 2201304965122 [4] (.node 2201103695880 [4] .empty .empty) (.node 2201304965125 [2] .empty .empty)) (.node 2201304989701 [4] (.node 2201304989698 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R052P01HintChunk8 : LaneHints := (.node 2201506324482 [2] (.node 2201506299906 [4] (.node 2201305014277 [1] (.node 2201305014274 [2] .empty .empty) (.node 2201305014280 [8] .empty .empty)) (.node 2201506299912 [1] (.node 2201506299909 [2] .empty .empty) .empty)) (.node 2201506349058 [1] (.node 2201506324488 [4] (.node 2201506324485 [1] .empty .empty) .empty) (.node 2201506349064 [2] (.node 2201506349061 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R052P01HintChunk9 : LaneHints := .node 2201304989704 [2] residueSplitUniformBenchRoot07R052P01HintChunk7 residueSplitUniformBenchRoot07R052P01HintChunk8
private def residueSplitUniformBenchRoot07R052P01HintChunk10 : LaneHints := (.node 2201707667461 [4] (.node 2201707642885 [2] (.node 2201707618312 [4] (.node 2201707618309 [1] .empty .empty) (.node 2201707642882 [8] .empty .empty)) (.node 2201707667458 [1] (.node 2201707642888 [1] .empty .empty) .empty)) (.node 2201908953096 [8] (.node 2201908953090 [2] (.node 2201707667464 [2] .empty .empty) (.node 2201908953093 [1] .empty .empty)) (.node 2201908977669 [4] (.node 2201908977666 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R052P01HintChunk11 : LaneHints := (.node 2202110296066 [2] (.node 2202110271490 [1] (.node 2201909002245 [2] (.node 2201909002242 [4] .empty .empty) (.node 2201909002248 [1] .empty .empty)) (.node 2202110271496 [2] (.node 2202110271493 [8] .empty .empty) .empty)) (.node 2202110320642 [4] (.node 2202110296072 [4] (.node 2202110296069 [1] .empty .empty) .empty) (.node 2202110320648 [1] (.node 2202110320645 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R052P01HintChunk12 : LaneHints := .node 2201908977672 [2] residueSplitUniformBenchRoot07R052P01HintChunk10 residueSplitUniformBenchRoot07R052P01HintChunk11
private def residueSplitUniformBenchRoot07R052P01HintChunk13 : LaneHints := .node 2201707618306 [2] residueSplitUniformBenchRoot07R052P01HintChunk9 residueSplitUniformBenchRoot07R052P01HintChunk12
private def residueSplitUniformBenchRoot07R052P01HintChunk14 : LaneHints := .node 2201103646722 [1] residueSplitUniformBenchRoot07R052P01HintChunk6 residueSplitUniformBenchRoot07R052P01HintChunk13
def residueSplitUniformBenchRoot07R052P01Hints : LaneHints := residueSplitUniformBenchRoot07R052P01HintChunk14
theorem residueSplitUniformBenchRoot07R052P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R052P01Atoms residueSplitUniformBenchRoot07R052P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R052P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R052P01Atoms residueSplitUniformBenchRoot07R052P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R052P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R052P01Shot1,residueSplitUniformBenchRoot07R052P01Shot2,residueSplitUniformBenchRoot07R052P01Shot13,residueSplitUniformBenchRoot07R052P01Shot4,residueSplitUniformBenchRoot07R052P01Shot21,residueSplitUniformBenchRoot07R052P02Shot12,residueSplitUniformBenchRoot07R052P02Shot24,residueSplitUniformBenchRoot07R052P01Shot15,residueSplitUniformBenchRoot07R052P02Shot15,residueSplitUniformBenchRoot07R052P02Shot18,residueSplitUniformBenchRoot07R052P02Shot19,residueSplitUniformBenchRoot07R052P01Shot18,residueSplitUniformBenchRoot07R052P01Shot20,residueSplitUniformBenchRoot07R052P01Shot0,residueSplitUniformBenchRoot07R052P01Shot3,residueSplitUniformBenchRoot07R052P01Shot5,residueSplitUniformBenchRoot07R052P01Shot6,residueSplitUniformBenchRoot07R052P01Shot7,residueSplitUniformBenchRoot07R052P01Shot8,residueSplitUniformBenchRoot07R052P01Shot9,residueSplitUniformBenchRoot07R052P01Shot10,residueSplitUniformBenchRoot07R052P01Shot11,residueSplitUniformBenchRoot07R052P01Shot16,residueSplitUniformBenchRoot07R052P01Shot17,residueSplitUniformBenchRoot07R052P01Shot19]
def residueSplitUniformBenchRoot07R052P02Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(18),9458,38,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩]
theorem residueSplitUniformBenchRoot07R052P02Same : residueSplitUniformBenchRoot07R052P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R052P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R052P02HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [6] (.node 2080374784 [13,14,15,16,17,18,19,20,21,22,23] (.node 2013265920 [13,14,15,16,17,18,19,20,21,22,23] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [5,4] (.node 1101524910080 [0] (.node 1101524901890 [4] .empty .empty) (.node 1101524910081 [6] .empty .empty)) (.node 1101592002561 [5,4] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R052P02HintChunk1 : LaneHints := (.node 1101659111425 [3] (.node 1101592018944 [0] (.node 1101592010753 [4] (.node 1101592010752 [0] .empty .empty) (.node 1101592010754 [3] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018945 [5,11] .empty .empty) .empty)) (.node 1101659119618 [3] (.node 1101659119616 [0] (.node 1101659111426 [5,6] .empty .empty) (.node 1101659119617 [11,24] .empty .empty)) (.node 1101659127809 [3] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R052P02HintChunk2 : LaneHints := .node 1101592002562 [3] residueSplitUniformBenchRoot07R052P02HintChunk0 residueSplitUniformBenchRoot07R052P02HintChunk1
private def residueSplitUniformBenchRoot07R052P02HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [6] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [4] .empty .empty)) (.node 1101726228482 [5,4] (.node 1101726228481 [6] .empty .empty) .empty)) (.node 1101793329153 [5,4] (.node 1101726236674 [4] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R052P02HintChunk4 : LaneHints := (.node 1101860446208 [0] (.node 1101860438016 [0] (.node 1101793345537 [4] (.node 1101793345536 [0] .empty .empty) (.node 1101793345538 [3] .empty .empty)) (.node 1101860438018 [5,6] (.node 1101860438017 [3] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [6] (.node 1101860446209 [3] .empty .empty) .empty) (.node 1101860454402 [3] (.node 1101860454401 [11,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R052P02HintChunk5 : LaneHints := .node 1101793337345 [5,11] residueSplitUniformBenchRoot07R052P02HintChunk3 residueSplitUniformBenchRoot07R052P02HintChunk4
private def residueSplitUniformBenchRoot07R052P02HintChunk6 : LaneHints := .node 1101659127810 [6] residueSplitUniformBenchRoot07R052P02HintChunk2 residueSplitUniformBenchRoot07R052P02HintChunk5
private def residueSplitUniformBenchRoot07R052P02HintChunk7 : LaneHints := (.node 2201103695877 [1] (.node 2201103671301 [2] (.node 2201103646728 [2] (.node 2201103646725 [12] .empty .empty) (.node 2201103671298 [7] .empty .empty)) (.node 2201103695874 [2] (.node 2201103671304 [1] .empty .empty) .empty)) (.node 2201304965128 [1] (.node 2201304965122 [12] (.node 2201103695880 [8] .empty .empty) (.node 2201304965125 [2] .empty .empty)) (.node 2201304989701 [9,10] (.node 2201304989698 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R052P02HintChunk8 : LaneHints := (.node 2201506324482 [2] (.node 2201506299906 [9,10] (.node 2201305014277 [1] (.node 2201305014274 [2] .empty .empty) (.node 2201305014280 [7] .empty .empty)) (.node 2201506299912 [1] (.node 2201506299909 [2] .empty .empty) .empty)) (.node 2201506349058 [1] (.node 2201506324488 [8] (.node 2201506324485 [1] .empty .empty) .empty) (.node 2201506349064 [2] (.node 2201506349061 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R052P02HintChunk9 : LaneHints := .node 2201304989704 [2] residueSplitUniformBenchRoot07R052P02HintChunk7 residueSplitUniformBenchRoot07R052P02HintChunk8
private def residueSplitUniformBenchRoot07R052P02HintChunk10 : LaneHints := (.node 2201707667461 [12] (.node 2201707642885 [2] (.node 2201707618312 [8] (.node 2201707618309 [1] .empty .empty) (.node 2201707642882 [7] .empty .empty)) (.node 2201707667458 [1] (.node 2201707642888 [1] .empty .empty) .empty)) (.node 2201908953096 [7] (.node 2201908953090 [2] (.node 2201707667464 [2] .empty .empty) (.node 2201908953093 [1] .empty .empty)) (.node 2201908977669 [9,10] (.node 2201908977666 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R052P02HintChunk11 : LaneHints := (.node 2202110296066 [2] (.node 2202110271490 [1] (.node 2201909002245 [2] (.node 2201909002242 [12] .empty .empty) (.node 2201909002248 [1] .empty .empty)) (.node 2202110271496 [2] (.node 2202110271493 [7] .empty .empty) .empty)) (.node 2202110320642 [9,10] (.node 2202110296072 [8] (.node 2202110296069 [1] .empty .empty) .empty) (.node 2202110320648 [1] (.node 2202110320645 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R052P02HintChunk12 : LaneHints := .node 2201908977672 [2] residueSplitUniformBenchRoot07R052P02HintChunk10 residueSplitUniformBenchRoot07R052P02HintChunk11
private def residueSplitUniformBenchRoot07R052P02HintChunk13 : LaneHints := .node 2201707618306 [2] residueSplitUniformBenchRoot07R052P02HintChunk9 residueSplitUniformBenchRoot07R052P02HintChunk12
private def residueSplitUniformBenchRoot07R052P02HintChunk14 : LaneHints := .node 2201103646722 [1] residueSplitUniformBenchRoot07R052P02HintChunk6 residueSplitUniformBenchRoot07R052P02HintChunk13
def residueSplitUniformBenchRoot07R052P02Hints : LaneHints := residueSplitUniformBenchRoot07R052P02HintChunk14
theorem residueSplitUniformBenchRoot07R052P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R052P02Atoms residueSplitUniformBenchRoot07R052P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R052P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R052P02Atoms residueSplitUniformBenchRoot07R052P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R052P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R052P01Shot2,residueSplitUniformBenchRoot07R052P01Shot4,residueSplitUniformBenchRoot07R052P01Shot13,residueSplitUniformBenchRoot07R052P02Shot12,residueSplitUniformBenchRoot07R052P01Shot14,residueSplitUniformBenchRoot07R052P01Shot21,residueSplitUniformBenchRoot07R052P01Shot18,residueSplitUniformBenchRoot07R052P01Shot20,residueSplitUniformBenchRoot07R052P01Shot15,residueSplitUniformBenchRoot07R052P01Shot19,residueSplitUniformBenchRoot07R052P02Shot15,residueSplitUniformBenchRoot07R052P01Shot0,residueSplitUniformBenchRoot07R052P01Shot3,residueSplitUniformBenchRoot07R052P01Shot5,residueSplitUniformBenchRoot07R052P01Shot6,residueSplitUniformBenchRoot07R052P01Shot7,residueSplitUniformBenchRoot07R052P01Shot8,residueSplitUniformBenchRoot07R052P01Shot9,residueSplitUniformBenchRoot07R052P01Shot10,residueSplitUniformBenchRoot07R052P01Shot11,residueSplitUniformBenchRoot07R052P01Shot16,residueSplitUniformBenchRoot07R052P01Shot17,residueSplitUniformBenchRoot07R052P03Shot22]
def residueSplitUniformBenchRoot07R052P03Atoms : List PlainAtom := [⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot07R052P03Same : residueSplitUniformBenchRoot07R052P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R052P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R052P03HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [4] (.node 2080374784 [11,12,13,14,15,16,17,18,19,20,21] (.node 2013265920 [11,12,13,14,15,16,17,18,19,20,21] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [3,22] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101524910082 [3,5] (.node 1101524910080 [1] (.node 1101524901890 [5] .empty .empty) (.node 1101524910081 [4] .empty .empty)) (.node 1101592002561 [3,5] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R052P03HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018944 [1] (.node 1101592010753 [5] (.node 1101592010752 [3,4] .empty .empty) (.node 1101592010754 [1] .empty .empty)) (.node 1101659111424 [6,9] (.node 1101592018945 [3,6] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [5] (.node 1101659111426 [3,4] .empty .empty) (.node 1101659119617 [6,9] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [6,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R052P03HintChunk2 : LaneHints := .node 1101592002562 [1] residueSplitUniformBenchRoot07R052P03HintChunk0 residueSplitUniformBenchRoot07R052P03HintChunk1
private def residueSplitUniformBenchRoot07R052P03HintChunk3 : LaneHints := (.node 1101726236672 [3,22] (.node 1101726228480 [1] (.node 1101726220289 [4] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [5] .empty .empty)) (.node 1101726228482 [3,5] (.node 1101726228481 [4] .empty .empty) .empty)) (.node 1101793329153 [3,5] (.node 1101726236674 [5] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [4] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R052P03HintChunk4 : LaneHints := (.node 1101860446208 [6,9] (.node 1101860438016 [6,9] (.node 1101793345537 [5] (.node 1101793345536 [3,4] .empty .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860438018 [3,4] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [5] (.node 1101860446210 [4] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [6,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R052P03HintChunk5 : LaneHints := .node 1101793337345 [3,6] residueSplitUniformBenchRoot07R052P03HintChunk3 residueSplitUniformBenchRoot07R052P03HintChunk4
private def residueSplitUniformBenchRoot07R052P03HintChunk6 : LaneHints := .node 1101659127810 [4] residueSplitUniformBenchRoot07R052P03HintChunk2 residueSplitUniformBenchRoot07R052P03HintChunk5
private def residueSplitUniformBenchRoot07R052P03HintChunk7 : LaneHints := (.node 2201103695877 [0] (.node 2201103671301 [2] (.node 2201103646728 [2] (.node 2201103646725 [7] .empty .empty) (.node 2201103671298 [8] .empty .empty)) (.node 2201103695874 [2] (.node 2201103671304 [0] .empty .empty) .empty)) (.node 2201304965128 [0] (.node 2201304965122 [7] (.node 2201103695880 [10] .empty .empty) (.node 2201304965125 [2] .empty .empty)) (.node 2201304989701 [7] (.node 2201304989698 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R052P03HintChunk8 : LaneHints := (.node 2201506324482 [2] (.node 2201506299906 [7] (.node 2201305014277 [0] (.node 2201305014274 [2] .empty .empty) (.node 2201305014280 [8] .empty .empty)) (.node 2201506299912 [0] (.node 2201506299909 [2] .empty .empty) .empty)) (.node 2201506349058 [0] (.node 2201506324488 [10] (.node 2201506324485 [0] .empty .empty) .empty) (.node 2201506349064 [2] (.node 2201506349061 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R052P03HintChunk9 : LaneHints := .node 2201304989704 [2] residueSplitUniformBenchRoot07R052P03HintChunk7 residueSplitUniformBenchRoot07R052P03HintChunk8
private def residueSplitUniformBenchRoot07R052P03HintChunk10 : LaneHints := (.node 2201707667461 [7] (.node 2201707642885 [2] (.node 2201707618312 [10] (.node 2201707618309 [0] .empty .empty) (.node 2201707642882 [8] .empty .empty)) (.node 2201707667458 [0] (.node 2201707642888 [0] .empty .empty) .empty)) (.node 2201908953096 [8] (.node 2201908953090 [2] (.node 2201707667464 [2] .empty .empty) (.node 2201908953093 [0] .empty .empty)) (.node 2201908977669 [7] (.node 2201908977666 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R052P03HintChunk11 : LaneHints := (.node 2202110296066 [2] (.node 2202110271490 [0] (.node 2201909002245 [2] (.node 2201909002242 [7] .empty .empty) (.node 2201909002248 [0] .empty .empty)) (.node 2202110271496 [2] (.node 2202110271493 [8] .empty .empty) .empty)) (.node 2202110320642 [7] (.node 2202110296072 [10] (.node 2202110296069 [0] .empty .empty) .empty) (.node 2202110320648 [0] (.node 2202110320645 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R052P03HintChunk12 : LaneHints := .node 2201908977672 [2] residueSplitUniformBenchRoot07R052P03HintChunk10 residueSplitUniformBenchRoot07R052P03HintChunk11
private def residueSplitUniformBenchRoot07R052P03HintChunk13 : LaneHints := .node 2201707618306 [2] residueSplitUniformBenchRoot07R052P03HintChunk9 residueSplitUniformBenchRoot07R052P03HintChunk12
private def residueSplitUniformBenchRoot07R052P03HintChunk14 : LaneHints := .node 2201103646722 [0] residueSplitUniformBenchRoot07R052P03HintChunk6 residueSplitUniformBenchRoot07R052P03HintChunk13
def residueSplitUniformBenchRoot07R052P03Hints : LaneHints := residueSplitUniformBenchRoot07R052P03HintChunk14
theorem residueSplitUniformBenchRoot07R052P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R052P03Atoms residueSplitUniformBenchRoot07R052P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R052P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R052P03Atoms residueSplitUniformBenchRoot07R052P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R052P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R052P01Shot2,residueSplitUniformBenchRoot07R052P01Shot4,residueSplitUniformBenchRoot07R052P01Shot12,residueSplitUniformBenchRoot07R052P04Shot12,residueSplitUniformBenchRoot07R052P04Shot13,residueSplitUniformBenchRoot07R052P04Shot14,residueSplitUniformBenchRoot07R052P01Shot13,residueSplitUniformBenchRoot07R052P01Shot20,residueSplitUniformBenchRoot07R052P01Shot21,residueSplitUniformBenchRoot07R052P01Shot14,residueSplitUniformBenchRoot07R052P01Shot15,residueSplitUniformBenchRoot07R052P01Shot0,residueSplitUniformBenchRoot07R052P01Shot3,residueSplitUniformBenchRoot07R052P01Shot5,residueSplitUniformBenchRoot07R052P01Shot6,residueSplitUniformBenchRoot07R052P01Shot7,residueSplitUniformBenchRoot07R052P01Shot8,residueSplitUniformBenchRoot07R052P01Shot9,residueSplitUniformBenchRoot07R052P01Shot10,residueSplitUniformBenchRoot07R052P01Shot11,residueSplitUniformBenchRoot07R052P01Shot16,residueSplitUniformBenchRoot07R052P01Shot17]
def residueSplitUniformBenchRoot07R052P04Atoms : List PlainAtom := [⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩]
theorem residueSplitUniformBenchRoot07R052P04Same : residueSplitUniformBenchRoot07R052P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R052P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R052P04HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [3] (.node 2080374784 [11,12,13,14,15,16,17,18,19,20,21] (.node 2013265920 [11,12,13,14,15,16,17,18,19,20,21] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [2,4] (.node 1101524893698 [8] .empty .empty) .empty)) (.node 1101524910082 [2,4] (.node 1101524910080 [1] (.node 1101524901890 [8] .empty .empty) (.node 1101524910081 [9] .empty .empty)) (.node 1101592002561 [2,3] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R052P04HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018944 [1] (.node 1101592010753 [8] (.node 1101592010752 [2,3] .empty .empty) (.node 1101592010754 [1] .empty .empty)) (.node 1101659111424 [4] (.node 1101592018945 [2,3] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [4] (.node 1101659111426 [2,9] .empty .empty) (.node 1101659119617 [3] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R052P04HintChunk2 : LaneHints := .node 1101592002562 [1] residueSplitUniformBenchRoot07R052P04HintChunk0 residueSplitUniformBenchRoot07R052P04HintChunk1
private def residueSplitUniformBenchRoot07R052P04HintChunk3 : LaneHints := (.node 1101726236672 [2,4] (.node 1101726228480 [1] (.node 1101726220289 [3] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [8] .empty .empty)) (.node 1101726228482 [2,4] (.node 1101726228481 [9] .empty .empty) .empty)) (.node 1101793329153 [2,3] (.node 1101726236674 [8] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [4] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R052P04HintChunk4 : LaneHints := (.node 1101860446208 [3] (.node 1101860438016 [4] (.node 1101793345537 [8] (.node 1101793345536 [2,3] .empty .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860438018 [2,9] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [4] (.node 1101860446210 [4] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R052P04HintChunk5 : LaneHints := .node 1101793337345 [2,3] residueSplitUniformBenchRoot07R052P04HintChunk3 residueSplitUniformBenchRoot07R052P04HintChunk4
private def residueSplitUniformBenchRoot07R052P04HintChunk6 : LaneHints := .node 1101659127810 [4] residueSplitUniformBenchRoot07R052P04HintChunk2 residueSplitUniformBenchRoot07R052P04HintChunk5
private def residueSplitUniformBenchRoot07R052P04HintChunk7 : LaneHints := (.node 2201103695877 [0] (.node 2201103671301 [6] (.node 2201103646728 [6] (.node 2201103646725 [7] .empty .empty) (.node 2201103671298 [10] .empty .empty)) (.node 2201103695874 [6] (.node 2201103671304 [0] .empty .empty) .empty)) (.node 2201304965128 [0] (.node 2201304965122 [7] (.node 2201103695880 [7] .empty .empty) (.node 2201304965125 [5] .empty .empty)) (.node 2201304989701 [7] (.node 2201304989698 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R052P04HintChunk8 : LaneHints := (.node 2201506324482 [6] (.node 2201506299906 [5] (.node 2201305014277 [0] (.node 2201305014274 [5] .empty .empty) (.node 2201305014280 [10] .empty .empty)) (.node 2201506299912 [0] (.node 2201506299909 [6] .empty .empty) .empty)) (.node 2201506349058 [0] (.node 2201506324488 [5] (.node 2201506324485 [0] .empty .empty) .empty) (.node 2201506349064 [6] (.node 2201506349061 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R052P04HintChunk9 : LaneHints := .node 2201304989704 [5] residueSplitUniformBenchRoot07R052P04HintChunk7 residueSplitUniformBenchRoot07R052P04HintChunk8
private def residueSplitUniformBenchRoot07R052P04HintChunk10 : LaneHints := (.node 2201707667461 [7] (.node 2201707642885 [6] (.node 2201707618312 [7] (.node 2201707618309 [0] .empty .empty) (.node 2201707642882 [10] .empty .empty)) (.node 2201707667458 [0] (.node 2201707642888 [0] .empty .empty) .empty)) (.node 2201908953096 [10] (.node 2201908953090 [5] (.node 2201707667464 [6] .empty .empty) (.node 2201908953093 [0] .empty .empty)) (.node 2201908977669 [7] (.node 2201908977666 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R052P04HintChunk11 : LaneHints := (.node 2202110296066 [6] (.node 2202110271490 [0] (.node 2201909002245 [5] (.node 2201909002242 [7] .empty .empty) (.node 2201909002248 [0] .empty .empty)) (.node 2202110271496 [6] (.node 2202110271493 [5] .empty .empty) .empty)) (.node 2202110320642 [5] (.node 2202110296072 [5] (.node 2202110296069 [0] .empty .empty) .empty) (.node 2202110320648 [0] (.node 2202110320645 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R052P04HintChunk12 : LaneHints := .node 2201908977672 [5] residueSplitUniformBenchRoot07R052P04HintChunk10 residueSplitUniformBenchRoot07R052P04HintChunk11
private def residueSplitUniformBenchRoot07R052P04HintChunk13 : LaneHints := .node 2201707618306 [6] residueSplitUniformBenchRoot07R052P04HintChunk9 residueSplitUniformBenchRoot07R052P04HintChunk12
private def residueSplitUniformBenchRoot07R052P04HintChunk14 : LaneHints := .node 2201103646722 [0] residueSplitUniformBenchRoot07R052P04HintChunk6 residueSplitUniformBenchRoot07R052P04HintChunk13
def residueSplitUniformBenchRoot07R052P04Hints : LaneHints := residueSplitUniformBenchRoot07R052P04HintChunk14
theorem residueSplitUniformBenchRoot07R052P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R052P04Atoms residueSplitUniformBenchRoot07R052P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R052P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R052P04Atoms residueSplitUniformBenchRoot07R052P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R052P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R052P01Shot2,residueSplitUniformBenchRoot07R052P01Shot4,residueSplitUniformBenchRoot07R052P01Shot13,residueSplitUniformBenchRoot07R052P05Shot11,residueSplitUniformBenchRoot07R052P01Shot20,residueSplitUniformBenchRoot07R052P01Shot14,residueSplitUniformBenchRoot07R052P01Shot21,residueSplitUniformBenchRoot07R052P01Shot15,residueSplitUniformBenchRoot07R052P05Shot17,residueSplitUniformBenchRoot07R052P01Shot18,residueSplitUniformBenchRoot07R052P01Shot19,residueSplitUniformBenchRoot07R052P01Shot0,residueSplitUniformBenchRoot07R052P01Shot3,residueSplitUniformBenchRoot07R052P01Shot5,residueSplitUniformBenchRoot07R052P01Shot6,residueSplitUniformBenchRoot07R052P01Shot7,residueSplitUniformBenchRoot07R052P01Shot8,residueSplitUniformBenchRoot07R052P01Shot9,residueSplitUniformBenchRoot07R052P01Shot10,residueSplitUniformBenchRoot07R052P01Shot11,residueSplitUniformBenchRoot07R052P01Shot16,residueSplitUniformBenchRoot07R052P01Shot17,residueSplitUniformBenchRoot07R052P03Shot22,residueSplitUniformBenchRoot07R052P05Shot23,residueSplitUniformBenchRoot07R052P05Shot24]
def residueSplitUniformBenchRoot07R052P05Atoms : List PlainAtom := [⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),225,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩]
theorem residueSplitUniformBenchRoot07R052P05Same : residueSplitUniformBenchRoot07R052P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R052P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R052P05HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [3] (.node 2080374784 [11,12,13,14,15,16,17,18,19,20,21] (.node 2013265920 [11,12,13,14,15,16,17,18,19,20,21] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [22,23,24] (.node 1101524893698 [6] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910080 [1] (.node 1101524901890 [6] .empty .empty) (.node 1101524910081 [3] .empty .empty)) (.node 1101592002561 [3] (.node 1101592002560 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R052P05HintChunk1 : LaneHints := (.node 1101659111424 [8,9,10] (.node 1101592018944 [1] (.node 1101592010753 [3] (.node 1101592010752 [5] .empty .empty) (.node 1101592010754 [1] .empty .empty)) (.node 1101592018946 [8] (.node 1101592018945 [3] .empty .empty) .empty)) (.node 1101659119617 [3] (.node 1101659111426 [5] (.node 1101659111425 [1] .empty .empty) (.node 1101659119616 [8,6] .empty .empty)) (.node 1101659127808 [9,10] (.node 1101659119618 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R052P05HintChunk2 : LaneHints := .node 1101592002562 [1] residueSplitUniformBenchRoot07R052P05HintChunk0 residueSplitUniformBenchRoot07R052P05HintChunk1
private def residueSplitUniformBenchRoot07R052P05HintChunk3 : LaneHints := (.node 1101726228482 [6] (.node 1101726220290 [6] (.node 1101726220288 [1] (.node 1101659127810 [5] .empty .empty) (.node 1101726220289 [3] .empty .empty)) (.node 1101726228481 [3] (.node 1101726228480 [1] .empty .empty) .empty)) (.node 1101793329152 [5] (.node 1101726236673 [1] (.node 1101726236672 [22,23,24] .empty .empty) (.node 1101726236674 [6] .empty .empty)) (.node 1101793329154 [1] (.node 1101793329153 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R052P05HintChunk4 : LaneHints := (.node 1101860438017 [1] (.node 1101793345537 [3] (.node 1101793337346 [8] (.node 1101793337345 [3] .empty .empty) (.node 1101793345536 [5] .empty .empty)) (.node 1101860438016 [8,9,10] (.node 1101793345538 [1] .empty .empty) .empty)) (.node 1101860446210 [5] (.node 1101860446208 [9,10] (.node 1101860438018 [5] .empty .empty) (.node 1101860446209 [1] .empty .empty)) (.node 1101860454401 [3] (.node 1101860454400 [8,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R052P05HintChunk5 : LaneHints := .node 1101793337344 [1] residueSplitUniformBenchRoot07R052P05HintChunk3 residueSplitUniformBenchRoot07R052P05HintChunk4
private def residueSplitUniformBenchRoot07R052P05HintChunk6 : LaneHints := .node 1101659127809 [1] residueSplitUniformBenchRoot07R052P05HintChunk2 residueSplitUniformBenchRoot07R052P05HintChunk5
private def residueSplitUniformBenchRoot07R052P05HintChunk7 : LaneHints := (.node 2201103695874 [2] (.node 2201103671298 [7] (.node 2201103646725 [4] (.node 2201103646722 [0] .empty .empty) (.node 2201103646728 [2] .empty .empty)) (.node 2201103671304 [0] (.node 2201103671301 [2] .empty .empty) .empty)) (.node 2201304965125 [2] (.node 2201103695880 [4] (.node 2201103695877 [0] .empty .empty) (.node 2201304965122 [4] .empty .empty)) (.node 2201304989698 [0] (.node 2201304965128 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R052P05HintChunk8 : LaneHints := (.node 2201506299912 [0] (.node 2201305014280 [7] (.node 2201305014274 [2] (.node 2201304989704 [2] .empty .empty) (.node 2201305014277 [0] .empty .empty)) (.node 2201506299909 [2] (.node 2201506299906 [4] .empty .empty) .empty)) (.node 2201506349058 [0] (.node 2201506324485 [0] (.node 2201506324482 [2] .empty .empty) (.node 2201506324488 [4] .empty .empty)) (.node 2201506349064 [2] (.node 2201506349061 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R052P05HintChunk9 : LaneHints := .node 2201304989701 [4] residueSplitUniformBenchRoot07R052P05HintChunk7 residueSplitUniformBenchRoot07R052P05HintChunk8
private def residueSplitUniformBenchRoot07R052P05HintChunk10 : LaneHints := (.node 2201707667461 [4] (.node 2201707642885 [2] (.node 2201707618312 [4] (.node 2201707618309 [0] .empty .empty) (.node 2201707642882 [7] .empty .empty)) (.node 2201707667458 [0] (.node 2201707642888 [0] .empty .empty) .empty)) (.node 2201908953096 [7] (.node 2201908953090 [2] (.node 2201707667464 [2] .empty .empty) (.node 2201908953093 [0] .empty .empty)) (.node 2201908977669 [4] (.node 2201908977666 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R052P05HintChunk11 : LaneHints := (.node 2202110296066 [2] (.node 2202110271490 [0] (.node 2201909002245 [2] (.node 2201909002242 [4] .empty .empty) (.node 2201909002248 [0] .empty .empty)) (.node 2202110271496 [2] (.node 2202110271493 [7] .empty .empty) .empty)) (.node 2202110320642 [4] (.node 2202110296072 [4] (.node 2202110296069 [0] .empty .empty) .empty) (.node 2202110320648 [0] (.node 2202110320645 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R052P05HintChunk12 : LaneHints := .node 2201908977672 [2] residueSplitUniformBenchRoot07R052P05HintChunk10 residueSplitUniformBenchRoot07R052P05HintChunk11
private def residueSplitUniformBenchRoot07R052P05HintChunk13 : LaneHints := .node 2201707618306 [2] residueSplitUniformBenchRoot07R052P05HintChunk9 residueSplitUniformBenchRoot07R052P05HintChunk12
private def residueSplitUniformBenchRoot07R052P05HintChunk14 : LaneHints := .node 1101860454402 [1] residueSplitUniformBenchRoot07R052P05HintChunk6 residueSplitUniformBenchRoot07R052P05HintChunk13
def residueSplitUniformBenchRoot07R052P05Hints : LaneHints := residueSplitUniformBenchRoot07R052P05HintChunk14
theorem residueSplitUniformBenchRoot07R052P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R052P05Atoms residueSplitUniformBenchRoot07R052P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R052P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R052P05Atoms residueSplitUniformBenchRoot07R052P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R052P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R052P01Shot2,residueSplitUniformBenchRoot07R052P01Shot4,residueSplitUniformBenchRoot07R052P01Shot13,residueSplitUniformBenchRoot07R052P01Shot12,residueSplitUniformBenchRoot07R052P01Shot14,residueSplitUniformBenchRoot07R052P01Shot20,residueSplitUniformBenchRoot07R052P05Shot17,residueSplitUniformBenchRoot07R052P06Shot18,residueSplitUniformBenchRoot07R052P01Shot21,residueSplitUniformBenchRoot07R052P01Shot15,residueSplitUniformBenchRoot07R052P01Shot18,residueSplitUniformBenchRoot07R052P01Shot19,residueSplitUniformBenchRoot07R052P01Shot0,residueSplitUniformBenchRoot07R052P01Shot3,residueSplitUniformBenchRoot07R052P01Shot5,residueSplitUniformBenchRoot07R052P01Shot6,residueSplitUniformBenchRoot07R052P01Shot7,residueSplitUniformBenchRoot07R052P01Shot8,residueSplitUniformBenchRoot07R052P01Shot9,residueSplitUniformBenchRoot07R052P01Shot10,residueSplitUniformBenchRoot07R052P01Shot11,residueSplitUniformBenchRoot07R052P01Shot16,residueSplitUniformBenchRoot07R052P01Shot17]
def residueSplitUniformBenchRoot07R052P06Atoms : List PlainAtom := [⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩]
theorem residueSplitUniformBenchRoot07R052P06Same : residueSplitUniformBenchRoot07R052P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R052P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R052P06HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [4] (.node 2080374784 [12,13,14,15,16,17,18,19,20,21,22] (.node 2013265920 [12,13,14,15,16,17,18,19,20,21,22] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [3,7] (.node 1101524893698 [8] .empty .empty) .empty)) (.node 1101524910082 [3,8] (.node 1101524910080 [1] (.node 1101524901890 [8] .empty .empty) (.node 1101524910081 [4] .empty .empty)) (.node 1101592002561 [3,7] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R052P06HintChunk1 : LaneHints := (.node 1101659111424 [6,10,11] (.node 1101592018944 [1] (.node 1101592010753 [6,7] (.node 1101592010752 [3,4] .empty .empty) (.node 1101592010754 [1] .empty .empty)) (.node 1101592018946 [6] (.node 1101592018945 [3,7] .empty .empty) .empty)) (.node 1101659119617 [10,11] (.node 1101659111426 [3,4] (.node 1101659111425 [1] .empty .empty) (.node 1101659119616 [6,8] .empty .empty)) (.node 1101659127808 [10,11] (.node 1101659119618 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R052P06HintChunk2 : LaneHints := .node 1101592002562 [1] residueSplitUniformBenchRoot07R052P06HintChunk0 residueSplitUniformBenchRoot07R052P06HintChunk1
private def residueSplitUniformBenchRoot07R052P06HintChunk3 : LaneHints := (.node 1101726228482 [3,8] (.node 1101726220290 [8] (.node 1101726220288 [1] (.node 1101659127810 [4] .empty .empty) (.node 1101726220289 [4] .empty .empty)) (.node 1101726228481 [4] (.node 1101726228480 [1] .empty .empty) .empty)) (.node 1101793329152 [4] (.node 1101726236673 [1] (.node 1101726236672 [3,7] .empty .empty) (.node 1101726236674 [8] .empty .empty)) (.node 1101793329154 [1] (.node 1101793329153 [3,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R052P06HintChunk4 : LaneHints := (.node 1101860438017 [1] (.node 1101793345537 [6,7] (.node 1101793337346 [6] (.node 1101793337345 [3,7] .empty .empty) (.node 1101793345536 [3,4] .empty .empty)) (.node 1101860438016 [6,10,11] (.node 1101793345538 [1] .empty .empty) .empty)) (.node 1101860446210 [4] (.node 1101860446208 [10,11] (.node 1101860438018 [3,4] .empty .empty) (.node 1101860446209 [1] .empty .empty)) (.node 1101860454401 [10,11] (.node 1101860454400 [6,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R052P06HintChunk5 : LaneHints := .node 1101793337344 [1] residueSplitUniformBenchRoot07R052P06HintChunk3 residueSplitUniformBenchRoot07R052P06HintChunk4
private def residueSplitUniformBenchRoot07R052P06HintChunk6 : LaneHints := .node 1101659127809 [1] residueSplitUniformBenchRoot07R052P06HintChunk2 residueSplitUniformBenchRoot07R052P06HintChunk5
private def residueSplitUniformBenchRoot07R052P06HintChunk7 : LaneHints := (.node 2201103695874 [2] (.node 2201103671298 [9] (.node 2201103646725 [5] (.node 2201103646722 [0] .empty .empty) (.node 2201103646728 [2] .empty .empty)) (.node 2201103671304 [0] (.node 2201103671301 [2] .empty .empty) .empty)) (.node 2201304965125 [2] (.node 2201103695880 [5] (.node 2201103695877 [0] .empty .empty) (.node 2201304965122 [5] .empty .empty)) (.node 2201304989698 [0] (.node 2201304965128 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R052P06HintChunk8 : LaneHints := (.node 2201506299912 [0] (.node 2201305014280 [9] (.node 2201305014274 [2] (.node 2201304989704 [2] .empty .empty) (.node 2201305014277 [0] .empty .empty)) (.node 2201506299909 [2] (.node 2201506299906 [5] .empty .empty) .empty)) (.node 2201506349058 [0] (.node 2201506324485 [0] (.node 2201506324482 [2] .empty .empty) (.node 2201506324488 [5] .empty .empty)) (.node 2201506349064 [2] (.node 2201506349061 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R052P06HintChunk9 : LaneHints := .node 2201304989701 [5] residueSplitUniformBenchRoot07R052P06HintChunk7 residueSplitUniformBenchRoot07R052P06HintChunk8
private def residueSplitUniformBenchRoot07R052P06HintChunk10 : LaneHints := (.node 2201707667461 [5] (.node 2201707642885 [2] (.node 2201707618312 [5] (.node 2201707618309 [0] .empty .empty) (.node 2201707642882 [9] .empty .empty)) (.node 2201707667458 [0] (.node 2201707642888 [0] .empty .empty) .empty)) (.node 2201908953096 [9] (.node 2201908953090 [2] (.node 2201707667464 [2] .empty .empty) (.node 2201908953093 [0] .empty .empty)) (.node 2201908977669 [5] (.node 2201908977666 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R052P06HintChunk11 : LaneHints := (.node 2202110296066 [2] (.node 2202110271490 [0] (.node 2201909002245 [2] (.node 2201909002242 [5] .empty .empty) (.node 2201909002248 [0] .empty .empty)) (.node 2202110271496 [2] (.node 2202110271493 [9] .empty .empty) .empty)) (.node 2202110320642 [5] (.node 2202110296072 [5] (.node 2202110296069 [0] .empty .empty) .empty) (.node 2202110320648 [0] (.node 2202110320645 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R052P06HintChunk12 : LaneHints := .node 2201908977672 [2] residueSplitUniformBenchRoot07R052P06HintChunk10 residueSplitUniformBenchRoot07R052P06HintChunk11
private def residueSplitUniformBenchRoot07R052P06HintChunk13 : LaneHints := .node 2201707618306 [2] residueSplitUniformBenchRoot07R052P06HintChunk9 residueSplitUniformBenchRoot07R052P06HintChunk12
private def residueSplitUniformBenchRoot07R052P06HintChunk14 : LaneHints := .node 1101860454402 [1] residueSplitUniformBenchRoot07R052P06HintChunk6 residueSplitUniformBenchRoot07R052P06HintChunk13
def residueSplitUniformBenchRoot07R052P06Hints : LaneHints := residueSplitUniformBenchRoot07R052P06HintChunk14
theorem residueSplitUniformBenchRoot07R052P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R052P06Atoms residueSplitUniformBenchRoot07R052P06Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R052P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R052P06Atoms residueSplitUniformBenchRoot07R052P06Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R052P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R052P07Shot5,residueSplitUniformBenchRoot07R052P07Shot24,residueSplitUniformBenchRoot07R052P07Shot25,residueSplitUniformBenchRoot07R052P07Shot14,residueSplitUniformBenchRoot07R052P07Shot29,residueSplitUniformBenchRoot07R052P07Shot30,residueSplitUniformBenchRoot07R052P07Shot22,residueSplitUniformBenchRoot07R052P07Shot10,residueSplitUniformBenchRoot07R052P07Shot32,residueSplitUniformBenchRoot07R052P07Shot35,residueSplitUniformBenchRoot07R052P07Shot36,residueSplitUniformBenchRoot07R052P07Shot41,residueSplitUniformBenchRoot07R052P07Shot18,residueSplitUniformBenchRoot07R052P07Shot19,residueSplitUniformBenchRoot07R052P07Shot23,residueSplitUniformBenchRoot07R052P07Shot31,residueSplitUniformBenchRoot07R052P07Shot44,residueSplitUniformBenchRoot07R052P07Shot45,residueSplitUniformBenchRoot07R052P07Shot60,residueSplitUniformBenchRoot07R052P01Shot2,residueSplitUniformBenchRoot07R052P01Shot4,residueSplitUniformBenchRoot07R052P07Shot26,residueSplitUniformBenchRoot07R052P07Shot27,residueSplitUniformBenchRoot07R052P07Shot63,residueSplitUniformBenchRoot07R052P07Shot43,residueSplitUniformBenchRoot07R052P07Shot54,residueSplitUniformBenchRoot07R052P07Shot56,residueSplitUniformBenchRoot07R052P01Shot12,residueSplitUniformBenchRoot07R052P04Shot12,residueSplitUniformBenchRoot07R052P04Shot13,residueSplitUniformBenchRoot07R052P04Shot14,residueSplitUniformBenchRoot07R052P07Shot28,residueSplitUniformBenchRoot07R052P07Shot34,residueSplitUniformBenchRoot07R052P07Shot70,residueSplitUniformBenchRoot07R052P07Shot57,residueSplitUniformBenchRoot07R052P07Shot20,residueSplitUniformBenchRoot07R052P07Shot37,residueSplitUniformBenchRoot07R052P01Shot15,residueSplitUniformBenchRoot07R052P07Shot46,residueSplitUniformBenchRoot07R052P07Shot49,residueSplitUniformBenchRoot07R052P07Shot50,residueSplitUniformBenchRoot07R052P07Shot52,residueSplitUniformBenchRoot07R052P07Shot62,residueSplitUniformBenchRoot07R052P07Shot64,residueSplitUniformBenchRoot07R052P01Shot20,residueSplitUniformBenchRoot07R052P07Shot21,residueSplitUniformBenchRoot07R052P01Shot14,residueSplitUniformBenchRoot07R052P07Shot51,residueSplitUniformBenchRoot07R052P07Shot53,residueSplitUniformBenchRoot07R052P07Shot58,residueSplitUniformBenchRoot07R052P07Shot65,residueSplitUniformBenchRoot07R052P07Shot67,residueSplitUniformBenchRoot07R052P07Shot83,residueSplitUniformBenchRoot07R052P01Shot21,residueSplitUniformBenchRoot07R052P01Shot0,residueSplitUniformBenchRoot07R052P01Shot3,residueSplitUniformBenchRoot07R052P01Shot5,residueSplitUniformBenchRoot07R052P01Shot6,residueSplitUniformBenchRoot07R052P01Shot7,residueSplitUniformBenchRoot07R052P01Shot8,residueSplitUniformBenchRoot07R052P01Shot9,residueSplitUniformBenchRoot07R052P01Shot10,residueSplitUniformBenchRoot07R052P01Shot11,residueSplitUniformBenchRoot07R052P07Shot42,residueSplitUniformBenchRoot07R052P01Shot16,residueSplitUniformBenchRoot07R052P01Shot17,residueSplitUniformBenchRoot07R052P07Shot59,residueSplitUniformBenchRoot07R052P07Shot61,residueSplitUniformBenchRoot07R052P07Shot66,residueSplitUniformBenchRoot07R052P07Shot68,residueSplitUniformBenchRoot07R052P07Shot69,residueSplitUniformBenchRoot07R052P07Shot73,residueSplitUniformBenchRoot07R052P07Shot74,residueSplitUniformBenchRoot07R052P06Shot18,residueSplitUniformBenchRoot07R052P07Shot78,residueSplitUniformBenchRoot07R052P07Shot80,residueSplitUniformBenchRoot07R052P07Shot82,residueSplitUniformBenchRoot07R052P07Shot88,residueSplitUniformBenchRoot07R052P07Shot90]
def residueSplitUniformBenchRoot07R052P07Atoms : List PlainAtom := [⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(132),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(151),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(151),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,4,1024,81,(898),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(66),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(151),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(146),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(102),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(167),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(292),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(211),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(167),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(33),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,5,512,243,(287),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(211),253,13,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(2),43,7,81,27,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(122),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,1,32,3,(33),5337,33,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨8,3,256,27,(291),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(150),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(-33),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(5),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(555),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,4,512,81,(555),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(2),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨5,1,32,3,(-2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨8,4,256,81,(183),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨8,4,256,81,(183),253,13,1,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(105),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(6),43462,70,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(6),43462,70,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(6),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(38),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-22),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(33),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),39878,62,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(27),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(27),85219,91,27,18,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot07R052P07Same : residueSplitUniformBenchRoot07R052P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R052P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R052P07HintChunk0 : LaneHints := (.node 1101524910080 [20] (.node 1101524893698 [53] (.node 1101524893696 [20] (.node 2080374784 [54,55,56,57,58,59,60,61,62,64,65] (.node 2013265920 [54,55,56,57,58,59,60,61,62,64,65] .empty .empty) .empty) (.node 1101524893697 [28] .empty .empty)) (.node 1101524901889 [20] (.node 1101524901888 [27,29] .empty .empty) (.node 1101524901890 [53] .empty .empty))) (.node 1101592002561 [27,28] (.node 1101524910082 [27,29] (.node 1101524910081 [46] .empty .empty) (.node 1101592002560 [29] .empty .empty)) (.node 1101592010752 [27,28] (.node 1101592002562 [20] .empty .empty) (.node 1101592010753 [73] .empty .empty))))
private def residueSplitUniformBenchRoot07R052P07HintChunk1 : LaneHints := (.node 1101659127808 [28] (.node 1101659111426 [27,46] (.node 1101659111424 [29] (.node 1101592018945 [27,28] (.node 1101592018944 [20] .empty .empty) .empty) (.node 1101659111425 [20] .empty .empty)) (.node 1101659119617 [28] (.node 1101659119616 [29] .empty .empty) (.node 1101659119618 [20] .empty .empty))) (.node 1101726220289 [28] (.node 1101659127810 [29] (.node 1101659127809 [20] .empty .empty) (.node 1101726220288 [20] .empty .empty)) (.node 1101726228480 [20] (.node 1101726220290 [53] .empty .empty) (.node 1101726228481 [46] .empty .empty))))
private def residueSplitUniformBenchRoot07R052P07HintChunk2 : LaneHints := .node 1101592010754 [20] residueSplitUniformBenchRoot07R052P07HintChunk0 residueSplitUniformBenchRoot07R052P07HintChunk1
private def residueSplitUniformBenchRoot07R052P07HintChunk3 : LaneHints := (.node 1101793345536 [27,28] (.node 1101793329153 [27,28] (.node 1101726236674 [53] (.node 1101726236673 [20] (.node 1101726236672 [27,29] .empty .empty) .empty) (.node 1101793329152 [29] .empty .empty)) (.node 1101793337344 [20] (.node 1101793329154 [20] .empty .empty) (.node 1101793337345 [27,28] .empty .empty))) (.node 1101860438017 [20] (.node 1101793345538 [20] (.node 1101793345537 [73] .empty .empty) (.node 1101860438016 [29] .empty .empty)) (.node 1101860446208 [28] (.node 1101860438018 [27,46] .empty .empty) (.node 1101860446209 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R052P07HintChunk4 : LaneHints := (.node 2201103695874 [37] (.node 2201103646722 [19] (.node 1101860454401 [28] (.node 1101860454400 [29] .empty .empty) (.node 1101860454402 [20] .empty .empty)) (.node 2201103671298 [37] (.node 2201103646725 [39,40,44] .empty .empty) (.node 2201103671304 [19] .empty .empty))) (.node 2201304965125 [30] (.node 2201103695880 [39,40,44] (.node 2201103695877 [19] .empty .empty) (.node 2201304965122 [44] .empty .empty)) (.node 2201304989698 [19] (.node 2201304965128 [19] .empty .empty) (.node 2201304989701 [44] .empty .empty))))
private def residueSplitUniformBenchRoot07R052P07HintChunk5 : LaneHints := .node 1101860446210 [29] residueSplitUniformBenchRoot07R052P07HintChunk3 residueSplitUniformBenchRoot07R052P07HintChunk4
private def residueSplitUniformBenchRoot07R052P07HintChunk6 : LaneHints := .node 1101726228482 [27,29] residueSplitUniformBenchRoot07R052P07HintChunk2 residueSplitUniformBenchRoot07R052P07HintChunk5
private def residueSplitUniformBenchRoot07R052P07HintChunk7 : LaneHints := (.node 2201506324488 [30] (.node 2201506299909 [37] (.node 2201305014280 [37] (.node 2201305014277 [19] (.node 2201305014274 [30] .empty .empty) .empty) (.node 2201506299906 [30] .empty .empty)) (.node 2201506324482 [39,40] (.node 2201506299912 [19] .empty .empty) (.node 2201506324485 [19] .empty .empty))) (.node 2201707618306 [37] (.node 2201506349061 [30] (.node 2201506349058 [19] .empty .empty) (.node 2201506349064 [39,40] .empty .empty)) (.node 2201707618312 [39,40,44] (.node 2201707618309 [19] .empty .empty) (.node 2201707642882 [37] .empty .empty))))
private def residueSplitUniformBenchRoot07R052P07HintChunk8 : LaneHints := (.node 2201908977672 [30] (.node 2201908953093 [19] (.node 2201707667461 [39,40,44] (.node 2201707667458 [19] .empty .empty) (.node 2201908953090 [30] .empty .empty)) (.node 2201908977666 [19] (.node 2201908953096 [37] .empty .empty) (.node 2201908977669 [44] .empty .empty))) (.node 2202110271490 [19] (.node 2201909002245 [30] (.node 2201909002242 [44] .empty .empty) (.node 2201909002248 [19] .empty .empty)) (.node 2202110271496 [39,40] (.node 2202110271493 [30] .empty .empty) (.node 2202110296066 [39,40] .empty .empty))))
private def residueSplitUniformBenchRoot07R052P07HintChunk9 : LaneHints := .node 2201707642888 [19] residueSplitUniformBenchRoot07R052P07HintChunk7 residueSplitUniformBenchRoot07R052P07HintChunk8
private def residueSplitUniformBenchRoot07R052P07HintChunk10 : LaneHints := (.node 3300615299086 [32] (.node 3300615274504 [7] (.node 2202110320645 [37] (.node 2202110320642 [30] (.node 2202110296072 [30] .empty .empty) .empty) (.node 2202110320648 [19] .empty .empty)) (.node 3300615274522 [6] (.node 3300615274513 [24] .empty .empty) (.node 3300615299077 [6] .empty .empty))) (.node 3300615372805 [41,43] (.node 3300615348232 [7] (.node 3300615299095 [31] .empty .empty) (.node 3300615348241 [6] .empty .empty)) (.node 3300615372823 [6] (.node 3300615372814 [32] .empty .empty) (.node 3300615421960 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R052P07HintChunk11 : LaneHints := (.node 3301017976849 [12] (.node 3301017952258 [63] (.node 3300615446542 [6] (.node 3300615446533 [41,43] .empty .empty) (.node 3300615446551 [31] .empty .empty)) (.node 3301017952276 [7] (.node 3301017952267 [13] .empty .empty) (.node 3301017976840 [13] .empty .empty))) (.node 3301018026004 [7] (.node 3301018025986 [13] (.node 3301017976858 [49] .empty .empty) (.node 3301018025995 [12] .empty .empty)) (.node 3301018050577 [76] (.node 3301018050568 [12] .empty .empty) (.node 3301018050586 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R052P07HintChunk12 : LaneHints := .node 3300615421969 [24] residueSplitUniformBenchRoot07R052P07HintChunk10 residueSplitUniformBenchRoot07R052P07HintChunk11
private def residueSplitUniformBenchRoot07R052P07HintChunk13 : LaneHints := .node 2202110296069 [19] residueSplitUniformBenchRoot07R052P07HintChunk9 residueSplitUniformBenchRoot07R052P07HintChunk12
private def residueSplitUniformBenchRoot07R052P07HintChunk14 : LaneHints := .node 2201304989704 [30] residueSplitUniformBenchRoot07R052P07HintChunk6 residueSplitUniformBenchRoot07R052P07HintChunk13
private def residueSplitUniformBenchRoot07R052P07HintChunk15 : LaneHints := (.node 3301219295240 [24] (.node 3301018124314 [12] (.node 3301018124296 [36] (.node 3301018099732 [7] (.node 3301018099723 [45] .empty .empty) .empty) (.node 3301018124305 [13] .empty .empty)) (.node 3301219270670 [32] (.node 3301219270661 [36] .empty .empty) (.node 3301219270679 [6] .empty .empty))) (.node 3301219344398 [32] (.node 3301219295258 [7] (.node 3301219295249 [6] .empty .empty) (.node 3301219344389 [6] .empty .empty)) (.node 3301219368968 [24] (.node 3301219344407 [31] .empty .empty) (.node 3301219368986 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R052P07HintChunk16 : LaneHints := (.node 3301621923851 [7] (.node 3301621899272 [6] (.node 3301219442696 [6] (.node 3301219418135 [31] (.node 3301219418126 [6] .empty .empty) .empty) (.node 3301219442714 [7] .empty .empty)) (.node 3301621899290 [12] (.node 3301621899281 [13] .empty .empty) (.node 3301621923842 [12] .empty .empty))) (.node 3301621973018 [13] (.node 3301621973000 [12] (.node 3301621923860 [13] .empty .empty) (.node 3301621973009 [6] .empty .empty)) (.node 3301621997579 [7] (.node 3301621997570 [13] .empty .empty) (.node 3301621997588 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R052P07HintChunk17 : LaneHints := .node 3301219418117 [36] residueSplitUniformBenchRoot07R052P07HintChunk15 residueSplitUniformBenchRoot07R052P07HintChunk16
private def residueSplitUniformBenchRoot07R052P07HintChunk18 : LaneHints := (.node 3301823258638 [32] (.node 3301622071316 [12] (.node 3301622071298 [6] (.node 3301622046746 [6] (.node 3301622046737 [12] .empty .empty) .empty) (.node 3301622071307 [7] .empty .empty)) (.node 3301823234074 [24] (.node 3301823234065 [7] .empty .empty) (.node 3301823258629 [41,43] .empty .empty))) (.node 3301823307802 [24] (.node 3301823307784 [6] (.node 3301823258647 [6] .empty .empty) (.node 3301823307793 [7] .empty .empty)) (.node 3301823332366 [6] (.node 3301823332357 [41,43] .empty .empty) (.node 3301823332375 [31] .empty .empty))))
private def residueSplitUniformBenchRoot07R052P07HintChunk19 : LaneHints := (.node 3302225936392 [13] (.node 3301823406103 [31] (.node 3301823406085 [6] (.node 3301823381530 [6] .empty .empty) (.node 3301823406094 [32] .empty .empty)) (.node 3302225911819 [13] (.node 3302225911810 [7] .empty .empty) (.node 3302225911828 [12] .empty .empty))) (.node 3302225985556 [24] (.node 3302225985538 [7] (.node 3302225936401 [12] .empty .empty) (.node 3302225985547 [12] .empty .empty)) (.node 3302226010129 [36] (.node 3302226010120 [12] .empty .empty) (.node 3302226010138 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R052P07HintChunk20 : LaneHints := .node 3301823381521 [7] residueSplitUniformBenchRoot07R052P07HintChunk18 residueSplitUniformBenchRoot07R052P07HintChunk19
private def residueSplitUniformBenchRoot07R052P07HintChunk21 : LaneHints := .node 3301622046728 [13] residueSplitUniformBenchRoot07R052P07HintChunk17 residueSplitUniformBenchRoot07R052P07HintChunk20
private def residueSplitUniformBenchRoot07R052P07HintChunk22 : LaneHints := (.node 3302427254792 [7] (.node 3302226083866 [12] (.node 3302226083848 [49] (.node 3302226059284 [13] (.node 3302226059275 [45] .empty .empty) .empty) (.node 3302226083857 [13] .empty .empty)) (.node 3302427230222 [6] (.node 3302427230213 [41,43] .empty .empty) (.node 3302427230231 [31] .empty .empty))) (.node 3302427303959 [6] (.node 3302427303941 [41,43] (.node 3302427254801 [24] .empty .empty) (.node 3302427303950 [32] .empty .empty)) (.node 3302427328529 [6] (.node 3302427328520 [7] .empty .empty) (.node 3302427377669 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R052P07HintChunk23 : LaneHints := (.node 3302829883394 [12] (.node 3302427402266 [6] (.node 3302427402248 [7] (.node 3302427377687 [31] .empty .empty) (.node 3302427402257 [24] .empty .empty)) (.node 3302829858833 [13] (.node 3302829858824 [36] .empty .empty) (.node 3302829858842 [12] .empty .empty))) (.node 3302829932561 [76] (.node 3302829883412 [7] (.node 3302829883403 [45] .empty .empty) (.node 3302829932552 [12] .empty .empty)) (.node 3302829957122 [13] (.node 3302829932570 [13] .empty .empty) (.node 3302829957131 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R052P07HintChunk24 : LaneHints := .node 3302427377678 [32] residueSplitUniformBenchRoot07R052P07HintChunk22 residueSplitUniformBenchRoot07R052P07HintChunk23
private def residueSplitUniformBenchRoot07R052P07HintChunk25 : LaneHints := (.node 3303031218181 [36] (.node 3302830030859 [13] (.node 3302830006298 [49] (.node 3302830006289 [12] (.node 3302830006280 [13] .empty .empty) .empty) (.node 3302830030850 [63] .empty .empty)) (.node 3303031193608 [6] (.node 3302830030868 [7] .empty .empty) (.node 3303031193626 [7] .empty .empty))) (.node 3303031267354 [7] (.node 3303031218199 [31] (.node 3303031218190 [6] .empty .empty) (.node 3303031267336 [24] .empty .empty)) (.node 3303031291918 [32] (.node 3303031291909 [6] .empty .empty) (.node 3303031291927 [31] .empty .empty))))
private def residueSplitUniformBenchRoot07R052P07HintChunk26 : LaneHints := (.node 3303433871380 [12] (.node 3303031365646 [32] (.node 3303031341082 [7] (.node 3303031341073 [6] .empty .empty) (.node 3303031365637 [36] .empty .empty)) (.node 3303433871362 [6] (.node 3303031365655 [6] .empty .empty) (.node 3303433871371 [7] .empty .empty))) (.node 3303433945090 [13] (.node 3303433895953 [12] (.node 3303433895944 [13] .empty .empty) (.node 3303433895962 [6] .empty .empty)) (.node 3303433945108 [6] (.node 3303433945099 [7] .empty .empty) (.node 3303433969672 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R052P07HintChunk27 : LaneHints := .node 3303031341064 [24] residueSplitUniformBenchRoot07R052P07HintChunk25 residueSplitUniformBenchRoot07R052P07HintChunk26
private def residueSplitUniformBenchRoot07R052P07HintChunk28 : LaneHints := .node 3302829957140 [7] residueSplitUniformBenchRoot07R052P07HintChunk24 residueSplitUniformBenchRoot07R052P07HintChunk27
private def residueSplitUniformBenchRoot07R052P07HintChunk29 : LaneHints := .node 3302226059266 [7] residueSplitUniformBenchRoot07R052P07HintChunk21 residueSplitUniformBenchRoot07R052P07HintChunk28
private def residueSplitUniformBenchRoot07R052P07HintChunk30 : LaneHints := .node 3301018099714 [12] residueSplitUniformBenchRoot07R052P07HintChunk14 residueSplitUniformBenchRoot07R052P07HintChunk29
private def residueSplitUniformBenchRoot07R052P07HintChunk31 : LaneHints := (.node 3303635189774 [32] (.node 3303434043400 [6] (.node 3303434018827 [7] (.node 3303434018818 [12] (.node 3303433969690 [13] .empty .empty) .empty) (.node 3303434018836 [13] .empty .empty)) (.node 3303434043418 [12] (.node 3303434043409 [13] .empty .empty) (.node 3303635189765 [6] .empty .empty))) (.node 3303635263493 [41,43] (.node 3303635214353 [7] (.node 3303635189783 [31] .empty .empty) (.node 3303635214362 [6] .empty .empty)) (.node 3303635263511 [31] (.node 3303635263502 [6] .empty .empty) (.node 3303635288072 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R052P07HintChunk32 : LaneHints := (.node 3304037818394 [12] (.node 3303635361809 [7] (.node 3303635337230 [32] (.node 3303635337221 [41,43] (.node 3303635288090 [24] .empty .empty) .empty) (.node 3303635337239 [6] .empty .empty)) (.node 3304037818376 [49] (.node 3303635361818 [24] .empty .empty) (.node 3304037818385 [13] .empty .empty))) (.node 3304037892104 [12] (.node 3304037842955 [45] (.node 3304037842946 [7] .empty .empty) (.node 3304037842964 [13] .empty .empty)) (.node 3304037892122 [13] (.node 3304037892113 [36] .empty .empty) (.node 3304037916674 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R052P07HintChunk33 : LaneHints := .node 3303635288081 [7] residueSplitUniformBenchRoot07R052P07HintChunk31 residueSplitUniformBenchRoot07R052P07HintChunk32
private def residueSplitUniformBenchRoot07R052P07HintChunk34 : LaneHints := (.node 4400126976080 [25,34,18] (.node 3304037990411 [13] (.node 3304037965841 [12] (.node 3304037965832 [13] (.node 3304037916692 [24] .empty .empty) .empty) (.node 3304037990402 [7] .empty .empty)) (.node 4400126976026 [1] (.node 3304037990420 [12] .empty .empty) (.node 4400126976053 [2] .empty .empty))) (.node 4400127049754 [5] (.node 4400127000608 [2] (.node 4400127000581 [1] .empty .empty) (.node 4400127000635 [10] .empty .empty)) (.node 4400127049808 [0] (.node 4400127049781 [4] .empty .empty) (.node 4400127074309 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R052P07HintChunk35 : LaneHints := (.node 4400127270938 [5] (.node 4400127197264 [1] (.node 4400127197210 [2] (.node 4400127074363 [8] .empty .empty) (.node 4400127197237 [4] .empty .empty)) (.node 4400127221792 [8] (.node 4400127221765 [2] .empty .empty) (.node 4400127221819 [1] .empty .empty))) (.node 4400127295520 [9] (.node 4400127270992 [16] (.node 4400127270965 [0] .empty .empty) (.node 4400127295493 [0] .empty .empty)) (.node 4400127418394 [5] (.node 4400127295547 [8] .empty .empty) (.node 4400127418421 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R052P07HintChunk36 : LaneHints := .node 4400127074336 [0] residueSplitUniformBenchRoot07R052P07HintChunk34 residueSplitUniformBenchRoot07R052P07HintChunk35
private def residueSplitUniformBenchRoot07R052P07HintChunk37 : LaneHints := .node 3304037916683 [12] residueSplitUniformBenchRoot07R052P07HintChunk33 residueSplitUniformBenchRoot07R052P07HintChunk36
private def residueSplitUniformBenchRoot07R052P07HintChunk38 : LaneHints := (.node 4400127516731 [0] (.node 4400127492149 [4] (.node 4400127443003 [2] (.node 4400127442976 [1] (.node 4400127442949 [9] .empty .empty) .empty) (.node 4400127492122 [0] .empty .empty)) (.node 4400127516677 [10] (.node 4400127492176 [48,26,52] .empty .empty) (.node 4400127516704 [9] .empty .empty))) (.node 4400731070481 [5] (.node 4400730996780 [4] (.node 4400730996753 [0] .empty .empty) (.node 4400730996807 [14] .empty .empty)) (.node 4400731070535 [2] (.node 4400731070508 [14] .empty .empty) (.node 4400731217937 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R052P07HintChunk39 : LaneHints := (.node 4400731512849 [1] (.node 4400731291719 [1] (.node 4400731291665 [2] (.node 4400731217991 [14] .empty .empty) (.node 4400731291692 [14] .empty .empty)) (.node 4400731439148 [4] (.node 4400731439121 [5] .empty .empty) (.node 4400731439175 [0] .empty .empty))) (.node 4401334861859 [3] (.node 4400731512903 [47,25] (.node 4400731512876 [14] .empty .empty) (.node 4401334861832 [5] .empty .empty)) (.node 4401334886405 [1] (.node 4401334861886 [0] .empty .empty) (.node 4401334886432 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R052P07HintChunk40 : LaneHints := .node 4400731217964 [0] residueSplitUniformBenchRoot07R052P07HintChunk38 residueSplitUniformBenchRoot07R052P07HintChunk39
private def residueSplitUniformBenchRoot07R052P07HintChunk41 : LaneHints := (.node 4401335083070 [16] (.node 4401335009315 [4] (.node 4401334960187 [10] (.node 4401334960160 [0] (.node 4401334960133 [9] .empty .empty) .empty) (.node 4401335009288 [3] .empty .empty)) (.node 4401335083016 [5] (.node 4401335009342 [1] .empty .empty) (.node 4401335083043 [0] .empty .empty))) (.node 4401335181317 [0] (.node 4401335107616 [10] (.node 4401335107589 [2] .empty .empty) (.node 4401335107643 [1] .empty .empty)) (.node 4401335181371 [10] (.node 4401335181344 [8] .empty .empty) (.node 4401335230472 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R052P07HintChunk42 : LaneHints := (.node 4401335402501 [9] (.node 4401335304254 [26,66,18,67] (.node 4401335304200 [0] (.node 4401335230526 [2] .empty .empty) (.node 4401335304227 [3] .empty .empty)) (.node 4401335328800 [1] (.node 4401335328773 [8] .empty .empty) (.node 4401335328827 [2] .empty .empty))) (.node 4401335451683 [2] (.node 4401335402555 [0] (.node 4401335402528 [8] .empty .empty) (.node 4401335451656 [3] .empty .empty)) (.node 4401737564186 [0] (.node 4401335451710 [25,34,18] .empty .empty) (.node 4401737564213 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R052P07HintChunk43 : LaneHints := .node 4401335230499 [1] residueSplitUniformBenchRoot07R052P07HintChunk41 residueSplitUniformBenchRoot07R052P07HintChunk42
private def residueSplitUniformBenchRoot07R052P07HintChunk44 : LaneHints := .node 4401334886459 [9] residueSplitUniformBenchRoot07R052P07HintChunk40 residueSplitUniformBenchRoot07R052P07HintChunk43
private def residueSplitUniformBenchRoot07R052P07HintChunk45 : LaneHints := .node 4400127418448 [2] residueSplitUniformBenchRoot07R052P07HintChunk37 residueSplitUniformBenchRoot07R052P07HintChunk44
private def residueSplitUniformBenchRoot07R052P07HintChunk46 : LaneHints := (.node 4401938858043 [8] (.node 4401738006581 [0] (.node 4401737785424 [0] (.node 4401737785397 [35] (.node 4401737785370 [16] .empty .empty) .empty) (.node 4401738006554 [35] .empty .empty)) (.node 4401938857989 [0] (.node 4401738006608 [3] .empty .empty) (.node 4401938858016 [9] .empty .empty))) (.node 4401938931717 [2] (.node 4401938882613 [0] (.node 4401938882586 [4] .empty .empty) (.node 4401938882640 [5] .empty .empty)) (.node 4401938931771 [1] (.node 4401938931744 [8] .empty .empty) (.node 4401938956314 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R052P07HintChunk47 : LaneHints := (.node 4401939152901 [1] (.node 4401939079227 [8] (.node 4401939079173 [10] (.node 4401938956368 [1] .empty .empty) (.node 4401939079200 [0] .empty .empty)) (.node 4401939103797 [26,18,52,78] (.node 4401939103770 [4] .empty .empty) (.node 4401939103824 [0] .empty .empty))) (.node 4401939177525 [2] (.node 4401939152955 [10] (.node 4401939152928 [2] .empty .empty) (.node 4401939177498 [1] .empty .empty)) (.node 4401939300357 [10] (.node 4401939177552 [5] .empty .empty) (.node 4401939300384 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R052P07HintChunk48 : LaneHints := .node 4401938956341 [48,25] residueSplitUniformBenchRoot07R052P07HintChunk46 residueSplitUniformBenchRoot07R052P07HintChunk47
private def residueSplitUniformBenchRoot07R052P07HintChunk49 : LaneHints := (.node 4401939398736 [2] (.node 4401939374112 [1] (.node 4401939325008 [5] (.node 4401939324981 [16] (.node 4401939324954 [0] .empty .empty) .empty) (.node 4401939374085 [9] .empty .empty)) (.node 4401939398682 [4] (.node 4401939374139 [2] .empty .empty) (.node 4401939398709 [1] .empty .empty))) (.node 4402542895121 [0] (.node 4402542821420 [14] (.node 4402542821393 [4] .empty .empty) (.node 4402542821447 [2] .empty .empty)) (.node 4402542895175 [14] (.node 4402542895148 [16] .empty .empty) (.node 4402543042577 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R052P07HintChunk50 : LaneHints := (.node 4402543337489 [4] (.node 4402543116359 [0] (.node 4402543116305 [4] (.node 4402543042631 [5] .empty .empty) (.node 4402543116332 [26,18] .empty .empty)) (.node 4402543263788 [14] (.node 4402543263761 [2] .empty .empty) (.node 4402543263815 [1] .empty .empty))) (.node 4403146842147 [1] (.node 4402543337543 [14] (.node 4402543337516 [0] .empty .empty) (.node 4403146842120 [3] .empty .empty)) (.node 4403146891269 [0] (.node 4403146842174 [2] .empty .empty) (.node 4403146891296 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R052P07HintChunk51 : LaneHints := .node 4402543042604 [14] residueSplitUniformBenchRoot07R052P07HintChunk49 residueSplitUniformBenchRoot07R052P07HintChunk50
private def residueSplitUniformBenchRoot07R052P07HintChunk52 : LaneHints := .node 4401939300411 [0] residueSplitUniformBenchRoot07R052P07HintChunk48 residueSplitUniformBenchRoot07R052P07HintChunk51
private def residueSplitUniformBenchRoot07R052P07HintChunk53 : LaneHints := (.node 4403147063358 [1] (.node 4403146989603 [0] (.node 4403146965051 [1] (.node 4403146965024 [10] (.node 4403146964997 [2] .empty .empty) .empty) (.node 4403146989576 [4] .empty .empty)) (.node 4403147063304 [3] (.node 4403146989630 [5] .empty .empty) (.node 4403147063331 [25,34,18] .empty .empty))) (.node 4403147186181 [1] (.node 4403147112480 [0] (.node 4403147112453 [9] .empty .empty) (.node 4403147112507 [10] .empty .empty)) (.node 4403147186235 [9] (.node 4403147186208 [2] .empty .empty) (.node 4403147210760 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R052P07HintChunk54 : LaneHints := (.node 4403147407365 [8] (.node 4403147284542 [5] (.node 4403147284488 [3] (.node 4403147210814 [0] .empty .empty) (.node 4403147284515 [2] .empty .empty)) (.node 4403147333664 [8] (.node 4403147333637 [9] .empty .empty) (.node 4403147333691 [0] .empty .empty))) (.node 4403147431971 [3] (.node 4403147407419 [2] (.node 4403147407392 [1] .empty .empty) (.node 4403147431944 [0] .empty .empty)) (.node 4403549593626 [35] (.node 4403147431998 [5] .empty .empty) (.node 4403549593653 [69] .empty .empty))))
private def residueSplitUniformBenchRoot07R052P07HintChunk55 : LaneHints := .node 4403147210787 [3] residueSplitUniformBenchRoot07R052P07HintChunk53 residueSplitUniformBenchRoot07R052P07HintChunk54
private def residueSplitUniformBenchRoot07R052P07HintChunk56 : LaneHints := (.node 4403750854736 [1] (.node 4403550036021 [0] (.node 4403549814864 [3] (.node 4403549814837 [35] (.node 4403549814810 [0] .empty .empty) .empty) (.node 4403550035994 [72] .empty .empty)) (.node 4403750854682 [2] (.node 4403550036048 [3] .empty .empty) (.node 4403750854709 [5] .empty .empty))) (.node 4403750928410 [26,18,71,77] (.node 4403750879264 [8] (.node 4403750879237 [2] .empty .empty) (.node 4403750879291 [1] .empty .empty)) (.node 4403750928464 [4] (.node 4403750928437 [0] .empty .empty) (.node 4403750952965 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R052P07HintChunk57 : LaneHints := (.node 4403751149594 [0] (.node 4403751075920 [2] (.node 4403751075866 [25,34,18] (.node 4403750953019 [8] .empty .empty) (.node 4403751075893 [1] .empty .empty)) (.node 4403751100448 [1] (.node 4403751100421 [9] .empty .empty) (.node 4403751100475 [2] .empty .empty))) (.node 4403751174176 [9] (.node 4403751149648 [4] (.node 4403751149621 [5] .empty .empty) (.node 4403751174149 [10] .empty .empty)) (.node 4403751297050 [1] (.node 4403751174203 [0] .empty .empty) (.node 4403751297077 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R052P07HintChunk58 : LaneHints := .node 4403750952992 [9] residueSplitUniformBenchRoot07R052P07HintChunk56 residueSplitUniformBenchRoot07R052P07HintChunk57
private def residueSplitUniformBenchRoot07R052P07HintChunk59 : LaneHints := .node 4403549593680 [0] residueSplitUniformBenchRoot07R052P07HintChunk55 residueSplitUniformBenchRoot07R052P07HintChunk58
private def residueSplitUniformBenchRoot07R052P07HintChunk60 : LaneHints := .node 4403146891323 [10] residueSplitUniformBenchRoot07R052P07HintChunk52 residueSplitUniformBenchRoot07R052P07HintChunk59
private def residueSplitUniformBenchRoot07R052P07HintChunk61 : LaneHints := .node 4401737564240 [3] residueSplitUniformBenchRoot07R052P07HintChunk45 residueSplitUniformBenchRoot07R052P07HintChunk60
private def residueSplitUniformBenchRoot07R052P07HintChunk62 : LaneHints := .node 3303433969681 [6] residueSplitUniformBenchRoot07R052P07HintChunk30 residueSplitUniformBenchRoot07R052P07HintChunk61
private def residueSplitUniformBenchRoot07R052P07HintChunk63 : LaneHints := (.node 4403751395387 [8] (.node 4403751370805 [5] (.node 4403751321659 [10] (.node 4403751321632 [2] (.node 4403751321605 [1] .empty .empty) .empty) (.node 4403751370778 [16] .empty .empty)) (.node 4403751395333 [10] (.node 4403751370832 [0] .empty .empty) (.node 4403751395360 [0] .empty .empty))) (.node 4404354949137 [1] (.node 4404354875436 [5] (.node 4404354875409 [16] .empty .empty) (.node 4404354875463 [0] .empty .empty)) (.node 4404354949191 [4] (.node 4404354949164 [14] .empty .empty) (.node 4404355096593 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R052P07HintChunk64 : LaneHints := (.node 4404355391532 [14] (.node 4404355317777 [47,26,68] (.node 4404355170348 [14] (.node 4404355170321 [25,34,18] (.node 4404355096647 [14] .empty .empty) .empty) (.node 4404355170375 [2] .empty .empty)) (.node 4404355317831 [14] (.node 4404355317804 [0] .empty .empty) (.node 4404355391505 [2] .empty .empty))) (.node 4404958740542 [4] (.node 4404958740488 [26,18] (.node 4404355391559 [1] .empty .empty) (.node 4404958740515 [0] .empty .empty)) (.node 4404958765088 [10] (.node 4404958765061 [2] .empty .empty) (.node 4404958765115 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R052P07HintChunk65 : LaneHints := .node 4404355096620 [5] residueSplitUniformBenchRoot07R052P07HintChunk63 residueSplitUniformBenchRoot07R052P07HintChunk64
private def residueSplitUniformBenchRoot07R052P07HintChunk66 : LaneHints := (.node 4404958986245 [8] (.node 4404958887998 [2] (.node 4404958887944 [3] (.node 4404958838843 [10] (.node 4404958838816 [8] .empty .empty) .empty) (.node 4404958887971 [1] .empty .empty)) (.node 4404958961699 [3] (.node 4404958961672 [0] .empty .empty) (.node 4404958961726 [4] .empty .empty))) (.node 4404959060000 [8] (.node 4404958986299 [2] (.node 4404958986272 [1] .empty .empty) (.node 4404959059973 [9] .empty .empty)) (.node 4404959109128 [3] (.node 4404959060027 [0] .empty .empty) (.node 4404959109155 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R052P07HintChunk67 : LaneHints := (.node 4404959281184 [0] (.node 4404959207429 [1] (.node 4404959182883 [3] (.node 4404959182856 [16] .empty .empty) (.node 4404959182910 [0] .empty .empty)) (.node 4404959207483 [9] (.node 4404959207456 [2] .empty .empty) (.node 4404959281157 [9] .empty .empty))) (.node 4404959330366 [1] (.node 4404959330312 [3] (.node 4404959281211 [10] .empty .empty) (.node 4404959330339 [5] .empty .empty)) (.node 4405361442896 [0] (.node 4405361442842 [16] .empty .empty) (.node 4405361664026 [70] .empty .empty))))
private def residueSplitUniformBenchRoot07R052P07HintChunk68 : LaneHints := .node 4404959109182 [4] residueSplitUniformBenchRoot07R052P07HintChunk66 residueSplitUniformBenchRoot07R052P07HintChunk67
private def residueSplitUniformBenchRoot07R052P07HintChunk69 : LaneHints := .node 4404958838789 [0] residueSplitUniformBenchRoot07R052P07HintChunk65 residueSplitUniformBenchRoot07R052P07HintChunk68
private def residueSplitUniformBenchRoot07R052P07HintChunk70 : LaneHints := (.node 4405562761269 [4] (.node 4405562736645 [10] (.node 4405361885237 [16] (.node 4405361885210 [0] (.node 4405361664080 [3] .empty .empty) .empty) (.node 4405361885264 [3] .empty .empty)) (.node 4405562736699 [0] (.node 4405562736672 [9] .empty .empty) (.node 4405562761242 [0] .empty .empty))) (.node 4405562810427 [2] (.node 4405562810373 [9] (.node 4405562761296 [48,26,52] .empty .empty) (.node 4405562810400 [1] .empty .empty)) (.node 4405562834997 [1] (.node 4405562834970 [5] .empty .empty) (.node 4405562835024 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R052P07HintChunk71 : LaneHints := (.node 4405563031611 [1] (.node 4405562982453 [0] (.node 4405562957883 [8] (.node 4405562957856 [9] .empty .empty) (.node 4405562982426 [5] .empty .empty)) (.node 4405563031557 [2] (.node 4405562982480 [16] .empty .empty) (.node 4405563031584 [8] .empty .empty))) (.node 4405563179013 [10] (.node 4405563056181 [4] (.node 4405563056154 [2] .empty .empty) (.node 4405563056208 [1] .empty .empty)) (.node 4405563179067 [8] (.node 4405563179040 [0] .empty .empty) (.node 4405563203610 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R052P07HintChunk72 : LaneHints := .node 4405562957829 [0] residueSplitUniformBenchRoot07R052P07HintChunk70 residueSplitUniformBenchRoot07R052P07HintChunk71
private def residueSplitUniformBenchRoot07R052P07HintChunk73 : LaneHints := (.node 4406166700076 [14] (.node 4405563277338 [1] (.node 4405563252768 [2] (.node 4405563252741 [1] (.node 4405563203664 [0] .empty .empty) .empty) (.node 4405563252795 [10] .empty .empty)) (.node 4405563277392 [25,34,18] (.node 4405563277365 [2] .empty .empty) (.node 4406166700049 [1] .empty .empty))) (.node 4406166773831 [0] (.node 4406166773777 [5] (.node 4406166700103 [47,25] .empty .empty) (.node 4406166773804 [4] .empty .empty)) (.node 4406166921260 [14] (.node 4406166921233 [2] .empty .empty) (.node 4406166921287 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R052P07HintChunk74 : LaneHints := (.node 4406167216199 [14] (.node 4406167142444 [14] (.node 4406166995015 [14] (.node 4406166994988 [0] .empty .empty) (.node 4406167142417 [5] .empty .empty)) (.node 4406167216145 [0] (.node 4406167142471 [2] .empty .empty) (.node 4406167216172 [4] .empty .empty))) (.node 4406770769925 [9] (.node 4406770720803 [2] (.node 4406770720776 [3] .empty .empty) (.node 4406770720830 [25,34,18] .empty .empty)) (.node 4406770769979 [0] (.node 4406770769952 [8] .empty .empty) (.node 4406770843653 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R052P07HintChunk75 : LaneHints := .node 4406166994961 [5] residueSplitUniformBenchRoot07R052P07HintChunk73 residueSplitUniformBenchRoot07R052P07HintChunk74
private def residueSplitUniformBenchRoot07R052P07HintChunk76 : LaneHints := .node 4405563203637 [4] residueSplitUniformBenchRoot07R052P07HintChunk72 residueSplitUniformBenchRoot07R052P07HintChunk75
private def residueSplitUniformBenchRoot07R052P07HintChunk77 : LaneHints := .node 4405361664053 [0] residueSplitUniformBenchRoot07R052P07HintChunk69 residueSplitUniformBenchRoot07R052P07HintChunk76
private def residueSplitUniformBenchRoot07R052P07HintChunk78 : LaneHints := (.node 4406770991136 [8] (.node 4406770941960 [3] (.node 4406770868259 [3] (.node 4406770868232 [0] (.node 4406770843707 [2] .empty .empty) .empty) (.node 4406770868286 [26,66,18,67] .empty .empty)) (.node 4406770942014 [2] (.node 4406770941987 [1] .empty .empty) (.node 4406770991109 [0] .empty .empty))) (.node 4406771064891 [1] (.node 4406771064837 [2] (.node 4406770991163 [10] .empty .empty) (.node 4406771064864 [10] .empty .empty)) (.node 4406771089443 [0] (.node 4406771089416 [5] .empty .empty) (.node 4406771089470 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R052P07HintChunk79 : LaneHints := (.node 4406771286075 [9] (.node 4406771212320 [0] (.node 4406771163198 [1] (.node 4406771163171 [4] .empty .empty) (.node 4406771212293 [9] .empty .empty)) (.node 4406771286021 [1] (.node 4406771212347 [10] .empty .empty) (.node 4406771286048 [2] .empty .empty))) (.node 4407173472282 [35] (.node 4406771310627 [3] (.node 4406771310600 [5] .empty .empty) (.node 4406771310654 [0] .empty .empty)) (.node 4407173472336 [3] (.node 4407173472309 [0] .empty .empty) (.node 4407173693466 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R052P07HintChunk80 : LaneHints := .node 4406771163144 [3] residueSplitUniformBenchRoot07R052P07HintChunk78 residueSplitUniformBenchRoot07R052P07HintChunk79
private def residueSplitUniformBenchRoot07R052P07HintChunk81 : LaneHints := (.node 4407374757920 [1] (.node 4407374733338 [4] (.node 4407173914677 [16] (.node 4407173914650 [0] (.node 4407173693520 [0] .empty .empty) .empty) (.node 4407173914704 [3] .empty .empty)) (.node 4407374733392 [2] (.node 4407374733365 [1] .empty .empty) (.node 4407374757893 [9] .empty .empty))) (.node 4407374807120 [5] (.node 4407374807066 [0] (.node 4407374757947 [2] .empty .empty) (.node 4407374807093 [16] .empty .empty)) (.node 4407374831648 [9] (.node 4407374831621 [10] .empty .empty) (.node 4407374831675 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R052P07HintChunk82 : LaneHints := (.node 4407375028304 [0] (.node 4407374979104 [2] (.node 4407374954576 [5] (.node 4407374954549 [2] .empty .empty) (.node 4407374979077 [1] .empty .empty)) (.node 4407375028250 [4] (.node 4407374979131 [10] .empty .empty) (.node 4407375028277 [26,18,52,78] .empty .empty))) (.node 4407375175706 [2] (.node 4407375052832 [0] (.node 4407375052805 [10] .empty .empty) (.node 4407375052859 [8] .empty .empty)) (.node 4407375175760 [1] (.node 4407375175733 [48,25] .empty .empty) (.node 4407375200261 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R052P07HintChunk83 : LaneHints := .node 4407374954522 [1] residueSplitUniformBenchRoot07R052P07HintChunk81 residueSplitUniformBenchRoot07R052P07HintChunk82
private def residueSplitUniformBenchRoot07R052P07HintChunk84 : LaneHints := .node 4407173693493 [35] residueSplitUniformBenchRoot07R052P07HintChunk80 residueSplitUniformBenchRoot07R052P07HintChunk83
private def residueSplitUniformBenchRoot07R052P07HintChunk85 : LaneHints := (.node 4407978754092 [0] (.node 4407375273989 [0] (.node 4407375249461 [0] (.node 4407375249434 [4] (.node 4407375200315 [1] .empty .empty) .empty) (.node 4407375249488 [5] .empty .empty)) (.node 4407375274043 [8] (.node 4407375274016 [9] .empty .empty) (.node 4407978754065 [4] .empty .empty))) (.node 4407978827847 [1] (.node 4407978827793 [2] (.node 4407978754119 [14] .empty .empty) (.node 4407978827820 [14] .empty .empty)) (.node 4407978975276 [26,18] (.node 4407978975249 [4] .empty .empty) (.node 4407978975303 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R052P07HintChunk86 : LaneHints := (.node 4407979270215 [2] (.node 4407979196460 [16] (.node 4407979049031 [5] (.node 4407979049004 [14] .empty .empty) (.node 4407979196433 [0] .empty .empty)) (.node 4407979270161 [4] (.node 4407979196487 [14] .empty .empty) (.node 4407979270188 [14] .empty .empty))) (.node 4408582643717 [8] (.node 4408582619171 [3] (.node 4408582619144 [0] .empty .empty) (.node 4408582619198 [5] .empty .empty)) (.node 4408582643771 [2] (.node 4408582643744 [1] .empty .empty) (.node 4408582717445 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R052P07HintChunk87 : LaneHints := .node 4407979048977 [1] residueSplitUniformBenchRoot07R052P07HintChunk85 residueSplitUniformBenchRoot07R052P07HintChunk86
private def residueSplitUniformBenchRoot07R052P07HintChunk88 : LaneHints := (.node 4408582864928 [2] (.node 4408582840328 [4] (.node 4408582766627 [2] (.node 4408582766600 [3] (.node 4408582717499 [0] .empty .empty) .empty) (.node 4408582766654 [5] .empty .empty)) (.node 4408582840382 [0] (.node 4408582840355 [3] .empty .empty) (.node 4408582864901 [1] .empty .empty))) (.node 4408582938683 [10] (.node 4408582938629 [9] (.node 4408582864955 [9] .empty .empty) (.node 4408582938656 [0] .empty .empty)) (.node 4408582987811 [25,34,18] (.node 4408582987784 [3] .empty .empty) (.node 4408582987838 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R052P07HintChunk89 : LaneHints := (.node 4408583159867 [10] (.node 4408583086112 [10] (.node 4408583061566 [5] (.node 4408583061539 [0] .empty .empty) (.node 4408583086085 [2] .empty .empty)) (.node 4408583159813 [0] (.node 4408583086139 [1] .empty .empty) (.node 4408583159840 [8] .empty .empty))) (.node 4408985321498 [72] (.node 4408583208995 [1] (.node 4408583208968 [3] .empty .empty) (.node 4408583209022 [2] .empty .empty)) (.node 4408985321552 [3] (.node 4408985321525 [0] .empty .empty) (.node 4408985542682 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R052P07HintChunk90 : LaneHints := .node 4408583061512 [4] residueSplitUniformBenchRoot07R052P07HintChunk88 residueSplitUniformBenchRoot07R052P07HintChunk89
private def residueSplitUniformBenchRoot07R052P07HintChunk91 : LaneHints := .node 4408582717472 [8] residueSplitUniformBenchRoot07R052P07HintChunk87 residueSplitUniformBenchRoot07R052P07HintChunk90
private def residueSplitUniformBenchRoot07R052P07HintChunk92 : LaneHints := .node 4407375200288 [8] residueSplitUniformBenchRoot07R052P07HintChunk84 residueSplitUniformBenchRoot07R052P07HintChunk91
private def residueSplitUniformBenchRoot07R052P07HintChunk93 : LaneHints := .node 4406770843680 [1] residueSplitUniformBenchRoot07R052P07HintChunk77 residueSplitUniformBenchRoot07R052P07HintChunk92
private def residueSplitUniformBenchRoot07R052P07HintChunk94 : LaneHints := (.node 4409186639925 [5] (.node 4409186615301 [10] (.node 4408985763893 [69] (.node 4408985763866 [35] (.node 4408985542736 [3] .empty .empty) .empty) (.node 4408985763920 [0] .empty .empty)) (.node 4409186615355 [8] (.node 4409186615328 [0] .empty .empty) (.node 4409186639898 [16] .empty .empty))) (.node 4409186689083 [10] (.node 4409186689029 [1] (.node 4409186639952 [0] .empty .empty) (.node 4409186689056 [2] .empty .empty)) (.node 4409186713653 [2] (.node 4409186713626 [1] .empty .empty) (.node 4409186713680 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R052P07HintChunk95 : LaneHints := (.node 4409186934810 [25,34,18] (.node 4409186861136 [4] (.node 4409186861082 [0] (.node 4409186836539 [0] (.node 4409186836512 [9] .empty .empty) .empty) (.node 4409186861109 [5] .empty .empty)) (.node 4409186910240 [1] (.node 4409186910213 [9] .empty .empty) (.node 4409186910267 [2] .empty .empty))) (.node 4409187057696 [9] (.node 4409186934864 [2] (.node 4409186934837 [1] .empty .empty) (.node 4409187057669 [0] .empty .empty)) (.node 4409187082266 [26,18,71,77] (.node 4409187057723 [8] .empty .empty) (.node 4409187082293 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R052P07HintChunk96 : LaneHints := .node 4409186836485 [10] residueSplitUniformBenchRoot07R052P07HintChunk94 residueSplitUniformBenchRoot07R052P07HintChunk95
private def residueSplitUniformBenchRoot07R052P07HintChunk97 : LaneHints := (.node 4409790578759 [1] (.node 4409187156021 [5] (.node 4409187131451 [1] (.node 4409187131424 [8] (.node 4409187131397 [2] .empty .empty) .empty) (.node 4409187155994 [2] .empty .empty)) (.node 4409790578705 [2] (.node 4409187156048 [1] .empty .empty) (.node 4409790578732 [14] .empty .empty))) (.node 4409790799889 [25,34,18] (.node 4409790652460 [0] (.node 4409790652433 [47,26,68] .empty .empty) (.node 4409790652487 [14] .empty .empty)) (.node 4409790799943 [2] (.node 4409790799916 [14] .empty .empty) (.node 4409790873617 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R052P07HintChunk98 : LaneHints := (.node 4410394599432 [3] (.node 4409791021127 [4] (.node 4409791021073 [1] (.node 4409790873671 [14] .empty .empty) (.node 4409791021100 [14] .empty .empty)) (.node 4409791094828 [5] (.node 4409791094801 [16] .empty .empty) (.node 4409791094855 [0] .empty .empty))) (.node 4410394648608 [0] (.node 4410394599486 [1] (.node 4410394599459 [5] .empty .empty) (.node 4410394648581 [9] .empty .empty)) (.node 4410394722309 [1] (.node 4410394648635 [10] .empty .empty) (.node 4410394722336 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R052P07HintChunk99 : LaneHints := .node 4409790873644 [5] residueSplitUniformBenchRoot07R052P07HintChunk97 residueSplitUniformBenchRoot07R052P07HintChunk98
private def residueSplitUniformBenchRoot07R052P07HintChunk100 : LaneHints := .node 4409187082320 [4] residueSplitUniformBenchRoot07R052P07HintChunk96 residueSplitUniformBenchRoot07R052P07HintChunk99
private def residueSplitUniformBenchRoot07R052P07HintChunk101 : LaneHints := (.node 4410394869819 [0] (.node 4410394820643 [2] (.node 4410394746942 [0] (.node 4410394746915 [3] (.node 4410394746888 [16] .empty .empty) .empty) (.node 4410394820616 [3] .empty .empty)) (.node 4410394869765 [9] (.node 4410394820670 [4] .empty .empty) (.node 4410394869792 [8] .empty .empty))) (.node 4410394968072 [0] (.node 4410394943520 [1] (.node 4410394943493 [8] .empty .empty) (.node 4410394943547 [2] .empty .empty)) (.node 4410394968126 [4] (.node 4410394968099 [3] .empty .empty) (.node 4410395041800 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R052P07HintChunk102 : LaneHints := (.node 4410395189256 [26,18] (.node 4410395091003 [10] (.node 4410395090949 [0] (.node 4410395041854 [2] .empty .empty) (.node 4410395090976 [8] .empty .empty)) (.node 4410395164704 [10] (.node 4410395164677 [2] .empty .empty) (.node 4410395164731 [1] .empty .empty))) (.node 4410797350965 [16] (.node 4410395189310 [4] (.node 4410395189283 [0] .empty .empty) (.node 4410797350938 [0] .empty .empty)) (.node 4410797572122 [70] (.node 4410797350992 [3] .empty .empty) (.node 4410797572149 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R052P07HintChunk103 : LaneHints := .node 4410395041827 [1] residueSplitUniformBenchRoot07R052P07HintChunk101 residueSplitUniformBenchRoot07R052P07HintChunk102
private def residueSplitUniformBenchRoot07R052P07HintChunk104 : LaneHints := (.node 5502056071212 [21] (.node 5502054744270 [23] (.node 5502054744108 [21] (.node 4410797793360 [0] (.node 4410797793306 [16] .empty .empty) .empty) (.node 5502054744189 [22] .empty .empty)) (.node 5502055407741 [22] (.node 5502055407660 [21] .empty .empty) (.node 5502055407822 [11] .empty .empty))) (.node 5504470368345 [23] (.node 5502056071374 [50,51] (.node 5502056071293 [22] .empty .empty) (.node 5504470368264 [15] .empty .empty)) (.node 5504471031816 [15] (.node 5504470368426 [11] .empty .empty) (.node 5504471031897 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R052P07HintChunk105 : LaneHints := (.node 5504873734278 [11] (.node 5504873070645 [33] (.node 5504471695449 [33,75] (.node 5504471695368 [15] .empty .empty) (.node 5504471695530 [17] .empty .empty)) (.node 5504873070807 [11] (.node 5504873070726 [23] .empty .empty) (.node 5504873734197 [23] .empty .empty))) (.node 5504874397911 [17] (.node 5504874397749 [11] (.node 5504873734359 [17] .empty .empty) (.node 5504874397830 [33] .empty .empty)) (.node 5507490603133 [22] (.node 5507490603052 [21] .empty .empty) (.node 5507490603214 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R052P07HintChunk106 : LaneHints := .node 5504471031978 [17] residueSplitUniformBenchRoot07R052P07HintChunk104 residueSplitUniformBenchRoot07R052P07HintChunk105
private def residueSplitUniformBenchRoot07R052P07HintChunk107 : LaneHints := .node 4410797572176 [3] residueSplitUniformBenchRoot07R052P07HintChunk103 residueSplitUniformBenchRoot07R052P07HintChunk106
private def residueSplitUniformBenchRoot07R052P07HintChunk108 : LaneHints := .node 4410394722363 [9] residueSplitUniformBenchRoot07R052P07HintChunk100 residueSplitUniformBenchRoot07R052P07HintChunk107
private def residueSplitUniformBenchRoot07R052P07HintChunk109 : LaneHints := (.node 5509907480584 [42] (.node 5507491930318 [50,51] (.node 5507491930156 [21] (.node 5507491266766 [23] (.node 5507491266685 [22] .empty .empty) .empty) (.node 5507491930237 [22] .empty .empty)) (.node 5509906817113 [11] (.node 5509906817032 [42] .empty .empty) (.node 5509906817194 [15] .empty .empty))) (.node 5509908144217 [33,74] (.node 5509907480746 [15] (.node 5509907480665 [23] .empty .empty) (.node 5509908144136 [11] .empty .empty)) (.node 5510309421109 [23] (.node 5509908144298 [15] .empty .empty) (.node 5510309421190 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R052P07HintChunk110 : LaneHints := (.node 5512926380157 [22] (.node 5510310748213 [11] (.node 5510310084742 [38] (.node 5510310084661 [33] .empty .empty) (.node 5510310084823 [11] .empty .empty)) (.node 5510310748375 [17] (.node 5510310748294 [38] .empty .empty) (.node 5512926380076 [21] .empty .empty))) (.node 5512927043790 [15] (.node 5512927043628 [21] (.node 5512926380238 [15] .empty .empty) (.node 5512927043709 [22] .empty .empty)) (.node 5512927707261 [22] (.node 5512927707180 [21] .empty .empty) (.node 5512927707342 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R052P07HintChunk111 : LaneHints := .node 5510309421271 [17] residueSplitUniformBenchRoot07R052P07HintChunk109 residueSplitUniformBenchRoot07R052P07HintChunk110
private def residueSplitUniformBenchRoot07R052P07HintChunk112 : LaneHints := (.node 5515744706613 [38] (.node 5515342667946 [17] (.node 5515342667784 [11] (.node 5515342004394 [17] (.node 5515342004313 [15] .empty .empty) .empty) (.node 5515342667865 [15] .empty .empty)) (.node 5515343331417 [15] (.node 5515343331336 [42] .empty .empty) (.node 5515343331498 [11] .empty .empty))) (.node 5515745370246 [33] (.node 5515744706775 [17] (.node 5515744706694 [11] .empty .empty) (.node 5515745370165 [11] .empty .empty)) (.node 5515746033717 [38] (.node 5515745370327 [17] .empty .empty) (.node 5515746033798 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R052P07HintChunk113 : LaneHints := (.node 5518363566205 [22] (.node 5518362902572 [21] (.node 5518362239101 [22] (.node 5518362239020 [21] .empty .empty) (.node 5518362239182 [50,51] .empty .empty)) (.node 5518362902734 [11] (.node 5518362902653 [22] .empty .empty) (.node 5518363566124 [21] .empty .empty))) (.node 5520778453162 [17] (.node 5520778453000 [15] (.node 5518363566286 [23] .empty .empty) (.node 5520778453081 [33,75] .empty .empty)) (.node 5520779116633 [11] (.node 5520779116552 [15] .empty .empty) (.node 5520779116714 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R052P07HintChunk114 : LaneHints := .node 5515746033879 [11] residueSplitUniformBenchRoot07R052P07HintChunk112 residueSplitUniformBenchRoot07R052P07HintChunk113
private def residueSplitUniformBenchRoot07R052P07HintChunk115 : LaneHints := .node 5515342004232 [42] residueSplitUniformBenchRoot07R052P07HintChunk111 residueSplitUniformBenchRoot07R052P07HintChunk114
private def residueSplitUniformBenchRoot07R052P07HintChunk116 : LaneHints := (.node 5521182384181 [33] (.node 5521181057239 [17] (.node 5521181057077 [11] (.node 5520779780266 [11] (.node 5520779780185 [23] .empty .empty) .empty) (.node 5521181057158 [33] .empty .empty)) (.node 5521181720710 [11] (.node 5521181720629 [23] .empty .empty) (.node 5521181720791 [17] .empty .empty))) (.node 5523798016125 [22] (.node 5521182384343 [11] (.node 5521182384262 [23] .empty .empty) (.node 5523798016044 [21] .empty .empty)) (.node 5523798679596 [21] (.node 5523798016206 [50,51] .empty .empty) (.node 5523798679677 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R052P07HintChunk117 : LaneHints := (.node 5526214303833 [23] (.node 5526213640200 [11] (.node 5523799343229 [22] (.node 5523799343148 [21] .empty .empty) (.node 5523799343310 [11] .empty .empty)) (.node 5526213640362 [15] (.node 5526213640281 [33,74] .empty .empty) (.node 5526214303752 [42] .empty .empty))) (.node 5526214967466 [15] (.node 5526214967304 [42] (.node 5526214303914 [15] .empty .empty) (.node 5526214967385 [11] .empty .empty)) (.node 5526616342662 [38] (.node 5526616342581 [11] .empty .empty) (.node 5526616342743 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R052P07HintChunk118 : LaneHints := .node 5523798679758 [23] residueSplitUniformBenchRoot07R052P07HintChunk116 residueSplitUniformBenchRoot07R052P07HintChunk117
private def residueSplitUniformBenchRoot07R052P07HintChunk119 : LaneHints := (.node 5529234538540 [21] (.node 5526617669847 [17] (.node 5526617669685 [23] (.node 5526617006295 [11] (.node 5526617006214 [38] .empty .empty) .empty) (.node 5526617669766 [11] .empty .empty)) (.node 5529233875069 [22] (.node 5529233874988 [21] .empty .empty) (.node 5529233875150 [15] .empty .empty))) (.node 5529235202173 [22] (.node 5529234538702 [15] (.node 5529234538621 [22] .empty .empty) (.node 5529235202092 [21] .empty .empty)) (.node 5531650088968 [42] (.node 5529235202254 [15] .empty .empty) (.node 5531650089049 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R052P07HintChunk120 : LaneHints := (.node 5532052693126 [23] (.node 5531651416072 [42] (.node 5531650752601 [15] (.node 5531650752520 [11] .empty .empty) (.node 5531650752682 [17] .empty .empty)) (.node 5531651416234 [17] (.node 5531651416153 [15] .empty .empty) (.node 5532052693045 [38] .empty .empty))) (.node 5532053356759 [17] (.node 5532053356597 [11] (.node 5532052693207 [11] .empty .empty) (.node 5532053356678 [33] .empty .empty)) (.node 5532054020230 [11] (.node 5532054020149 [38] .empty .empty) (.node 5532054020311 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R052P07HintChunk121 : LaneHints := .node 5531650089130 [11] residueSplitUniformBenchRoot07R052P07HintChunk119 residueSplitUniformBenchRoot07R052P07HintChunk120
private def residueSplitUniformBenchRoot07R052P07HintChunk122 : LaneHints := .node 5526617006133 [33] residueSplitUniformBenchRoot07R052P07HintChunk118 residueSplitUniformBenchRoot07R052P07HintChunk121
private def residueSplitUniformBenchRoot07R052P07HintChunk123 : LaneHints := .node 5520779780104 [15] residueSplitUniformBenchRoot07R052P07HintChunk115 residueSplitUniformBenchRoot07R052P07HintChunk122
private def residueSplitUniformBenchRoot07R052P07HintChunk124 : LaneHints := .node 5507491266604 [21] residueSplitUniformBenchRoot07R052P07HintChunk108 residueSplitUniformBenchRoot07R052P07HintChunk123
private def residueSplitUniformBenchRoot07R052P07HintChunk125 : LaneHints := .node 4408985542709 [35] residueSplitUniformBenchRoot07R052P07HintChunk93 residueSplitUniformBenchRoot07R052P07HintChunk124
private def residueSplitUniformBenchRoot07R052P07HintChunk126 : LaneHints := .node 4403751297104 [4] residueSplitUniformBenchRoot07R052P07HintChunk62 residueSplitUniformBenchRoot07R052P07HintChunk125
def residueSplitUniformBenchRoot07R052P07Hints : LaneHints := residueSplitUniformBenchRoot07R052P07HintChunk126
theorem residueSplitUniformBenchRoot07R052P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R052P07Atoms residueSplitUniformBenchRoot07R052P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R052P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R052P07Atoms residueSplitUniformBenchRoot07R052P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R052P01Boxes : List Rect := [⟨14336,15360,139264,140288⟩]
theorem residueSplitUniformBenchRoot07R052P01Packet : PacketClaim residueSplitUniformBenchRoot07R052P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R052P01Shots residueSplitUniformBenchRoot07R052P01Atoms residueSplitUniformBenchRoot07R052P01Same residueSplitUniformBenchRoot07R052P01Hints 2
    residueSplitUniformBenchRoot07R052P01Even residueSplitUniformBenchRoot07R052P01Odd residueSplitUniformBenchRoot07R052P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R052P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R052P02Boxes : List Rect := [⟨15360,16384,139264,140288⟩]
theorem residueSplitUniformBenchRoot07R052P02Packet : PacketClaim residueSplitUniformBenchRoot07R052P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R052P02Shots residueSplitUniformBenchRoot07R052P02Atoms residueSplitUniformBenchRoot07R052P02Same residueSplitUniformBenchRoot07R052P02Hints 2
    residueSplitUniformBenchRoot07R052P02Even residueSplitUniformBenchRoot07R052P02Odd residueSplitUniformBenchRoot07R052P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R052P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R052P03Boxes : List Rect := [⟨15360,16384,140288,141312⟩]
theorem residueSplitUniformBenchRoot07R052P03Packet : PacketClaim residueSplitUniformBenchRoot07R052P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R052P03Shots residueSplitUniformBenchRoot07R052P03Atoms residueSplitUniformBenchRoot07R052P03Same residueSplitUniformBenchRoot07R052P03Hints 2
    residueSplitUniformBenchRoot07R052P03Even residueSplitUniformBenchRoot07R052P03Odd residueSplitUniformBenchRoot07R052P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R052P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R052P04Boxes : List Rect := [⟨14336,14848,140288,140800⟩]
theorem residueSplitUniformBenchRoot07R052P04Packet : PacketClaim residueSplitUniformBenchRoot07R052P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R052P04Shots residueSplitUniformBenchRoot07R052P04Atoms residueSplitUniformBenchRoot07R052P04Same residueSplitUniformBenchRoot07R052P04Hints 2
    residueSplitUniformBenchRoot07R052P04Even residueSplitUniformBenchRoot07R052P04Odd residueSplitUniformBenchRoot07R052P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R052P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R052P05Boxes : List Rect := [⟨14848,15360,140288,140800⟩]
theorem residueSplitUniformBenchRoot07R052P05Packet : PacketClaim residueSplitUniformBenchRoot07R052P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R052P05Shots residueSplitUniformBenchRoot07R052P05Atoms residueSplitUniformBenchRoot07R052P05Same residueSplitUniformBenchRoot07R052P05Hints 2
    residueSplitUniformBenchRoot07R052P05Even residueSplitUniformBenchRoot07R052P05Odd residueSplitUniformBenchRoot07R052P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R052P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R052P06Boxes : List Rect := [⟨14848,15360,140800,141312⟩]
theorem residueSplitUniformBenchRoot07R052P06Packet : PacketClaim residueSplitUniformBenchRoot07R052P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R052P06Shots residueSplitUniformBenchRoot07R052P06Atoms residueSplitUniformBenchRoot07R052P06Same residueSplitUniformBenchRoot07R052P06Hints 2
    residueSplitUniformBenchRoot07R052P06Even residueSplitUniformBenchRoot07R052P06Odd residueSplitUniformBenchRoot07R052P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R052P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R052P07Boxes : List Rect := [⟨14336,14848,140800,141312⟩]
theorem residueSplitUniformBenchRoot07R052P07Packet : PacketClaim residueSplitUniformBenchRoot07R052P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R052P07Shots residueSplitUniformBenchRoot07R052P07Atoms residueSplitUniformBenchRoot07R052P07Same residueSplitUniformBenchRoot07R052P07Hints 5
    residueSplitUniformBenchRoot07R052P07Even residueSplitUniformBenchRoot07R052P07Odd residueSplitUniformBenchRoot07R052P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R052P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard07R052restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R052leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,15360,139264,140288⟩)
  | 1 => decide (r = ⟨15360,16384,139264,140288⟩)
  | 2 => decide (r = ⟨15360,16384,140288,141312⟩)
  | 3 => decide (r = ⟨14336,14848,140288,140800⟩)
  | 4 => decide (r = ⟨14848,15360,140288,140800⟩)
  | 5 => decide (r = ⟨14848,15360,140800,141312⟩)
  | 6 => decide (r = ⟨14336,14848,140800,141312⟩)
  | _ => false
private theorem rootShard07R052leaf (p : Nat) (box : Rect) (h : rootShard07R052leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨14336,15360,139264,140288⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R052restrict _ _ residueSplitUniformBenchRoot07R052P01Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,139264,140288⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R052restrict _ _ residueSplitUniformBenchRoot07R052P02Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,140288,141312⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R052restrict _ _ residueSplitUniformBenchRoot07R052P03Packet (by decide +kernel)
  · have eq : box = ⟨14336,14848,140288,140800⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R052restrict _ _ residueSplitUniformBenchRoot07R052P04Packet (by decide +kernel)
  · have eq : box = ⟨14848,15360,140288,140800⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R052restrict _ _ residueSplitUniformBenchRoot07R052P05Packet (by decide +kernel)
  · have eq : box = ⟨14848,15360,140800,141312⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R052restrict _ _ residueSplitUniformBenchRoot07R052P06Packet (by decide +kernel)
  · have eq : box = ⟨14336,14848,140800,141312⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R052restrict _ _ residueSplitUniformBenchRoot07R052P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R052tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.split (.leaf 3) (.leaf 4) (.leaf 6) (.leaf 5)) (.leaf 2))
theorem rootShard07R052Sound (i j : Nat) (h : (gridSquare 14336 139264 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R052leaf p box h) a b hin)
    rootShard07R052tree (by decide +kernel) h
#print axioms rootShard07R052Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary13R052 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot13R052P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R052P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R052P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R052 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R052P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary13R052 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R052P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary13R052 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R052P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary13R052 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R052P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary13R052 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R052P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary13R052 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R052P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary13R052 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R052P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R052P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R052P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R052P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R052P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R052P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R052P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R052P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R052P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R052P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R052P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R052P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R052P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R052P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R052P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R052P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R052P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R052P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R052P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R052P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R052P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R052P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R052P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary13R052 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R052P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary13R052 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R052P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary13R052 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R052P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R052P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R052P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R052P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary13R052 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R052P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary13R052 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R052P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary13R052 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R052P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary13R052 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R052P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary13R052 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R052P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary13R052 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R052P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R052P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary13R052 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R052P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R052P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary13R052 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R052P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary13R052 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R052P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R052P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,9,5,(-199)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R052P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R052P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary13R052 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R052P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R052P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R052P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R052P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93149,0,27,48,64,64,0,9,3,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,3,⟨2,3,8⟩,⟨48,64,27⟩,.cab⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93149,0,27,48,64,64,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary13R052 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R052P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,8,3,(157)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R052P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R052P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R052P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R052P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R052P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,8,3,(238)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R052P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R052P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R052P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,6,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R052P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R052P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary13R052 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R052P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R052P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R052P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94992,0,27,48,64,32,0,9,3,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94992,0,27,48,64,32,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R052P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R052P01Shot25,residueSplitUniformBenchRoot13R052P01Shot26,residueSplitUniformBenchRoot13R052P01Shot0,residueSplitUniformBenchRoot13R052P01Shot19,residueSplitUniformBenchRoot13R052P01Shot55,residueSplitUniformBenchRoot13R052P01Shot20,residueSplitUniformBenchRoot13R052P01Shot21,residueSplitUniformBenchRoot13R052P01Shot1,residueSplitUniformBenchRoot13R052P01Shot11,residueSplitUniformBenchRoot13R052P01Shot27,residueSplitUniformBenchRoot13R052P01Shot51,residueSplitUniformBenchRoot13R052P01Shot13,residueSplitUniformBenchRoot13R052P01Shot14,residueSplitUniformBenchRoot13R052P01Shot16,residueSplitUniformBenchRoot13R052P01Shot18,residueSplitUniformBenchRoot13R052P01Shot15,residueSplitUniformBenchRoot13R052P01Shot17,residueSplitUniformBenchRoot13R052P01Shot24,residueSplitUniformBenchRoot13R052P01Shot12,residueSplitUniformBenchRoot13R052P01Shot59,residueSplitUniformBenchRoot13R052P01Shot66,residueSplitUniformBenchRoot13R052P01Shot28,residueSplitUniformBenchRoot13R052P01Shot35,residueSplitUniformBenchRoot13R052P01Shot9,residueSplitUniformBenchRoot13R052P01Shot10,residueSplitUniformBenchRoot13R052P01Shot31,residueSplitUniformBenchRoot13R052P01Shot57,residueSplitUniformBenchRoot13R052P01Shot48,residueSplitUniformBenchRoot13R052P01Shot78,residueSplitUniformBenchRoot13R052P01Shot22,residueSplitUniformBenchRoot13R052P01Shot29,residueSplitUniformBenchRoot13R052P01Shot30,residueSplitUniformBenchRoot13R052P01Shot34,residueSplitUniformBenchRoot13R052P01Shot43,residueSplitUniformBenchRoot13R052P01Shot45,residueSplitUniformBenchRoot13R052P01Shot74,residueSplitUniformBenchRoot13R052P01Shot23,residueSplitUniformBenchRoot13R052P01Shot32,residueSplitUniformBenchRoot13R052P01Shot33,residueSplitUniformBenchRoot13R052P01Shot36,residueSplitUniformBenchRoot13R052P01Shot37,residueSplitUniformBenchRoot13R052P01Shot38,residueSplitUniformBenchRoot13R052P01Shot41,residueSplitUniformBenchRoot13R052P01Shot54,residueSplitUniformBenchRoot13R052P01Shot56,residueSplitUniformBenchRoot13R052P01Shot61,residueSplitUniformBenchRoot13R052P01Shot62,residueSplitUniformBenchRoot13R052P01Shot69,residueSplitUniformBenchRoot13R052P01Shot70,residueSplitUniformBenchRoot13R052P01Shot76,residueSplitUniformBenchRoot13R052P01Shot2,residueSplitUniformBenchRoot13R052P01Shot3,residueSplitUniformBenchRoot13R052P01Shot4,residueSplitUniformBenchRoot13R052P01Shot5,residueSplitUniformBenchRoot13R052P01Shot6,residueSplitUniformBenchRoot13R052P01Shot7,residueSplitUniformBenchRoot13R052P01Shot8,residueSplitUniformBenchRoot13R052P01Shot39,residueSplitUniformBenchRoot13R052P01Shot40,residueSplitUniformBenchRoot13R052P01Shot42,residueSplitUniformBenchRoot13R052P01Shot44,residueSplitUniformBenchRoot13R052P01Shot46,residueSplitUniformBenchRoot13R052P01Shot47,residueSplitUniformBenchRoot13R052P01Shot52,residueSplitUniformBenchRoot13R052P01Shot58,residueSplitUniformBenchRoot13R052P01Shot64,residueSplitUniformBenchRoot13R052P01Shot65,residueSplitUniformBenchRoot13R052P01Shot68,residueSplitUniformBenchRoot13R052P01Shot79,residueSplitUniformBenchRoot13R052P01Shot81]
def residueSplitUniformBenchRoot13R052P01Atoms : List PlainAtom := [⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(43),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,5,512,243,(-199),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(50),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(157),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(238),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-97),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-7),15065,41,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(42),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(11),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(1),392419,139,9,3,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(30),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(1),392419,139,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot13R052P01Same : residueSplitUniformBenchRoot13R052P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R052P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R052P01HintChunk0 : LaneHints := (.node 1101524901890 [35] (.node 1101524893697 [28] (.node 2080374784 [50,51,52,53,54,55,56,59,60,61,62] (.node 2013265920 [50,51,52,53,54,55,56,59,60,61,62] .empty .empty) (.node 1101524893696 [18] .empty .empty)) (.node 1101524901888 [25,26] (.node 1101524893698 [25,26] .empty .empty) (.node 1101524901889 [18] .empty .empty))) (.node 1101592002560 [18] (.node 1101524910081 [28] (.node 1101524910080 [18] .empty .empty) (.node 1101524910082 [25,26] .empty .empty)) (.node 1101592010752 [18] (.node 1101592002561 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R052P01HintChunk1 : LaneHints := (.node 1101659119618 [25,26] (.node 1101659111425 [25,26] (.node 1101592018945 [18] (.node 1101592018944 [28] .empty .empty) (.node 1101659111424 [18] .empty .empty)) (.node 1101659119616 [35] (.node 1101659111426 [28] .empty .empty) (.node 1101659119617 [18] .empty .empty))) (.node 1101726220288 [18] (.node 1101659127809 [25,26] (.node 1101659127808 [18] .empty .empty) (.node 1101659127810 [28] .empty .empty)) (.node 1101726220290 [25,26] (.node 1101726220289 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R052P01HintChunk2 : LaneHints := .node 1101592010753 [35] residueSplitUniformBenchRoot13R052P01HintChunk0 residueSplitUniformBenchRoot13R052P01HintChunk1
private def residueSplitUniformBenchRoot13R052P01HintChunk3 : LaneHints := (.node 1101793337344 [28] (.node 1101726236673 [18] (.node 1101726228482 [25,26] (.node 1101726228481 [28] .empty .empty) (.node 1101726236672 [25,26] .empty .empty)) (.node 1101793329152 [18] (.node 1101726236674 [35] .empty .empty) (.node 1101793329153 [35] .empty .empty))) (.node 1101860438016 [18] (.node 1101793345536 [18] (.node 1101793337345 [18] .empty .empty) (.node 1101793345537 [35] .empty .empty)) (.node 1101860438018 [28] (.node 1101860438017 [25,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R052P01HintChunk4 : LaneHints := (.node 2201103638530 [57,58,44] (.node 1101860454401 [18] (.node 1101860446210 [28] (.node 1101860446209 [25,26] .empty .empty) (.node 1101860454400 [35] .empty .empty)) (.node 2201103630338 [2] (.node 1101860454402 [25,26] .empty .empty) (.node 2201103630344 [16] .empty .empty))) (.node 2201103646725 [2] (.node 2201103638536 [15] (.node 2201103638533 [2] .empty .empty) (.node 2201103646722 [37,32] .empty .empty)) (.node 2201103654914 [2] (.node 2201103646728 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R052P01HintChunk5 : LaneHints := .node 1101860446208 [18] residueSplitUniformBenchRoot13R052P01HintChunk3 residueSplitUniformBenchRoot13R052P01HintChunk4
private def residueSplitUniformBenchRoot13R052P01HintChunk6 : LaneHints := .node 1101726228480 [18] residueSplitUniformBenchRoot13R052P01HintChunk2 residueSplitUniformBenchRoot13R052P01HintChunk5
private def residueSplitUniformBenchRoot13R052P01HintChunk7 : LaneHints := (.node 2201103679493 [16] (.node 2201103671298 [37,32] (.node 2201103663109 [2] (.node 2201103663106 [16] .empty .empty) (.node 2201103663112 [39,40,44] .empty .empty)) (.node 2201103671304 [24] (.node 2201103671301 [2] .empty .empty) (.node 2201103679490 [2] .empty .empty))) (.node 2201103687688 [16] (.node 2201103687682 [15] (.node 2201103679496 [15] .empty .empty) (.node 2201103687685 [2] .empty .empty)) (.node 2201103695877 [2] (.node 2201103695874 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R052P01HintChunk8 : LaneHints := (.node 2201304973317 [2] (.node 2201304965122 [23] (.node 2201304956933 [36] (.node 2201304956930 [2] .empty .empty) (.node 2201304956936 [16] .empty .empty)) (.node 2201304965128 [38,32] (.node 2201304965125 [2] .empty .empty) (.node 2201304973314 [15] .empty .empty))) (.node 2201304981512 [15] (.node 2201304981506 [2] (.node 2201304973320 [16] .empty .empty) (.node 2201304981509 [16] .empty .empty)) (.node 2201304989701 [2] (.node 2201304989698 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R052P01HintChunk9 : LaneHints := .node 2201103695880 [24] residueSplitUniformBenchRoot13R052P01HintChunk7 residueSplitUniformBenchRoot13R052P01HintChunk8
private def residueSplitUniformBenchRoot13R052P01HintChunk10 : LaneHints := (.node 2201305014277 [2] (.node 2201305006082 [2] (.node 2201304997893 [2] (.node 2201304997890 [16] .empty .empty) (.node 2201304997896 [64,69] .empty .empty)) (.node 2201305006088 [36] (.node 2201305006085 [15] .empty .empty) (.node 2201305014274 [23] .empty .empty))) (.node 2201305022472 [15] (.node 2201305022466 [39,40] (.node 2201305014280 [38,32] .empty .empty) (.node 2201305022469 [2] .empty .empty)) (.node 2201506283525 [29] (.node 2201506283522 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R052P01HintChunk11 : LaneHints := (.node 2201506308101 [15] (.node 2201506299906 [24] (.node 2201506291717 [2] (.node 2201506291714 [66] .empty .empty) (.node 2201506291720 [15] .empty .empty)) (.node 2201506299912 [23] (.node 2201506299909 [2] .empty .empty) (.node 2201506308098 [2] .empty .empty))) (.node 2201506316296 [65,68] (.node 2201506316290 [16] (.node 2201506308104 [29] .empty .empty) (.node 2201506316293 [2] .empty .empty)) (.node 2201506324485 [2] (.node 2201506324482 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R052P01HintChunk12 : LaneHints := .node 2201506283528 [16] residueSplitUniformBenchRoot13R052P01HintChunk10 residueSplitUniformBenchRoot13R052P01HintChunk11
private def residueSplitUniformBenchRoot13R052P01HintChunk13 : LaneHints := .node 2201304989704 [29] residueSplitUniformBenchRoot13R052P01HintChunk9 residueSplitUniformBenchRoot13R052P01HintChunk12
private def residueSplitUniformBenchRoot13R052P01HintChunk14 : LaneHints := .node 2201103654917 [15] residueSplitUniformBenchRoot13R052P01HintChunk6 residueSplitUniformBenchRoot13R052P01HintChunk13
private def residueSplitUniformBenchRoot13R052P01HintChunk15 : LaneHints := (.node 2201506349061 [2] (.node 2201506340866 [15] (.node 2201506332677 [16] (.node 2201506332674 [2] .empty .empty) (.node 2201506332680 [15] .empty .empty)) (.node 2201506340872 [16] (.node 2201506340869 [2] .empty .empty) (.node 2201506349058 [24] .empty .empty))) (.node 2201707618306 [29] (.node 2201707610114 [2] (.node 2201506349064 [23] .empty .empty) (.node 2201707610120 [16] .empty .empty)) (.node 2201707618312 [24] (.node 2201707618309 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R052P01HintChunk16 : LaneHints := (.node 2201707642888 [24] (.node 2201707634693 [16] (.node 2201707626504 [16] (.node 2201707626501 [2] .empty .empty) (.node 2201707634690 [2] .empty .empty)) (.node 2201707642882 [37,32] (.node 2201707634696 [15] .empty .empty) (.node 2201707642885 [2] .empty .empty))) (.node 2201707659266 [2] (.node 2201707651077 [2] (.node 2201707651074 [16] .empty .empty) (.node 2201707651080 [39,40,44] .empty .empty)) (.node 2201707667458 [37,32] (.node 2201707659269 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R052P01HintChunk17 : LaneHints := .node 2201707626498 [15] residueSplitUniformBenchRoot13R052P01HintChunk15 residueSplitUniformBenchRoot13R052P01HintChunk16
private def residueSplitUniformBenchRoot13R052P01HintChunk18 : LaneHints := (.node 2201908944898 [39,40] (.node 2201707675656 [15] (.node 2201707675650 [57,58,44] (.node 2201707667464 [24] .empty .empty) (.node 2201707675653 [2] .empty .empty)) (.node 2201908936709 [36] (.node 2201908936706 [2] .empty .empty) (.node 2201908936712 [16] .empty .empty))) (.node 2201908953093 [2] (.node 2201908944904 [15] (.node 2201908944901 [2] .empty .empty) (.node 2201908953090 [23] .empty .empty)) (.node 2201908961282 [2] (.node 2201908953096 [38,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R052P01HintChunk19 : LaneHints := (.node 2201908985858 [2] (.node 2201908969480 [64,69] (.node 2201908969474 [16] (.node 2201908961288 [36] .empty .empty) (.node 2201908969477 [2] .empty .empty)) (.node 2201908977669 [2] (.node 2201908977666 [23] .empty .empty) (.node 2201908977672 [29] .empty .empty))) (.node 2201908994053 [2] (.node 2201908985864 [15] (.node 2201908985861 [16] .empty .empty) (.node 2201908994050 [15] .empty .empty)) (.node 2201909002242 [23] (.node 2201908994056 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R052P01HintChunk20 : LaneHints := .node 2201908961285 [15] residueSplitUniformBenchRoot13R052P01HintChunk18 residueSplitUniformBenchRoot13R052P01HintChunk19
private def residueSplitUniformBenchRoot13R052P01HintChunk21 : LaneHints := .node 2201707667461 [2] residueSplitUniformBenchRoot13R052P01HintChunk17 residueSplitUniformBenchRoot13R052P01HintChunk20
private def residueSplitUniformBenchRoot13R052P01HintChunk22 : LaneHints := (.node 2202110279682 [15] (.node 2202110263304 [16] (.node 2202110263298 [2] (.node 2201909002248 [38,32] .empty .empty) (.node 2202110263301 [29] .empty .empty)) (.node 2202110271493 [2] (.node 2202110271490 [24] .empty .empty) (.node 2202110271496 [23] .empty .empty))) (.node 2202110287877 [16] (.node 2202110279688 [16] (.node 2202110279685 [2] .empty .empty) (.node 2202110287874 [2] .empty .empty)) (.node 2202110296066 [24] (.node 2202110287880 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R052P01HintChunk23 : LaneHints := (.node 2202110320642 [24] (.node 2202110304264 [65,68] (.node 2202110304258 [16] (.node 2202110296072 [23] .empty .empty) (.node 2202110304261 [2] .empty .empty)) (.node 2202110312453 [15] (.node 2202110312450 [2] .empty .empty) (.node 2202110312456 [29] .empty .empty))) (.node 2202110328837 [2] (.node 2202110320648 [23] (.node 2202110320645 [2] .empty .empty) (.node 2202110328834 [66] .empty .empty)) (.node 3300615258117 [21] (.node 2202110328840 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R052P01HintChunk24 : LaneHints := .node 2202110296069 [2] residueSplitUniformBenchRoot13R052P01HintChunk22 residueSplitUniformBenchRoot13R052P01HintChunk23
private def residueSplitUniformBenchRoot13R052P01HintChunk25 : LaneHints := (.node 3300615356442 [3] (.node 3300615331845 [3] (.node 3300615282696 [22] (.node 3300615258135 [3] .empty .empty) (.node 3300615282705 [11] .empty .empty)) (.node 3300615331863 [17] (.node 3300615331854 [22] .empty .empty) (.node 3300615356433 [11] .empty .empty))) (.node 3300615430152 [3] (.node 3300615405582 [3] (.node 3300615405573 [17] .empty .empty) (.node 3300615405591 [22] .empty .empty)) (.node 3300615430170 [22] (.node 3300615430161 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R052P01HintChunk26 : LaneHints := (.node 3300816699409 [34] (.node 3300816650251 [11] (.node 3300816625690 [8] (.node 3300816625681 [3] .empty .empty) (.node 3300816650242 [8] .empty .empty)) (.node 3300816699400 [8] (.node 3300816650260 [3] .empty .empty) .empty)) (.node 3300816723988 [43] (.node 3300816723970 [3] (.node 3300816699418 [3] .empty .empty) (.node 3300816723979 [8] .empty .empty)) (.node 3300816773137 [8] (.node 3300816773128 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R052P01HintChunk27 : LaneHints := .node 3300816625672 [21] residueSplitUniformBenchRoot13R052P01HintChunk25 residueSplitUniformBenchRoot13R052P01HintChunk26
private def residueSplitUniformBenchRoot13R052P01HintChunk28 : LaneHints := .node 3300615258126 [17] residueSplitUniformBenchRoot13R052P01HintChunk24 residueSplitUniformBenchRoot13R052P01HintChunk27
private def residueSplitUniformBenchRoot13R052P01HintChunk29 : LaneHints := .node 2201909002245 [2] residueSplitUniformBenchRoot13R052P01HintChunk21 residueSplitUniformBenchRoot13R052P01HintChunk28
private def residueSplitUniformBenchRoot13R052P01HintChunk30 : LaneHints := .node 2201506324488 [23] residueSplitUniformBenchRoot13R052P01HintChunk14 residueSplitUniformBenchRoot13R052P01HintChunk29
private def residueSplitUniformBenchRoot13R052P01HintChunk31 : LaneHints := (.node 3301219287057 [11] (.node 3301219237893 [21] (.node 3300816797707 [11] (.node 3300816797698 [42] .empty .empty) (.node 3300816797716 [8] .empty .empty)) (.node 3301219237911 [3] (.node 3301219237902 [22] .empty .empty) (.node 3301219287048 [3] .empty .empty))) (.node 3301219360776 [17] (.node 3301219311630 [3] (.node 3301219311621 [21] .empty .empty) (.node 3301219311639 [46] .empty .empty)) (.node 3301219360794 [3] (.node 3301219360785 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R052P01HintChunk32 : LaneHints := (.node 3301420597256 [8] (.node 3301219434522 [17] (.node 3301219385367 [22] (.node 3301219385358 [45] .empty .empty) (.node 3301219434513 [11] .empty .empty)) (.node 3301420572683 [8] (.node 3301420572674 [27] .empty .empty) (.node 3301420572692 [67] .empty .empty))) (.node 3301420646411 [11] (.node 3301420597274 [27] (.node 3301420597265 [34] .empty .empty) (.node 3301420646402 [8] .empty .empty)) (.node 3301420670984 [21] (.node 3301420646420 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R052P01HintChunk33 : LaneHints := .node 3301219385349 [3] residueSplitUniformBenchRoot13R052P01HintChunk31 residueSplitUniformBenchRoot13R052P01HintChunk32
private def residueSplitUniformBenchRoot13R052P01HintChunk34 : LaneHints := (.node 3301823217669 [17] (.node 3301420720148 [8] (.node 3301420720130 [45] (.node 3301420671002 [8] .empty .empty) (.node 3301420720139 [11] .empty .empty)) (.node 3301420744721 [8] (.node 3301420744712 [21] .empty .empty) (.node 3301420744730 [63] .empty .empty))) (.node 3301823242257 [11] (.node 3301823217687 [3] (.node 3301823217678 [46] .empty .empty) (.node 3301823242248 [17] .empty .empty)) (.node 3301823291397 [3] (.node 3301823242266 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R052P01HintChunk35 : LaneHints := (.node 3301823389713 [11] (.node 3301823365125 [21] (.node 3301823315985 [11] (.node 3301823315976 [22] .empty .empty) (.node 3301823315994 [3] .empty .empty)) (.node 3301823365143 [17] (.node 3301823365134 [3] .empty .empty) (.node 3301823389704 [3] .empty .empty))) (.node 3302024585242 [27] (.node 3302024585224 [8] (.node 3301823389722 [17] .empty .empty) (.node 3302024585233 [3] .empty .empty)) (.node 3302024609803 [8] (.node 3302024609794 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R052P01HintChunk36 : LaneHints := .node 3301823291406 [17] residueSplitUniformBenchRoot13R052P01HintChunk34 residueSplitUniformBenchRoot13R052P01HintChunk35
private def residueSplitUniformBenchRoot13R052P01HintChunk37 : LaneHints := .node 3301420670993 [34] residueSplitUniformBenchRoot13R052P01HintChunk33 residueSplitUniformBenchRoot13R052P01HintChunk36
private def residueSplitUniformBenchRoot13R052P01HintChunk38 : LaneHints := (.node 3302024732689 [41,34] (.node 3302024683522 [3] (.node 3302024658961 [8] (.node 3302024658952 [21] .empty .empty) (.node 3302024658970 [3] .empty .empty)) (.node 3302024683540 [8] (.node 3302024683531 [11] .empty .empty) (.node 3302024732680 [3] .empty .empty))) (.node 3302024757268 [42] (.node 3302024757250 [8] (.node 3302024732698 [8] .empty .empty) (.node 3302024757259 [11] .empty .empty)) (.node 3302427197454 [17] (.node 3302427197445 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R052P01HintChunk39 : LaneHints := (.node 3302427320346 [3] (.node 3302427271173 [17] (.node 3302427246609 [11] (.node 3302427246600 [3] .empty .empty) (.node 3302427246618 [22] .empty .empty)) (.node 3302427271191 [22] (.node 3302427271182 [3] .empty .empty) (.node 3302427320337 [11] .empty .empty))) (.node 3302427394056 [22] (.node 3302427344910 [22] (.node 3302427344901 [3] .empty .empty) (.node 3302427344919 [17] .empty .empty)) (.node 3302628532226 [42] (.node 3302427394065 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R052P01HintChunk40 : LaneHints := .node 3302427197463 [3] residueSplitUniformBenchRoot13R052P01HintChunk38 residueSplitUniformBenchRoot13R052P01HintChunk39
private def residueSplitUniformBenchRoot13R052P01HintChunk41 : LaneHints := (.node 3302628630536 [8] (.node 3302628556826 [41,43] (.node 3302628556808 [3] (.node 3302628532244 [8] .empty .empty) (.node 3302628556817 [8] .empty .empty)) (.node 3302628605963 [8] (.node 3302628605954 [3] .empty .empty) (.node 3302628605972 [43] .empty .empty))) (.node 3302628679691 [11] (.node 3302628630554 [3] (.node 3302628630545 [34] .empty .empty) (.node 3302628679682 [8] .empty .empty)) (.node 3302628704264 [21] (.node 3302628679700 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R052P01HintChunk42 : LaneHints := (.node 3303031250958 [45] (.node 3303031177239 [3] (.node 3303031177221 [21] (.node 3302628704282 [8] .empty .empty) (.node 3303031177230 [22] .empty .empty)) (.node 3303031201818 [17] (.node 3303031201809 [11] .empty .empty) (.node 3303031250949 [3] .empty .empty))) (.node 3303031275546 [3] (.node 3303031275528 [17] (.node 3303031250967 [22] .empty .empty) (.node 3303031275537 [11] .empty .empty)) (.node 3303031324686 [3] (.node 3303031324677 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R052P01HintChunk43 : LaneHints := .node 3302628704273 [3] residueSplitUniformBenchRoot13R052P01HintChunk41 residueSplitUniformBenchRoot13R052P01HintChunk42
private def residueSplitUniformBenchRoot13R052P01HintChunk44 : LaneHints := .node 3302628532235 [11] residueSplitUniformBenchRoot13R052P01HintChunk40 residueSplitUniformBenchRoot13R052P01HintChunk43
private def residueSplitUniformBenchRoot13R052P01HintChunk45 : LaneHints := .node 3302024609812 [3] residueSplitUniformBenchRoot13R052P01HintChunk37 residueSplitUniformBenchRoot13R052P01HintChunk44
private def residueSplitUniformBenchRoot13R052P01HintChunk46 : LaneHints := (.node 3303232569364 [8] (.node 3303232544785 [8] (.node 3303031349265 [11] (.node 3303031349256 [3] .empty .empty) (.node 3303232544776 [21] .empty .empty)) (.node 3303232569346 [45] (.node 3303232544794 [63] .empty .empty) (.node 3303232569355 [11] .empty .empty))) (.node 3303232643074 [8] (.node 3303232618513 [34] (.node 3303232618504 [21] .empty .empty) (.node 3303232618522 [8] .empty .empty)) (.node 3303232643092 [27] (.node 3303232643083 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R052P01HintChunk47 : LaneHints := (.node 3303635157015 [3] (.node 3303232716811 [8] (.node 3303232692250 [27] (.node 3303232692241 [34] .empty .empty) (.node 3303232716802 [27] .empty .empty)) (.node 3303635156997 [17] (.node 3303232716820 [67] .empty .empty) (.node 3303635157006 [46] .empty .empty))) (.node 3303635230725 [21] (.node 3303635206161 [11] (.node 3303635206152 [3] .empty .empty) (.node 3303635206170 [17] .empty .empty)) (.node 3303635230743 [17] (.node 3303635230734 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R052P01HintChunk48 : LaneHints := .node 3303232692232 [8] residueSplitUniformBenchRoot13R052P01HintChunk46 residueSplitUniformBenchRoot13R052P01HintChunk47
private def residueSplitUniformBenchRoot13R052P01HintChunk49 : LaneHints := (.node 3303836491778 [8] (.node 3303635304462 [17] (.node 3303635279898 [3] (.node 3303635279889 [11] .empty .empty) (.node 3303635304453 [3] .empty .empty)) (.node 3303635353617 [11] (.node 3303635353608 [17] .empty .empty) (.node 3303635353626 [22] .empty .empty))) (.node 3303836516369 [41,34] (.node 3303836491796 [42] (.node 3303836491787 [11] .empty .empty) (.node 3303836516360 [3] .empty .empty)) (.node 3303836565506 [3] (.node 3303836516378 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R052P01HintChunk50 : LaneHints := (.node 3303836663816 [8] (.node 3303836590106 [3] (.node 3303836590088 [21] (.node 3303836565524 [8] .empty .empty) (.node 3303836590097 [8] .empty .empty)) (.node 3303836639243 [8] (.node 3303836639234 [27] .empty .empty) (.node 3303836639252 [3] .empty .empty))) (.node 4400126910517 [14] (.node 3303836663834 [27] (.node 3303836663825 [3] .empty .empty) (.node 4400126910490 [13] .empty .empty)) (.node 4400126984200 [7] (.node 4400126910544 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R052P01HintChunk51 : LaneHints := .node 3303836565515 [11] residueSplitUniformBenchRoot13R052P01HintChunk49 residueSplitUniformBenchRoot13R052P01HintChunk50
private def residueSplitUniformBenchRoot13R052P01HintChunk52 : LaneHints := .node 3303635279880 [22] residueSplitUniformBenchRoot13R052P01HintChunk48 residueSplitUniformBenchRoot13R052P01HintChunk51
private def residueSplitUniformBenchRoot13R052P01HintChunk53 : LaneHints := (.node 4400127352858 [13] (.node 4400127131728 [1] (.node 4400127131674 [13] (.node 4400126984254 [4,49] .empty .empty) (.node 4400127131701 [14] .empty .empty)) (.node 4400127205411 [1] (.node 4400127205384 [7] .empty .empty) (.node 4400127205438 [0] .empty .empty))) (.node 4400127426595 [4,49] (.node 4400127352912 [4,47] (.node 4400127352885 [14] .empty .empty) (.node 4400127426568 [7] .empty .empty)) (.node 4400730914842 [13] (.node 4400127426622 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R052P01HintChunk54 : LaneHints := (.node 4400731062280 [7] (.node 4400730939469 [0] (.node 4400730939415 [31] (.node 4400730914896 [12] .empty .empty) (.node 4400730939442 [1] .empty .empty)) (.node 4400731013161 [4] (.node 4400731013134 [0] .empty .empty) (.node 4400731013188 [1] .empty .empty))) (.node 4400731136053 [12] (.node 4400731062334 [1] (.node 4400731062307 [5] .empty .empty) (.node 4400731136026 [13] .empty .empty)) (.node 4400731160599 [1] (.node 4400731136080 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R052P01HintChunk55 : LaneHints := .node 4400730914869 [14] residueSplitUniformBenchRoot13R052P01HintChunk53 residueSplitUniformBenchRoot13R052P01HintChunk54
private def residueSplitUniformBenchRoot13R052P01HintChunk56 : LaneHints := (.node 4400731357210 [12] (.node 4400731234372 [0] (.node 4400731234318 [4] (.node 4400731160653 [4] .empty .empty) (.node 4400731234345 [1] .empty .empty)) (.node 4400731283491 [1] (.node 4400731283464 [7] .empty .empty) (.node 4400731283518 [12] .empty .empty))) (.node 4400731381810 [30] (.node 4400731357264 [1] (.node 4400731357237 [14] .empty .empty) (.node 4400731381783 [0] .empty .empty)) (.node 4400731455502 [1] (.node 4400731381837 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R052P01HintChunk57 : LaneHints := (.node 4401334845508 [6] (.node 4400731504702 [5] (.node 4400731504648 [7] (.node 4400731455556 [4] .empty .empty) (.node 4400731504675 [12] .empty .empty)) (.node 4401334845481 [4] (.node 4401334845454 [5] .empty .empty) .empty)) (.node 4401335066638 [6] (.node 4401334919218 [1] (.node 4401334919191 [5] .empty .empty) (.node 4401334919245 [6] .empty .empty)) (.node 4401335066692 [4] (.node 4401335066665 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R052P01HintChunk58 : LaneHints := .node 4400731455529 [0] residueSplitUniformBenchRoot13R052P01HintChunk56 residueSplitUniformBenchRoot13R052P01HintChunk57
private def residueSplitUniformBenchRoot13R052P01HintChunk59 : LaneHints := .node 4400731160626 [0] residueSplitUniformBenchRoot13R052P01HintChunk55 residueSplitUniformBenchRoot13R052P01HintChunk58
private def residueSplitUniformBenchRoot13R052P01HintChunk60 : LaneHints := .node 4400126984227 [0] residueSplitUniformBenchRoot13R052P01HintChunk52 residueSplitUniformBenchRoot13R052P01HintChunk59
private def residueSplitUniformBenchRoot13R052P01HintChunk61 : LaneHints := .node 3303031324695 [46] residueSplitUniformBenchRoot13R052P01HintChunk45 residueSplitUniformBenchRoot13R052P01HintChunk60
private def residueSplitUniformBenchRoot13R052P01HintChunk62 : LaneHints := .node 3300816773146 [41,43] residueSplitUniformBenchRoot13R052P01HintChunk30 residueSplitUniformBenchRoot13R052P01HintChunk61
private def residueSplitUniformBenchRoot13R052P01HintChunk63 : LaneHints := (.node 4401335361613 [5] (.node 4401335287849 [6] (.node 4401335140429 [1] (.node 4401335140402 [5] .empty .empty) (.node 4401335287822 [4] .empty .empty)) (.node 4401335361559 [1] (.node 4401335287876 [5] .empty .empty) (.node 4401335361586 [6] .empty .empty))) (.node 4401939021850 [13] (.node 4401938948131 [0] (.node 4401938948104 [7] .empty .empty) (.node 4401938948158 [4,48] .empty .empty)) (.node 4401939021904 [0] (.node 4401939021877 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R052P01HintChunk64 : LaneHints := (.node 4401939390526 [0] (.node 4401939243061 [14] (.node 4401939169342 [1] (.node 4401939169315 [4,48] .empty .empty) (.node 4401939243034 [13] .empty .empty)) (.node 4401939390472 [7] (.node 4401939243088 [4,47] .empty .empty) (.node 4401939390499 [1] .empty .empty))) (.node 4402542829576 [7] (.node 4401939464245 [14] (.node 4401939464218 [13] .empty .empty) (.node 4401939464272 [1] .empty .empty)) (.node 4402542829630 [5] (.node 4402542829603 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R052P01HintChunk65 : LaneHints := .node 4401939169288 [7] residueSplitUniformBenchRoot13R052P01HintChunk63 residueSplitUniformBenchRoot13R052P01HintChunk64
private def residueSplitUniformBenchRoot13R052P01HintChunk66 : LaneHints := (.node 4402542977104 [12] (.node 4402542952498 [0] (.node 4402542878788 [0] (.node 4402542878761 [1] .empty .empty) (.node 4402542952471 [1] .empty .empty)) (.node 4402542977050 [13] (.node 4402542952525 [4] .empty .empty) (.node 4402542977077 [14] .empty .empty))) (.node 4402543099918 [0] (.node 4402543050787 [12] (.node 4402543050760 [7] .empty .empty) (.node 4402543050814 [6] .empty .empty)) (.node 4402543099972 [1] (.node 4402543099945 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R052P01HintChunk67 : LaneHints := (.node 4402543271998 [12] (.node 4402543198261 [14] (.node 4402543173709 [0] (.node 4402543173682 [1] .empty .empty) (.node 4402543198234 [12] .empty .empty)) (.node 4402543271944 [7] (.node 4402543198288 [5] .empty .empty) (.node 4402543271971 [5] .empty .empty))) (.node 4402543394839 [0] (.node 4402543321129 [0] (.node 4402543321102 [1] .empty .empty) (.node 4402543321156 [4] .empty .empty)) (.node 4402543394893 [1] (.node 4402543394866 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R052P01HintChunk68 : LaneHints := .node 4402543173655 [31] residueSplitUniformBenchRoot13R052P01HintChunk66 residueSplitUniformBenchRoot13R052P01HintChunk67
private def residueSplitUniformBenchRoot13R052P01HintChunk69 : LaneHints := .node 4402542878734 [4] residueSplitUniformBenchRoot13R052P01HintChunk65 residueSplitUniformBenchRoot13R052P01HintChunk68
private def residueSplitUniformBenchRoot13R052P01HintChunk70 : LaneHints := (.node 4403146932301 [5] (.node 4403146784809 [0] (.node 4402543419472 [6] (.node 4402543419445 [12] .empty .empty) (.node 4403146784782 [5] .empty .empty)) (.node 4403146932247 [31] (.node 4403146784836 [6] .empty .empty) (.node 4403146932274 [6] .empty .empty))) (.node 4403147153431 [6] (.node 4403147005993 [6] (.node 4403147005966 [0] .empty .empty) (.node 4403147006020 [5] .empty .empty)) (.node 4403147153485 [33,4] (.node 4403147153458 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R052P01HintChunk71 : LaneHints := (.node 4403750789200 [33,4] (.node 4403147374642 [30] (.node 4403147227204 [0] (.node 4403147227177 [5] .empty .empty) (.node 4403147374615 [5] .empty .empty)) (.node 4403750789146 [13] (.node 4403147374669 [6] .empty .empty) (.node 4403750789173 [14] .empty .empty))) (.node 4403751010330 [13] (.node 4403750862883 [33,4] (.node 4403750862856 [7] .empty .empty) (.node 4403750862910 [1] .empty .empty)) (.node 4403751010384 [0] (.node 4403751010357 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R052P01HintChunk72 : LaneHints := .node 4403147227150 [6] residueSplitUniformBenchRoot13R052P01HintChunk70 residueSplitUniformBenchRoot13R052P01HintChunk71
private def residueSplitUniformBenchRoot13R052P01HintChunk73 : LaneHints := (.node 4403751305278 [0] (.node 4403751231541 [14] (.node 4403751084094 [33,4] (.node 4403751084067 [0] .empty .empty) (.node 4403751231514 [13] .empty .empty)) (.node 4403751305224 [7] (.node 4403751231568 [1] .empty .empty) (.node 4403751305251 [1] .empty .empty))) (.node 4404354818071 [1] (.node 4404354793525 [14] (.node 4404354793498 [12] .empty .empty) (.node 4404354793552 [6] .empty .empty)) (.node 4404354818125 [4] (.node 4404354818098 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R052P01HintChunk74 : LaneHints := (.node 4404355014736 [12] (.node 4404354940963 [12] (.node 4404354891844 [0] (.node 4404354891817 [1] .empty .empty) (.node 4404354940936 [7] .empty .empty)) (.node 4404355014682 [13] (.node 4404354940990 [0] .empty .empty) (.node 4404355014709 [14] .empty .empty))) (.node 4404355112974 [1] (.node 4404355039282 [30] (.node 4404355039255 [0] .empty .empty) (.node 4404355039309 [1] .empty .empty)) (.node 4404355113028 [4] (.node 4404355113001 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R052P01HintChunk75 : LaneHints := .node 4404354891790 [4] residueSplitUniformBenchRoot13R052P01HintChunk73 residueSplitUniformBenchRoot13R052P01HintChunk74
private def residueSplitUniformBenchRoot13R052P01HintChunk76 : LaneHints := .node 4403751084040 [7] residueSplitUniformBenchRoot13R052P01HintChunk72 residueSplitUniformBenchRoot13R052P01HintChunk75
private def residueSplitUniformBenchRoot13R052P01HintChunk77 : LaneHints := .node 4402543419418 [13] residueSplitUniformBenchRoot13R052P01HintChunk69 residueSplitUniformBenchRoot13R052P01HintChunk76
private def residueSplitUniformBenchRoot13R052P01HintChunk78 : LaneHints := (.node 4404355260493 [0] (.node 4404355235893 [12] (.node 4404355162174 [6] (.node 4404355162147 [0] .empty .empty) (.node 4404355235866 [13] .empty .empty)) (.node 4404355260439 [31] (.node 4404355235920 [0] .empty .empty) (.node 4404355260466 [1] .empty .empty))) (.node 4404355383304 [7] (.node 4404355334185 [4] (.node 4404355334158 [0] .empty .empty) (.node 4404355334212 [1] .empty .empty)) (.node 4404355383358 [12] (.node 4404355383331 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R052P01HintChunk79 : LaneHints := (.node 4404958945348 [1] (.node 4404958797874 [0] (.node 4404958724164 [6] (.node 4404958724137 [1] .empty .empty) (.node 4404958797847 [5] .empty .empty)) (.node 4404958945294 [6] (.node 4404958797901 [6] .empty .empty) (.node 4404958945321 [5] .empty .empty))) (.node 4404959166478 [1] (.node 4404959019058 [5] (.node 4404959019031 [6] .empty .empty) (.node 4404959019085 [0] .empty .empty)) (.node 4404959166532 [5] (.node 4404959166505 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R052P01HintChunk80 : LaneHints := .node 4404958724110 [5] residueSplitUniformBenchRoot13R052P01HintChunk78 residueSplitUniformBenchRoot13R052P01HintChunk79
private def residueSplitUniformBenchRoot13R052P01HintChunk81 : LaneHints := (.node 4405562900560 [4,47] (.node 4405562826787 [4,49] (.node 4404959240269 [5] (.node 4404959240242 [6] .empty .empty) (.node 4405562826760 [7] .empty .empty)) (.node 4405562900506 [13] (.node 4405562826814 [1] .empty .empty) (.node 4405562900533 [14] .empty .empty))) (.node 4405563121690 [13] (.node 4405563047971 [1] (.node 4405563047944 [7] .empty .empty) (.node 4405563047998 [0] .empty .empty)) (.node 4405563121744 [1] (.node 4405563121717 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R052P01HintChunk82 : LaneHints := (.node 4406166708286 [5] (.node 4405563342901 [14] (.node 4405563269182 [4,49] (.node 4405563269155 [0] .empty .empty) (.node 4405563342874 [13] .empty .empty)) (.node 4406166708232 [7] (.node 4405563342928 [0] .empty .empty) (.node 4406166708259 [12] .empty .empty))) (.node 4406166831127 [0] (.node 4406166757417 [0] (.node 4406166757390 [1] .empty .empty) (.node 4406166757444 [4] .empty .empty)) (.node 4406166831181 [1] (.node 4406166831154 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R052P01HintChunk83 : LaneHints := .node 4405563269128 [7] residueSplitUniformBenchRoot13R052P01HintChunk81 residueSplitUniformBenchRoot13R052P01HintChunk82
private def residueSplitUniformBenchRoot13R052P01HintChunk84 : LaneHints := .node 4404959240215 [0] residueSplitUniformBenchRoot13R052P01HintChunk80 residueSplitUniformBenchRoot13R052P01HintChunk83
private def residueSplitUniformBenchRoot13R052P01HintChunk85 : LaneHints := (.node 4406166978628 [0] (.node 4406166929443 [1] (.node 4406166855760 [1] (.node 4406166855733 [14] .empty .empty) (.node 4406166929416 [7] .empty .empty)) (.node 4406166978574 [4] (.node 4406166929470 [12] .empty .empty) (.node 4406166978601 [1] .empty .empty))) (.node 4406167076890 [13] (.node 4406167052338 [0] (.node 4406167052311 [1] .empty .empty) (.node 4406167052365 [4] .empty .empty)) (.node 4406167076944 [5] (.node 4406167076917 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R052P01HintChunk86 : LaneHints := (.node 4406167273549 [0] (.node 4406167199785 [4] (.node 4406167150654 [1] (.node 4406167150627 [5] .empty .empty) (.node 4406167199758 [0] .empty .empty)) (.node 4406167273495 [31] (.node 4406167199812 [1] .empty .empty) (.node 4406167273522 [1] .empty .empty))) (.node 4406770663438 [5] (.node 4406167298101 [14] (.node 4406167298074 [13] .empty .empty) (.node 4406167298128 [12] .empty .empty)) (.node 4406770663492 [6] (.node 4406770663465 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R052P01HintChunk87 : LaneHints := .node 4406167150600 [7] residueSplitUniformBenchRoot13R052P01HintChunk85 residueSplitUniformBenchRoot13R052P01HintChunk86
private def residueSplitUniformBenchRoot13R052P01HintChunk88 : LaneHints := (.node 4406771032141 [1] (.node 4406770884649 [6] (.node 4406770810957 [5] (.node 4406770810930 [6] .empty .empty) (.node 4406770884622 [4] .empty .empty)) (.node 4406771032087 [6] (.node 4406770884676 [5] .empty .empty) (.node 4406771032114 [5] .empty .empty))) (.node 4406771253271 [5] (.node 4406771105833 [5] (.node 4406771105806 [6] .empty .empty) (.node 4406771105860 [4] .empty .empty)) (.node 4406771253325 [6] (.node 4406771253298 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R052P01HintChunk89 : LaneHints := (.node 4407374889013 [14] (.node 4407374741539 [1] (.node 4407374667856 [1] (.node 4407374667829 [14] .empty .empty) (.node 4407374741512 [7] .empty .empty)) (.node 4407374888986 [13] (.node 4407374741566 [0] .empty .empty) .empty)) (.node 4407374962750 [1] (.node 4407374962696 [7] (.node 4407374889040 [4,47] .empty .empty) (.node 4407374962723 [4,48] .empty .empty)) (.node 4407375110197 [14] (.node 4407375110170 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R052P01HintChunk90 : LaneHints := .node 4407374667802 [13] residueSplitUniformBenchRoot13R052P01HintChunk88 residueSplitUniformBenchRoot13R052P01HintChunk89
private def residueSplitUniformBenchRoot13R052P01HintChunk91 : LaneHints := .node 4406770810903 [1] residueSplitUniformBenchRoot13R052P01HintChunk87 residueSplitUniformBenchRoot13R052P01HintChunk90
private def residueSplitUniformBenchRoot13R052P01HintChunk92 : LaneHints := .node 4406166855706 [12] residueSplitUniformBenchRoot13R052P01HintChunk84 residueSplitUniformBenchRoot13R052P01HintChunk91
private def residueSplitUniformBenchRoot13R052P01HintChunk93 : LaneHints := .node 4404355162120 [7] residueSplitUniformBenchRoot13R052P01HintChunk77 residueSplitUniformBenchRoot13R052P01HintChunk92
private def residueSplitUniformBenchRoot13R052P01HintChunk94 : LaneHints := (.node 4407978696754 [30] (.node 4407978672154 [13] (.node 4407375183907 [0] (.node 4407375183880 [7] .empty .empty) (.node 4407375183934 [4,48] .empty .empty)) (.node 4407978672208 [6] (.node 4407978672181 [12] .empty .empty) (.node 4407978696727 [0] .empty .empty))) (.node 4407978770500 [4] (.node 4407978770446 [1] (.node 4407978696781 [1] .empty .empty) (.node 4407978770473 [0] .empty .empty)) (.node 4407978819619 [5] (.node 4407978819592 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R052P01HintChunk95 : LaneHints := (.node 4407978991657 [4] (.node 4407978917911 [31] (.node 4407978893365 [14] (.node 4407978893338 [12] .empty .empty) (.node 4407978893392 [5] .empty .empty)) (.node 4407978917965 [0] (.node 4407978917938 [1] .empty .empty) (.node 4407978991630 [0] .empty .empty))) (.node 4407979040830 [6] (.node 4407979040776 [7] (.node 4407978991684 [1] .empty .empty) (.node 4407979040803 [12] .empty .empty)) (.node 4407979114549 [14] (.node 4407979114522 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R052P01HintChunk96 : LaneHints := .node 4407978819646 [12] residueSplitUniformBenchRoot13R052P01HintChunk94 residueSplitUniformBenchRoot13R052P01HintChunk95
private def residueSplitUniformBenchRoot13R052P01HintChunk97 : LaneHints := (.node 4407979261987 [6] (.node 4407979212814 [4] (.node 4407979139122 [0] (.node 4407979139095 [1] .empty .empty) (.node 4407979139149 [4] .empty .empty)) (.node 4407979212868 [0] (.node 4407979212841 [1] .empty .empty) (.node 4407979261960 [7] .empty .empty))) (.node 4408582602820 [6] (.node 4408582602766 [5] (.node 4407979262014 [5] .empty .empty) (.node 4408582602793 [0] .empty .empty)) (.node 4408582676530 [30] (.node 4408582676503 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R052P01HintChunk98 : LaneHints := (.node 4408583045161 [6] (.node 4408582897687 [6] (.node 4408582823977 [5] (.node 4408582823950 [6] .empty .empty) (.node 4408582824004 [0] .empty .empty)) (.node 4408582897741 [33,4] (.node 4408582897714 [5] .empty .empty) (.node 4408583045134 [0] .empty .empty))) (.node 4408583118925 [5] (.node 4408583118871 [31] (.node 4408583045188 [5] .empty .empty) (.node 4408583118898 [6] .empty .empty)) (.node 4409186705443 [1] (.node 4409186705416 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R052P01HintChunk99 : LaneHints := .node 4408582676557 [6] residueSplitUniformBenchRoot13R052P01HintChunk97 residueSplitUniformBenchRoot13R052P01HintChunk98
private def residueSplitUniformBenchRoot13R052P01HintChunk100 : LaneHints := .node 4407979114576 [12] residueSplitUniformBenchRoot13R052P01HintChunk96 residueSplitUniformBenchRoot13R052P01HintChunk99
private def residueSplitUniformBenchRoot13R052P01HintChunk101 : LaneHints := (.node 4409187000373 [14] (.node 4409186926600 [7] (.node 4409186779189 [14] (.node 4409186779162 [13] .empty .empty) (.node 4409186779216 [1] .empty .empty)) (.node 4409186926654 [33,4] (.node 4409186926627 [0] .empty .empty) (.node 4409187000346 [13] .empty .empty))) (.node 4409187147838 [1] (.node 4409187147784 [7] (.node 4409187000400 [0] .empty .empty) (.node 4409187147811 [33,4] .empty .empty)) (.node 4409187221557 [14] (.node 4409187221530 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R052P01HintChunk102 : LaneHints := (.node 4409790709810 [1] (.node 4409790636046 [0] (.node 4409790586915 [6] (.node 4409790586888 [7] .empty .empty) (.node 4409790586942 [12] .empty .empty)) (.node 4409790636100 [1] (.node 4409790636073 [4] .empty .empty) (.node 4409790709783 [31] .empty .empty))) (.node 4409790734416 [0] (.node 4409790734362 [13] (.node 4409790709837 [0] .empty .empty) (.node 4409790734389 [12] .empty .empty)) (.node 4409790808099 [0] (.node 4409790808072 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R052P01HintChunk103 : LaneHints := .node 4409187221584 [33,4] residueSplitUniformBenchRoot13R052P01HintChunk101 residueSplitUniformBenchRoot13R052P01HintChunk102
private def residueSplitUniformBenchRoot13R052P01HintChunk104 : LaneHints := (.node 4409790955573 [14] (.node 4409790930967 [0] (.node 4409790857257 [0] (.node 4409790857230 [1] .empty .empty) (.node 4409790857284 [4] .empty .empty)) (.node 4409790931021 [1] (.node 4409790930994 [30] .empty .empty) (.node 4409790955546 [13] .empty .empty))) (.node 4409791029310 [0] (.node 4409791029256 [7] (.node 4409790955600 [12] .empty .empty) (.node 4409791029283 [12] .empty .empty)) (.node 4409791078441 [1] (.node 4409791078414 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R052P01HintChunk105 : LaneHints := (.node 4410394542094 [5] (.node 4409791176730 [12] (.node 4409791152178 [0] (.node 4409791152151 [1] .empty .empty) (.node 4409791152205 [4] .empty .empty)) (.node 4409791176784 [6] (.node 4409791176757 [14] .empty .empty) .empty)) (.node 4410394689586 [6] (.node 4410394542148 [6] (.node 4410394542121 [1] .empty .empty) (.node 4410394689559 [0] .empty .empty)) (.node 4410394763278 [1] (.node 4410394689613 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R052P01HintChunk106 : LaneHints := .node 4409791078468 [0] residueSplitUniformBenchRoot13R052P01HintChunk104 residueSplitUniformBenchRoot13R052P01HintChunk105
private def residueSplitUniformBenchRoot13R052P01HintChunk107 : LaneHints := .node 4409790808126 [6] residueSplitUniformBenchRoot13R052P01HintChunk103 residueSplitUniformBenchRoot13R052P01HintChunk106
private def residueSplitUniformBenchRoot13R052P01HintChunk108 : LaneHints := .node 4409186705470 [0] residueSplitUniformBenchRoot13R052P01HintChunk100 residueSplitUniformBenchRoot13R052P01HintChunk107
private def residueSplitUniformBenchRoot13R052P01HintChunk109 : LaneHints := (.node 4410395131927 [5] (.node 4410394910797 [0] (.node 4410394910743 [6] (.node 4410394763332 [5] .empty .empty) (.node 4410394910770 [5] .empty .empty)) (.node 4410394984489 [5] (.node 4410394984462 [6] .empty .empty) (.node 4410394984516 [1] .empty .empty))) (.node 5499638612111 [19] (.node 4410395131981 [6] (.node 4410395131954 [0] .empty .empty) (.node 5499638612030 [10] .empty .empty)) (.node 5499639054371 [20] (.node 5499638612192 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R052P01HintChunk110 : LaneHints := (.node 5499639939134 [19] (.node 5499639275744 [19] (.node 5499639275582 [9] (.node 5499639054533 [9] .empty .empty) (.node 5499639275663 [10] .empty .empty)) (.node 5499639718004 [20] (.node 5499639717923 [9] .empty .empty) (.node 5499639718085 [10] .empty .empty))) (.node 5499640381556 [9] (.node 5499639939296 [10] (.node 5499639939215 [9] .empty .empty) (.node 5499640381475 [10] .empty .empty)) (.node 5505074454563 [20] (.node 5499640381637 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R052P01HintChunk111 : LaneHints := .node 5499639054452 [10] residueSplitUniformBenchRoot13R052P01HintChunk109 residueSplitUniformBenchRoot13R052P01HintChunk110
private def residueSplitUniformBenchRoot13R052P01HintChunk112 : LaneHints := (.node 5505075560510 [19] (.node 5505074897120 [9] (.node 5505074896958 [10] (.node 5505074454725 [9] .empty .empty) (.node 5505074897039 [19] .empty .empty)) (.node 5505075118196 [9] (.node 5505075118115 [10] .empty .empty) (.node 5505075118277 [20] .empty .empty))) (.node 5505075781748 [20] (.node 5505075560672 [10] (.node 5505075560591 [9] .empty .empty) (.node 5505075781667 [9] .empty .empty)) (.node 5505076224062 [9] (.node 5505075781829 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R052P01HintChunk113 : LaneHints := (.node 5510510911550 [10] (.node 5510510248160 [10] (.node 5510510247998 [19] (.node 5505076224224 [19] .empty .empty) (.node 5510510248079 [9] .empty .empty)) (.node 5510510690420 [9] (.node 5510510690339 [10] .empty .empty) (.node 5510510690501 [20] .empty .empty))) (.node 5510511353972 [10] (.node 5510510911712 [9] (.node 5510510911631 [19] .empty .empty) (.node 5510511353891 [20] .empty .empty)) (.node 5510511575102 [9] (.node 5510511354053 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R052P01HintChunk114 : LaneHints := .node 5505076224143 [10] residueSplitUniformBenchRoot13R052P01HintChunk112 residueSplitUniformBenchRoot13R052P01HintChunk113
private def residueSplitUniformBenchRoot13R052P01HintChunk115 : LaneHints := .node 5505074454644 [10] residueSplitUniformBenchRoot13R052P01HintChunk111 residueSplitUniformBenchRoot13R052P01HintChunk114
private def residueSplitUniformBenchRoot13R052P01HintChunk116 : LaneHints := (.node 5515946532926 [19] (.node 5510512017605 [10] (.node 5510512017443 [9] (.node 5510511575264 [19] .empty .empty) (.node 5510512017524 [20] .empty .empty)) (.node 5515946090612 [9] (.node 5515946090531 [10] .empty .empty) (.node 5515946090693 [20] .empty .empty))) (.node 5515946754164 [20] (.node 5515946533088 [10] (.node 5515946533007 [9] .empty .empty) (.node 5515946754083 [9] .empty .empty)) (.node 5515947196478 [9] (.node 5515946754245 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R052P01HintChunk117 : LaneHints := (.node 5521381883966 [9] (.node 5515947417797 [9] (.node 5515947417635 [20] (.node 5515947196640 [19] .empty .empty) (.node 5515947417716 [10] .empty .empty)) (.node 5515947860111 [19] (.node 5515947860030 [10] .empty .empty) (.node 5515947860192 [9] .empty .empty))) (.node 5521382326388 [20] (.node 5521381884128 [19] (.node 5521381884047 [10] .empty .empty) (.node 5521382326307 [9] .empty .empty)) (.node 5521382547518 [19] (.node 5521382326469 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R052P01HintChunk118 : LaneHints := .node 5515947196559 [10] residueSplitUniformBenchRoot13R052P01HintChunk116 residueSplitUniformBenchRoot13R052P01HintChunk117
private def residueSplitUniformBenchRoot13R052P01HintChunk119 : LaneHints := (.node 5521383653411 [20] (.node 5521382990021 [20] (.node 5521382989859 [10] (.node 5521382547680 [10] .empty .empty) (.node 5521382989940 [9] .empty .empty)) (.node 5521383211151 [19] (.node 5521383211070 [10] .empty .empty) (.node 5521383211232 [9] .empty .empty))) (.node 5526817726580 [20] (.node 5521383653573 [9] (.node 5521383653492 [10] .empty .empty) (.node 5526817726499 [9] .empty .empty)) (.node 5526818168894 [9] (.node 5526817726661 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R052P01HintChunk120 : LaneHints := (.node 5526818832608 [9] (.node 5526818390213 [9] (.node 5526818390051 [20] (.node 5526818169056 [19] .empty .empty) (.node 5526818390132 [10] .empty .empty)) (.node 5526818832527 [19] (.node 5526818832446 [10] .empty .empty) .empty)) (.node 5526819495998 [19] (.node 5526819053684 [9] (.node 5526819053603 [10] .empty .empty) (.node 5526819053765 [20] .empty .empty)) (.node 5526819496160 [10] (.node 5526819496079 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R052P01HintChunk121 : LaneHints := .node 5526818168975 [10] residueSplitUniformBenchRoot13R052P01HintChunk119 residueSplitUniformBenchRoot13R052P01HintChunk120
private def residueSplitUniformBenchRoot13R052P01HintChunk122 : LaneHints := .node 5521382547599 [9] residueSplitUniformBenchRoot13R052P01HintChunk118 residueSplitUniformBenchRoot13R052P01HintChunk121
private def residueSplitUniformBenchRoot13R052P01HintChunk123 : LaneHints := .node 5510511575183 [10] residueSplitUniformBenchRoot13R052P01HintChunk115 residueSplitUniformBenchRoot13R052P01HintChunk122
private def residueSplitUniformBenchRoot13R052P01HintChunk124 : LaneHints := .node 4410394763305 [6] residueSplitUniformBenchRoot13R052P01HintChunk108 residueSplitUniformBenchRoot13R052P01HintChunk123
private def residueSplitUniformBenchRoot13R052P01HintChunk125 : LaneHints := .node 4407375110224 [0] residueSplitUniformBenchRoot13R052P01HintChunk93 residueSplitUniformBenchRoot13R052P01HintChunk124
private def residueSplitUniformBenchRoot13R052P01HintChunk126 : LaneHints := .node 4401335140375 [6] residueSplitUniformBenchRoot13R052P01HintChunk62 residueSplitUniformBenchRoot13R052P01HintChunk125
def residueSplitUniformBenchRoot13R052P01Hints : LaneHints := residueSplitUniformBenchRoot13R052P01HintChunk126
theorem residueSplitUniformBenchRoot13R052P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R052P01Atoms residueSplitUniformBenchRoot13R052P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R052P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R052P01Atoms residueSplitUniformBenchRoot13R052P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R052P01Boxes : List Rect := [⟨26624,28672,139264,141312⟩]
theorem residueSplitUniformBenchRoot13R052P01Packet : PacketClaim residueSplitUniformBenchRoot13R052P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R052P01Shots residueSplitUniformBenchRoot13R052P01Atoms residueSplitUniformBenchRoot13R052P01Same residueSplitUniformBenchRoot13R052P01Hints 5
    residueSplitUniformBenchRoot13R052P01Even residueSplitUniformBenchRoot13R052P01Odd residueSplitUniformBenchRoot13R052P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R052P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard13R052restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R052leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,28672,139264,141312⟩)
  | _ => false
private theorem rootShard13R052leaf (p : Nat) (box : Rect) (h : rootShard13R052leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨26624,28672,139264,141312⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R052restrict _ _ residueSplitUniformBenchRoot13R052P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R052tree : GridQuad := (.leaf 0)
theorem rootShard13R052Sound (i j : Nat) (h : (gridSquare 26624 139264 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R052leaf p box h) a b hin)
    rootShard13R052tree (by decide +kernel) h
#print axioms rootShard13R052Sound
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
def rootProdBlock556Boxes : List Rect := [⟨44032,45056,139264,140288⟩,⟨43008,43520,139264,139776⟩,⟨43008,43520,139776,140288⟩,⟨43520,44032,139264,139776⟩,⟨43008,43520,140288,140800⟩,⟨43520,44032,139776,140288⟩,⟨43776,44032,140288,140544⟩,⟨43776,44032,140544,140800⟩,⟨43008,43520,140800,141312⟩,⟨43520,44032,140800,141312⟩,⟨44544,45056,140288,140800⟩,⟨44544,45056,140800,141312⟩,⟨44032,44544,140288,140800⟩,⟨44032,44544,140800,141312⟩,⟨43520,43776,140288,140544⟩,⟨43520,43776,140544,140800⟩,⟨14336,15360,139264,140288⟩,⟨15360,16384,139264,140288⟩,⟨15360,16384,140288,141312⟩,⟨14336,14848,140288,140800⟩,⟨14848,15360,140288,140800⟩,⟨14848,15360,140800,141312⟩,⟨14336,14848,140800,141312⟩,⟨26624,28672,139264,141312⟩]
theorem rootProdBlock556Packet : PacketClaim rootProdBlock556Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock556Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R052P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R052P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R052P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R052P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R052P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R052P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R052P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R052P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R052P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R052P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R052P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R052P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R052P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R052P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R052P13Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R052P13Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R052P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R052P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R052P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R052P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R052P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R052P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R052P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R052P01Packet (by decide +kernel)
theorem rootProdBlock556Count : (coverageCells rootProdBlock556Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock556Boxes, rectApart]
#print axioms rootProdBlock556Packet
#print axioms rootProdBlock556Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock556Boxes = [⟨44032,45056,139264,140288⟩,⟨43008,43520,139264,139776⟩,⟨43008,43520,139776,140288⟩,⟨43520,44032,139264,139776⟩,⟨43008,43520,140288,140800⟩,⟨43520,44032,139776,140288⟩,⟨43776,44032,140288,140544⟩,⟨43776,44032,140544,140800⟩,⟨43008,43520,140800,141312⟩,⟨43520,44032,140800,141312⟩,⟨44544,45056,140288,140800⟩,⟨44544,45056,140800,141312⟩,⟨44032,44544,140288,140800⟩,⟨44032,44544,140800,141312⟩,⟨43520,43776,140288,140544⟩,⟨43520,43776,140544,140800⟩,⟨14336,15360,139264,140288⟩,⟨15360,16384,139264,140288⟩,⟨15360,16384,140288,141312⟩,⟨14336,14848,140288,140800⟩,⟨14848,15360,140288,140800⟩,⟨14848,15360,140800,141312⟩,⟨14336,14848,140800,141312⟩,⟨26624,28672,139264,141312⟩] := rfl
example : PacketClaim rootProdBlock556Boxes := rootProdBlock556Packet
example : (coverageCells rootProdBlock556Boxes).card = 12582912 := rootProdBlock556Count
end Tetrahedral.Stage3
