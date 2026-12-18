import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra15R042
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

def residueSplitUniformBenchRoot15R042P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R042P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R042P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R042P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R042P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R042P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R042P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R042P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R042P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R042P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R042P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R042P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R042P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R042P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R042P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R042P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R042P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R042P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R042P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R042P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R042P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R042P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R042P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R042P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R042P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R042P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R042P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R042P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R042P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R042P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R042P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R042P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R042P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R042P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R042P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R042P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R042P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R042P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R042P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R042P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R042P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R042P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R042P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(-109)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R042P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R042P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R042P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R042P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R042P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R042P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R042P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R042P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,6,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R042P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R042P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,6,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R042P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,6,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R042P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,6,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R042P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R042P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R042P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,6,1,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R042P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R042P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R042P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R042P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R042P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R042P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R042P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R042P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94478,0,24,27,64,64,24,27,0,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,8,9⟩,⟨24,27,64⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94478,0,24,27,64,64,24,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R042P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R042P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R042P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R042P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(-5)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra15R042
namespace Tetrahedral.Stage3.Astra15R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R042P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R042P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R042P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R042P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95028,0,4,5,16,16,4,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,2,2⟩,⟨16,4,5⟩,.bca⟩ ⟨95028,0,4,5,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra15R042
namespace Tetrahedral.Stage3.Astra15R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R042P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R042P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R042P03Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R042P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R042P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(76)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot15R042P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R042P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R042P03Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R042P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R042P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R042P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R042P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R042P03Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R042P03Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R042P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R042P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R042P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R042P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R042P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,7,2,(111)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R042P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra15R042
namespace Tetrahedral.Stage3.Astra15R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R042P04Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R042P04Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R042P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R042P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(84)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot15R042P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R042P04Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R042P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(55)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R042P04Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,8,3,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R042P04Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93533,0,6,9,16,16,10,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93533,0,6,9,16,16,10,27,18,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R042P04Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R042P04Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra15R042
namespace Tetrahedral.Stage3.Astra15R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R042P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R042P01Shot23,residueSplitUniformBenchRoot15R042P01Shot3,residueSplitUniformBenchRoot15R042P01Shot2,residueSplitUniformBenchRoot15R042P01Shot5,residueSplitUniformBenchRoot15R042P01Shot14,residueSplitUniformBenchRoot15R042P01Shot6,residueSplitUniformBenchRoot15R042P01Shot16,residueSplitUniformBenchRoot15R042P01Shot27,residueSplitUniformBenchRoot15R042P01Shot20,residueSplitUniformBenchRoot15R042P01Shot24,residueSplitUniformBenchRoot15R042P01Shot26,residueSplitUniformBenchRoot15R042P01Shot0,residueSplitUniformBenchRoot15R042P01Shot1,residueSplitUniformBenchRoot15R042P01Shot17,residueSplitUniformBenchRoot15R042P01Shot31,residueSplitUniformBenchRoot15R042P01Shot32,residueSplitUniformBenchRoot15R042P01Shot33,residueSplitUniformBenchRoot15R042P01Shot13,residueSplitUniformBenchRoot15R042P01Shot15,residueSplitUniformBenchRoot15R042P01Shot18,residueSplitUniformBenchRoot15R042P01Shot19,residueSplitUniformBenchRoot15R042P01Shot21,residueSplitUniformBenchRoot15R042P01Shot22,residueSplitUniformBenchRoot15R042P01Shot34,residueSplitUniformBenchRoot15R042P01Shot37,residueSplitUniformBenchRoot15R042P01Shot39,residueSplitUniformBenchRoot15R042P01Shot41,residueSplitUniformBenchRoot15R042P01Shot52,residueSplitUniformBenchRoot15R042P01Shot54,residueSplitUniformBenchRoot15R042P01Shot55,residueSplitUniformBenchRoot15R042P01Shot56,residueSplitUniformBenchRoot15R042P01Shot50,residueSplitUniformBenchRoot15R042P01Shot53,residueSplitUniformBenchRoot15R042P01Shot38,residueSplitUniformBenchRoot15R042P01Shot42,residueSplitUniformBenchRoot15R042P01Shot47,residueSplitUniformBenchRoot15R042P01Shot28,residueSplitUniformBenchRoot15R042P01Shot30,residueSplitUniformBenchRoot15R042P01Shot40,residueSplitUniformBenchRoot15R042P01Shot45,residueSplitUniformBenchRoot15R042P01Shot49,residueSplitUniformBenchRoot15R042P01Shot57,residueSplitUniformBenchRoot15R042P01Shot36,residueSplitUniformBenchRoot15R042P01Shot43,residueSplitUniformBenchRoot15R042P01Shot46,residueSplitUniformBenchRoot15R042P01Shot48,residueSplitUniformBenchRoot15R042P01Shot51,residueSplitUniformBenchRoot15R042P01Shot58,residueSplitUniformBenchRoot15R042P01Shot60,residueSplitUniformBenchRoot15R042P01Shot61,residueSplitUniformBenchRoot15R042P01Shot63,residueSplitUniformBenchRoot15R042P01Shot65,residueSplitUniformBenchRoot15R042P01Shot66,residueSplitUniformBenchRoot15R042P01Shot68,residueSplitUniformBenchRoot15R042P01Shot69,residueSplitUniformBenchRoot15R042P01Shot70,residueSplitUniformBenchRoot15R042P01Shot71,residueSplitUniformBenchRoot15R042P01Shot4,residueSplitUniformBenchRoot15R042P01Shot7,residueSplitUniformBenchRoot15R042P01Shot8,residueSplitUniformBenchRoot15R042P01Shot9,residueSplitUniformBenchRoot15R042P01Shot10,residueSplitUniformBenchRoot15R042P01Shot11,residueSplitUniformBenchRoot15R042P01Shot12,residueSplitUniformBenchRoot15R042P01Shot35,residueSplitUniformBenchRoot15R042P01Shot44,residueSplitUniformBenchRoot15R042P01Shot59,residueSplitUniformBenchRoot15R042P01Shot62,residueSplitUniformBenchRoot15R042P01Shot64,residueSplitUniformBenchRoot15R042P01Shot67]
def residueSplitUniformBenchRoot15R042P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(47),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(47),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(51),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(51),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(51),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(51),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(7),2969,29,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨6,3,64,27,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,340282366920938463444927863358058659840⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),5041,31,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),66275,83,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(-5),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-109),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(49),29611,61,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(5),295651,115,27,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩]
theorem residueSplitUniformBenchRoot15R042P01Same : residueSplitUniformBenchRoot15R042P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R042P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R042P01HintChunk0 : LaneHints := (.node 1101592002561 [18] (.node 1101524901888 [11] (.node 1101524893696 [11] (.node 2080374784 [57,58,59,60,61,62,63] (.node 2013265920 [57,58,59,60,61,62,63] .empty .empty) .empty) (.node 1101524893698 [20] (.node 1101524893697 [43,44] .empty .empty) .empty)) (.node 1101524910080 [11] (.node 1101524901890 [67] (.node 1101524901889 [18] .empty .empty) .empty) (.node 1101592002560 [11] (.node 1101524910082 [20] .empty .empty) .empty))) (.node 1101592018946 [18] (.node 1101592010753 [18] (.node 1101592010752 [11] (.node 1101592002562 [43,44] .empty .empty) .empty) (.node 1101592018945 [20] (.node 1101592018944 [11] .empty .empty) .empty)) (.node 1101659111426 [18] (.node 1101659111425 [20] (.node 1101659111424 [11] .empty .empty) .empty) (.node 1101659119618 [20] (.node 1101659119616 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R042P01HintChunk1 : LaneHints := (.node 1101793329153 [18] (.node 1101726228480 [11] (.node 1101726220288 [11] (.node 1101659127810 [18] (.node 1101659127809 [20] .empty .empty) .empty) (.node 1101726220290 [20] (.node 1101726220289 [43,44] .empty .empty) .empty)) (.node 1101726236673 [18] (.node 1101726236672 [11] (.node 1101726228482 [20] .empty .empty) .empty) (.node 1101793329152 [11] (.node 1101726236674 [67] .empty .empty) .empty))) (.node 1101793345537 [18] (.node 1101793337345 [20] (.node 1101793337344 [11] (.node 1101793329154 [43,44] .empty .empty) .empty) (.node 1101793345536 [11] (.node 1101793337346 [18] .empty .empty) .empty)) (.node 1101860438018 [18] (.node 1101860438017 [20] (.node 1101860438016 [11] .empty .empty) .empty) (.node 1101860446208 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R042P01HintChunk2 : LaneHints := .node 1101659127808 [11] residueSplitUniformBenchRoot15R042P01HintChunk0 residueSplitUniformBenchRoot15R042P01HintChunk1
private def residueSplitUniformBenchRoot15R042P01HintChunk3 : LaneHints := (.node 2201036562433 [0] (.node 2201036529672 [7] (.node 1101860454402 [20] (.node 1101860454400 [11] (.node 1101860446210 [18] .empty .empty) .empty) (.node 2201036529669 [0] (.node 2201036529666 [53] .empty .empty) .empty)) (.node 2201036537863 [0] (.node 2201036537860 [32,41] (.node 2201036537857 [35,52] .empty .empty) .empty) (.node 2201036554248 [7] (.node 2201036554245 [0] .empty .empty) .empty))) (.node 2201036587015 [10] (.node 2201036578821 [0] (.node 2201036562439 [10] (.node 2201036562436 [35,32,52] .empty .empty) .empty) (.node 2201036587012 [0] (.node 2201036578824 [7] .empty .empty) .empty)) (.node 2201103638536 [0] (.node 2201103638533 [24] (.node 2201103638530 [25] .empty .empty) .empty) (.node 2201103663109 [0] (.node 2201103663106 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R042P01HintChunk4 : LaneHints := (.node 2201170796551 [10] (.node 2201170747399 [10] (.node 2201103687688 [24] (.node 2201103687685 [25] (.node 2201103687682 [0] .empty .empty) .empty) (.node 2201170747396 [7] (.node 2201170747393 [0] .empty .empty) .empty)) (.node 2201170771975 [10] (.node 2201170771972 [7] (.node 2201170771969 [0] .empty .empty) .empty) (.node 2201170796548 [7] (.node 2201170796545 [0] .empty .empty) .empty))) (.node 2201237864456 [0] (.node 2201237856263 [0] (.node 2201237856260 [35,32,48] (.node 2201237856257 [16] .empty .empty) .empty) (.node 2201237864453 [40] (.node 2201237864450 [7] .empty .empty) .empty)) (.node 2201237880839 [10] (.node 2201237880836 [0] (.node 2201237880833 [35,45] .empty .empty) .empty) (.node 2201237889026 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R042P01HintChunk5 : LaneHints := .node 2201103663112 [25] residueSplitUniformBenchRoot15R042P01HintChunk3 residueSplitUniformBenchRoot15R042P01HintChunk4
private def residueSplitUniformBenchRoot15R042P01HintChunk6 : LaneHints := .node 1101860446209 [20] residueSplitUniformBenchRoot15R042P01HintChunk2 residueSplitUniformBenchRoot15R042P01HintChunk5
private def residueSplitUniformBenchRoot15R042P01HintChunk7 : LaneHints := (.node 2201304997893 [25] (.node 2201237913605 [40] (.node 2201237905412 [16] (.node 2201237905409 [0] (.node 2201237889032 [0] .empty .empty) .empty) (.node 2201237913602 [7] (.node 2201237905415 [10] .empty .empty) .empty)) (.node 2201304973317 [0] (.node 2201304973314 [25] (.node 2201237913608 [0] .empty .empty) .empty) (.node 2201304997890 [23] (.node 2201304973320 [23] .empty .empty) .empty))) (.node 2201372082180 [0] (.node 2201305022469 [23] (.node 2201305022466 [0] (.node 2201304997896 [0] .empty .empty) .empty) (.node 2201372082177 [50,51] (.node 2201305022472 [25] .empty .empty) .empty)) (.node 2201372106756 [0] (.node 2201372106753 [46] (.node 2201372082183 [10] .empty .empty) .empty) (.node 2201372131329 [50,51] (.node 2201372106759 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R042P01HintChunk8 : LaneHints := (.node 2201439215620 [16] (.node 2201439191044 [0] (.node 2201439182853 [7] (.node 2201439182850 [0] (.node 2201372131335 [10] .empty .empty) .empty) (.node 2201439191041 [16] (.node 2201439182856 [16] .empty .empty) .empty)) (.node 2201439207429 [7] (.node 2201439207426 [0] (.node 2201439191047 [10] .empty .empty) .empty) (.node 2201439215617 [48] (.node 2201439207432 [16] .empty .empty) .empty))) (.node 2201439240196 [45] (.node 2201439232005 [7] (.node 2201439232002 [0] (.node 2201439215623 [0] .empty .empty) .empty) (.node 2201439240193 [0] (.node 2201439232008 [16] .empty .empty) .empty)) (.node 2201506291717 [0] (.node 2201506291714 [23] (.node 2201439240199 [10] .empty .empty) .empty) (.node 2201506291720 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R042P01HintChunk9 : LaneHints := .node 2201372131332 [0] residueSplitUniformBenchRoot15R042P01HintChunk7 residueSplitUniformBenchRoot15R042P01HintChunk8
private def residueSplitUniformBenchRoot15R042P01HintChunk10 : LaneHints := (.node 2201573449729 [7] (.node 2201573400577 [7] (.node 2201506340866 [24] (.node 2201506316296 [23] (.node 2201506316293 [24] .empty .empty) .empty) (.node 2201506340872 [0] (.node 2201506340869 [23] .empty .empty) .empty)) (.node 2201573425153 [7] (.node 2201573400583 [0] (.node 2201573400580 [46] .empty .empty) .empty) (.node 2201573425159 [0] (.node 2201573425156 [32,41,54] .empty .empty) .empty))) (.node 2201640517640 [7] (.node 2201640509444 [0] (.node 2201573449735 [0] (.node 2201573449732 [32,41,54] .empty .empty) .empty) (.node 2201640517637 [0] (.node 2201640509447 [10] .empty .empty) .empty)) (.node 2201640534023 [10] (.node 2201640534020 [35,32,52] (.node 2201640534017 [0] .empty .empty) .empty) (.node 2201640542213 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R042P01HintChunk11 : LaneHints := (.node 2201707651080 [25] (.node 2201640566792 [7] (.node 2201640558599 [0] (.node 2201640558596 [32,41] (.node 2201640558593 [35,52] .empty .empty) .empty) (.node 2201640566789 [0] (.node 2201640566786 [53] .empty .empty) .empty)) (.node 2201707626504 [24] (.node 2201707626501 [25] (.node 2201707626498 [0] .empty .empty) .empty) (.node 2201707651077 [0] (.node 2201707651074 [24] .empty .empty) .empty))) (.node 2201774735367 [10] (.node 2201707675656 [0] (.node 2201707675653 [24] (.node 2201707675650 [25] .empty .empty) .empty) (.node 2201774735364 [7] (.node 2201774735361 [0] .empty .empty) .empty)) (.node 2201774759943 [10] (.node 2201774759940 [7] (.node 2201774759937 [0] .empty .empty) .empty) (.node 2201774784513 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R042P01HintChunk12 : LaneHints := .node 2201640542216 [7] residueSplitUniformBenchRoot15R042P01HintChunk10 residueSplitUniformBenchRoot15R042P01HintChunk11
private def residueSplitUniformBenchRoot15R042P01HintChunk13 : LaneHints := .node 2201506316290 [0] residueSplitUniformBenchRoot15R042P01HintChunk9 residueSplitUniformBenchRoot15R042P01HintChunk12
private def residueSplitUniformBenchRoot15R042P01HintChunk14 : LaneHints := .node 2201237889029 [40,53] residueSplitUniformBenchRoot15R042P01HintChunk6 residueSplitUniformBenchRoot15R042P01HintChunk13
private def residueSplitUniformBenchRoot15R042P01HintChunk15 : LaneHints := (.node 2201841868804 [0] (.node 2201841844228 [16] (.node 2201841836037 [40] (.node 2201841836034 [7] (.node 2201774784519 [10] .empty .empty) .empty) (.node 2201841844225 [0] (.node 2201841836040 [0] .empty .empty) .empty)) (.node 2201841860613 [40,53] (.node 2201841860610 [7] (.node 2201841844231 [10] .empty .empty) .empty) (.node 2201841868801 [35,45] (.node 2201841860616 [0] .empty .empty) .empty))) (.node 2201841893380 [35,32,48] (.node 2201841885189 [40] (.node 2201841885186 [7] (.node 2201841868807 [10] .empty .empty) .empty) (.node 2201841893377 [16] (.node 2201841885192 [0] .empty .empty) .empty)) (.node 2201908944901 [23] (.node 2201908944898 [0] (.node 2201841893383 [0] .empty .empty) .empty) (.node 2201908969474 [23] (.node 2201908944904 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R042P01HintChunk16 : LaneHints := (.node 2201976102916 [0] (.node 2201976053764 [0] (.node 2201908994053 [0] (.node 2201908994050 [25] (.node 2201908969480 [0] .empty .empty) .empty) (.node 2201976053761 [50,51] (.node 2201908994056 [23] .empty .empty) .empty)) (.node 2201976078340 [0] (.node 2201976078337 [46] (.node 2201976053767 [10] .empty .empty) .empty) (.node 2201976102913 [50,51] (.node 2201976078343 [10] .empty .empty) .empty))) (.node 2202043170821 [7] (.node 2202043162628 [45] (.node 2202043162625 [0] (.node 2201976102919 [10] .empty .empty) .empty) (.node 2202043170818 [0] (.node 2202043162631 [10] .empty .empty) .empty)) (.node 2202043187204 [16] (.node 2202043187201 [48] (.node 2202043170824 [16] .empty .empty) .empty) (.node 2202043187207 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R042P01HintChunk17 : LaneHints := .node 2201908969477 [25] residueSplitUniformBenchRoot15R042P01HintChunk15 residueSplitUniformBenchRoot15R042P01HintChunk16
private def residueSplitUniformBenchRoot15R042P01HintChunk18 : LaneHints := (.node 2202110304258 [0] (.node 2202043219970 [0] (.node 2202043211777 [16] (.node 2202043195400 [16] (.node 2202043195397 [7] .empty .empty) .empty) (.node 2202043211783 [10] (.node 2202043211780 [0] .empty .empty) .empty)) (.node 2202110279682 [24] (.node 2202043219976 [16] (.node 2202043219973 [7] .empty .empty) .empty) (.node 2202110279688 [0] (.node 2202110279685 [23] .empty .empty) .empty))) (.node 2202177388545 [7] (.node 2202110328834 [23] (.node 2202110304264 [23] (.node 2202110304261 [24] .empty .empty) .empty) (.node 2202110328840 [24] (.node 2202110328837 [0] .empty .empty) .empty)) (.node 2202177413121 [7] (.node 2202177388551 [0] (.node 2202177388548 [32,41,54] .empty .empty) .empty) (.node 2202177413127 [0] (.node 2202177413124 [32,41,54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R042P01HintChunk19 : LaneHints := (.node 3300548214785 [17] (.node 3300548182018 [3] (.node 3300548165636 [2] (.node 2202177437703 [0] (.node 2202177437700 [46] .empty .empty) .empty) (.node 3300548165654 [39,56] (.node 3300548165645 [4] .empty .empty) .empty)) (.node 3300548206594 [66,55] (.node 3300548182036 [47] (.node 3300548182027 [5] .empty .empty) .empty) (.node 3300548206612 [3] (.node 3300548206603 [6] .empty .empty) .empty))) (.node 3300548255746 [3] (.node 3300548239364 [2] (.node 3300548214803 [28,30] (.node 3300548214794 [5] .empty .empty) .empty) (.node 3300548239382 [39,56] (.node 3300548239373 [4] .empty .empty) .empty)) (.node 3300548280322 [8] (.node 3300548255764 [5] (.node 3300548255755 [14] .empty .empty) .empty) (.node 3300548280331 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R042P01HintChunk20 : LaneHints := .node 2202177437697 [7] residueSplitUniformBenchRoot15R042P01HintChunk18 residueSplitUniformBenchRoot15R042P01HintChunk19
private def residueSplitUniformBenchRoot15R042P01HintChunk21 : LaneHints := .node 2202043195394 [0] residueSplitUniformBenchRoot15R042P01HintChunk17 residueSplitUniformBenchRoot15R042P01HintChunk20
private def residueSplitUniformBenchRoot15R042P01HintChunk22 : LaneHints := (.node 3300548354068 [3] (.node 3300548313110 [39,68] (.node 3300548288531 [28,30] (.node 3300548288522 [5] (.node 3300548288513 [17] .empty .empty) .empty) (.node 3300548313101 [4] (.node 3300548313092 [2] .empty .empty) .empty)) (.node 3300548329492 [47] (.node 3300548329483 [14] (.node 3300548329474 [3] .empty .empty) .empty) (.node 3300548354059 [8] (.node 3300548354050 [6] .empty .empty) .empty))) (.node 3300749492247 [8] (.node 3300548362259 [28,30] (.node 3300548362250 [5] (.node 3300548362241 [17] .empty .empty) .empty) (.node 3300749492238 [6] (.node 3300749492229 [13] .empty .empty) .empty)) (.node 3300749541399 [13] (.node 3300749541390 [4] (.node 3300749541381 [2] .empty .empty) .empty) (.node 3300749565966 [8] (.node 3300749565957 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R042P01HintChunk23 : LaneHints := (.node 3301152137235 [5] (.node 3300749639703 [6] (.node 3300749615127 [2] (.node 3300749615118 [64] (.node 3300749615109 [4] .empty .empty) .empty) (.node 3300749639694 [21] (.node 3300749639685 [13] .empty .empty) .empty)) (.node 3300749688855 [4] (.node 3300749688846 [2] (.node 3300749688837 [21] .empty .empty) .empty) (.node 3301152137226 [27,29] (.node 3301152137217 [17] .empty .empty) .empty))) (.node 3301152170004 [14] (.node 3301152145428 [3] (.node 3301152145419 [6] (.node 3301152145410 [38] .empty .empty) .empty) (.node 3301152169995 [5] (.node 3301152169986 [3] .empty .empty) .empty)) (.node 3301152186390 [4] (.node 3301152186381 [2] (.node 3301152186372 [37] .empty .empty) .empty) (.node 3301152210945 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R042P01HintChunk24 : LaneHints := .node 3300749565975 [49] residueSplitUniformBenchRoot15R042P01HintChunk22 residueSplitUniformBenchRoot15R042P01HintChunk23
private def residueSplitUniformBenchRoot15R042P01HintChunk25 : LaneHints := (.node 3301152284682 [27,29] (.node 3301152243723 [34] (.node 3301152219147 [8] (.node 3301152219138 [6] (.node 3301152210963 [5] .empty .empty) .empty) (.node 3301152243714 [3] (.node 3301152219156 [3] .empty .empty) .empty)) (.node 3301152260109 [2] (.node 3301152260100 [37] (.node 3301152243732 [14] .empty .empty) .empty) (.node 3301152284673 [17] (.node 3301152260118 [4] .empty .empty) .empty))) (.node 3301152317451 [34] (.node 3301152292875 [34] (.node 3301152292866 [8] (.node 3301152284691 [5] .empty .empty) .empty) (.node 3301152317442 [3] (.node 3301152292884 [3] .empty .empty) .empty)) (.node 3301152333837 [2] (.node 3301152333828 [37] (.node 3301152317460 [5] .empty .empty) .empty) (.node 3301152333846 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R042P01HintChunk26 : LaneHints := (.node 3301353611269 [21] (.node 3301353537541 [2] (.node 3301353512965 [6] (.node 3301353463831 [2] (.node 3301353463822 [14] .empty .empty) .empty) (.node 3301353512983 [42] (.node 3301353512974 [8] .empty .empty) .empty)) (.node 3301353586693 [13] (.node 3301353537559 [13] (.node 3301353537550 [4] .empty .empty) .empty) (.node 3301353586711 [8] (.node 3301353586702 [6] .empty .empty) .empty))) (.node 3301756125188 [4] (.node 3301353660421 [13] (.node 3301353611287 [4] (.node 3301353611278 [2] .empty .empty) .empty) (.node 3301353660439 [6] (.node 3301353660430 [21] .empty .empty) .empty)) (.node 3301756141570 [3] (.node 3301756125206 [2] (.node 3301756125197 [36] .empty .empty) .empty) (.node 3301756141579 [38] .empty .empty))))
private def residueSplitUniformBenchRoot15R042P01HintChunk27 : LaneHints := .node 3301353463813 [4] residueSplitUniformBenchRoot15R042P01HintChunk25 residueSplitUniformBenchRoot15R042P01HintChunk26
private def residueSplitUniformBenchRoot15R042P01HintChunk28 : LaneHints := .node 3301152210954 [27,29] residueSplitUniformBenchRoot15R042P01HintChunk24 residueSplitUniformBenchRoot15R042P01HintChunk27
private def residueSplitUniformBenchRoot15R042P01HintChunk29 : LaneHints := .node 3300548280340 [3] residueSplitUniformBenchRoot15R042P01HintChunk21 residueSplitUniformBenchRoot15R042P01HintChunk28
private def residueSplitUniformBenchRoot15R042P01HintChunk30 : LaneHints := .node 2201774784516 [7] residueSplitUniformBenchRoot15R042P01HintChunk14 residueSplitUniformBenchRoot15R042P01HintChunk29
private def residueSplitUniformBenchRoot15R042P01HintChunk31 : LaneHints := (.node 3301756215316 [49] (.node 3301756174355 [28,30] (.node 3301756166164 [3] (.node 3301756166155 [8] (.node 3301756166146 [6] .empty .empty) .empty) (.node 3301756174346 [27,29] (.node 3301756174337 [5] .empty .empty) .empty)) (.node 3301756198934 [2] (.node 3301756198925 [36] (.node 3301756198916 [4] .empty .empty) .empty) (.node 3301756215307 [5] (.node 3301756215298 [3] .empty .empty) .empty))) (.node 3301756248083 [28,30] (.node 3301756239892 [3] (.node 3301756239883 [6] (.node 3301756239874 [14] .empty .empty) .empty) (.node 3301756248074 [27,29] (.node 3301756248065 [5] .empty .empty) .empty)) (.node 3301756272662 [2] (.node 3301756272653 [36] (.node 3301756272644 [4] .empty .empty) .empty) (.node 3301756289035 [38] (.node 3301756289026 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R042P01HintChunk32 : LaneHints := (.node 3301957500951 [2] (.node 3301756321811 [28,30] (.node 3301756313620 [3] (.node 3301756313611 [34] (.node 3301756313602 [8] .empty .empty) .empty) (.node 3301756321802 [27,29] (.node 3301756321793 [5] .empty .empty) .empty)) (.node 3301957451799 [14] (.node 3301957451790 [8] (.node 3301957451781 [6] .empty .empty) .empty) (.node 3301957500942 [42] (.node 3301957500933 [4] .empty .empty) .empty))) (.node 3301957574679 [4] (.node 3301957525527 [6] (.node 3301957525518 [21] (.node 3301957525509 [13] .empty .empty) .empty) (.node 3301957574670 [2] (.node 3301957574661 [21] .empty .empty) .empty)) (.node 3301957599255 [8] (.node 3301957599246 [6] (.node 3301957599237 [13] .empty .empty) .empty) (.node 3301957648389 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R042P01HintChunk33 : LaneHints := .node 3301756289044 [5] residueSplitUniformBenchRoot15R042P01HintChunk31 residueSplitUniformBenchRoot15R042P01HintChunk32
private def residueSplitUniformBenchRoot15R042P01HintChunk34 : LaneHints := (.node 3302360145933 [4] (.node 3302360104971 [8] (.node 3302360096778 [5] (.node 3302360096769 [17] (.node 3301957648407 [13] .empty .empty) .empty) (.node 3302360104962 [6] (.node 3302360096787 [28,30] .empty .empty) .empty)) (.node 3302360129547 [14] (.node 3302360129538 [3] (.node 3302360104980 [3] .empty .empty) .empty) (.node 3302360145924 [2] (.node 3302360129556 [47] .empty .empty) .empty))) (.node 3302360178699 [14] (.node 3302360170506 [5] (.node 3302360170497 [17] (.node 3302360145942 [39,68] .empty .empty) .empty) (.node 3302360178690 [8] (.node 3302360170515 [28,30] .empty .empty) .empty)) (.node 3302360203275 [14] (.node 3302360203266 [3] (.node 3302360178708 [3] .empty .empty) .empty) (.node 3302360219652 [2] (.node 3302360203284 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R042P01HintChunk35 : LaneHints := (.node 3302360293389 [4] (.node 3302360252427 [6] (.node 3302360244234 [5] (.node 3302360244225 [17] (.node 3302360219670 [39,56] .empty .empty) .empty) (.node 3302360252418 [66,55] (.node 3302360244243 [28,30] .empty .empty) .empty)) (.node 3302360277003 [5] (.node 3302360276994 [3] (.node 3302360252436 [3] .empty .empty) .empty) (.node 3302360293380 [2] (.node 3302360277012 [47] .empty .empty) .empty))) (.node 3302561472526 [21] (.node 3302561423374 [2] (.node 3302561423365 [21] (.node 3302360293398 [39,56] .empty .empty) .empty) (.node 3302561472517 [13] (.node 3302561423383 [4] .empty .empty) .empty)) (.node 3302561497102 [64] (.node 3302561497093 [4] (.node 3302561472535 [6] .empty .empty) .empty) (.node 3302561497111 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R042P01HintChunk36 : LaneHints := .node 3302360219661 [4] residueSplitUniformBenchRoot15R042P01HintChunk34 residueSplitUniformBenchRoot15R042P01HintChunk35
private def residueSplitUniformBenchRoot15R042P01HintChunk37 : LaneHints := .node 3301957648398 [4] residueSplitUniformBenchRoot15R042P01HintChunk33 residueSplitUniformBenchRoot15R042P01HintChunk36
private def residueSplitUniformBenchRoot15R042P01HintChunk38 : LaneHints := (.node 3302964101122 [3] (.node 3302561619973 [13] (.node 3302561570821 [2] (.node 3302561546263 [49] (.node 3302561546254 [8] .empty .empty) .empty) (.node 3302561570839 [13] (.node 3302561570830 [4] .empty .empty) .empty)) (.node 3302964084740 [37] (.node 3302561619991 [8] (.node 3302561619982 [6] .empty .empty) .empty) (.node 3302964084758 [4] (.node 3302964084749 [2] .empty .empty) .empty))) (.node 3302964133889 [17] (.node 3302964125698 [8] (.node 3302964101140 [5] (.node 3302964101131 [34] .empty .empty) .empty) (.node 3302964125716 [3] (.node 3302964125707 [34] .empty .empty) .empty)) (.node 3302964158468 [37] (.node 3302964133907 [5] (.node 3302964133898 [27,29] .empty .empty) .empty) (.node 3302964158486 [4] (.node 3302964158477 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R042P01HintChunk39 : LaneHints := (.node 3302964248578 [3] (.node 3302964207617 [17] (.node 3302964199426 [6] (.node 3302964174868 [14] (.node 3302964174859 [34] .empty .empty) .empty) (.node 3302964199444 [3] (.node 3302964199435 [8] .empty .empty) .empty)) (.node 3302964232196 [37] (.node 3302964207635 [5] (.node 3302964207626 [27,29] .empty .empty) .empty) (.node 3302964232214 [4] (.node 3302964232205 [2] .empty .empty) .empty))) (.node 3302964281345 [17] (.node 3302964273154 [38] (.node 3302964248596 [14] (.node 3302964248587 [5] .empty .empty) .empty) (.node 3302964273172 [3] (.node 3302964273163 [6] .empty .empty) .empty)) (.node 3303165411333 [13] (.node 3302964281363 [5] (.node 3302964281354 [27,29] .empty .empty) .empty) (.node 3303165411342 [21] .empty .empty))))
private def residueSplitUniformBenchRoot15R042P01HintChunk40 : LaneHints := .node 3302964174850 [3] residueSplitUniformBenchRoot15R042P01HintChunk38 residueSplitUniformBenchRoot15R042P01HintChunk39
private def residueSplitUniformBenchRoot15R042P01HintChunk41 : LaneHints := (.node 3303165558807 [42] (.node 3303165485079 [8] (.node 3303165460503 [4] (.node 3303165460494 [2] (.node 3303165460485 [21] .empty .empty) .empty) (.node 3303165485070 [6] (.node 3303165485061 [13] .empty .empty) .empty)) (.node 3303165534231 [13] (.node 3303165534222 [4] (.node 3303165534213 [2] .empty .empty) .empty) (.node 3303165558798 [8] (.node 3303165558789 [6] .empty .empty) .empty))) (.node 3303568056339 [28,30] (.node 3303165607959 [2] (.node 3303165607950 [14] (.node 3303165607941 [4] .empty .empty) .empty) (.node 3303568056330 [27,29] (.node 3303568056321 [5] .empty .empty) .empty)) (.node 3303568064532 [3] (.node 3303568064523 [34] (.node 3303568064514 [8] .empty .empty) .empty) (.node 3303568089090 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R042P01HintChunk42 : LaneHints := (.node 3303568162827 [5] (.node 3303568130058 [27,29] (.node 3303568105485 [36] (.node 3303568105476 [4] (.node 3303568089108 [5] .empty .empty) .empty) (.node 3303568130049 [5] (.node 3303568105494 [2] .empty .empty) .empty)) (.node 3303568138251 [6] (.node 3303568138242 [14] (.node 3303568130067 [28,30] .empty .empty) .empty) (.node 3303568162818 [3] (.node 3303568138260 [3] .empty .empty) .empty))) (.node 3303568203786 [27,29] (.node 3303568179213 [36] (.node 3303568179204 [4] (.node 3303568162836 [49] .empty .empty) .empty) (.node 3303568203777 [5] (.node 3303568179222 [2] .empty .empty) .empty)) (.node 3303568211979 [8] (.node 3303568211970 [6] (.node 3303568203795 [28,30] .empty .empty) .empty) (.node 3303568211988 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R042P01HintChunk43 : LaneHints := .node 3303568089099 [38] residueSplitUniformBenchRoot15R042P01HintChunk41 residueSplitUniformBenchRoot15R042P01HintChunk42
private def residueSplitUniformBenchRoot15R042P01HintChunk44 : LaneHints := .node 3303165411351 [6] residueSplitUniformBenchRoot15R042P01HintChunk40 residueSplitUniformBenchRoot15R042P01HintChunk43
private def residueSplitUniformBenchRoot15R042P01HintChunk45 : LaneHints := .node 3302561546245 [6] residueSplitUniformBenchRoot15R042P01HintChunk37 residueSplitUniformBenchRoot15R042P01HintChunk44
private def residueSplitUniformBenchRoot15R042P01HintChunk46 : LaneHints := (.node 3303769456645 [21] (.node 3303769382917 [2] (.node 3303568252932 [4] (.node 3303568236564 [69,55] (.node 3303568236555 [38] .empty .empty) .empty) (.node 3303568252950 [2] (.node 3303568252941 [36] .empty .empty) .empty)) (.node 3303769432069 [13] (.node 3303769382935 [13] (.node 3303769382926 [4] .empty .empty) .empty) (.node 3303769432087 [8] (.node 3303769432078 [6] .empty .empty) .empty))) (.node 3303769530373 [4] (.node 3303769505797 [13] (.node 3303769456663 [4] (.node 3303769456654 [2] .empty .empty) .empty) (.node 3303769505815 [6] (.node 3303769505806 [21] .empty .empty) .empty)) (.node 3303769579525 [6] (.node 3303769530391 [2] (.node 3303769530382 [42] .empty .empty) .empty) (.node 3303769579543 [14] (.node 3303769579534 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R042P01HintChunk47 : LaneHints := (.node 4400060088342 [15] (.node 4400059940886 [26] (.node 4400059867158 [19] (.node 4400059793484 [15] (.node 4400059793457 [1] .empty .empty) .empty) (.node 4400059867212 [9] (.node 4400059867185 [1] .empty .empty) .empty)) (.node 4400060014614 [9] (.node 4400059940940 [33] (.node 4400059940913 [12] .empty .empty) .empty) (.node 4400060014668 [15] (.node 4400060014641 [1] .empty .empty) .empty))) (.node 4400060235798 [9] (.node 4400060162070 [33] (.node 4400060088396 [22] (.node 4400060088369 [1] .empty .empty) .empty) (.node 4400060162124 [12] (.node 4400060162097 [1] .empty .empty) .empty)) (.node 4400060309526 [22] (.node 4400060235852 [15] (.node 4400060235825 [1] .empty .empty) .empty) (.node 4400060309553 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R042P01HintChunk48 : LaneHints := .node 4400059793430 [9] residueSplitUniformBenchRoot15R042P01HintChunk46 residueSplitUniformBenchRoot15R042P01HintChunk47
private def residueSplitUniformBenchRoot15R042P01HintChunk49 : LaneHints := (.node 4401871921228 [1] (.node 4401871773772 [12] (.node 4400060383308 [31] (.node 4400060383281 [1] (.node 4400060383254 [12] .empty .empty) .empty) (.node 4401871773745 [9] (.node 4401871773718 [33] .empty .empty) .empty)) (.node 4401871847500 [1] (.node 4401871847473 [19] (.node 4401871847446 [15] .empty .empty) .empty) (.node 4401871921201 [26] (.node 4401871921174 [9] .empty .empty) .empty))) (.node 4401872068684 [1] (.node 4401871994956 [1] (.node 4401871994929 [12] (.node 4401871994902 [31] .empty .empty) .empty) (.node 4401872068657 [22] (.node 4401872068630 [19] .empty .empty) .empty)) (.node 4401872142412 [1] (.node 4401872142385 [26] (.node 4401872142358 [9] .empty .empty) .empty) (.node 4401872216086 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R042P01HintChunk50 : LaneHints := (.node 4403683745841 [19] (.node 4401872363569 [26] (.node 4401872289841 [26] (.node 4401872289814 [22] (.node 4401872216140 [1] .empty .empty) .empty) (.node 4401872363542 [9] (.node 4401872289868 [1] .empty .empty) .empty)) (.node 4403683672113 [31] (.node 4403683672086 [1] (.node 4401872363596 [1] .empty .empty) .empty) (.node 4403683745814 [1] (.node 4403683672140 [15] .empty .empty) .empty))) (.node 4403683893297 [31] (.node 4403683819569 [9] (.node 4403683819542 [1] (.node 4403683745868 [22] .empty .empty) .empty) (.node 4403683893270 [1] (.node 4403683819596 [12] .empty .empty) .empty)) (.node 4403683967025 [65] (.node 4403683966998 [1] (.node 4403683893324 [15] .empty .empty) .empty) (.node 4403683967052 [19] .empty .empty))))
private def residueSplitUniformBenchRoot15R042P01HintChunk51 : LaneHints := .node 4401872216113 [9] residueSplitUniformBenchRoot15R042P01HintChunk49 residueSplitUniformBenchRoot15R042P01HintChunk50
private def residueSplitUniformBenchRoot15R042P01HintChunk52 : LaneHints := .node 4400060309580 [19] residueSplitUniformBenchRoot15R042P01HintChunk48 residueSplitUniformBenchRoot15R042P01HintChunk51
private def residueSplitUniformBenchRoot15R042P01HintChunk53 : LaneHints := (.node 4405495652374 [12] (.node 4403684188182 [1] (.node 4403684114454 [1] (.node 4403684040780 [26] (.node 4403684040753 [9] .empty .empty) .empty) (.node 4403684114508 [15] (.node 4403684114481 [31] .empty .empty) .empty)) (.node 4403684261910 [1] (.node 4403684188236 [9] (.node 4403684188209 [22] .empty .empty) .empty) (.node 4403684261964 [33] (.node 4403684261937 [12] .empty .empty) .empty))) (.node 4405495799830 [9] (.node 4405495726102 [22] (.node 4405495652428 [31] (.node 4405495652401 [1] .empty .empty) .empty) (.node 4405495726156 [19] (.node 4405495726129 [1] .empty .empty) .empty)) (.node 4405495873558 [33] (.node 4405495799884 [15] (.node 4405495799857 [1] .empty .empty) .empty) (.node 4405495873612 [12] (.node 4405495873585 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R042P01HintChunk54 : LaneHints := (.node 4405496242198 [9] (.node 4405496094742 [26] (.node 4405496021014 [9] (.node 4405495947340 [22] (.node 4405495947313 [1] .empty .empty) .empty) (.node 4405496021068 [15] (.node 4405496021041 [1] .empty .empty) .empty)) (.node 4405496168470 [19] (.node 4405496094796 [33] (.node 4405496094769 [12] .empty .empty) .empty) (.node 4405496168524 [9] (.node 4405496168497 [1] .empty .empty) .empty))) (.node 4407307624470 [22] (.node 4407307550742 [9] (.node 4405496242252 [15] (.node 4405496242225 [1] .empty .empty) .empty) (.node 4407307550796 [1] (.node 4407307550769 [26] .empty .empty) .empty)) (.node 4407307698198 [12] (.node 4407307624524 [1] (.node 4407307624497 [26] .empty .empty) .empty) (.node 4407307698225 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R042P01HintChunk55 : LaneHints := .node 4405495947286 [15] residueSplitUniformBenchRoot15R042P01HintChunk53 residueSplitUniformBenchRoot15R042P01HintChunk54
private def residueSplitUniformBenchRoot15R042P01HintChunk56 : LaneHints := (.node 4407307993164 [1] (.node 4407307845708 [1] (.node 4407307771980 [1] (.node 4407307771953 [26] (.node 4407307771926 [9] .empty .empty) .empty) (.node 4407307845681 [22] (.node 4407307845654 [19] .empty .empty) .empty)) (.node 4407307919436 [1] (.node 4407307919409 [12] (.node 4407307919382 [31] .empty .empty) .empty) (.node 4407307993137 [26] (.node 4407307993110 [9] .empty .empty) .empty))) (.node 4407308140620 [12] (.node 4407308066892 [1] (.node 4407308066865 [19] (.node 4407308066838 [15] .empty .empty) .empty) (.node 4407308140593 [9] (.node 4407308140566 [33] .empty .empty) .empty)) (.node 4409119531084 [33] (.node 4409119531057 [12] (.node 4409119531030 [1] .empty .empty) .empty) (.node 4409119604758 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R042P01HintChunk57 : LaneHints := (.node 4409119899697 [31] (.node 4409119752241 [9] (.node 4409119678513 [31] (.node 4409119678486 [1] (.node 4409119604812 [9] .empty .empty) .empty) (.node 4409119752214 [12] (.node 4409119678540 [15] .empty .empty) .empty)) (.node 4409119825969 [65] (.node 4409119825942 [1] (.node 4409119752268 [26] .empty .empty) .empty) (.node 4409119899670 [1] (.node 4409119825996 [19] .empty .empty) .empty))) (.node 4409120047153 [19] (.node 4409119973425 [9] (.node 4409119973398 [1] (.node 4409119899724 [15] .empty .empty) .empty) (.node 4409120047126 [1] (.node 4409119973452 [12] .empty .empty) .empty)) (.node 4409120120881 [31] (.node 4409120120854 [1] (.node 4409120047180 [22] .empty .empty) .empty) (.node 4409120120908 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R042P01HintChunk58 : LaneHints := .node 4409119604785 [22] residueSplitUniformBenchRoot15R042P01HintChunk56 residueSplitUniformBenchRoot15R042P01HintChunk57
private def residueSplitUniformBenchRoot15R042P01HintChunk59 : LaneHints := .node 4407307698252 [1] residueSplitUniformBenchRoot15R042P01HintChunk55 residueSplitUniformBenchRoot15R042P01HintChunk58
private def residueSplitUniformBenchRoot15R042P01HintChunk60 : LaneHints := .node 4403684040726 [12] residueSplitUniformBenchRoot15R042P01HintChunk52 residueSplitUniformBenchRoot15R042P01HintChunk59
private def residueSplitUniformBenchRoot15R042P01HintChunk61 : LaneHints := .node 3303568236546 [3] residueSplitUniformBenchRoot15R042P01HintChunk45 residueSplitUniformBenchRoot15R042P01HintChunk60
private def residueSplitUniformBenchRoot15R042P01HintChunk62 : LaneHints := .node 3301756141588 [69,55] residueSplitUniformBenchRoot15R042P01HintChunk30 residueSplitUniformBenchRoot15R042P01HintChunk61
def residueSplitUniformBenchRoot15R042P01Hints : LaneHints := residueSplitUniformBenchRoot15R042P01HintChunk62
theorem residueSplitUniformBenchRoot15R042P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R042P01Atoms residueSplitUniformBenchRoot15R042P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R042P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R042P01Atoms residueSplitUniformBenchRoot15R042P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R042
namespace Tetrahedral.Stage3.Astra15R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R042P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R042P01Shot23,residueSplitUniformBenchRoot15R042P01Shot26,residueSplitUniformBenchRoot15R042P01Shot0,residueSplitUniformBenchRoot15R042P02Shot1,residueSplitUniformBenchRoot15R042P01Shot15,residueSplitUniformBenchRoot15R042P01Shot19,residueSplitUniformBenchRoot15R042P01Shot27,residueSplitUniformBenchRoot15R042P01Shot37,residueSplitUniformBenchRoot15R042P01Shot39,residueSplitUniformBenchRoot15R042P01Shot33,residueSplitUniformBenchRoot15R042P01Shot47,residueSplitUniformBenchRoot15R042P01Shot43,residueSplitUniformBenchRoot15R042P01Shot46,residueSplitUniformBenchRoot15R042P01Shot48,residueSplitUniformBenchRoot15R042P01Shot51,residueSplitUniformBenchRoot15R042P01Shot60,residueSplitUniformBenchRoot15R042P01Shot63,residueSplitUniformBenchRoot15R042P01Shot65,residueSplitUniformBenchRoot15R042P02Shot28,residueSplitUniformBenchRoot15R042P02Shot29,residueSplitUniformBenchRoot15R042P01Shot66,residueSplitUniformBenchRoot15R042P01Shot69,residueSplitUniformBenchRoot15R042P01Shot4,residueSplitUniformBenchRoot15R042P01Shot7,residueSplitUniformBenchRoot15R042P01Shot8,residueSplitUniformBenchRoot15R042P01Shot9,residueSplitUniformBenchRoot15R042P01Shot10,residueSplitUniformBenchRoot15R042P01Shot11,residueSplitUniformBenchRoot15R042P01Shot12,residueSplitUniformBenchRoot15R042P01Shot62,residueSplitUniformBenchRoot15R042P02Shot32]
def residueSplitUniformBenchRoot15R042P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(5),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),4285,25,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot15R042P02Same : residueSplitUniformBenchRoot15R042P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R042P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R042P02HintChunk0 : LaneHints := (.node 1101524901889 [4] (.node 1101524893697 [11,12] (.node 2080374784 [22,23,24,25,26,27,28] (.node 2013265920 [22,23,24,25,26,27,28] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101592002560 [2] (.node 1101524910080 [2] (.node 1101524901890 [29,30] .empty .empty) (.node 1101524910082 [5] .empty .empty)) (.node 1101592002562 [11,12] (.node 1101592002561 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R042P02HintChunk1 : LaneHints := (.node 1101659111426 [4] (.node 1101592018946 [4] (.node 1101592018944 [2] (.node 1101592010753 [4] .empty .empty) (.node 1101592018945 [5] .empty .empty)) (.node 1101659111425 [5] (.node 1101659111424 [2] .empty .empty) .empty)) (.node 1101659127808 [2] (.node 1101659119618 [5] (.node 1101659119616 [2] .empty .empty) .empty) (.node 1101659127810 [4] (.node 1101659127809 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R042P02HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot15R042P02HintChunk0 residueSplitUniformBenchRoot15R042P02HintChunk1
private def residueSplitUniformBenchRoot15R042P02HintChunk3 : LaneHints := (.node 1101726236674 [29,30] (.node 1101726228482 [5] (.node 1101726220290 [5] (.node 1101726220289 [11,12] .empty .empty) (.node 1101726228480 [2] .empty .empty)) (.node 1101726236673 [4] (.node 1101726236672 [2] .empty .empty) .empty)) (.node 1101793337344 [2] (.node 1101793329153 [4] (.node 1101793329152 [2] .empty .empty) (.node 1101793329154 [11,12] .empty .empty)) (.node 1101793337346 [4] (.node 1101793337345 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R042P02HintChunk4 : LaneHints := (.node 1101860446210 [4] (.node 1101860438018 [4] (.node 1101860438016 [2] (.node 1101793345537 [4] .empty .empty) (.node 1101860438017 [5] .empty .empty)) (.node 1101860446209 [5] (.node 1101860446208 [2] .empty .empty) .empty)) (.node 2201036537857 [10,20] (.node 1101860454402 [5] (.node 1101860454400 [2] .empty .empty) .empty) (.node 2201036537863 [0] (.node 2201036537860 [18,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R042P02HintChunk5 : LaneHints := .node 1101793345536 [2] residueSplitUniformBenchRoot15R042P02HintChunk3 residueSplitUniformBenchRoot15R042P02HintChunk4
private def residueSplitUniformBenchRoot15R042P02HintChunk6 : LaneHints := .node 1101726220288 [2] residueSplitUniformBenchRoot15R042P02HintChunk2 residueSplitUniformBenchRoot15R042P02HintChunk5
private def residueSplitUniformBenchRoot15R042P02HintChunk7 : LaneHints := (.node 2201103638533 [7] (.node 2201036587012 [0] (.node 2201036562439 [1] (.node 2201036562436 [10,20] .empty .empty) (.node 2201036587009 [18,19] .empty .empty)) (.node 2201103638530 [8] (.node 2201036587015 [1] .empty .empty) .empty)) (.node 2201103663112 [8] (.node 2201103663106 [7] (.node 2201103638536 [3] .empty .empty) (.node 2201103663109 [3] .empty .empty)) (.node 2201103687685 [8] (.node 2201103687682 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R042P02HintChunk8 : LaneHints := (.node 2201170796545 [0] (.node 2201170771969 [0] (.node 2201170747396 [6] (.node 2201170747393 [0] .empty .empty) (.node 2201170747399 [1] .empty .empty)) (.node 2201170771975 [1] (.node 2201170771972 [6] .empty .empty) .empty)) (.node 2201237856257 [9] (.node 2201170796551 [1] (.node 2201170796548 [6] .empty .empty) .empty) (.node 2201237856263 [0] (.node 2201237856260 [10,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R042P02HintChunk9 : LaneHints := .node 2201103687688 [7] residueSplitUniformBenchRoot15R042P02HintChunk7 residueSplitUniformBenchRoot15R042P02HintChunk8
private def residueSplitUniformBenchRoot15R042P02HintChunk10 : LaneHints := (.node 2201304973317 [0] (.node 2201237905412 [9] (.node 2201237880839 [1] (.node 2201237880836 [0] .empty .empty) (.node 2201237905409 [0] .empty .empty)) (.node 2201304973314 [8] (.node 2201237905415 [1] .empty .empty) .empty)) (.node 2201304997893 [8] (.node 2201304997890 [3] (.node 2201304973320 [3] .empty .empty) .empty) (.node 2201305022466 [0] (.node 2201304997896 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R042P02HintChunk11 : LaneHints := (.node 2201372106759 [1] (.node 2201372082183 [1] (.node 2201372082177 [16,17] (.node 2201305022472 [8] .empty .empty) (.node 2201372082180 [0] .empty .empty)) (.node 2201372106756 [0] (.node 2201372106753 [14] .empty .empty) .empty)) (.node 2201372131335 [1] (.node 2201372131332 [0] (.node 2201372131329 [16,17] .empty .empty) .empty) (.node 2201439191044 [0] (.node 2201439191041 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R042P02HintChunk12 : LaneHints := .node 2201305022469 [3] residueSplitUniformBenchRoot15R042P02HintChunk10 residueSplitUniformBenchRoot15R042P02HintChunk11
private def residueSplitUniformBenchRoot15R042P02HintChunk13 : LaneHints := .node 2201237880833 [10,13] residueSplitUniformBenchRoot15R042P02HintChunk9 residueSplitUniformBenchRoot15R042P02HintChunk12
private def residueSplitUniformBenchRoot15R042P02HintChunk14 : LaneHints := .node 2201036562433 [0] residueSplitUniformBenchRoot15R042P02HintChunk6 residueSplitUniformBenchRoot15R042P02HintChunk13
private def residueSplitUniformBenchRoot15R042P02HintChunk15 : LaneHints := (.node 2201506291714 [3] (.node 2201439240193 [0] (.node 2201439215620 [9] (.node 2201439215617 [15] .empty .empty) (.node 2201439215623 [0] .empty .empty)) (.node 2201439240199 [1] (.node 2201439240196 [13] .empty .empty) .empty)) (.node 2201506316293 [7] (.node 2201506291720 [7] (.node 2201506291717 [0] .empty .empty) (.node 2201506316290 [0] .empty .empty)) (.node 2201506340866 [7] (.node 2201506316296 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R042P02HintChunk16 : LaneHints := (.node 2201573425159 [0] (.node 2201573400583 [0] (.node 2201573400577 [6] (.node 2201506340872 [0] .empty .empty) (.node 2201573400580 [14] .empty .empty)) (.node 2201573425156 [21] (.node 2201573425153 [6] .empty .empty) .empty)) (.node 2201573449735 [0] (.node 2201573449732 [21] (.node 2201573449729 [6] .empty .empty) .empty) (.node 2201640509444 [0] (.node 2201640509441 [18,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R042P02HintChunk17 : LaneHints := .node 2201506340869 [3] residueSplitUniformBenchRoot15R042P02HintChunk15 residueSplitUniformBenchRoot15R042P02HintChunk16
private def residueSplitUniformBenchRoot15R042P02HintChunk18 : LaneHints := (.node 2201707626498 [3] (.node 2201640558593 [10,20] (.node 2201640534020 [10,20] (.node 2201640534017 [0] .empty .empty) (.node 2201640534023 [1] .empty .empty)) (.node 2201640558599 [0] (.node 2201640558596 [18,19] .empty .empty) .empty)) (.node 2201707651074 [7] (.node 2201707626504 [7] (.node 2201707626501 [8] .empty .empty) .empty) (.node 2201707651080 [8] (.node 2201707651077 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R042P02HintChunk19 : LaneHints := (.node 2201774759940 [6] (.node 2201774735364 [6] (.node 2201707675656 [3] (.node 2201707675653 [7] .empty .empty) (.node 2201774735361 [0] .empty .empty)) (.node 2201774759937 [0] (.node 2201774735367 [1] .empty .empty) .empty)) (.node 2201774784516 [6] (.node 2201774784513 [0] (.node 2201774759943 [1] .empty .empty) .empty) (.node 2201841844225 [0] (.node 2201774784519 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R042P02HintChunk20 : LaneHints := .node 2201707675650 [8] residueSplitUniformBenchRoot15R042P02HintChunk18 residueSplitUniformBenchRoot15R042P02HintChunk19
private def residueSplitUniformBenchRoot15R042P02HintChunk21 : LaneHints := .node 2201640509447 [1] residueSplitUniformBenchRoot15R042P02HintChunk17 residueSplitUniformBenchRoot15R042P02HintChunk20
private def residueSplitUniformBenchRoot15R042P02HintChunk22 : LaneHints := (.node 2201841893383 [0] (.node 2201841868807 [1] (.node 2201841868801 [10,13] (.node 2201841844231 [1] .empty .empty) (.node 2201841868804 [0] .empty .empty)) (.node 2201841893380 [10,15] (.node 2201841893377 [9] .empty .empty) .empty)) (.node 2201908969474 [3] (.node 2201908944901 [3] (.node 2201908944898 [0] .empty .empty) (.node 2201908944904 [8] .empty .empty)) (.node 2201908969480 [0] (.node 2201908969477 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R042P02HintChunk23 : LaneHints := (.node 2201976078340 [0] (.node 2201976053764 [0] (.node 2201908994056 [3] (.node 2201908994053 [0] .empty .empty) (.node 2201976053761 [16,17] .empty .empty)) (.node 2201976078337 [14] (.node 2201976053767 [1] .empty .empty) .empty)) (.node 2201976102916 [0] (.node 2201976102913 [16,17] (.node 2201976078343 [1] .empty .empty) .empty) (.node 2202043162625 [0] (.node 2201976102919 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R042P02HintChunk24 : LaneHints := .node 2201908994050 [8] residueSplitUniformBenchRoot15R042P02HintChunk22 residueSplitUniformBenchRoot15R042P02HintChunk23
private def residueSplitUniformBenchRoot15R042P02HintChunk25 : LaneHints := (.node 2202043211783 [1] (.node 2202043187207 [0] (.node 2202043187201 [15] (.node 2202043162631 [1] .empty .empty) (.node 2202043187204 [9] .empty .empty)) (.node 2202043211780 [0] (.node 2202043211777 [9] .empty .empty) .empty)) (.node 2202110279688 [0] (.node 2202110279685 [3] (.node 2202110279682 [7] .empty .empty) .empty) (.node 2202110304261 [7] (.node 2202110304258 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R042P02HintChunk26 : LaneHints := (.node 2202177413121 [6] (.node 2202177388545 [6] (.node 2202110328837 [0] (.node 2202110328834 [3] .empty .empty) (.node 2202110328840 [7] .empty .empty)) (.node 2202177388551 [0] (.node 2202177388548 [21] .empty .empty) .empty)) (.node 2202177437697 [6] (.node 2202177413127 [0] (.node 2202177413124 [21] .empty .empty) .empty) (.node 2202177437703 [0] (.node 2202177437700 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R042P02HintChunk27 : LaneHints := .node 2202110304264 [3] residueSplitUniformBenchRoot15R042P02HintChunk25 residueSplitUniformBenchRoot15R042P02HintChunk26
private def residueSplitUniformBenchRoot15R042P02HintChunk28 : LaneHints := .node 2202043162628 [13] residueSplitUniformBenchRoot15R042P02HintChunk24 residueSplitUniformBenchRoot15R042P02HintChunk27
private def residueSplitUniformBenchRoot15R042P02HintChunk29 : LaneHints := .node 2201841844228 [9] residueSplitUniformBenchRoot15R042P02HintChunk21 residueSplitUniformBenchRoot15R042P02HintChunk28
private def residueSplitUniformBenchRoot15R042P02HintChunk30 : LaneHints := .node 2201439191047 [1] residueSplitUniformBenchRoot15R042P02HintChunk14 residueSplitUniformBenchRoot15R042P02HintChunk29
def residueSplitUniformBenchRoot15R042P02Hints : LaneHints := residueSplitUniformBenchRoot15R042P02HintChunk30
theorem residueSplitUniformBenchRoot15R042P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R042P02Atoms residueSplitUniformBenchRoot15R042P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R042P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R042P02Atoms residueSplitUniformBenchRoot15R042P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R042
namespace Tetrahedral.Stage3.Astra15R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R042P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R042P03Shot9,residueSplitUniformBenchRoot15R042P01Shot16,residueSplitUniformBenchRoot15R042P01Shot20,residueSplitUniformBenchRoot15R042P03Shot2,residueSplitUniformBenchRoot15R042P03Shot5,residueSplitUniformBenchRoot15R042P01Shot23,residueSplitUniformBenchRoot15R042P01Shot2,residueSplitUniformBenchRoot15R042P01Shot14,residueSplitUniformBenchRoot15R042P01Shot27,residueSplitUniformBenchRoot15R042P01Shot0,residueSplitUniformBenchRoot15R042P02Shot1,residueSplitUniformBenchRoot15R042P03Shot3,residueSplitUniformBenchRoot15R042P01Shot1,residueSplitUniformBenchRoot15R042P01Shot5,residueSplitUniformBenchRoot15R042P01Shot13,residueSplitUniformBenchRoot15R042P01Shot17,residueSplitUniformBenchRoot15R042P01Shot3,residueSplitUniformBenchRoot15R042P03Shot19,residueSplitUniformBenchRoot15R042P03Shot20,residueSplitUniformBenchRoot15R042P03Shot21,residueSplitUniformBenchRoot15R042P01Shot15,residueSplitUniformBenchRoot15R042P01Shot21,residueSplitUniformBenchRoot15R042P01Shot33,residueSplitUniformBenchRoot15R042P01Shot53,residueSplitUniformBenchRoot15R042P03Shot25,residueSplitUniformBenchRoot15R042P03Shot33,residueSplitUniformBenchRoot15R042P03Shot34,residueSplitUniformBenchRoot15R042P01Shot24,residueSplitUniformBenchRoot15R042P01Shot37,residueSplitUniformBenchRoot15R042P01Shot38,residueSplitUniformBenchRoot15R042P01Shot39,residueSplitUniformBenchRoot15R042P01Shot57,residueSplitUniformBenchRoot15R042P03Shot31,residueSplitUniformBenchRoot15R042P03Shot32,residueSplitUniformBenchRoot15R042P03Shot26,residueSplitUniformBenchRoot15R042P03Shot29,residueSplitUniformBenchRoot15R042P01Shot31,residueSplitUniformBenchRoot15R042P03Shot40,residueSplitUniformBenchRoot15R042P03Shot41,residueSplitUniformBenchRoot15R042P03Shot42,residueSplitUniformBenchRoot15R042P01Shot41,residueSplitUniformBenchRoot15R042P01Shot42,residueSplitUniformBenchRoot15R042P01Shot43,residueSplitUniformBenchRoot15R042P01Shot46,residueSplitUniformBenchRoot15R042P01Shot47,residueSplitUniformBenchRoot15R042P01Shot49,residueSplitUniformBenchRoot15R042P03Shot61,residueSplitUniformBenchRoot15R042P01Shot69,residueSplitUniformBenchRoot15R042P01Shot4,residueSplitUniformBenchRoot15R042P01Shot7,residueSplitUniformBenchRoot15R042P01Shot8,residueSplitUniformBenchRoot15R042P01Shot9,residueSplitUniformBenchRoot15R042P01Shot10,residueSplitUniformBenchRoot15R042P01Shot11,residueSplitUniformBenchRoot15R042P01Shot12,residueSplitUniformBenchRoot15R042P03Shot43,residueSplitUniformBenchRoot15R042P01Shot40,residueSplitUniformBenchRoot15R042P03Shot53,residueSplitUniformBenchRoot15R042P01Shot45,residueSplitUniformBenchRoot15R042P01Shot50,residueSplitUniformBenchRoot15R042P01Shot51,residueSplitUniformBenchRoot15R042P01Shot60,residueSplitUniformBenchRoot15R042P01Shot62,residueSplitUniformBenchRoot15R042P01Shot63,residueSplitUniformBenchRoot15R042P01Shot64,residueSplitUniformBenchRoot15R042P01Shot65,residueSplitUniformBenchRoot15R042P01Shot66,residueSplitUniformBenchRoot15R042P01Shot68,residueSplitUniformBenchRoot15R042P01Shot70]
def residueSplitUniformBenchRoot15R042P03Atoms : List PlainAtom := [⟨4,2,16,9,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(24),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-24),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(76),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(33),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,2,16,9,(5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(43),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(7),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,2,32,9,(19),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(111),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(7),2969,29,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,1,64,3,(-13),66275,83,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot15R042P03Same : residueSplitUniformBenchRoot15R042P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R042P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R042P03HintChunk0 : LaneHints := (.node 1101592002560 [9] (.node 1101524901888 [9] (.node 1101524893696 [9] (.node 2080374784 [48,49,50,51,52,53,54] (.node 2013265920 [48,49,50,51,52,53,54] .empty .empty) .empty) (.node 1101524893698 [19] (.node 1101524893697 [42,43] .empty .empty) .empty)) (.node 1101524910080 [9] (.node 1101524901890 [62] (.node 1101524901889 [20] .empty .empty) .empty) (.node 1101524910082 [19] .empty .empty))) (.node 1101592018945 [19] (.node 1101592010752 [9] (.node 1101592002562 [42,43] (.node 1101592002561 [20] .empty .empty) .empty) (.node 1101592018944 [9] (.node 1101592010753 [20] .empty .empty) .empty)) (.node 1101659111425 [19] (.node 1101659111424 [9] (.node 1101592018946 [20] .empty .empty) .empty) (.node 1101659111426 [20] .empty .empty))))
private def residueSplitUniformBenchRoot15R042P03HintChunk1 : LaneHints := (.node 1101726236673 [20] (.node 1101726220289 [42,43] (.node 1101659127809 [19] (.node 1101659127808 [9] (.node 1101659119618 [19] .empty .empty) .empty) (.node 1101726220288 [9] (.node 1101659127810 [20] .empty .empty) .empty)) (.node 1101726228482 [19] (.node 1101726228480 [9] (.node 1101726220290 [19] .empty .empty) .empty) (.node 1101726236672 [9] .empty .empty))) (.node 1101793337345 [19] (.node 1101793329153 [20] (.node 1101793329152 [9] (.node 1101726236674 [62] .empty .empty) .empty) (.node 1101793337344 [9] (.node 1101793329154 [42,43] .empty .empty) .empty)) (.node 1101793345537 [20] (.node 1101793345536 [9] (.node 1101793337346 [20] .empty .empty) .empty) (.node 1101860438016 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R042P03HintChunk2 : LaneHints := .node 1101659119616 [9] residueSplitUniformBenchRoot15R042P03HintChunk0 residueSplitUniformBenchRoot15R042P03HintChunk1
private def residueSplitUniformBenchRoot15R042P03HintChunk3 : LaneHints := (.node 2201036537860 [23,31] (.node 1101860454402 [19] (.node 1101860446209 [19] (.node 1101860446208 [9] (.node 1101860438018 [20] .empty .empty) .empty) (.node 1101860454400 [9] (.node 1101860446210 [20] .empty .empty) .empty)) (.node 2201036529672 [0] (.node 2201036529669 [5] (.node 2201036529666 [67] .empty .empty) .empty) (.node 2201036537857 [0] .empty .empty))) (.node 2201036562436 [44,23,66] (.node 2201036554245 [5] (.node 2201036554242 [0] (.node 2201036537863 [4] .empty .empty) .empty) (.node 2201036562433 [0] (.node 2201036554248 [8] .empty .empty) .empty)) (.node 2201036578824 [8] (.node 2201036578821 [0] (.node 2201036562439 [4] .empty .empty) .empty) (.node 2201036587009 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R042P03HintChunk4 : LaneHints := (.node 2201170747393 [5] (.node 2201103663109 [10] (.node 2201103638533 [28] (.node 2201103638530 [0] (.node 2201036587015 [4] .empty .empty) .empty) (.node 2201103663106 [0] (.node 2201103638536 [10] .empty .empty) .empty)) (.node 2201103687685 [30] (.node 2201103687682 [10] (.node 2201103663112 [30] .empty .empty) .empty) (.node 2201103687688 [28] .empty .empty))) (.node 2201170796545 [5] (.node 2201170771969 [0] (.node 2201170747399 [4] (.node 2201170747396 [8] .empty .empty) .empty) (.node 2201170771975 [4] (.node 2201170771972 [8] .empty .empty) .empty)) (.node 2201237856257 [22] (.node 2201170796551 [4] (.node 2201170796548 [0] .empty .empty) .empty) (.node 2201237856260 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R042P03HintChunk5 : LaneHints := .node 2201036587012 [5] residueSplitUniformBenchRoot15R042P03HintChunk3 residueSplitUniformBenchRoot15R042P03HintChunk4
private def residueSplitUniformBenchRoot15R042P03HintChunk6 : LaneHints := .node 1101860438017 [19] residueSplitUniformBenchRoot15R042P03HintChunk2 residueSplitUniformBenchRoot15R042P03HintChunk5
private def residueSplitUniformBenchRoot15R042P03HintChunk7 : LaneHints := (.node 2201237905412 [0] (.node 2201237880839 [4] (.node 2201237864456 [0] (.node 2201237864453 [45] (.node 2201237864450 [8] .empty .empty) .empty) (.node 2201237880836 [0] (.node 2201237880833 [44] .empty .empty) .empty)) (.node 2201237889032 [5] (.node 2201237889029 [0] (.node 2201237889026 [8] .empty .empty) .empty) (.node 2201237905409 [5] .empty .empty))) (.node 2201304973317 [0] (.node 2201237913605 [45] (.node 2201237913602 [0] (.node 2201237905415 [4] .empty .empty) .empty) (.node 2201304973314 [30] (.node 2201237913608 [5] .empty .empty) .empty)) (.node 2201304997893 [0] (.node 2201304997890 [10] (.node 2201304973320 [10] .empty .empty) .empty) (.node 2201304997896 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R042P03HintChunk8 : LaneHints := (.node 2201372131335 [4] (.node 2201372106753 [60] (.node 2201372082177 [63,65] (.node 2201305022472 [30] (.node 2201305022469 [10] .empty .empty) .empty) (.node 2201372082183 [4] (.node 2201372082180 [5] .empty .empty) .empty)) (.node 2201372131329 [0] (.node 2201372106759 [4] (.node 2201372106756 [0] .empty .empty) .empty) (.node 2201372131332 [5] .empty .empty))) (.node 2201439191047 [4] (.node 2201439182856 [22] (.node 2201439182853 [0] (.node 2201439182850 [5] .empty .empty) .empty) (.node 2201439191044 [5] (.node 2201439191041 [22] .empty .empty) .empty)) (.node 2201439207432 [0] (.node 2201439207429 [8] (.node 2201439207426 [5] .empty .empty) .empty) (.node 2201439215617 [61] .empty .empty))))
private def residueSplitUniformBenchRoot15R042P03HintChunk9 : LaneHints := .node 2201305022466 [5] residueSplitUniformBenchRoot15R042P03HintChunk7 residueSplitUniformBenchRoot15R042P03HintChunk8
private def residueSplitUniformBenchRoot15R042P03HintChunk10 : LaneHints := (.node 2201506316290 [5] (.node 2201439240196 [23,31] (.node 2201439232005 [8] (.node 2201439232002 [0] (.node 2201439215623 [4] .empty .empty) .empty) (.node 2201439240193 [5] (.node 2201439232008 [22] .empty .empty) .empty)) (.node 2201506291717 [5] (.node 2201506291714 [10] (.node 2201439240199 [4] .empty .empty) .empty) (.node 2201506291720 [0] .empty .empty))) (.node 2201573400577 [8] (.node 2201506340866 [28] (.node 2201506316296 [10] (.node 2201506316293 [28] .empty .empty) .empty) (.node 2201506340872 [0] (.node 2201506340869 [10] .empty .empty) .empty)) (.node 2201573425153 [8] (.node 2201573400583 [4] (.node 2201573400580 [0] .empty .empty) .empty) (.node 2201573425156 [23,31,47] .empty .empty))))
private def residueSplitUniformBenchRoot15R042P03HintChunk11 : LaneHints := (.node 2201640534023 [4] (.node 2201640509447 [4] (.node 2201573449735 [4] (.node 2201573449732 [23,31,47] (.node 2201573449729 [0] .empty .empty) .empty) (.node 2201640509444 [5] (.node 2201640509441 [0] .empty .empty) .empty)) (.node 2201640534017 [0] (.node 2201640517640 [8] (.node 2201640517637 [0] .empty .empty) .empty) (.node 2201640534020 [44,23,66] .empty .empty))) (.node 2201640558596 [23,31] (.node 2201640542216 [8] (.node 2201640542213 [5] (.node 2201640542210 [0] .empty .empty) .empty) (.node 2201640558593 [0] .empty .empty)) (.node 2201640566789 [5] (.node 2201640566786 [67] (.node 2201640558599 [4] .empty .empty) .empty) (.node 2201640566792 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R042P03HintChunk12 : LaneHints := .node 2201573425159 [4] residueSplitUniformBenchRoot15R042P03HintChunk10 residueSplitUniformBenchRoot15R042P03HintChunk11
private def residueSplitUniformBenchRoot15R042P03HintChunk13 : LaneHints := .node 2201439215620 [22] residueSplitUniformBenchRoot15R042P03HintChunk9 residueSplitUniformBenchRoot15R042P03HintChunk12
private def residueSplitUniformBenchRoot15R042P03HintChunk14 : LaneHints := .node 2201237856263 [4] residueSplitUniformBenchRoot15R042P03HintChunk6 residueSplitUniformBenchRoot15R042P03HintChunk13
private def residueSplitUniformBenchRoot15R042P03HintChunk15 : LaneHints := (.node 2201774735367 [4] (.node 2201707675650 [0] (.node 2201707651074 [0] (.node 2201707626504 [28] (.node 2201707626501 [30] .empty .empty) .empty) (.node 2201707651080 [30] (.node 2201707651077 [10] .empty .empty) .empty)) (.node 2201774735361 [5] (.node 2201707675656 [10] (.node 2201707675653 [28] .empty .empty) .empty) (.node 2201774735364 [0] .empty .empty))) (.node 2201774784519 [4] (.node 2201774759943 [4] (.node 2201774759940 [8] (.node 2201774759937 [0] .empty .empty) .empty) (.node 2201774784516 [8] (.node 2201774784513 [5] .empty .empty) .empty)) (.node 2201841836040 [5] (.node 2201841836037 [45] (.node 2201841836034 [0] .empty .empty) .empty) (.node 2201841844225 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R042P03HintChunk16 : LaneHints := (.node 2201841893377 [22] (.node 2201841868804 [0] (.node 2201841860613 [0] (.node 2201841860610 [8] (.node 2201841844231 [4] .empty .empty) .empty) (.node 2201841868801 [44] (.node 2201841860616 [5] .empty .empty) .empty)) (.node 2201841885189 [45] (.node 2201841885186 [8] (.node 2201841868807 [4] .empty .empty) .empty) (.node 2201841885192 [0] .empty .empty))) (.node 2201908969474 [10] (.node 2201908944898 [5] (.node 2201841893383 [4] (.node 2201841893380 [0] .empty .empty) .empty) (.node 2201908944904 [30] (.node 2201908944901 [10] .empty .empty) .empty)) (.node 2201908994050 [30] (.node 2201908969480 [5] (.node 2201908969477 [0] .empty .empty) .empty) (.node 2201908994053 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R042P03HintChunk17 : LaneHints := .node 2201841844228 [0] residueSplitUniformBenchRoot15R042P03HintChunk15 residueSplitUniformBenchRoot15R042P03HintChunk16
private def residueSplitUniformBenchRoot15R042P03HintChunk18 : LaneHints := (.node 2202043162628 [23,31] (.node 2201976078343 [4] (.node 2201976053767 [4] (.node 2201976053764 [5] (.node 2201976053761 [0] .empty .empty) .empty) (.node 2201976078340 [0] (.node 2201976078337 [60] .empty .empty) .empty)) (.node 2201976102919 [4] (.node 2201976102916 [5] (.node 2201976102913 [63,65] .empty .empty) .empty) (.node 2202043162625 [5] .empty .empty))) (.node 2202043187204 [22] (.node 2202043170821 [8] (.node 2202043170818 [0] (.node 2202043162631 [4] .empty .empty) .empty) (.node 2202043187201 [61] (.node 2202043170824 [22] .empty .empty) .empty)) (.node 2202043195397 [8] (.node 2202043195394 [5] (.node 2202043187207 [4] .empty .empty) .empty) (.node 2202043195400 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R042P03HintChunk19 : LaneHints := (.node 2202110304264 [10] (.node 2202110279682 [28] (.node 2202043219970 [5] (.node 2202043211783 [4] (.node 2202043211780 [5] .empty .empty) .empty) (.node 2202043219976 [22] (.node 2202043219973 [0] .empty .empty) .empty)) (.node 2202110304258 [5] (.node 2202110279688 [0] (.node 2202110279685 [10] .empty .empty) .empty) (.node 2202110304261 [28] .empty .empty))) (.node 2202177388548 [23,31,47] (.node 2202110328840 [0] (.node 2202110328837 [5] (.node 2202110328834 [10] .empty .empty) .empty) (.node 2202177388545 [0] .empty .empty)) (.node 2202177413124 [23,31,47] (.node 2202177413121 [8] (.node 2202177388551 [4] .empty .empty) .empty) (.node 2202177413127 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R042P03HintChunk20 : LaneHints := .node 2202043211777 [22] residueSplitUniformBenchRoot15R042P03HintChunk18 residueSplitUniformBenchRoot15R042P03HintChunk19
private def residueSplitUniformBenchRoot15R042P03HintChunk21 : LaneHints := .node 2201908994056 [10] residueSplitUniformBenchRoot15R042P03HintChunk17 residueSplitUniformBenchRoot15R042P03HintChunk20
private def residueSplitUniformBenchRoot15R042P03HintChunk22 : LaneHints := (.node 3300548239382 [39] (.node 3300548206594 [68] (.node 3300548165636 [6] (.node 2202177437703 [4] (.node 2202177437700 [0] .empty .empty) .empty) (.node 3300548165654 [55] (.node 3300548165645 [7] .empty .empty) .empty)) (.node 3300548239364 [6] (.node 3300548206612 [13] (.node 3300548206603 [1] .empty .empty) .empty) (.node 3300548239373 [7] .empty .empty))) (.node 3300548313110 [58,64] (.node 3300548280340 [13] (.node 3300548280331 [36] (.node 3300548280322 [2] .empty .empty) .empty) (.node 3300548313101 [7] (.node 3300548313092 [6] .empty .empty) .empty)) (.node 3300548354068 [13] (.node 3300548354059 [2] (.node 3300548354050 [1] .empty .empty) .empty) (.node 3300749492229 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R042P03HintChunk23 : LaneHints := (.node 3300749582337 [2] (.node 3300749541390 [3] (.node 3300749508618 [14] (.node 3300749508609 [24] (.node 3300749492247 [3] .empty .empty) .empty) (.node 3300749541381 [6] (.node 3300749508627 [1] .empty .empty) .empty)) (.node 3300749565966 [2] (.node 3300749565957 [1] (.node 3300749541399 [15] .empty .empty) .empty) (.node 3300749565975 [3] .empty .empty))) (.node 3300749639685 [15] (.node 3300749615109 [7] (.node 3300749582355 [1] (.node 3300749582346 [14] .empty .empty) .empty) (.node 3300749615127 [6] (.node 3300749615118 [3] .empty .empty) .empty)) (.node 3300749656065 [2] (.node 3300749639703 [3] (.node 3300749639694 [21] .empty .empty) .empty) (.node 3300749656074 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R042P03HintChunk24 : LaneHints := .node 3300749492238 [1] residueSplitUniformBenchRoot15R042P03HintChunk22 residueSplitUniformBenchRoot15R042P03HintChunk23
private def residueSplitUniformBenchRoot15R042P03HintChunk25 : LaneHints := (.node 3300951015437 [1] (.node 3300950867990 [2] (.node 3300749688855 [7] (.node 3300749688846 [3] (.node 3300749688837 [21] .empty .empty) .empty) (.node 3300950867981 [1] (.node 3300950867972 [33] .empty .empty) .empty)) (.node 3300950941718 [2] (.node 3300950941709 [1] (.node 3300950941700 [39] .empty .empty) .empty) (.node 3300951015428 [32] .empty .empty))) (.node 3301152186381 [6] (.node 3301152145419 [1] (.node 3301152145410 [56] (.node 3300951015446 [2] .empty .empty) .empty) (.node 3301152186372 [25] (.node 3301152145428 [13] .empty .empty) .empty)) (.node 3301152219147 [2] (.node 3301152219138 [1] (.node 3301152186390 [7] .empty .empty) .empty) (.node 3301152219156 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R042P03HintChunk26 : LaneHints := (.node 3301353463831 [6] (.node 3301152333828 [25] (.node 3301152292866 [2] (.node 3301152260118 [7] (.node 3301152260109 [6] .empty .empty) .empty) (.node 3301152292884 [13] (.node 3301152292875 [41] .empty .empty) .empty)) (.node 3301353463813 [7] (.node 3301152333846 [7] (.node 3301152333837 [6] .empty .empty) .empty) (.node 3301353463822 [3] .empty .empty))) (.node 3301353512974 [2] (.node 3301353496595 [46] (.node 3301353496586 [14] (.node 3301353496577 [1] .empty .empty) .empty) (.node 3301353512965 [1] .empty .empty)) (.node 3301353537550 [3] (.node 3301353537541 [6] (.node 3301353512983 [3] .empty .empty) .empty) (.node 3301353537559 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R042P03HintChunk27 : LaneHints := .node 3301152260100 [25] residueSplitUniformBenchRoot15R042P03HintChunk25 residueSplitUniformBenchRoot15R042P03HintChunk26
private def residueSplitUniformBenchRoot15R042P03HintChunk28 : LaneHints := .node 3300749656083 [1] residueSplitUniformBenchRoot15R042P03HintChunk24 residueSplitUniformBenchRoot15R042P03HintChunk27
private def residueSplitUniformBenchRoot15R042P03HintChunk29 : LaneHints := .node 2202177437697 [8] residueSplitUniformBenchRoot15R042P03HintChunk21 residueSplitUniformBenchRoot15R042P03HintChunk28
private def residueSplitUniformBenchRoot15R042P03HintChunk30 : LaneHints := .node 2201707626498 [10] residueSplitUniformBenchRoot15R042P03HintChunk14 residueSplitUniformBenchRoot15R042P03HintChunk29
private def residueSplitUniformBenchRoot15R042P03HintChunk31 : LaneHints := (.node 3301353644051 [24] (.node 3301353611269 [21] (.node 3301353586693 [15] (.node 3301353570323 [35] (.node 3301353570314 [14] .empty .empty) .empty) (.node 3301353586711 [3] (.node 3301353586702 [1] .empty .empty) .empty)) (.node 3301353644033 [1] (.node 3301353611287 [7] (.node 3301353611278 [3] .empty .empty) .empty) (.node 3301353644042 [14] .empty .empty))) (.node 3301554790422 [1] (.node 3301353660439 [3] (.node 3301353660430 [21] (.node 3301353660421 [15] .empty .empty) .empty) (.node 3301554790413 [32] (.node 3301554790404 [2] .empty .empty) .empty)) (.node 3301554864150 [1] (.node 3301554864141 [25] (.node 3301554864132 [2] .empty .empty) .empty) (.node 3301554937860 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R042P03HintChunk32 : LaneHints := (.node 3301756239874 [36] (.node 3301756166155 [2] (.node 3301756125197 [26] (.node 3301756125188 [7] (.node 3301554937878 [1] .empty .empty) .empty) (.node 3301756166146 [1] (.node 3301756125206 [6] .empty .empty) .empty)) (.node 3301756198925 [26] (.node 3301756198916 [7] (.node 3301756166164 [13] .empty .empty) .empty) (.node 3301756198934 [6] .empty .empty))) (.node 3301756313602 [2] (.node 3301756272644 [7] (.node 3301756239892 [13] (.node 3301756239883 [1] .empty .empty) .empty) (.node 3301756272662 [6] (.node 3301756272653 [26] .empty .empty) .empty)) (.node 3301957451781 [1] (.node 3301756313620 [13] (.node 3301756313611 [41] .empty .empty) .empty) (.node 3301957451790 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R042P03HintChunk33 : LaneHints := .node 3301554937869 [33] residueSplitUniformBenchRoot15R042P03HintChunk31 residueSplitUniformBenchRoot15R042P03HintChunk32
private def residueSplitUniformBenchRoot15R042P03HintChunk34 : LaneHints := (.node 3301957541898 [14] (.node 3301957500951 [6] (.node 3301957468179 [2] (.node 3301957468170 [14] (.node 3301957468161 [46] .empty .empty) .empty) (.node 3301957500942 [3] (.node 3301957500933 [7] .empty .empty) .empty)) (.node 3301957525527 [3] (.node 3301957525518 [21] (.node 3301957525509 [15] .empty .empty) .empty) (.node 3301957541889 [24] .empty .empty))) (.node 3301957599246 [1] (.node 3301957574670 [3] (.node 3301957574661 [21] (.node 3301957541907 [2] .empty .empty) .empty) (.node 3301957599237 [15] (.node 3301957574679 [7] .empty .empty) .empty)) (.node 3301957615626 [14] (.node 3301957615617 [35] (.node 3301957599255 [3] .empty .empty) .empty) (.node 3301957615635 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R042P03HintChunk35 : LaneHints := (.node 3302158974998 [32] (.node 3302158901252 [1] (.node 3302158827524 [1] (.node 3301957648407 [15] (.node 3301957648398 [3] .empty .empty) .empty) (.node 3302158827542 [33] (.node 3302158827533 [2] .empty .empty) .empty)) (.node 3302158974980 [1] (.node 3302158901270 [26] (.node 3302158901261 [2] .empty .empty) .empty) (.node 3302158974989 [2] .empty .empty))) (.node 3302360145933 [7] (.node 3302360104980 [13] (.node 3302360104971 [2] (.node 3302360104962 [1] .empty .empty) .empty) (.node 3302360145924 [6] .empty .empty)) (.node 3302360178699 [36] (.node 3302360178690 [2] (.node 3302360145942 [58,64] .empty .empty) .empty) (.node 3302360178708 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R042P03HintChunk36 : LaneHints := .node 3301957648389 [6] residueSplitUniformBenchRoot15R042P03HintChunk34 residueSplitUniformBenchRoot15R042P03HintChunk35
private def residueSplitUniformBenchRoot15R042P03HintChunk37 : LaneHints := .node 3301957451799 [3] residueSplitUniformBenchRoot15R042P03HintChunk33 residueSplitUniformBenchRoot15R042P03HintChunk36
private def residueSplitUniformBenchRoot15R042P03HintChunk38 : LaneHints := (.node 3302561423383 [7] (.node 3302360293380 [6] (.node 3302360252418 [68] (.node 3302360219670 [39] (.node 3302360219661 [7] .empty .empty) .empty) (.node 3302360252436 [13] (.node 3302360252427 [1] .empty .empty) .empty)) (.node 3302561423365 [21] (.node 3302360293398 [55] (.node 3302360293389 [7] .empty .empty) .empty) (.node 3302561423374 [3] .empty .empty))) (.node 3302561472535 [3] (.node 3302561456147 [1] (.node 3302561456138 [14] (.node 3302561456129 [2] .empty .empty) .empty) (.node 3302561472526 [21] (.node 3302561472517 [15] .empty .empty) .empty)) (.node 3302561497111 [6] (.node 3302561497102 [3] (.node 3302561497093 [7] .empty .empty) .empty) (.node 3302561529857 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R042P03HintChunk39 : LaneHints := (.node 3302561619973 [15] (.node 3302561570830 [3] (.node 3302561546254 [2] (.node 3302561546245 [1] (.node 3302561529875 [1] .empty .empty) .empty) (.node 3302561570821 [6] (.node 3302561546263 [3] .empty .empty) .empty)) (.node 3302561603594 [14] (.node 3302561603585 [24] (.node 3302561570839 [15] .empty .empty) .empty) (.node 3302561603603 [1] .empty .empty))) (.node 3302762823684 [39] (.node 3302762749956 [32] (.node 3302561619991 [3] (.node 3302561619982 [1] .empty .empty) .empty) (.node 3302762749974 [2] (.node 3302762749965 [1] .empty .empty) .empty)) (.node 3302762897412 [33] (.node 3302762823702 [2] (.node 3302762823693 [1] .empty .empty) .empty) (.node 3302762897421 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R042P03HintChunk40 : LaneHints := .node 3302561529866 [14] residueSplitUniformBenchRoot15R042P03HintChunk38 residueSplitUniformBenchRoot15R042P03HintChunk39
private def residueSplitUniformBenchRoot15R042P03HintChunk41 : LaneHints := (.node 3302964199435 [2] (.node 3302964125716 [13] (.node 3302964084758 [7] (.node 3302964084749 [6] (.node 3302964084740 [25] .empty .empty) .empty) (.node 3302964125707 [41] (.node 3302964125698 [2] .empty .empty) .empty)) (.node 3302964158486 [7] (.node 3302964158477 [6] (.node 3302964158468 [25] .empty .empty) .empty) (.node 3302964199426 [1] .empty .empty))) (.node 3302964273163 [1] (.node 3302964232205 [6] (.node 3302964232196 [25] (.node 3302964199444 [13] .empty .empty) .empty) (.node 3302964273154 [56] (.node 3302964232214 [7] .empty .empty) .empty)) (.node 3303165411342 [21] (.node 3303165411333 [15] (.node 3302964273172 [13] .empty .empty) .empty) (.node 3303165411351 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R042P03HintChunk42 : LaneHints := (.node 3303165501459 [35] (.node 3303165485061 [15] (.node 3303165460485 [21] (.node 3303165427731 [24] (.node 3303165427722 [14] .empty .empty) .empty) (.node 3303165460503 [7] (.node 3303165460494 [3] .empty .empty) .empty)) (.node 3303165501441 [1] (.node 3303165485079 [3] (.node 3303165485070 [1] .empty .empty) .empty) (.node 3303165501450 [14] .empty .empty))) (.node 3303165558798 [2] (.node 3303165534231 [15] (.node 3303165534222 [3] (.node 3303165534213 [6] .empty .empty) .empty) (.node 3303165558789 [1] .empty .empty)) (.node 3303165575178 [14] (.node 3303165575169 [1] (.node 3303165558807 [3] .empty .empty) .empty) (.node 3303165575187 [46] .empty .empty))))
private def residueSplitUniformBenchRoot15R042P03HintChunk43 : LaneHints := .node 3303165427713 [1] residueSplitUniformBenchRoot15R042P03HintChunk41 residueSplitUniformBenchRoot15R042P03HintChunk42
private def residueSplitUniformBenchRoot15R042P03HintChunk44 : LaneHints := .node 3302762897430 [2] residueSplitUniformBenchRoot15R042P03HintChunk40 residueSplitUniformBenchRoot15R042P03HintChunk43
private def residueSplitUniformBenchRoot15R042P03HintChunk45 : LaneHints := .node 3302360219652 [6] residueSplitUniformBenchRoot15R042P03HintChunk37 residueSplitUniformBenchRoot15R042P03HintChunk44
private def residueSplitUniformBenchRoot15R042P03HintChunk46 : LaneHints := (.node 3303366934550 [1] (.node 3303366860804 [2] (.node 3303366787076 [2] (.node 3303165607959 [6] (.node 3303165607950 [3] .empty .empty) .empty) (.node 3303366787094 [1] (.node 3303366787085 [33] .empty .empty) .empty)) (.node 3303366934532 [2] (.node 3303366860822 [1] (.node 3303366860813 [25] .empty .empty) .empty) (.node 3303366934541 [32] .empty .empty))) (.node 3303568105494 [6] (.node 3303568064532 [13] (.node 3303568064523 [41] (.node 3303568064514 [2] .empty .empty) .empty) (.node 3303568105485 [26] (.node 3303568105476 [7] .empty .empty) .empty)) (.node 3303568138260 [13] (.node 3303568138251 [1] (.node 3303568138242 [36] .empty .empty) .empty) (.node 3303568179204 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R042P03HintChunk47 : LaneHints := (.node 3303769415681 [35] (.node 3303568252941 [26] (.node 3303568211979 [2] (.node 3303568211970 [1] (.node 3303568179222 [6] .empty .empty) .empty) (.node 3303568252932 [7] (.node 3303568211988 [13] .empty .empty) .empty)) (.node 3303769382926 [3] (.node 3303769382917 [6] (.node 3303568252950 [6] .empty .empty) .empty) (.node 3303769382935 [15] .empty .empty))) (.node 3303769456645 [21] (.node 3303769432069 [15] (.node 3303769415699 [24] (.node 3303769415690 [14] .empty .empty) .empty) (.node 3303769432087 [3] (.node 3303769432078 [1] .empty .empty) .empty)) (.node 3303769489409 [24] (.node 3303769456663 [7] (.node 3303769456654 [3] .empty .empty) .empty) (.node 3303769489418 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R042P03HintChunk48 : LaneHints := .node 3303568179213 [26] residueSplitUniformBenchRoot15R042P03HintChunk46 residueSplitUniformBenchRoot15R042P03HintChunk47
private def residueSplitUniformBenchRoot15R042P03HintChunk49 : LaneHints := (.node 3303769579534 [2] (.node 3303769530391 [6] (.node 3303769505815 [3] (.node 3303769505806 [21] (.node 3303769505797 [15] .empty .empty) .empty) (.node 3303769530382 [3] (.node 3303769530373 [7] .empty .empty) .empty)) (.node 3303769563155 [2] (.node 3303769563146 [14] (.node 3303769563137 [46] .empty .empty) .empty) (.node 3303769579525 [1] .empty .empty))) (.node 3303970783245 [2] (.node 3303970709517 [2] (.node 3303970709508 [1] (.node 3303769579543 [3] .empty .empty) .empty) (.node 3303970783236 [1] (.node 3303970709526 [32] .empty .empty) .empty)) (.node 3303970856973 [2] (.node 3303970856964 [1] (.node 3303970783254 [26] .empty .empty) .empty) (.node 3303970856982 [33] .empty .empty))))
private def residueSplitUniformBenchRoot15R042P03HintChunk50 : LaneHints := (.node 4400060162124 [12] (.node 4400060055554 [11] (.node 4400059940886 [40] (.node 4400059834424 [38] (.node 4400059834397 [18] .empty .empty) .empty) (.node 4400059940940 [29] (.node 4400059940913 [12] .empty .empty) .empty)) (.node 4400060162070 [29] (.node 4400060055608 [34] (.node 4400060055581 [18] .empty .empty) .empty) (.node 4400060162097 [16] .empty .empty))) (.node 4400060383281 [16] (.node 4400060276792 [38] (.node 4400060276765 [18] (.node 4400060276738 [11] .empty .empty) .empty) (.node 4400060383254 [12] .empty .empty)) (.node 4401871773745 [27] (.node 4401871773718 [29] (.node 4400060383308 [57] .empty .empty) .empty) (.node 4401871773772 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R042P03HintChunk51 : LaneHints := .node 4400059834370 [11] residueSplitUniformBenchRoot15R042P03HintChunk49 residueSplitUniformBenchRoot15R042P03HintChunk50
private def residueSplitUniformBenchRoot15R042P03HintChunk52 : LaneHints := .node 3303769489427 [2] residueSplitUniformBenchRoot15R042P03HintChunk48 residueSplitUniformBenchRoot15R042P03HintChunk51
private def residueSplitUniformBenchRoot15R042P03HintChunk53 : LaneHints := (.node 4401872216140 [16] (.node 4401872101378 [11] (.node 4401871994902 [59] (.node 4401871880248 [17] (.node 4401871880221 [18] .empty .empty) .empty) (.node 4401871994956 [16] (.node 4401871994929 [12] .empty .empty) .empty)) (.node 4401872216086 [12] (.node 4401872101432 [17] (.node 4401872101405 [18] .empty .empty) .empty) (.node 4401872216113 [27] .empty .empty))) (.node 4403683713080 [37] (.node 4401872322616 [17] (.node 4401872322589 [18] (.node 4401872322562 [11] .empty .empty) .empty) (.node 4403683713053 [17] (.node 4403683713026 [11] .empty .empty) .empty)) (.node 4403683819596 [12] (.node 4403683819569 [27] (.node 4403683819542 [16] .empty .empty) .empty) (.node 4403683934210 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R042P03HintChunk54 : LaneHints := (.node 4405495652374 [12] (.node 4403684155421 [17] (.node 4403684040753 [27] (.node 4403684040726 [12] (.node 4403683934264 [37] .empty .empty) .empty) (.node 4403684155394 [11] (.node 4403684040780 [40] .empty .empty) .empty)) (.node 4403684261937 [12] (.node 4403684261910 [16] (.node 4403684155448 [34] .empty .empty) .empty) (.node 4403684261964 [29] .empty .empty))) (.node 4405495873558 [29] (.node 4405495758850 [11] (.node 4405495652428 [57] (.node 4405495652401 [16] .empty .empty) .empty) (.node 4405495758904 [38] (.node 4405495758877 [18] .empty .empty) .empty)) (.node 4405495980034 [11] (.node 4405495873612 [12] (.node 4405495873585 [16] .empty .empty) .empty) (.node 4405495980061 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R042P03HintChunk55 : LaneHints := .node 4403683934237 [17] residueSplitUniformBenchRoot15R042P03HintChunk53 residueSplitUniformBenchRoot15R042P03HintChunk54
private def residueSplitUniformBenchRoot15R042P03HintChunk56 : LaneHints := (.node 4407307698225 [27] (.node 4405496201272 [38] (.node 4405496094796 [29] (.node 4405496094769 [12] (.node 4405496094742 [40] .empty .empty) .empty) (.node 4405496201245 [18] (.node 4405496201218 [11] .empty .empty) .empty)) (.node 4407307591736 [17] (.node 4407307591709 [18] (.node 4407307591682 [11] .empty .empty) .empty) (.node 4407307698198 [12] .empty .empty))) (.node 4407307919409 [12] (.node 4407307812893 [18] (.node 4407307812866 [11] (.node 4407307698252 [16] .empty .empty) .empty) (.node 4407307919382 [59] (.node 4407307812920 [17] .empty .empty) .empty)) (.node 4407308034077 [18] (.node 4407308034050 [11] (.node 4407307919436 [16] .empty .empty) .empty) (.node 4407308034104 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R042P03HintChunk57 : LaneHints := (.node 4409119752268 [40] (.node 4409119637506 [11] (.node 4409119531030 [16] (.node 4407308140620 [12] (.node 4407308140593 [27] .empty .empty) .empty) (.node 4409119531084 [29] (.node 4409119531057 [12] .empty .empty) .empty)) (.node 4409119752214 [12] (.node 4409119637560 [34] (.node 4409119637533 [17] .empty .empty) .empty) (.node 4409119752241 [27] .empty .empty))) (.node 4409119973425 [27] (.node 4409119858744 [37] (.node 4409119858717 [17] (.node 4409119858690 [11] .empty .empty) .empty) (.node 4409119973398 [16] .empty .empty)) (.node 4409120079901 [17] (.node 4409120079874 [11] (.node 4409119973452 [12] .empty .empty) .empty) (.node 4409120079928 [37] .empty .empty))))
private def residueSplitUniformBenchRoot15R042P03HintChunk58 : LaneHints := .node 4407308140566 [29] residueSplitUniformBenchRoot15R042P03HintChunk56 residueSplitUniformBenchRoot15R042P03HintChunk57
private def residueSplitUniformBenchRoot15R042P03HintChunk59 : LaneHints := .node 4405495980088 [34] residueSplitUniformBenchRoot15R042P03HintChunk55 residueSplitUniformBenchRoot15R042P03HintChunk58
private def residueSplitUniformBenchRoot15R042P03HintChunk60 : LaneHints := .node 4401871880194 [11] residueSplitUniformBenchRoot15R042P03HintChunk52 residueSplitUniformBenchRoot15R042P03HintChunk59
private def residueSplitUniformBenchRoot15R042P03HintChunk61 : LaneHints := .node 3303165607941 [7] residueSplitUniformBenchRoot15R042P03HintChunk45 residueSplitUniformBenchRoot15R042P03HintChunk60
private def residueSplitUniformBenchRoot15R042P03HintChunk62 : LaneHints := .node 3301353570305 [1] residueSplitUniformBenchRoot15R042P03HintChunk30 residueSplitUniformBenchRoot15R042P03HintChunk61
def residueSplitUniformBenchRoot15R042P03Hints : LaneHints := residueSplitUniformBenchRoot15R042P03HintChunk62
theorem residueSplitUniformBenchRoot15R042P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R042P03Atoms residueSplitUniformBenchRoot15R042P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R042P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R042P03Atoms residueSplitUniformBenchRoot15R042P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R042
namespace Tetrahedral.Stage3.Astra15R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R042P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R042P01Shot1,residueSplitUniformBenchRoot15R042P01Shot38,residueSplitUniformBenchRoot15R042P01Shot23,residueSplitUniformBenchRoot15R042P03Shot2,residueSplitUniformBenchRoot15R042P04Shot4,residueSplitUniformBenchRoot15R042P03Shot5,residueSplitUniformBenchRoot15R042P01Shot5,residueSplitUniformBenchRoot15R042P04Shot5,residueSplitUniformBenchRoot15R042P04Shot8,residueSplitUniformBenchRoot15R042P01Shot2,residueSplitUniformBenchRoot15R042P01Shot6,residueSplitUniformBenchRoot15R042P01Shot14,residueSplitUniformBenchRoot15R042P01Shot16,residueSplitUniformBenchRoot15R042P01Shot27,residueSplitUniformBenchRoot15R042P04Shot64,residueSplitUniformBenchRoot15R042P04Shot23,residueSplitUniformBenchRoot15R042P01Shot0,residueSplitUniformBenchRoot15R042P02Shot1,residueSplitUniformBenchRoot15R042P03Shot3,residueSplitUniformBenchRoot15R042P01Shot17,residueSplitUniformBenchRoot15R042P01Shot20,residueSplitUniformBenchRoot15R042P01Shot3,residueSplitUniformBenchRoot15R042P01Shot13,residueSplitUniformBenchRoot15R042P03Shot19,residueSplitUniformBenchRoot15R042P03Shot20,residueSplitUniformBenchRoot15R042P03Shot21,residueSplitUniformBenchRoot15R042P01Shot15,residueSplitUniformBenchRoot15R042P01Shot21,residueSplitUniformBenchRoot15R042P01Shot31,residueSplitUniformBenchRoot15R042P01Shot37,residueSplitUniformBenchRoot15R042P01Shot39,residueSplitUniformBenchRoot15R042P03Shot42,residueSplitUniformBenchRoot15R042P03Shot43,residueSplitUniformBenchRoot15R042P01Shot64,residueSplitUniformBenchRoot15R042P01Shot24,residueSplitUniformBenchRoot15R042P01Shot33,residueSplitUniformBenchRoot15R042P01Shot42,residueSplitUniformBenchRoot15R042P04Shot56,residueSplitUniformBenchRoot15R042P04Shot58,residueSplitUniformBenchRoot15R042P04Shot74,residueSplitUniformBenchRoot15R042P03Shot33,residueSplitUniformBenchRoot15R042P03Shot34,residueSplitUniformBenchRoot15R042P01Shot40,residueSplitUniformBenchRoot15R042P01Shot49,residueSplitUniformBenchRoot15R042P01Shot53,residueSplitUniformBenchRoot15R042P01Shot57,residueSplitUniformBenchRoot15R042P04Shot70,residueSplitUniformBenchRoot15R042P03Shot26,residueSplitUniformBenchRoot15R042P03Shot40,residueSplitUniformBenchRoot15R042P03Shot41,residueSplitUniformBenchRoot15R042P04Shot51,residueSplitUniformBenchRoot15R042P01Shot41,residueSplitUniformBenchRoot15R042P01Shot43,residueSplitUniformBenchRoot15R042P01Shot46,residueSplitUniformBenchRoot15R042P01Shot50,residueSplitUniformBenchRoot15R042P01Shot51,residueSplitUniformBenchRoot15R042P01Shot63,residueSplitUniformBenchRoot15R042P01Shot65,residueSplitUniformBenchRoot15R042P01Shot67,residueSplitUniformBenchRoot15R042P01Shot68,residueSplitUniformBenchRoot15R042P01Shot69,residueSplitUniformBenchRoot15R042P01Shot4,residueSplitUniformBenchRoot15R042P01Shot7,residueSplitUniformBenchRoot15R042P01Shot8,residueSplitUniformBenchRoot15R042P01Shot9,residueSplitUniformBenchRoot15R042P01Shot10,residueSplitUniformBenchRoot15R042P01Shot11,residueSplitUniformBenchRoot15R042P01Shot12,residueSplitUniformBenchRoot15R042P01Shot45,residueSplitUniformBenchRoot15R042P01Shot48,residueSplitUniformBenchRoot15R042P01Shot60,residueSplitUniformBenchRoot15R042P04Shot68,residueSplitUniformBenchRoot15R042P01Shot61,residueSplitUniformBenchRoot15R042P01Shot62]
def residueSplitUniformBenchRoot15R042P04Atoms : List PlainAtom := [⟨6,4,64,81,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(24),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-55),8921,41,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,4,128,81,(84),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-24),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(76),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(33),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(43),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(55),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,340282366920938463444927863358058659840⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,1,32,3,(27),1457,23,3,2,1,0,6148914691236517205⟩,⟨6,3,64,27,(43),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),857,17,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(7),2969,29,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(5),295651,115,27,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),5041,31,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),5041,31,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot15R042P04Same : residueSplitUniformBenchRoot15R042P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R042P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R042P04HintChunk0 : LaneHints := (.node 1101524901890 [73] (.node 1101524893697 [52,53] (.node 2080374784 [61,62,63,64,65,66,67] (.node 2013265920 [61,62,63,64,65,66,67] .empty .empty) (.node 1101524893696 [16] .empty .empty)) (.node 1101524901888 [16] (.node 1101524893698 [25] .empty .empty) (.node 1101524901889 [26] .empty .empty))) (.node 1101592002561 [26] (.node 1101524910082 [25] (.node 1101524910080 [16] .empty .empty) (.node 1101592002560 [16] .empty .empty)) (.node 1101592010752 [16] (.node 1101592002562 [52,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R042P04HintChunk1 : LaneHints := (.node 1101659119616 [16] (.node 1101659111424 [16] (.node 1101592018945 [25] (.node 1101592018944 [16] .empty .empty) (.node 1101592018946 [26] .empty .empty)) (.node 1101659111426 [26] (.node 1101659111425 [25] .empty .empty) .empty)) (.node 1101659127810 [26] (.node 1101659127808 [16] (.node 1101659119618 [25] .empty .empty) (.node 1101659127809 [25] .empty .empty)) (.node 1101726220289 [52,53] (.node 1101726220288 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R042P04HintChunk2 : LaneHints := .node 1101592010753 [26] residueSplitUniformBenchRoot15R042P04HintChunk0 residueSplitUniformBenchRoot15R042P04HintChunk1
private def residueSplitUniformBenchRoot15R042P04HintChunk3 : LaneHints := (.node 1101793329153 [26] (.node 1101726236673 [26] (.node 1101726228482 [25] (.node 1101726228480 [16] .empty .empty) (.node 1101726236672 [16] .empty .empty)) (.node 1101793329152 [16] (.node 1101726236674 [73] .empty .empty) .empty)) (.node 1101793337346 [26] (.node 1101793337344 [16] (.node 1101793329154 [52,53] .empty .empty) (.node 1101793337345 [25] .empty .empty)) (.node 1101793345537 [26] (.node 1101793345536 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R042P04HintChunk4 : LaneHints := (.node 1101860454402 [25] (.node 1101860446209 [25] (.node 1101860438018 [26] (.node 1101860438017 [25] .empty .empty) (.node 1101860446208 [16] .empty .empty)) (.node 1101860454400 [16] (.node 1101860446210 [26] .empty .empty) .empty)) (.node 2201036537857 [8] (.node 2201036529669 [8] (.node 2201036529666 [46,59] .empty .empty) (.node 2201036529672 [13] .empty .empty)) (.node 2201036537863 [5] (.node 2201036537860 [44,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R042P04HintChunk5 : LaneHints := .node 1101860438016 [16] residueSplitUniformBenchRoot15R042P04HintChunk3 residueSplitUniformBenchRoot15R042P04HintChunk4
private def residueSplitUniformBenchRoot15R042P04HintChunk6 : LaneHints := .node 1101726220290 [25] residueSplitUniformBenchRoot15R042P04HintChunk2 residueSplitUniformBenchRoot15R042P04HintChunk5
private def residueSplitUniformBenchRoot15R042P04HintChunk7 : LaneHints := (.node 2201036578824 [13] (.node 2201036562436 [8] (.node 2201036554248 [13] (.node 2201036554245 [8] .empty .empty) (.node 2201036562433 [2] .empty .empty)) (.node 2201036578818 [46] (.node 2201036562439 [5] .empty .empty) (.node 2201036578821 [8] .empty .empty))) (.node 2201103638533 [29] (.node 2201036587015 [5] (.node 2201036587012 [2] .empty .empty) (.node 2201103638530 [30] .empty .empty)) (.node 2201103663106 [29] (.node 2201103638536 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R042P04HintChunk8 : LaneHints := (.node 2201170747399 [5] (.node 2201103687688 [29] (.node 2201103687682 [17] (.node 2201103663112 [30] .empty .empty) (.node 2201103687685 [30] .empty .empty)) (.node 2201170747396 [13] (.node 2201170747393 [2] .empty .empty) .empty)) (.node 2201170796545 [2] (.node 2201170771972 [13] (.node 2201170771969 [2] .empty .empty) (.node 2201170771975 [5] .empty .empty)) (.node 2201170796551 [5] (.node 2201170796548 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R042P04HintChunk9 : LaneHints := .node 2201103663109 [17] residueSplitUniformBenchRoot15R042P04HintChunk7 residueSplitUniformBenchRoot15R042P04HintChunk8
private def residueSplitUniformBenchRoot15R042P04HintChunk10 : LaneHints := (.node 2201237880836 [2] (.node 2201237864453 [43] (.node 2201237856263 [5] (.node 2201237856260 [8] .empty .empty) (.node 2201237864450 [8] .empty .empty)) (.node 2201237880833 [8] (.node 2201237864456 [2] .empty .empty) .empty)) (.node 2201237889032 [2] (.node 2201237889026 [8] (.node 2201237880839 [5] .empty .empty) (.node 2201237889029 [43,59] .empty .empty)) (.node 2201237905412 [35] (.node 2201237905409 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R042P04HintChunk11 : LaneHints := (.node 2201304997890 [17] (.node 2201304973314 [30] (.node 2201237913605 [43] (.node 2201237913602 [8] .empty .empty) (.node 2201237913608 [2] .empty .empty)) (.node 2201304973320 [17] (.node 2201304973317 [2] .empty .empty) .empty)) (.node 2201305022469 [17] (.node 2201304997896 [2] (.node 2201304997893 [30] .empty .empty) (.node 2201305022466 [2] .empty .empty)) (.node 2201372082177 [56,57] (.node 2201305022472 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R042P04HintChunk12 : LaneHints := .node 2201237905415 [5] residueSplitUniformBenchRoot15R042P04HintChunk10 residueSplitUniformBenchRoot15R042P04HintChunk11
private def residueSplitUniformBenchRoot15R042P04HintChunk13 : LaneHints := .node 2201237856257 [35] residueSplitUniformBenchRoot15R042P04HintChunk9 residueSplitUniformBenchRoot15R042P04HintChunk12
private def residueSplitUniformBenchRoot15R042P04HintChunk14 : LaneHints := .node 2201036554242 [46] residueSplitUniformBenchRoot15R042P04HintChunk6 residueSplitUniformBenchRoot15R042P04HintChunk13
private def residueSplitUniformBenchRoot15R042P04HintChunk15 : LaneHints := (.node 2201439182850 [2] (.node 2201372106759 [5] (.node 2201372106753 [55] (.node 2201372082183 [5] .empty .empty) (.node 2201372106756 [2] .empty .empty)) (.node 2201372131332 [2] (.node 2201372131329 [56,57] .empty .empty) (.node 2201372131335 [5] .empty .empty))) (.node 2201439191044 [8] (.node 2201439182856 [8] (.node 2201439182853 [13] .empty .empty) (.node 2201439191041 [35] .empty .empty)) (.node 2201439207426 [2] (.node 2201439191047 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R042P04HintChunk16 : LaneHints := (.node 2201439232008 [8] (.node 2201439215623 [5] (.node 2201439215617 [70] (.node 2201439207432 [8] .empty .empty) (.node 2201439215620 [35] .empty .empty)) (.node 2201439232005 [13] (.node 2201439232002 [2] .empty .empty) .empty)) (.node 2201506291714 [17] (.node 2201439240196 [69] (.node 2201439240193 [8] .empty .empty) (.node 2201439240199 [5] .empty .empty)) (.node 2201506291720 [29] (.node 2201506291717 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R042P04HintChunk17 : LaneHints := .node 2201439207429 [13] residueSplitUniformBenchRoot15R042P04HintChunk15 residueSplitUniformBenchRoot15R042P04HintChunk16
private def residueSplitUniformBenchRoot15R042P04HintChunk18 : LaneHints := (.node 2201573400580 [55] (.node 2201506340869 [17] (.node 2201506316296 [17] (.node 2201506316293 [29] .empty .empty) (.node 2201506340866 [29] .empty .empty)) (.node 2201573400577 [13] (.node 2201506340872 [2] .empty .empty) .empty)) (.node 2201573425159 [5] (.node 2201573425153 [13] (.node 2201573400583 [5] .empty .empty) (.node 2201573425156 [44,45,60] .empty .empty)) (.node 2201573449732 [44,45,60] (.node 2201573449729 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R042P04HintChunk19 : LaneHints := (.node 2201640534020 [8] (.node 2201640517637 [8] (.node 2201640509447 [5] (.node 2201640509444 [2] .empty .empty) (.node 2201640517634 [46] .empty .empty)) (.node 2201640534017 [2] (.node 2201640517640 [13] .empty .empty) .empty)) (.node 2201640542216 [13] (.node 2201640542210 [46] (.node 2201640534023 [5] .empty .empty) (.node 2201640542213 [8] .empty .empty)) (.node 2201640558596 [44,45] (.node 2201640558593 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R042P04HintChunk20 : LaneHints := .node 2201573449735 [5] residueSplitUniformBenchRoot15R042P04HintChunk18 residueSplitUniformBenchRoot15R042P04HintChunk19
private def residueSplitUniformBenchRoot15R042P04HintChunk21 : LaneHints := .node 2201506316290 [2] residueSplitUniformBenchRoot15R042P04HintChunk17 residueSplitUniformBenchRoot15R042P04HintChunk20
private def residueSplitUniformBenchRoot15R042P04HintChunk22 : LaneHints := (.node 2201707651077 [17] (.node 2201707626498 [17] (.node 2201640566789 [8] (.node 2201640566786 [46,59] .empty .empty) (.node 2201640566792 [13] .empty .empty)) (.node 2201707626504 [29] (.node 2201707626501 [30] .empty .empty) (.node 2201707651074 [29] .empty .empty))) (.node 2201707675656 [17] (.node 2201707675650 [30] (.node 2201707651080 [30] .empty .empty) (.node 2201707675653 [29] .empty .empty)) (.node 2201774735364 [13] (.node 2201774735361 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R042P04HintChunk23 : LaneHints := (.node 2201841836034 [8] (.node 2201774784513 [2] (.node 2201774759940 [13] (.node 2201774759937 [2] .empty .empty) (.node 2201774759943 [5] .empty .empty)) (.node 2201774784519 [5] (.node 2201774784516 [13] .empty .empty) .empty)) (.node 2201841844228 [35] (.node 2201841836040 [2] (.node 2201841836037 [43] .empty .empty) (.node 2201841844225 [2] .empty .empty)) (.node 2201841860610 [8] (.node 2201841844231 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R042P04HintChunk24 : LaneHints := .node 2201774735367 [5] residueSplitUniformBenchRoot15R042P04HintChunk22 residueSplitUniformBenchRoot15R042P04HintChunk23
private def residueSplitUniformBenchRoot15R042P04HintChunk25 : LaneHints := (.node 2201841885192 [2] (.node 2201841868807 [5] (.node 2201841868801 [8] (.node 2201841860616 [2] .empty .empty) (.node 2201841868804 [2] .empty .empty)) (.node 2201841885189 [43] (.node 2201841885186 [8] .empty .empty) .empty)) (.node 2201908944898 [2] (.node 2201841893380 [8] (.node 2201841893377 [35] .empty .empty) (.node 2201841893383 [5] .empty .empty)) (.node 2201908944904 [30] (.node 2201908944901 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R042P04HintChunk26 : LaneHints := (.node 2201976053764 [2] (.node 2201908994053 [2] (.node 2201908969480 [2] (.node 2201908969477 [30] .empty .empty) (.node 2201908994050 [30] .empty .empty)) (.node 2201976053761 [56,57] (.node 2201908994056 [17] .empty .empty) .empty)) (.node 2201976078343 [5] (.node 2201976078337 [55] (.node 2201976053767 [5] .empty .empty) (.node 2201976078340 [2] .empty .empty)) (.node 2201976102916 [2] (.node 2201976102913 [56,57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R042P04HintChunk27 : LaneHints := .node 2201908969474 [17] residueSplitUniformBenchRoot15R042P04HintChunk25 residueSplitUniformBenchRoot15R042P04HintChunk26
private def residueSplitUniformBenchRoot15R042P04HintChunk28 : LaneHints := .node 2201841860613 [43,59] residueSplitUniformBenchRoot15R042P04HintChunk24 residueSplitUniformBenchRoot15R042P04HintChunk27
private def residueSplitUniformBenchRoot15R042P04HintChunk29 : LaneHints := .node 2201640558599 [5] residueSplitUniformBenchRoot15R042P04HintChunk21 residueSplitUniformBenchRoot15R042P04HintChunk28
private def residueSplitUniformBenchRoot15R042P04HintChunk30 : LaneHints := .node 2201372082180 [2] residueSplitUniformBenchRoot15R042P04HintChunk14 residueSplitUniformBenchRoot15R042P04HintChunk29
private def residueSplitUniformBenchRoot15R042P04HintChunk31 : LaneHints := (.node 2202043187204 [35] (.node 2202043170818 [2] (.node 2202043162628 [69] (.node 2202043162625 [8] .empty .empty) (.node 2202043162631 [5] .empty .empty)) (.node 2202043170824 [8] (.node 2202043170821 [13] .empty .empty) (.node 2202043187201 [70] .empty .empty))) (.node 2202043195400 [8] (.node 2202043195394 [2] (.node 2202043187207 [5] .empty .empty) (.node 2202043195397 [13] .empty .empty)) (.node 2202043211780 [8] (.node 2202043211777 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R042P04HintChunk32 : LaneHints := (.node 2202110304258 [2] (.node 2202110279682 [29] (.node 2202043219973 [13] (.node 2202043219970 [2] .empty .empty) (.node 2202043219976 [8] .empty .empty)) (.node 2202110279688 [2] (.node 2202110279685 [17] .empty .empty) .empty)) (.node 2202110328837 [2] (.node 2202110304264 [17] (.node 2202110304261 [29] .empty .empty) (.node 2202110328834 [17] .empty .empty)) (.node 2202177388545 [13] (.node 2202110328840 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R042P04HintChunk33 : LaneHints := .node 2202043211783 [5] residueSplitUniformBenchRoot15R042P04HintChunk31 residueSplitUniformBenchRoot15R042P04HintChunk32
private def residueSplitUniformBenchRoot15R042P04HintChunk34 : LaneHints := (.node 2202177437703 [5] (.node 2202177413127 [5] (.node 2202177413121 [13] (.node 2202177388551 [5] .empty .empty) (.node 2202177413124 [44,45,60] .empty .empty)) (.node 2202177437700 [55] (.node 2202177437697 [13] .empty .empty) .empty)) (.node 3300548182018 [6] (.node 3300548165645 [11] (.node 3300548165636 [9] .empty .empty) (.node 3300548165654 [32] .empty .empty)) (.node 3300548182036 [58] (.node 3300548182027 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R042P04HintChunk35 : LaneHints := (.node 3300548239382 [31] (.node 3300548214803 [31] (.node 3300548214785 [22] (.node 3300548206612 [6] .empty .empty) (.node 3300548214794 [10] .empty .empty)) (.node 3300548239373 [11] (.node 3300548239364 [9] .empty .empty) .empty)) (.node 3300548280322 [20] (.node 3300548255755 [28] (.node 3300548255746 [6] .empty .empty) (.node 3300548255764 [10] .empty .empty)) (.node 3300548280340 [6] (.node 3300548280331 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R042P04HintChunk36 : LaneHints := .node 3300548206603 [12] residueSplitUniformBenchRoot15R042P04HintChunk34 residueSplitUniformBenchRoot15R042P04HintChunk35
private def residueSplitUniformBenchRoot15R042P04HintChunk37 : LaneHints := .node 2202177388548 [44,45,60] residueSplitUniformBenchRoot15R042P04HintChunk33 residueSplitUniformBenchRoot15R042P04HintChunk36
private def residueSplitUniformBenchRoot15R042P04HintChunk38 : LaneHints := (.node 3300548329492 [71] (.node 3300548313101 [11] (.node 3300548288531 [50,33,39] (.node 3300548288522 [10] .empty .empty) (.node 3300548313092 [9] .empty .empty)) (.node 3300548329474 [6] (.node 3300548313110 [68,33] .empty .empty) (.node 3300548329483 [28] .empty .empty))) (.node 3300548362241 [22] (.node 3300548354059 [20] (.node 3300548354050 [12] .empty .empty) (.node 3300548354068 [6] .empty .empty)) (.node 3300548362259 [32] (.node 3300548362250 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R042P04HintChunk39 : LaneHints := (.node 3300749565966 [20] (.node 3300749541390 [3] (.node 3300749492247 [3] (.node 3300749492238 [12] .empty .empty) (.node 3300749541381 [9] .empty .empty)) (.node 3300749565957 [12] (.node 3300749541399 [19] .empty .empty) .empty)) (.node 3300749615127 [9] (.node 3300749615109 [11] (.node 3300749565975 [3] .empty .empty) (.node 3300749615118 [3] .empty .empty)) (.node 3300749639694 [27] (.node 3300749639685 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R042P04HintChunk40 : LaneHints := .node 3300749492229 [19] residueSplitUniformBenchRoot15R042P04HintChunk38 residueSplitUniformBenchRoot15R042P04HintChunk39
private def residueSplitUniformBenchRoot15R042P04HintChunk41 : LaneHints := (.node 3301152145410 [42] (.node 3301152137217 [22] (.node 3300749688846 [3] (.node 3300749688837 [27] .empty .empty) (.node 3300749688855 [11] .empty .empty)) (.node 3301152137235 [10] (.node 3301152137226 [32] .empty .empty) .empty)) (.node 3301152169995 [10] (.node 3301152145428 [6] (.node 3301152145419 [12] .empty .empty) (.node 3301152169986 [6] .empty .empty)) (.node 3301152186372 [40] (.node 3301152170004 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R042P04HintChunk42 : LaneHints := (.node 3301152219156 [6] (.node 3301152210963 [10] (.node 3301152210945 [22] (.node 3301152186390 [11] .empty .empty) (.node 3301152210954 [33,39] .empty .empty)) (.node 3301152219147 [20] (.node 3301152219138 [12] .empty .empty) .empty)) (.node 3301152260100 [40] (.node 3301152243723 [36] (.node 3301152243714 [6] .empty .empty) (.node 3301152243732 [28] .empty .empty)) (.node 3301152260118 [11] (.node 3301152260109 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R042P04HintChunk43 : LaneHints := .node 3301152186381 [9] residueSplitUniformBenchRoot15R042P04HintChunk41 residueSplitUniformBenchRoot15R042P04HintChunk42
private def residueSplitUniformBenchRoot15R042P04HintChunk44 : LaneHints := .node 3300749639703 [3] residueSplitUniformBenchRoot15R042P04HintChunk40 residueSplitUniformBenchRoot15R042P04HintChunk43
private def residueSplitUniformBenchRoot15R042P04HintChunk45 : LaneHints := .node 3300548288513 [22] residueSplitUniformBenchRoot15R042P04HintChunk37 residueSplitUniformBenchRoot15R042P04HintChunk44
private def residueSplitUniformBenchRoot15R042P04HintChunk46 : LaneHints := (.node 3301152317460 [10] (.node 3301152292875 [36] (.node 3301152284691 [10] (.node 3301152284682 [31] .empty .empty) (.node 3301152292866 [20] .empty .empty)) (.node 3301152317442 [6] (.node 3301152292884 [6] .empty .empty) (.node 3301152317451 [36] .empty .empty))) (.node 3301353463813 [11] (.node 3301152333837 [9] (.node 3301152333828 [40] .empty .empty) (.node 3301152333846 [11] .empty .empty)) (.node 3301353463831 [9] (.node 3301353463822 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R042P04HintChunk47 : LaneHints := (.node 3301353586702 [12] (.node 3301353537550 [3] (.node 3301353512983 [3] (.node 3301353512974 [20] .empty .empty) (.node 3301353537541 [9] .empty .empty)) (.node 3301353586693 [19] (.node 3301353537559 [19] .empty .empty) .empty)) (.node 3301353611287 [11] (.node 3301353611269 [27] (.node 3301353586711 [3] .empty .empty) (.node 3301353611278 [3] .empty .empty)) (.node 3301353660430 [27] (.node 3301353660421 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R042P04HintChunk48 : LaneHints := .node 3301353512965 [12] residueSplitUniformBenchRoot15R042P04HintChunk46 residueSplitUniformBenchRoot15R042P04HintChunk47
private def residueSplitUniformBenchRoot15R042P04HintChunk49 : LaneHints := (.node 3301756166146 [12] (.node 3301756141570 [6] (.node 3301756125197 [41] (.node 3301756125188 [11] .empty .empty) (.node 3301756125206 [9] .empty .empty)) (.node 3301756141588 [58] (.node 3301756141579 [42] .empty .empty) .empty)) (.node 3301756174346 [32] (.node 3301756166164 [6] (.node 3301756166155 [20] .empty .empty) (.node 3301756174337 [10] .empty .empty)) (.node 3301756198916 [11] (.node 3301756174355 [50,33,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R042P04HintChunk50 : LaneHints := (.node 3301756239892 [6] (.node 3301756215316 [72] (.node 3301756215298 [6] (.node 3301756198934 [9] .empty .empty) (.node 3301756215307 [10] .empty .empty)) (.node 3301756239883 [12] (.node 3301756239874 [28] .empty .empty) .empty)) (.node 3301756272644 [11] (.node 3301756248074 [31] (.node 3301756248065 [10] .empty .empty) (.node 3301756248083 [32] .empty .empty)) (.node 3301756272662 [9] (.node 3301756272653 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R042P04HintChunk51 : LaneHints := .node 3301756198925 [41] residueSplitUniformBenchRoot15R042P04HintChunk49 residueSplitUniformBenchRoot15R042P04HintChunk50
private def residueSplitUniformBenchRoot15R042P04HintChunk52 : LaneHints := .node 3301353660439 [3] residueSplitUniformBenchRoot15R042P04HintChunk48 residueSplitUniformBenchRoot15R042P04HintChunk51
private def residueSplitUniformBenchRoot15R042P04HintChunk53 : LaneHints := (.node 3301756321811 [31] (.node 3301756313611 [36] (.node 3301756289044 [10] (.node 3301756289035 [42] .empty .empty) (.node 3301756313602 [20] .empty .empty)) (.node 3301756321793 [10] (.node 3301756313620 [6] .empty .empty) (.node 3301756321802 [33,39] .empty .empty))) (.node 3301957500933 [11] (.node 3301957451790 [20] (.node 3301957451781 [12] .empty .empty) (.node 3301957451799 [3] .empty .empty)) (.node 3301957500951 [9] (.node 3301957500942 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R042P04HintChunk54 : LaneHints := (.node 3301957599246 [12] (.node 3301957574670 [3] (.node 3301957525527 [3] (.node 3301957525518 [27] .empty .empty) (.node 3301957574661 [27] .empty .empty)) (.node 3301957599237 [19] (.node 3301957574679 [11] .empty .empty) .empty)) (.node 3301957648407 [19] (.node 3301957648389 [9] (.node 3301957599255 [3] .empty .empty) (.node 3301957648398 [3] .empty .empty)) (.node 3302360096778 [10] (.node 3302360096769 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R042P04HintChunk55 : LaneHints := .node 3301957525509 [19] residueSplitUniformBenchRoot15R042P04HintChunk53 residueSplitUniformBenchRoot15R042P04HintChunk54
private def residueSplitUniformBenchRoot15R042P04HintChunk56 : LaneHints := (.node 3302360145924 [9] (.node 3302360129538 [6] (.node 3302360104971 [20] (.node 3302360104962 [12] .empty .empty) (.node 3302360104980 [6] .empty .empty)) (.node 3302360129556 [71] (.node 3302360129547 [28] .empty .empty) .empty)) (.node 3302360170506 [10] (.node 3302360145942 [68,33] (.node 3302360145933 [11] .empty .empty) (.node 3302360170497 [22] .empty .empty)) (.node 3302360178690 [20] (.node 3302360170515 [50,33,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R042P04HintChunk57 : LaneHints := (.node 3302360219670 [31] (.node 3302360203284 [10] (.node 3302360203266 [6] (.node 3302360178708 [6] .empty .empty) (.node 3302360203275 [28] .empty .empty)) (.node 3302360219661 [11] (.node 3302360219652 [9] .empty .empty) .empty)) (.node 3302360252427 [12] (.node 3302360244234 [10] (.node 3302360244225 [22] .empty .empty) (.node 3302360244243 [31] .empty .empty)) (.node 3302360276994 [6] (.node 3302360252436 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R042P04HintChunk58 : LaneHints := .node 3302360178699 [28] residueSplitUniformBenchRoot15R042P04HintChunk56 residueSplitUniformBenchRoot15R042P04HintChunk57
private def residueSplitUniformBenchRoot15R042P04HintChunk59 : LaneHints := .node 3302360096787 [32] residueSplitUniformBenchRoot15R042P04HintChunk55 residueSplitUniformBenchRoot15R042P04HintChunk58
private def residueSplitUniformBenchRoot15R042P04HintChunk60 : LaneHints := .node 3301756289026 [6] residueSplitUniformBenchRoot15R042P04HintChunk52 residueSplitUniformBenchRoot15R042P04HintChunk59
private def residueSplitUniformBenchRoot15R042P04HintChunk61 : LaneHints := .node 3301152284673 [22] residueSplitUniformBenchRoot15R042P04HintChunk45 residueSplitUniformBenchRoot15R042P04HintChunk60
private def residueSplitUniformBenchRoot15R042P04HintChunk62 : LaneHints := .node 2201976102919 [5] residueSplitUniformBenchRoot15R042P04HintChunk30 residueSplitUniformBenchRoot15R042P04HintChunk61
private def residueSplitUniformBenchRoot15R042P04HintChunk63 : LaneHints := (.node 3302561472517 [19] (.node 3302360293398 [32] (.node 3302360293380 [9] (.node 3302360277012 [58] .empty .empty) (.node 3302360293389 [11] .empty .empty)) (.node 3302561423374 [3] (.node 3302561423365 [27] .empty .empty) (.node 3302561423383 [11] .empty .empty))) (.node 3302561497102 [3] (.node 3302561472535 [3] (.node 3302561472526 [27] .empty .empty) (.node 3302561497093 [11] .empty .empty)) (.node 3302561546245 [12] (.node 3302561497111 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R042P04HintChunk64 : LaneHints := (.node 3302561619991 [3] (.node 3302561570839 [19] (.node 3302561570821 [9] (.node 3302561546263 [3] .empty .empty) (.node 3302561570830 [3] .empty .empty)) (.node 3302561619982 [12] (.node 3302561619973 [19] .empty .empty) .empty)) (.node 3302964101122 [6] (.node 3302964084749 [9] (.node 3302964084740 [40] .empty .empty) (.node 3302964084758 [11] .empty .empty)) (.node 3302964101140 [10] (.node 3302964101131 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R042P04HintChunk65 : LaneHints := .node 3302561546254 [20] residueSplitUniformBenchRoot15R042P04HintChunk63 residueSplitUniformBenchRoot15R042P04HintChunk64
private def residueSplitUniformBenchRoot15R042P04HintChunk66 : LaneHints := (.node 3302964158477 [9] (.node 3302964133898 [31] (.node 3302964125716 [6] (.node 3302964125707 [36] .empty .empty) (.node 3302964133889 [22] .empty .empty)) (.node 3302964158468 [40] (.node 3302964133907 [10] .empty .empty) .empty)) (.node 3302964174868 [28] (.node 3302964174850 [6] (.node 3302964158486 [11] .empty .empty) (.node 3302964174859 [36] .empty .empty)) (.node 3302964199435 [20] (.node 3302964199426 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R042P04HintChunk67 : LaneHints := (.node 3302964248578 [6] (.node 3302964232196 [40] (.node 3302964207626 [33,39] (.node 3302964207617 [22] .empty .empty) (.node 3302964207635 [10] .empty .empty)) (.node 3302964232214 [11] (.node 3302964232205 [9] .empty .empty) .empty)) (.node 3302964273163 [12] (.node 3302964248596 [28] (.node 3302964248587 [10] .empty .empty) (.node 3302964273154 [42] .empty .empty)) (.node 3302964281345 [22] (.node 3302964273172 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R042P04HintChunk68 : LaneHints := .node 3302964199444 [6] residueSplitUniformBenchRoot15R042P04HintChunk66 residueSplitUniformBenchRoot15R042P04HintChunk67
private def residueSplitUniformBenchRoot15R042P04HintChunk69 : LaneHints := .node 3302964125698 [20] residueSplitUniformBenchRoot15R042P04HintChunk65 residueSplitUniformBenchRoot15R042P04HintChunk68
private def residueSplitUniformBenchRoot15R042P04HintChunk70 : LaneHints := (.node 3303165485061 [19] (.node 3303165411351 [3] (.node 3303165411333 [19] (.node 3302964281363 [10] .empty .empty) (.node 3303165411342 [27] .empty .empty)) (.node 3303165460494 [3] (.node 3303165460485 [27] .empty .empty) (.node 3303165460503 [11] .empty .empty))) (.node 3303165534222 [3] (.node 3303165485079 [3] (.node 3303165485070 [12] .empty .empty) (.node 3303165534213 [9] .empty .empty)) (.node 3303165558789 [12] (.node 3303165534231 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R042P04HintChunk71 : LaneHints := (.node 3303568056339 [31] (.node 3303165607959 [9] (.node 3303165607941 [11] (.node 3303165558807 [3] .empty .empty) (.node 3303165607950 [3] .empty .empty)) (.node 3303568056330 [33,39] (.node 3303568056321 [10] .empty .empty) .empty)) (.node 3303568089090 [6] (.node 3303568064523 [36] (.node 3303568064514 [20] .empty .empty) (.node 3303568064532 [6] .empty .empty)) (.node 3303568089108 [10] (.node 3303568089099 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R042P04HintChunk72 : LaneHints := .node 3303165558798 [20] residueSplitUniformBenchRoot15R042P04HintChunk70 residueSplitUniformBenchRoot15R042P04HintChunk71
private def residueSplitUniformBenchRoot15R042P04HintChunk73 : LaneHints := (.node 3303568138251 [12] (.node 3303568130058 [31] (.node 3303568105494 [9] (.node 3303568105485 [41] .empty .empty) (.node 3303568130049 [10] .empty .empty)) (.node 3303568138242 [28] (.node 3303568130067 [32] .empty .empty) .empty)) (.node 3303568162836 [72] (.node 3303568162818 [6] (.node 3303568138260 [6] .empty .empty) (.node 3303568162827 [10] .empty .empty)) (.node 3303568179213 [41] (.node 3303568179204 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R042P04HintChunk74 : LaneHints := (.node 3303568236546 [6] (.node 3303568211970 [12] (.node 3303568203786 [32] (.node 3303568203777 [10] .empty .empty) (.node 3303568203795 [50,33,39] .empty .empty)) (.node 3303568211988 [6] (.node 3303568211979 [20] .empty .empty) .empty)) (.node 3303568252941 [41] (.node 3303568236564 [58] (.node 3303568236555 [42] .empty .empty) (.node 3303568252932 [11] .empty .empty)) (.node 3303769382917 [9] (.node 3303568252950 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R042P04HintChunk75 : LaneHints := .node 3303568179222 [9] residueSplitUniformBenchRoot15R042P04HintChunk73 residueSplitUniformBenchRoot15R042P04HintChunk74
private def residueSplitUniformBenchRoot15R042P04HintChunk76 : LaneHints := .node 3303568105476 [11] residueSplitUniformBenchRoot15R042P04HintChunk72 residueSplitUniformBenchRoot15R042P04HintChunk75
private def residueSplitUniformBenchRoot15R042P04HintChunk77 : LaneHints := .node 3302964281354 [32] residueSplitUniformBenchRoot15R042P04HintChunk69 residueSplitUniformBenchRoot15R042P04HintChunk76
private def residueSplitUniformBenchRoot15R042P04HintChunk78 : LaneHints := (.node 3303769505797 [19] (.node 3303769432087 [3] (.node 3303769432069 [19] (.node 3303769382935 [19] .empty .empty) (.node 3303769432078 [12] .empty .empty)) (.node 3303769456654 [3] (.node 3303769456645 [27] .empty .empty) (.node 3303769456663 [11] .empty .empty))) (.node 3303769530382 [3] (.node 3303769505815 [3] (.node 3303769505806 [27] .empty .empty) (.node 3303769530373 [11] .empty .empty)) (.node 3303769579525 [12] (.node 3303769530391 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R042P04HintChunk79 : LaneHints := (.node 4400059916361 [14] (.node 4400059834424 [49] (.node 4400059834370 [18] (.node 3303769579543 [3] .empty .empty) (.node 4400059834397 [24] .empty .empty)) (.node 4400059916334 [15] (.node 4400059916307 [4] .empty .empty) .empty)) (.node 4400060055554 [18] (.node 4400059940913 [0] (.node 4400059940886 [51] .empty .empty) (.node 4400059940940 [1] .empty .empty)) (.node 4400060055608 [47] (.node 4400060055581 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R042P04HintChunk80 : LaneHints := .node 3303769579534 [20] residueSplitUniformBenchRoot15R042P04HintChunk78 residueSplitUniformBenchRoot15R042P04HintChunk79
private def residueSplitUniformBenchRoot15R042P04HintChunk81 : LaneHints := (.node 4400060276765 [24] (.node 4400060162097 [21] (.node 4400060137545 [1] (.node 4400060137518 [0] .empty .empty) (.node 4400060162070 [1] .empty .empty)) (.node 4400060276738 [18] (.node 4400060162124 [0] .empty .empty) .empty)) (.node 4400060358729 [0] (.node 4400060358675 [4] (.node 4400060276792 [49] .empty .empty) (.node 4400060358702 [15] .empty .empty)) (.node 4400060383281 [21] (.node 4400060383254 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R042P04HintChunk82 : LaneHints := (.node 4400664281098 [1] (.node 4400664059914 [0] (.node 4400663838757 [7] (.node 4400663838730 [14] .empty .empty) (.node 4400663838784 [1] .empty .empty)) (.node 4400664059968 [14] (.node 4400664059941 [7] .empty .empty) .empty)) (.node 4401267802158 [14] (.node 4400664281152 [0] (.node 4400664281125 [7] .empty .empty) (.node 4401267802131 [1] .empty .empty)) (.node 4401267949578 [4] (.node 4401267802185 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R042P04HintChunk83 : LaneHints := .node 4400060383308 [54] residueSplitUniformBenchRoot15R042P04HintChunk81 residueSplitUniformBenchRoot15R042P04HintChunk82
private def residueSplitUniformBenchRoot15R042P04HintChunk84 : LaneHints := .node 4400060137491 [4] residueSplitUniformBenchRoot15R042P04HintChunk80 residueSplitUniformBenchRoot15R042P04HintChunk83
private def residueSplitUniformBenchRoot15R042P04HintChunk85 : LaneHints := (.node 4401268244499 [14] (.node 4401268023369 [15] (.node 4401268023315 [0] (.node 4401267949632 [0] .empty .empty) (.node 4401268023342 [1] .empty .empty)) (.node 4401268170789 [1] (.node 4401268170762 [4] .empty .empty) (.node 4401268170816 [14] .empty .empty))) (.node 4401268391973 [0] (.node 4401268244553 [15] (.node 4401268244526 [0] .empty .empty) (.node 4401268391946 [4] .empty .empty)) (.node 4401871773718 [1] (.node 4401268392000 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R042P04HintChunk86 : LaneHints := (.node 4401871880248 [23] (.node 4401871798345 [1] (.node 4401871798291 [14] (.node 4401871773772 [0] .empty .empty) (.node 4401871798318 [4] .empty .empty)) (.node 4401871880221 [24] (.node 4401871880194 [18] .empty .empty) .empty)) (.node 4401872019475 [0] (.node 4401871994929 [0] (.node 4401871994902 [54] .empty .empty) (.node 4401871994956 [21] .empty .empty)) (.node 4401872019529 [37] (.node 4401872019502 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R042P04HintChunk87 : LaneHints := .node 4401871773745 [34] residueSplitUniformBenchRoot15R042P04HintChunk85 residueSplitUniformBenchRoot15R042P04HintChunk86
private def residueSplitUniformBenchRoot15R042P04HintChunk88 : LaneHints := (.node 4401872240686 [4] (.node 4401872216113 [34] (.node 4401872101432 [23] (.node 4401872101405 [24] .empty .empty) (.node 4401872216086 [0] .empty .empty)) (.node 4401872240659 [1] (.node 4401872216140 [21] .empty .empty) .empty)) (.node 4401872322616 [23] (.node 4401872322562 [18] (.node 4401872240713 [0] .empty .empty) (.node 4401872322589 [24] .empty .empty)) (.node 4402475835429 [7] (.node 4402475835402 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R042P04HintChunk89 : LaneHints := (.node 4403079684106 [7] (.node 4402476277770 [0] (.node 4402476056613 [7] (.node 4402476056586 [1] .empty .empty) (.node 4402476056640 [0] .empty .empty)) (.node 4402476277824 [38] (.node 4402476277797 [7] .empty .empty) .empty)) (.node 4403079831598 [1] (.node 4403079684160 [37] (.node 4403079684133 [4] .empty .empty) (.node 4403079831571 [0] .empty .empty)) (.node 4403079905290 [7] (.node 4403079831625 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R042P04HintChunk90 : LaneHints := .node 4402475835456 [1] residueSplitUniformBenchRoot15R042P04HintChunk88 residueSplitUniformBenchRoot15R042P04HintChunk89
private def residueSplitUniformBenchRoot15R042P04HintChunk91 : LaneHints := .node 4401872101378 [18] residueSplitUniformBenchRoot15R042P04HintChunk87 residueSplitUniformBenchRoot15R042P04HintChunk90
private def residueSplitUniformBenchRoot15R042P04HintChunk92 : LaneHints := .node 4401267949605 [37] residueSplitUniformBenchRoot15R042P04HintChunk84 residueSplitUniformBenchRoot15R042P04HintChunk91
private def residueSplitUniformBenchRoot15R042P04HintChunk93 : LaneHints := .node 3303769382926 [3] residueSplitUniformBenchRoot15R042P04HintChunk77 residueSplitUniformBenchRoot15R042P04HintChunk92
private def residueSplitUniformBenchRoot15R042P04HintChunk94 : LaneHints := (.node 4403080273939 [38] (.node 4403080052809 [0] (.node 4403080052755 [1] (.node 4403079905344 [0] .empty .empty) (.node 4403080052782 [14] .empty .empty)) (.node 4403080126501 [4] (.node 4403080126474 [7] .empty .empty) (.node 4403080126528 [1] .empty .empty))) (.node 4403683713053 [23] (.node 4403080273993 [15] (.node 4403080273966 [0] .empty .empty) (.node 4403683713026 [18] .empty .empty)) (.node 4403683794963 [37] (.node 4403683713080 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R042P04HintChunk95 : LaneHints := (.node 4403683934264 [48] (.node 4403683819596 [0] (.node 4403683819542 [21] (.node 4403683795017 [4] .empty .empty) (.node 4403683819569 [34] .empty .empty)) (.node 4403683934237 [23] (.node 4403683934210 [18] .empty .empty) .empty)) (.node 4403684040726 [0] (.node 4403684016174 [15] (.node 4403684016147 [1] .empty .empty) (.node 4403684016201 [4] .empty .empty)) (.node 4403684040780 [51] (.node 4403684040753 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R042P04HintChunk96 : LaneHints := .node 4403683794990 [0] residueSplitUniformBenchRoot15R042P04HintChunk94 residueSplitUniformBenchRoot15R042P04HintChunk95
private def residueSplitUniformBenchRoot15R042P04HintChunk97 : LaneHints := (.node 4403684261937 [0] (.node 4403684237358 [15] (.node 4403684155448 [47] (.node 4403684155421 [23] .empty .empty) (.node 4403684237331 [0] .empty .empty)) (.node 4403684261910 [21] (.node 4403684237385 [4] .empty .empty) .empty)) (.node 4404287717440 [0] (.node 4404287717386 [1] (.node 4403684261964 [1] .empty .empty) (.node 4404287717413 [7] .empty .empty)) (.node 4404287938597 [7] (.node 4404287938570 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R042P04HintChunk98 : LaneHints := (.node 4404891828234 [7] (.node 4404891680787 [0] (.node 4404288159781 [7] (.node 4404288159754 [0] .empty .empty) (.node 4404288159808 [14] .empty .empty)) (.node 4404891680841 [15] (.node 4404891680814 [1] .empty .empty) .empty)) (.node 4404891901998 [0] (.node 4404891828288 [4] (.node 4404891828261 [1] .empty .empty) (.node 4404891901971 [14] .empty .empty)) (.node 4404892049418 [7] (.node 4404891902025 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R042P04HintChunk99 : LaneHints := .node 4404287938624 [1] residueSplitUniformBenchRoot15R042P04HintChunk97 residueSplitUniformBenchRoot15R042P04HintChunk98
private def residueSplitUniformBenchRoot15R042P04HintChunk100 : LaneHints := .node 4403684155394 [18] residueSplitUniformBenchRoot15R042P04HintChunk96 residueSplitUniformBenchRoot15R042P04HintChunk99
private def residueSplitUniformBenchRoot15R042P04HintChunk101 : LaneHints := (.node 4405495652374 [0] (.node 4404892123209 [0] (.node 4404892123155 [1] (.node 4404892049472 [4] .empty .empty) (.node 4404892123182 [38] .empty .empty)) (.node 4404892270629 [14] (.node 4404892270602 [7] .empty .empty) (.node 4404892270656 [4] .empty .empty))) (.node 4405495676974 [15] (.node 4405495652428 [54] (.node 4405495652401 [21] .empty .empty) (.node 4405495676947 [4] .empty .empty)) (.node 4405495758850 [18] (.node 4405495677001 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R042P04HintChunk102 : LaneHints := (.node 4405495898185 [1] (.node 4405495873612 [0] (.node 4405495873558 [1] (.node 4405495758904 [49] .empty .empty) (.node 4405495873585 [21] .empty .empty)) (.node 4405495898158 [0] (.node 4405495898131 [4] .empty .empty) .empty)) (.node 4405496094742 [51] (.node 4405495980061 [24] (.node 4405495980034 [18] .empty .empty) (.node 4405495980088 [47] .empty .empty)) (.node 4405496094796 [1] (.node 4405496094769 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R042P04HintChunk103 : LaneHints := .node 4405495758877 [24] residueSplitUniformBenchRoot15R042P04HintChunk101 residueSplitUniformBenchRoot15R042P04HintChunk102
private def residueSplitUniformBenchRoot15R042P04HintChunk104 : LaneHints := (.node 4406099714085 [7] (.node 4405496201245 [24] (.node 4405496119369 [14] (.node 4405496119342 [15] .empty .empty) (.node 4405496201218 [18] .empty .empty)) (.node 4406099714058 [1] (.node 4405496201272 [49] .empty .empty) .empty)) (.node 4406099935296 [14] (.node 4406099935242 [0] (.node 4406099714112 [0] .empty .empty) (.node 4406099935269 [7] .empty .empty)) (.node 4406100156453 [7] (.node 4406100156426 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R042P04HintChunk105 : LaneHints := (.node 4406703783946 [4] (.node 4406703710227 [14] (.node 4406703562789 [0] (.node 4406703562762 [4] .empty .empty) (.node 4406703562816 [1] .empty .empty)) (.node 4406703710281 [15] (.node 4406703710254 [0] .empty .empty) .empty)) (.node 4406703931438 [1] (.node 4406703784000 [14] (.node 4406703783973 [1] .empty .empty) (.node 4406703931411 [0] .empty .empty)) (.node 4406704005130 [4] (.node 4406703931465 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R042P04HintChunk106 : LaneHints := .node 4406100156480 [1] residueSplitUniformBenchRoot15R042P04HintChunk104 residueSplitUniformBenchRoot15R042P04HintChunk105
private def residueSplitUniformBenchRoot15R042P04HintChunk107 : LaneHints := .node 4405496119315 [4] residueSplitUniformBenchRoot15R042P04HintChunk103 residueSplitUniformBenchRoot15R042P04HintChunk106
private def residueSplitUniformBenchRoot15R042P04HintChunk108 : LaneHints := .node 4404892049445 [0] residueSplitUniformBenchRoot15R042P04HintChunk100 residueSplitUniformBenchRoot15R042P04HintChunk107
private def residueSplitUniformBenchRoot15R042P04HintChunk109 : LaneHints := (.node 4407307673619 [1] (.node 4406704152649 [0] (.node 4406704152595 [1] (.node 4406704005184 [0] .empty .empty) (.node 4406704152622 [14] .empty .empty)) (.node 4407307591709 [24] (.node 4407307591682 [18] .empty .empty) (.node 4407307591736 [23] .empty .empty))) (.node 4407307698225 [34] (.node 4407307673673 [0] (.node 4407307673646 [4] .empty .empty) (.node 4407307698198 [0] .empty .empty)) (.node 4407307812866 [18] (.node 4407307698252 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R042P04HintChunk110 : LaneHints := (.node 4407307919436 [21] (.node 4407307894857 [37] (.node 4407307894803 [0] (.node 4407307812920 [23] .empty .empty) (.node 4407307894830 [4] .empty .empty)) (.node 4407307919409 [0] (.node 4407307919382 [54] .empty .empty) .empty)) (.node 4407308115987 [14] (.node 4407308034077 [24] (.node 4407308034050 [18] .empty .empty) (.node 4407308034104 [23] .empty .empty)) (.node 4407308116041 [1] (.node 4407308116014 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R042P04HintChunk111 : LaneHints := .node 4407307812893 [24] residueSplitUniformBenchRoot15R042P04HintChunk109 residueSplitUniformBenchRoot15R042P04HintChunk110
private def residueSplitUniformBenchRoot15R042P04HintChunk112 : LaneHints := (.node 4407911817253 [7] (.node 4407911596069 [7] (.node 4407308140620 [0] (.node 4407308140593 [34] .empty .empty) (.node 4407911596042 [0] .empty .empty)) (.node 4407911817226 [1] (.node 4407911596096 [38] .empty .empty) .empty)) (.node 4407912038464 [1] (.node 4407912038410 [14] (.node 4407911817280 [0] .empty .empty) (.node 4407912038437 [7] .empty .empty)) (.node 4408515559470 [0] (.node 4408515559443 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R042P04HintChunk113 : LaneHints := (.node 4408515928074 [7] (.node 4408515780627 [1] (.node 4408515706917 [4] (.node 4408515706890 [7] .empty .empty) (.node 4408515706944 [1] .empty .empty)) (.node 4408515780681 [0] (.node 4408515780654 [14] .empty .empty) .empty)) (.node 4408516001838 [1] (.node 4408515928128 [0] (.node 4408515928101 [4] .empty .empty) (.node 4408516001811 [0] .empty .empty)) (.node 4408516149258 [7] (.node 4408516001865 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R042P04HintChunk114 : LaneHints := .node 4408515559497 [15] residueSplitUniformBenchRoot15R042P04HintChunk112 residueSplitUniformBenchRoot15R042P04HintChunk113
private def residueSplitUniformBenchRoot15R042P04HintChunk115 : LaneHints := .node 4407308140566 [1] residueSplitUniformBenchRoot15R042P04HintChunk111 residueSplitUniformBenchRoot15R042P04HintChunk114
private def residueSplitUniformBenchRoot15R042P04HintChunk116 : LaneHints := (.node 4409119555657 [4] (.node 4409119531084 [1] (.node 4409119531030 [21] (.node 4408516149312 [37] .empty .empty) (.node 4409119531057 [0] .empty .empty)) (.node 4409119555630 [15] (.node 4409119555603 [0] .empty .empty) .empty)) (.node 4409119752214 [0] (.node 4409119637533 [23] (.node 4409119637506 [18] .empty .empty) (.node 4409119637560 [47] .empty .empty)) (.node 4409119752268 [51] (.node 4409119752241 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R042P04HintChunk117 : LaneHints := (.node 4409119973425 [34] (.node 4409119858717 [23] (.node 4409119776841 [4] (.node 4409119776814 [15] .empty .empty) (.node 4409119858690 [18] .empty .empty)) (.node 4409119973398 [21] (.node 4409119858744 [48] .empty .empty) .empty)) (.node 4409119998025 [4] (.node 4409119997971 [37] (.node 4409119973452 [0] .empty .empty) (.node 4409119997998 [0] .empty .empty)) (.node 4409120079901 [23] (.node 4409120079874 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R042P04HintChunk118 : LaneHints := .node 4409119776787 [1] residueSplitUniformBenchRoot15R042P04HintChunk116 residueSplitUniformBenchRoot15R042P04HintChunk117
private def residueSplitUniformBenchRoot15R042P04HintChunk119 : LaneHints := (.node 4409724035082 [1] (.node 4409723813898 [38] (.node 4409723592741 [7] (.node 4409723592714 [0] .empty .empty) (.node 4409723592768 [14] .empty .empty)) (.node 4409723813952 [1] (.node 4409723813925 [7] .empty .empty) .empty)) (.node 4410327441445 [14] (.node 4409724035136 [0] (.node 4409724035109 [7] .empty .empty) (.node 4410327441418 [7] .empty .empty)) (.node 4410327588883 [1] (.node 4410327441472 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R042P04HintChunk120 : LaneHints := (.node 4410327810121 [15] (.node 4410327662656 [4] (.node 4410327662602 [7] (.node 4410327588937 [0] .empty .empty) (.node 4410327662629 [0] .empty .empty)) (.node 4410327810094 [0] (.node 4410327810067 [14] .empty .empty) .empty)) (.node 4410328031251 [0] (.node 4410327883813 [1] (.node 4410327883786 [7] .empty .empty) (.node 4410327883840 [4] .empty .empty)) (.node 4410328031305 [15] (.node 4410328031278 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R042P04HintChunk121 : LaneHints := .node 4410327588910 [38] residueSplitUniformBenchRoot15R042P04HintChunk119 residueSplitUniformBenchRoot15R042P04HintChunk120
private def residueSplitUniformBenchRoot15R042P04HintChunk122 : LaneHints := .node 4409120079928 [48] residueSplitUniformBenchRoot15R042P04HintChunk118 residueSplitUniformBenchRoot15R042P04HintChunk121
private def residueSplitUniformBenchRoot15R042P04HintChunk123 : LaneHints := .node 4408516149285 [4] residueSplitUniformBenchRoot15R042P04HintChunk115 residueSplitUniformBenchRoot15R042P04HintChunk122
private def residueSplitUniformBenchRoot15R042P04HintChunk124 : LaneHints := .node 4406704005157 [37] residueSplitUniformBenchRoot15R042P04HintChunk108 residueSplitUniformBenchRoot15R042P04HintChunk123
private def residueSplitUniformBenchRoot15R042P04HintChunk125 : LaneHints := .node 4403079905317 [4] residueSplitUniformBenchRoot15R042P04HintChunk93 residueSplitUniformBenchRoot15R042P04HintChunk124
private def residueSplitUniformBenchRoot15R042P04HintChunk126 : LaneHints := .node 3302360277003 [10] residueSplitUniformBenchRoot15R042P04HintChunk62 residueSplitUniformBenchRoot15R042P04HintChunk125
def residueSplitUniformBenchRoot15R042P04Hints : LaneHints := residueSplitUniformBenchRoot15R042P04HintChunk126
theorem residueSplitUniformBenchRoot15R042P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R042P04Atoms residueSplitUniformBenchRoot15R042P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R042P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R042P04Atoms residueSplitUniformBenchRoot15R042P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R042
namespace Tetrahedral.Stage3.Astra15R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R042P01Boxes : List Rect := [⟨30720,31744,118784,119808⟩]
theorem residueSplitUniformBenchRoot15R042P01Packet : PacketClaim residueSplitUniformBenchRoot15R042P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R042P01Shots residueSplitUniformBenchRoot15R042P01Atoms residueSplitUniformBenchRoot15R042P01Same residueSplitUniformBenchRoot15R042P01Hints 4
    residueSplitUniformBenchRoot15R042P01Even residueSplitUniformBenchRoot15R042P01Odd residueSplitUniformBenchRoot15R042P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R042P01Packet
end Tetrahedral.Stage3.Astra15R042
namespace Tetrahedral.Stage3.Astra15R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R042P02Boxes : List Rect := [⟨30720,31744,119808,120832⟩]
theorem residueSplitUniformBenchRoot15R042P02Packet : PacketClaim residueSplitUniformBenchRoot15R042P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R042P02Shots residueSplitUniformBenchRoot15R042P02Atoms residueSplitUniformBenchRoot15R042P02Same residueSplitUniformBenchRoot15R042P02Hints 2
    residueSplitUniformBenchRoot15R042P02Even residueSplitUniformBenchRoot15R042P02Odd residueSplitUniformBenchRoot15R042P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R042P02Packet
end Tetrahedral.Stage3.Astra15R042
namespace Tetrahedral.Stage3.Astra15R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R042P03Boxes : List Rect := [⟨31744,32768,118784,119808⟩]
theorem residueSplitUniformBenchRoot15R042P03Packet : PacketClaim residueSplitUniformBenchRoot15R042P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R042P03Shots residueSplitUniformBenchRoot15R042P03Atoms residueSplitUniformBenchRoot15R042P03Same residueSplitUniformBenchRoot15R042P03Hints 4
    residueSplitUniformBenchRoot15R042P03Even residueSplitUniformBenchRoot15R042P03Odd residueSplitUniformBenchRoot15R042P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R042P03Packet
end Tetrahedral.Stage3.Astra15R042
namespace Tetrahedral.Stage3.Astra15R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R042P04Boxes : List Rect := [⟨31744,32768,119808,120832⟩]
theorem residueSplitUniformBenchRoot15R042P04Packet : PacketClaim residueSplitUniformBenchRoot15R042P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R042P04Shots residueSplitUniformBenchRoot15R042P04Atoms residueSplitUniformBenchRoot15R042P04Same residueSplitUniformBenchRoot15R042P04Hints 4
    residueSplitUniformBenchRoot15R042P04Even residueSplitUniformBenchRoot15R042P04Odd residueSplitUniformBenchRoot15R042P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R042P04Packet
end Tetrahedral.Stage3.Astra15R042

namespace Tetrahedral.Stage3.Astra15R042
open Simplex Step2Finish
private theorem rootShard15R042restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R042leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,31744,118784,119808⟩)
  | 1 => decide (r = ⟨30720,31744,119808,120832⟩)
  | 2 => decide (r = ⟨31744,32768,118784,119808⟩)
  | 3 => decide (r = ⟨31744,32768,119808,120832⟩)
  | _ => false
private theorem rootShard15R042leaf (p : Nat) (box : Rect) (h : rootShard15R042leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨30720,31744,118784,119808⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R042restrict _ _ residueSplitUniformBenchRoot15R042P01Packet (by decide +kernel)
  · have eq : box = ⟨30720,31744,119808,120832⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R042restrict _ _ residueSplitUniformBenchRoot15R042P02Packet (by decide +kernel)
  · have eq : box = ⟨31744,32768,118784,119808⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R042restrict _ _ residueSplitUniformBenchRoot15R042P03Packet (by decide +kernel)
  · have eq : box = ⟨31744,32768,119808,120832⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R042restrict _ _ residueSplitUniformBenchRoot15R042P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R042tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard15R042Sound (i j : Nat) (h : (gridSquare 30720 118784 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R042leaf p box h) a b hin)
    rootShard15R042tree (by decide +kernel) h
#print axioms rootShard15R042Sound
end Tetrahedral.Stage3.Astra15R042

namespace Tetrahedral.Stage3.Astra15R042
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
def rootProdBlock8104215Boxes : List Rect := [⟨30720,31744,118784,119808⟩,⟨30720,31744,119808,120832⟩,⟨31744,32768,118784,119808⟩,⟨31744,32768,119808,120832⟩]
theorem rootProdBlock8104215Packet : PacketClaim rootProdBlock8104215Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104215Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R042P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R042P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R042P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R042P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104215Count : (coverageCells rootProdBlock8104215Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104215Packet
#print axioms rootProdBlock8104215Count
end Tetrahedral.Stage3.Astra15R042
