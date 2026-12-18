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
namespace Tetrahedral.Stage3.Astra16R042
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

def residueSplitUniformBenchRoot16R042P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R042P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R042P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R042P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R042P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R042P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R042P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R042P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R042P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R042P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R042P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R042P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R042P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R042P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R042P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R042P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R042P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R042P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R042P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R042P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R042P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R042P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R042P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R042P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R042P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R042P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R042P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R042P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R042P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R042P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R042P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R042P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R042P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R042P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R042P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R042P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R042P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R042P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R042P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R042P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R042P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R042P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R042P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R042P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R042P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R042P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R042P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R042P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R042P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R042P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R042P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R042P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R042P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R042P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R042P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R042P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R042P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R042P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R042P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R042P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R042P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R042P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R042P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R042P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R042P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R042P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,7,3,(-41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R042P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R042P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R042P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R042P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R042P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R042P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R042P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R042P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R042P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R042P01Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R042P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R042P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra16R042
namespace Tetrahedral.Stage3.Astra16R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R042P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R042P01Shot3,residueSplitUniformBenchRoot16R042P01Shot31,residueSplitUniformBenchRoot16R042P01Shot26,residueSplitUniformBenchRoot16R042P01Shot16,residueSplitUniformBenchRoot16R042P01Shot2,residueSplitUniformBenchRoot16R042P01Shot5,residueSplitUniformBenchRoot16R042P01Shot17,residueSplitUniformBenchRoot16R042P01Shot78,residueSplitUniformBenchRoot16R042P01Shot6,residueSplitUniformBenchRoot16R042P01Shot19,residueSplitUniformBenchRoot16R042P01Shot4,residueSplitUniformBenchRoot16R042P01Shot23,residueSplitUniformBenchRoot16R042P01Shot1,residueSplitUniformBenchRoot16R042P01Shot9,residueSplitUniformBenchRoot16R042P01Shot29,residueSplitUniformBenchRoot16R042P01Shot30,residueSplitUniformBenchRoot16R042P01Shot32,residueSplitUniformBenchRoot16R042P01Shot34,residueSplitUniformBenchRoot16R042P01Shot79,residueSplitUniformBenchRoot16R042P01Shot21,residueSplitUniformBenchRoot16R042P01Shot50,residueSplitUniformBenchRoot16R042P01Shot25,residueSplitUniformBenchRoot16R042P01Shot58,residueSplitUniformBenchRoot16R042P01Shot37,residueSplitUniformBenchRoot16R042P01Shot38,residueSplitUniformBenchRoot16R042P01Shot39,residueSplitUniformBenchRoot16R042P01Shot0,residueSplitUniformBenchRoot16R042P01Shot8,residueSplitUniformBenchRoot16R042P01Shot41,residueSplitUniformBenchRoot16R042P01Shot28,residueSplitUniformBenchRoot16R042P01Shot49,residueSplitUniformBenchRoot16R042P01Shot52,residueSplitUniformBenchRoot16R042P01Shot53,residueSplitUniformBenchRoot16R042P01Shot18,residueSplitUniformBenchRoot16R042P01Shot20,residueSplitUniformBenchRoot16R042P01Shot22,residueSplitUniformBenchRoot16R042P01Shot24,residueSplitUniformBenchRoot16R042P01Shot27,residueSplitUniformBenchRoot16R042P01Shot40,residueSplitUniformBenchRoot16R042P01Shot42,residueSplitUniformBenchRoot16R042P01Shot44,residueSplitUniformBenchRoot16R042P01Shot51,residueSplitUniformBenchRoot16R042P01Shot57,residueSplitUniformBenchRoot16R042P01Shot62,residueSplitUniformBenchRoot16R042P01Shot64,residueSplitUniformBenchRoot16R042P01Shot67,residueSplitUniformBenchRoot16R042P01Shot36,residueSplitUniformBenchRoot16R042P01Shot43,residueSplitUniformBenchRoot16R042P01Shot56,residueSplitUniformBenchRoot16R042P01Shot45,residueSplitUniformBenchRoot16R042P01Shot46,residueSplitUniformBenchRoot16R042P01Shot48,residueSplitUniformBenchRoot16R042P01Shot54,residueSplitUniformBenchRoot16R042P01Shot55,residueSplitUniformBenchRoot16R042P01Shot61,residueSplitUniformBenchRoot16R042P01Shot63,residueSplitUniformBenchRoot16R042P01Shot69,residueSplitUniformBenchRoot16R042P01Shot73,residueSplitUniformBenchRoot16R042P01Shot59,residueSplitUniformBenchRoot16R042P01Shot65,residueSplitUniformBenchRoot16R042P01Shot70,residueSplitUniformBenchRoot16R042P01Shot71,residueSplitUniformBenchRoot16R042P01Shot74,residueSplitUniformBenchRoot16R042P01Shot76,residueSplitUniformBenchRoot16R042P01Shot77,residueSplitUniformBenchRoot16R042P01Shot7,residueSplitUniformBenchRoot16R042P01Shot10,residueSplitUniformBenchRoot16R042P01Shot11,residueSplitUniformBenchRoot16R042P01Shot12,residueSplitUniformBenchRoot16R042P01Shot13,residueSplitUniformBenchRoot16R042P01Shot14,residueSplitUniformBenchRoot16R042P01Shot15,residueSplitUniformBenchRoot16R042P01Shot47,residueSplitUniformBenchRoot16R042P01Shot60,residueSplitUniformBenchRoot16R042P01Shot66,residueSplitUniformBenchRoot16R042P01Shot68,residueSplitUniformBenchRoot16R042P01Shot72,residueSplitUniformBenchRoot16R042P01Shot75]
def residueSplitUniformBenchRoot16R042P01Atoms : List PlainAtom := [⟨6,4,64,81,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(42),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(21),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(21),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(7),2969,29,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),5554,34,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(18),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(-109),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-41),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-6),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot16R042P01Same : residueSplitUniformBenchRoot16R042P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R042P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R042P01HintChunk0 : LaneHints := (.node 1101592002561 [33] (.node 1101524901889 [33] (.node 1101524893696 [26] (.node 2080374784 [65,66,67,68,69,70,71] (.node 2013265920 [65,66,67,68,69,70,71] .empty .empty) .empty) (.node 1101524901888 [26] (.node 1101524893698 [35] .empty .empty) .empty)) (.node 1101524910082 [35] (.node 1101524910080 [26] (.node 1101524901890 [75] .empty .empty) .empty) (.node 1101592002560 [26] .empty .empty))) (.node 1101659111424 [26] (.node 1101592018944 [26] (.node 1101592010753 [33] (.node 1101592010752 [26] .empty .empty) .empty) (.node 1101592018946 [33] (.node 1101592018945 [35] .empty .empty) .empty)) (.node 1101659119616 [26] (.node 1101659111426 [33] (.node 1101659111425 [35] .empty .empty) .empty) (.node 1101659119618 [35] .empty .empty))))
private def residueSplitUniformBenchRoot16R042P01HintChunk1 : LaneHints := (.node 1101793329153 [33] (.node 1101726228482 [35] (.node 1101726220288 [26] (.node 1101659127810 [33] (.node 1101659127809 [35] .empty .empty) .empty) (.node 1101726228480 [26] (.node 1101726220290 [35] .empty .empty) .empty)) (.node 1101726236674 [75] (.node 1101726236673 [33] (.node 1101726236672 [26] .empty .empty) .empty) (.node 1101793329152 [26] .empty .empty))) (.node 1101860438016 [26] (.node 1101793337346 [33] (.node 1101793337345 [35] (.node 1101793337344 [26] .empty .empty) .empty) (.node 1101793345537 [33] (.node 1101793345536 [26] .empty .empty) .empty)) (.node 1101860446208 [26] (.node 1101860438018 [33] (.node 1101860438017 [35] .empty .empty) .empty) (.node 1101860446209 [35] .empty .empty))))
private def residueSplitUniformBenchRoot16R042P01HintChunk2 : LaneHints := .node 1101659127808 [26] residueSplitUniformBenchRoot16R042P01HintChunk0 residueSplitUniformBenchRoot16R042P01HintChunk1
private def residueSplitUniformBenchRoot16R042P01HintChunk3 : LaneHints := (.node 2201036546049 [5] (.node 2201036529666 [62] (.node 2201036521473 [5] (.node 1101860454402 [35] (.node 1101860454400 [26] .empty .empty) .empty) (.node 2201036521479 [47] (.node 2201036521476 [2] .empty .empty) .empty)) (.node 2201036537857 [57] (.node 2201036529672 [17] (.node 2201036529669 [2] .empty .empty) .empty) (.node 2201036537863 [5] .empty .empty))) (.node 2201036562433 [2] (.node 2201036554242 [43] (.node 2201036546055 [77] (.node 2201036546052 [47] .empty .empty) .empty) (.node 2201036554248 [17] (.node 2201036554245 [2] .empty .empty) .empty)) (.node 2201036570625 [5] (.node 2201036562439 [5] (.node 2201036562436 [57] .empty .empty) .empty) (.node 2201036570628 [54] .empty .empty))))
private def residueSplitUniformBenchRoot16R042P01HintChunk4 : LaneHints := (.node 2201103654914 [49] (.node 2201103630341 [39] (.node 2201036587012 [2] (.node 2201036578824 [17] (.node 2201036578821 [2] .empty .empty) .empty) (.node 2201103630338 [12] (.node 2201036587015 [5] .empty .empty) .empty)) (.node 2201103638533 [38] (.node 2201103638530 [40] (.node 2201103630344 [49] .empty .empty) .empty) (.node 2201103638536 [12] .empty .empty))) (.node 2201103663112 [40] (.node 2201103663106 [38] (.node 2201103654920 [39] (.node 2201103654917 [12] .empty .empty) .empty) (.node 2201103663109 [12] .empty .empty)) (.node 2201103679496 [12] (.node 2201103679493 [49] (.node 2201103679490 [39] .empty .empty) .empty) (.node 2201103687682 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R042P01HintChunk5 : LaneHints := .node 2201036570631 [2] residueSplitUniformBenchRoot16R042P01HintChunk3 residueSplitUniformBenchRoot16R042P01HintChunk4
private def residueSplitUniformBenchRoot16R042P01HintChunk6 : LaneHints := .node 1101860446210 [33] residueSplitUniformBenchRoot16R042P01HintChunk2 residueSplitUniformBenchRoot16R042P01HintChunk5
private def residueSplitUniformBenchRoot16R042P01HintChunk7 : LaneHints := (.node 2201237848065 [5] (.node 2201170771972 [17] (.node 2201170747396 [17] (.node 2201170747393 [2] (.node 2201103687688 [38] .empty .empty) .empty) (.node 2201170771969 [2] (.node 2201170747399 [5] .empty .empty) .empty)) (.node 2201170796548 [17] (.node 2201170796545 [2] (.node 2201170771975 [5] .empty .empty) .empty) (.node 2201170796551 [5] .empty .empty))) (.node 2201237864450 [17] (.node 2201237856257 [23] (.node 2201237848071 [2] (.node 2201237848068 [76] .empty .empty) .empty) (.node 2201237856263 [5] (.node 2201237856260 [54] .empty .empty) .empty)) (.node 2201237872641 [5] (.node 2201237864456 [2] (.node 2201237864453 [48,43] .empty .empty) .empty) (.node 2201237872644 [23] .empty .empty))))
private def residueSplitUniformBenchRoot16R042P01HintChunk8 : LaneHints := (.node 2201237905415 [5] (.node 2201237897217 [5] (.node 2201237889026 [17] (.node 2201237880839 [5] (.node 2201237880836 [2] .empty .empty) .empty) (.node 2201237889032 [2] (.node 2201237889029 [48,62] .empty .empty) .empty)) (.node 2201237905409 [2] (.node 2201237897223 [23] (.node 2201237897220 [2] .empty .empty) .empty) (.node 2201237905412 [23] .empty .empty))) (.node 2201304956933 [2] (.node 2201237913608 [2] (.node 2201237913605 [48] (.node 2201237913602 [17] .empty .empty) .empty) (.node 2201304956930 [39] .empty .empty)) (.node 2201304973317 [2] (.node 2201304973314 [40] (.node 2201304956936 [12] .empty .empty) .empty) (.node 2201304973320 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R042P01HintChunk9 : LaneHints := .node 2201237872647 [57] residueSplitUniformBenchRoot16R042P01HintChunk7 residueSplitUniformBenchRoot16R042P01HintChunk8
private def residueSplitUniformBenchRoot16R042P01HintChunk10 : LaneHints := (.node 2201305022472 [40] (.node 2201305006082 [12] (.node 2201304997890 [12] (.node 2201304981512 [39] (.node 2201304981509 [12] .empty .empty) .empty) (.node 2201304997896 [2] (.node 2201304997893 [40] .empty .empty) .empty)) (.node 2201305022466 [2] (.node 2201305006088 [2] (.node 2201305006085 [39] .empty .empty) .empty) (.node 2201305022469 [12] .empty .empty))) (.node 2201372106759 [5] (.node 2201372082183 [5] (.node 2201372082180 [2] (.node 2201372082177 [59,61] .empty .empty) .empty) (.node 2201372106756 [2] (.node 2201372106753 [58] .empty .empty) .empty)) (.node 2201372131335 [5] (.node 2201372131332 [2] (.node 2201372131329 [59,61] .empty .empty) .empty) (.node 2201439174657 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R042P01HintChunk11 : LaneHints := (.node 2201439207426 [2] (.node 2201439191044 [2] (.node 2201439182853 [17] (.node 2201439182850 [2] (.node 2201439174663 [23] .empty .empty) .empty) (.node 2201439191041 [23] (.node 2201439182856 [23] .empty .empty) .empty)) (.node 2201439199236 [23] (.node 2201439199233 [5] (.node 2201439191047 [5] .empty .empty) .empty) (.node 2201439199239 [2] .empty .empty))) (.node 2201439215623 [5] (.node 2201439215617 [54] (.node 2201439207432 [23] (.node 2201439207429 [17] .empty .empty) .empty) (.node 2201439215620 [23] .empty .empty)) (.node 2201439223815 [47] (.node 2201439223812 [2] (.node 2201439223809 [5] .empty .empty) .empty) (.node 2201439232002 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R042P01HintChunk12 : LaneHints := .node 2201439174660 [47] residueSplitUniformBenchRoot16R042P01HintChunk10 residueSplitUniformBenchRoot16R042P01HintChunk11
private def residueSplitUniformBenchRoot16R042P01HintChunk13 : LaneHints := .node 2201304981506 [2] residueSplitUniformBenchRoot16R042P01HintChunk9 residueSplitUniformBenchRoot16R042P01HintChunk12
private def residueSplitUniformBenchRoot16R042P01HintChunk14 : LaneHints := .node 2201103687685 [40] residueSplitUniformBenchRoot16R042P01HintChunk6 residueSplitUniformBenchRoot16R042P01HintChunk13
private def residueSplitUniformBenchRoot16R042P01HintChunk15 : LaneHints := (.node 2201506308101 [43] (.node 2201506283528 [2] (.node 2201439240199 [5] (.node 2201439240193 [2] (.node 2201439232008 [23] .empty .empty) .empty) (.node 2201506283525 [12] (.node 2201506283522 [48,43] .empty .empty) .empty)) (.node 2201506291720 [38] (.node 2201506291717 [2] (.node 2201506291714 [12] .empty .empty) .empty) (.node 2201506308098 [2] .empty .empty))) (.node 2201506332677 [2] (.node 2201506316293 [38] (.node 2201506316290 [2] (.node 2201506308104 [12] .empty .empty) .empty) (.node 2201506332674 [12] (.node 2201506316296 [12] .empty .empty) .empty)) (.node 2201506340869 [12] (.node 2201506340866 [38] (.node 2201506332680 [43] .empty .empty) .empty) (.node 2201506340872 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R042P01HintChunk16 : LaneHints := (.node 2201640501255 [47] (.node 2201573449729 [17] (.node 2201573425153 [17] (.node 2201573400583 [5] (.node 2201573400580 [58] .empty .empty) .empty) (.node 2201573425159 [5] (.node 2201573425156 [63] .empty .empty) .empty)) (.node 2201640501249 [5] (.node 2201573449735 [5] (.node 2201573449732 [63] .empty .empty) .empty) (.node 2201640501252 [2] .empty .empty))) (.node 2201640525825 [5] (.node 2201640517637 [2] (.node 2201640509447 [5] (.node 2201640509444 [2] .empty .empty) .empty) (.node 2201640517640 [17] .empty .empty)) (.node 2201640534017 [2] (.node 2201640525831 [2] (.node 2201640525828 [54] .empty .empty) .empty) (.node 2201640534020 [57] .empty .empty))))
private def residueSplitUniformBenchRoot16R042P01HintChunk17 : LaneHints := .node 2201573400577 [17] residueSplitUniformBenchRoot16R042P01HintChunk15 residueSplitUniformBenchRoot16R042P01HintChunk16
private def residueSplitUniformBenchRoot16R042P01HintChunk18 : LaneHints := (.node 2201640566792 [17] (.node 2201640550407 [77] (.node 2201640542216 [17] (.node 2201640542213 [2] (.node 2201640542210 [43] .empty .empty) .empty) (.node 2201640550404 [47] (.node 2201640550401 [5] .empty .empty) .empty)) (.node 2201640566786 [62] (.node 2201640558599 [5] (.node 2201640558593 [57] .empty .empty) .empty) (.node 2201640566789 [2] .empty .empty))) (.node 2201707626504 [38] (.node 2201707610120 [49] (.node 2201707610117 [39] (.node 2201707610114 [12] .empty .empty) .empty) (.node 2201707626501 [40] (.node 2201707626498 [12] .empty .empty) .empty)) (.node 2201707634696 [12] (.node 2201707634693 [49] (.node 2201707634690 [39] .empty .empty) .empty) (.node 2201707651074 [38] .empty .empty))))
private def residueSplitUniformBenchRoot16R042P01HintChunk19 : LaneHints := (.node 2201774759937 [2] (.node 2201707675653 [38] (.node 2201707659269 [12] (.node 2201707659266 [49] (.node 2201707651080 [40] .empty .empty) .empty) (.node 2201707675650 [40] (.node 2201707659272 [39] .empty .empty) .empty)) (.node 2201774735364 [17] (.node 2201774735361 [2] (.node 2201707675656 [12] .empty .empty) .empty) (.node 2201774735367 [5] .empty .empty))) (.node 2201774784519 [5] (.node 2201774784513 [2] (.node 2201774759943 [5] (.node 2201774759940 [17] .empty .empty) .empty) (.node 2201774784516 [17] .empty .empty)) (.node 2201841827847 [2] (.node 2201841827844 [76] (.node 2201841827841 [5] .empty .empty) .empty) (.node 2201841836034 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R042P01HintChunk20 : LaneHints := .node 2201707651077 [12] residueSplitUniformBenchRoot16R042P01HintChunk18 residueSplitUniformBenchRoot16R042P01HintChunk19
private def residueSplitUniformBenchRoot16R042P01HintChunk21 : LaneHints := .node 2201640534023 [5] residueSplitUniformBenchRoot16R042P01HintChunk17 residueSplitUniformBenchRoot16R042P01HintChunk20
private def residueSplitUniformBenchRoot16R042P01HintChunk22 : LaneHints := (.node 2201841868804 [2] (.node 2201841852420 [2] (.node 2201841844228 [23] (.node 2201841844225 [2] (.node 2201841836040 [2] .empty .empty) .empty) (.node 2201841852417 [5] (.node 2201841844231 [5] .empty .empty) .empty)) (.node 2201841860613 [48,62] (.node 2201841860610 [17] (.node 2201841852423 [23] .empty .empty) .empty) (.node 2201841860616 [2] .empty .empty))) (.node 2201841885189 [48,43] (.node 2201841876996 [23] (.node 2201841876993 [5] (.node 2201841868807 [5] .empty .empty) .empty) (.node 2201841885186 [17] (.node 2201841876999 [57] .empty .empty) .empty)) (.node 2201841893380 [54] (.node 2201841893377 [23] (.node 2201841885192 [2] .empty .empty) .empty) (.node 2201841893383 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R042P01HintChunk23 : LaneHints := (.node 2201908969480 [2] (.node 2201908961282 [12] (.node 2201908944898 [2] (.node 2201908936712 [12] (.node 2201908936709 [2] .empty .empty) .empty) (.node 2201908944904 [40] (.node 2201908944901 [12] .empty .empty) .empty)) (.node 2201908969474 [12] (.node 2201908961288 [2] (.node 2201908961285 [39] .empty .empty) .empty) (.node 2201908969477 [40] .empty .empty))) (.node 2201908994053 [2] (.node 2201908985864 [39] (.node 2201908985861 [12] (.node 2201908985858 [2] .empty .empty) .empty) (.node 2201908994050 [40] .empty .empty)) (.node 2201976053764 [2] (.node 2201976053761 [59,61] (.node 2201908994056 [12] .empty .empty) .empty) (.node 2201976053767 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R042P01HintChunk24 : LaneHints := .node 2201908936706 [39] residueSplitUniformBenchRoot16R042P01HintChunk22 residueSplitUniformBenchRoot16R042P01HintChunk23
private def residueSplitUniformBenchRoot16R042P01HintChunk25 : LaneHints := (.node 2202043170818 [2] (.node 2202043154433 [5] (.node 2201976102913 [59,61] (.node 2201976078343 [5] (.node 2201976078340 [2] .empty .empty) .empty) (.node 2201976102919 [5] (.node 2201976102916 [2] .empty .empty) .empty)) (.node 2202043162625 [2] (.node 2202043154439 [23] (.node 2202043154436 [47] .empty .empty) .empty) (.node 2202043162631 [5] .empty .empty))) (.node 2202043187201 [54] (.node 2202043179009 [5] (.node 2202043170824 [23] (.node 2202043170821 [17] .empty .empty) .empty) (.node 2202043179015 [47] (.node 2202043179012 [2] .empty .empty) .empty)) (.node 2202043195394 [2] (.node 2202043187207 [5] (.node 2202043187204 [23] .empty .empty) .empty) (.node 2202043195397 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R042P01HintChunk26 : LaneHints := (.node 2202110263301 [12] (.node 2202043211783 [5] (.node 2202043203591 [2] (.node 2202043203588 [23] (.node 2202043203585 [5] .empty .empty) .empty) (.node 2202043211780 [2] (.node 2202043211777 [23] .empty .empty) .empty)) (.node 2202043219976 [23] (.node 2202043219973 [17] (.node 2202043219970 [2] .empty .empty) .empty) (.node 2202110263298 [48,43] .empty .empty))) (.node 2202110287874 [12] (.node 2202110279685 [12] (.node 2202110279682 [38] (.node 2202110263304 [2] .empty .empty) .empty) (.node 2202110279688 [2] .empty .empty)) (.node 2202110304258 [2] (.node 2202110287880 [43] (.node 2202110287877 [2] .empty .empty) .empty) (.node 2202110304261 [38] .empty .empty))))
private def residueSplitUniformBenchRoot16R042P01HintChunk27 : LaneHints := .node 2202043195400 [23] residueSplitUniformBenchRoot16R042P01HintChunk25 residueSplitUniformBenchRoot16R042P01HintChunk26
private def residueSplitUniformBenchRoot16R042P01HintChunk28 : LaneHints := .node 2201976078337 [58] residueSplitUniformBenchRoot16R042P01HintChunk24 residueSplitUniformBenchRoot16R042P01HintChunk27
private def residueSplitUniformBenchRoot16R042P01HintChunk29 : LaneHints := .node 2201841836037 [48] residueSplitUniformBenchRoot16R042P01HintChunk21 residueSplitUniformBenchRoot16R042P01HintChunk28
private def residueSplitUniformBenchRoot16R042P01HintChunk30 : LaneHints := .node 2201439232005 [17] residueSplitUniformBenchRoot16R042P01HintChunk14 residueSplitUniformBenchRoot16R042P01HintChunk29
private def residueSplitUniformBenchRoot16R042P01HintChunk31 : LaneHints := (.node 2202177413124 [63] (.node 2202110328840 [38] (.node 2202110312456 [12] (.node 2202110312453 [43] (.node 2202110312450 [2] .empty .empty) .empty) (.node 2202110328837 [2] (.node 2202110328834 [12] .empty .empty) .empty)) (.node 2202177388551 [5] (.node 2202177388548 [63] (.node 2202177388545 [17] .empty .empty) .empty) (.node 2202177413121 [17] .empty .empty))) (.node 3300548165636 [14] (.node 2202177437700 [58] (.node 2202177437697 [17] (.node 2202177413127 [5] .empty .empty) .empty) (.node 3300548165633 [13] (.node 2202177437703 [5] .empty .empty) .empty)) (.node 3300548165651 [3] (.node 3300548165645 [6] (.node 3300548165642 [19] .empty .empty) .empty) (.node 3300548165654 [53,64] .empty .empty))))
private def residueSplitUniformBenchRoot16R042P01HintChunk32 : LaneHints := (.node 3300548239370 [37] (.node 3300548214785 [3] (.node 3300548206594 [41] (.node 3300548190230 [6] (.node 3300548190221 [37] .empty .empty) .empty) (.node 3300548206612 [27] (.node 3300548206603 [9] .empty .empty) .empty)) (.node 3300548239361 [13] (.node 3300548214803 [30,31] (.node 3300548214794 [13] .empty .empty) .empty) (.node 3300548239364 [14] .empty .empty))) (.node 3300548263958 [6] (.node 3300548239382 [53,64] (.node 3300548239379 [3] (.node 3300548239373 [6] .empty .empty) .empty) (.node 3300548263949 [21] (.node 3300548263940 [19] .empty .empty) .empty)) (.node 3300548280340 [27] (.node 3300548280331 [46] (.node 3300548280322 [11] .empty .empty) .empty) (.node 3300548288513 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R042P01HintChunk33 : LaneHints := .node 3300548190212 [21] residueSplitUniformBenchRoot16R042P01HintChunk31 residueSplitUniformBenchRoot16R042P01HintChunk32
private def residueSplitUniformBenchRoot16R042P01HintChunk34 : LaneHints := (.node 3300548354050 [9] (.node 3300548313107 [3] (.node 3300548313092 [14] (.node 3300548313089 [13] (.node 3300548288531 [30,31] .empty .empty) .empty) (.node 3300548313101 [6] (.node 3300548313098 [21] .empty .empty) .empty)) (.node 3300548337677 [19] (.node 3300548337668 [37] (.node 3300548313110 [53,56] .empty .empty) .empty) (.node 3300548337686 [6] .empty .empty))) (.node 3300749475844 [3] (.node 3300548362241 [3] (.node 3300548354068 [27] (.node 3300548354059 [11] .empty .empty) .empty) (.node 3300548362259 [30,31] (.node 3300548362250 [13] .empty .empty) .empty)) (.node 3300749500423 [14] (.node 3300749475862 [24] (.node 3300749475853 [25] .empty .empty) .empty) (.node 3300749500432 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R042P01HintChunk35 : LaneHints := (.node 3300749574160 [15] (.node 3300749541399 [34] (.node 3300749508627 [9] (.node 3300749508618 [3] (.node 3300749508609 [19] .empty .empty) .empty) (.node 3300749541390 [6] (.node 3300749541381 [36] .empty .empty) .empty)) (.node 3300749549590 [25] (.node 3300749549581 [51] (.node 3300749549572 [3] .empty .empty) .empty) (.node 3300749574151 [14] .empty .empty))) (.node 3300749615109 [6] (.node 3300749582346 [3] (.node 3300749582337 [11] (.node 3300749574169 [25] .empty .empty) .empty) (.node 3300749582355 [9] .empty .empty)) (.node 3300749623300 [3] (.node 3300749615127 [34] (.node 3300749615118 [24] .empty .empty) .empty) (.node 3300749623309 [24] .empty .empty))))
private def residueSplitUniformBenchRoot16R042P01HintChunk36 : LaneHints := .node 3300749500441 [24] residueSplitUniformBenchRoot16R042P01HintChunk34 residueSplitUniformBenchRoot16R042P01HintChunk35
private def residueSplitUniformBenchRoot16R042P01HintChunk37 : LaneHints := .node 3300548288522 [13] residueSplitUniformBenchRoot16R042P01HintChunk33 residueSplitUniformBenchRoot16R042P01HintChunk36
private def residueSplitUniformBenchRoot16R042P01HintChunk38 : LaneHints := (.node 3300950867981 [9] (.node 3300749656083 [9] (.node 3300749647897 [51] (.node 3300749647888 [15] (.node 3300749647879 [14] .empty .empty) .empty) (.node 3300749656074 [3] (.node 3300749656065 [11] .empty .empty) .empty)) (.node 3300749688855 [6] (.node 3300749688846 [24] (.node 3300749688837 [36] .empty .empty) .empty) (.node 3300950867972 [29] .empty .empty))) (.node 3300951015437 [9] (.node 3300950941709 [9] (.node 3300950941700 [74] (.node 3300950867990 [11] .empty .empty) .empty) (.node 3300951015428 [37] (.node 3300950941718 [11] .empty .empty) .empty)) (.node 3301152137235 [13] (.node 3301152137217 [3] (.node 3300951015446 [11] .empty .empty) .empty) (.node 3301152145410 [72] .empty .empty))))
private def residueSplitUniformBenchRoot16R042P01HintChunk39 : LaneHints := (.node 3301152210945 [3] (.node 3301152186372 [14] (.node 3301152161805 [21] (.node 3301152161796 [6] (.node 3301152145428 [27] .empty .empty) .empty) (.node 3301152186369 [21] (.node 3301152161814 [14] .empty .empty) .empty)) (.node 3301152186387 [3] (.node 3301152186381 [15] (.node 3301152186378 [13] .empty .empty) .empty) (.node 3301152186390 [6] .empty .empty))) (.node 3301152219156 [27] (.node 3301152219138 [9] (.node 3301152210963 [13] (.node 3301152210954 [56,60] .empty .empty) .empty) (.node 3301152219147 [11] .empty .empty)) (.node 3301152235542 [19] (.node 3301152235533 [52] (.node 3301152235524 [6] .empty .empty) .empty) (.node 3301152260097 [52] .empty .empty))))
private def residueSplitUniformBenchRoot16R042P01HintChunk40 : LaneHints := .node 3301152145419 [9] residueSplitUniformBenchRoot16R042P01HintChunk38 residueSplitUniformBenchRoot16R042P01HintChunk39
private def residueSplitUniformBenchRoot16R042P01HintChunk41 : LaneHints := (.node 3301152309261 [19] (.node 3301152284691 [13] (.node 3301152260115 [3] (.node 3301152260109 [15] (.node 3301152260106 [13] .empty .empty) .empty) (.node 3301152284673 [3] (.node 3301152260118 [6] .empty .empty) .empty)) (.node 3301152292884 [27] (.node 3301152292875 [41] (.node 3301152292866 [11] .empty .empty) .empty) (.node 3301152309252 [6] .empty .empty))) (.node 3301152333843 [3] (.node 3301152333828 [14] (.node 3301152333825 [19] (.node 3301152309270 [21] .empty .empty) .empty) (.node 3301152333837 [15] (.node 3301152333834 [13] .empty .empty) .empty)) (.node 3301353455629 [24] (.node 3301353455620 [3] (.node 3301152333846 [6] .empty .empty) .empty) (.node 3301353455638 [50] .empty .empty))))
private def residueSplitUniformBenchRoot16R042P01HintChunk42 : LaneHints := (.node 3301353529366 [25] (.node 3301353504775 [14] (.node 3301353496577 [9] (.node 3301353463831 [34] (.node 3301353463822 [46] .empty .empty) .empty) (.node 3301353496595 [30,31] (.node 3301353496586 [3] .empty .empty) .empty)) (.node 3301353529348 [3] (.node 3301353504793 [25] (.node 3301353504784 [15] .empty .empty) .empty) (.node 3301353529357 [50] .empty .empty))) (.node 3301353570314 [3] (.node 3301353537559 [34] (.node 3301353537550 [6] (.node 3301353537541 [36] .empty .empty) .empty) (.node 3301353570305 [9] .empty .empty)) (.node 3301353578512 [15] (.node 3301353578503 [14] (.node 3301353570323 [21] .empty .empty) .empty) (.node 3301353578521 [24] .empty .empty))))
private def residueSplitUniformBenchRoot16R042P01HintChunk43 : LaneHints := .node 3301353463813 [6] residueSplitUniformBenchRoot16R042P01HintChunk41 residueSplitUniformBenchRoot16R042P01HintChunk42
private def residueSplitUniformBenchRoot16R042P01HintChunk44 : LaneHints := .node 3301152260100 [14] residueSplitUniformBenchRoot16R042P01HintChunk40 residueSplitUniformBenchRoot16R042P01HintChunk43
private def residueSplitUniformBenchRoot16R042P01HintChunk45 : LaneHints := .node 3300749623318 [51] residueSplitUniformBenchRoot16R042P01HintChunk37 residueSplitUniformBenchRoot16R042P01HintChunk44
private def residueSplitUniformBenchRoot16R042P01HintChunk46 : LaneHints := (.node 3301353652249 [55] (.node 3301353644033 [9] (.node 3301353611269 [36] (.node 3301353603094 [24] (.node 3301353603085 [25] .empty .empty) .empty) (.node 3301353611287 [6] (.node 3301353611278 [46] .empty .empty) .empty)) (.node 3301353652231 [14] (.node 3301353644051 [19] (.node 3301353644042 [3] .empty .empty) .empty) (.node 3301353652240 [15] .empty .empty))) (.node 3301554864150 [9] (.node 3301554790422 [9] (.node 3301554790413 [37] (.node 3301554790404 [11] .empty .empty) .empty) (.node 3301554864141 [14] (.node 3301554864132 [11] .empty .empty) .empty)) (.node 3301554937878 [9] (.node 3301554937869 [29] (.node 3301554937860 [11] .empty .empty) .empty) (.node 3301756125185 [21] .empty .empty))))
private def residueSplitUniformBenchRoot16R042P01HintChunk47 : LaneHints := (.node 3301756174337 [13] (.node 3301756149773 [6] (.node 3301756125203 [13] (.node 3301756125197 [15] (.node 3301756125194 [29] .empty .empty) .empty) (.node 3301756149764 [19] (.node 3301756125206 [41] .empty .empty) .empty)) (.node 3301756166155 [11] (.node 3301756166146 [9] (.node 3301756149782 [29] .empty .empty) .empty) (.node 3301756166164 [27] .empty .empty))) (.node 3301756198925 [15] (.node 3301756198916 [6] (.node 3301756198913 [19] (.node 3301756174355 [30,31] .empty .empty) .empty) (.node 3301756198922 [21] .empty .empty)) (.node 3301756223492 [29] (.node 3301756198934 [41] (.node 3301756198931 [13] .empty .empty) .empty) (.node 3301756223501 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R042P01HintChunk48 : LaneHints := .node 3301756125188 [6] residueSplitUniformBenchRoot16R042P01HintChunk46 residueSplitUniformBenchRoot16R042P01HintChunk47
private def residueSplitUniformBenchRoot16R042P01HintChunk49 : LaneHints := (.node 3301756272662 [41] (.node 3301756272641 [29] (.node 3301756239892 [27] (.node 3301756239883 [9] (.node 3301756239874 [46] .empty .empty) .empty) (.node 3301756248083 [30,31] (.node 3301756248065 [13] .empty .empty) .empty)) (.node 3301756272653 [15] (.node 3301756272650 [19] (.node 3301756272644 [6] .empty .empty) .empty) (.node 3301756272659 [13] .empty .empty))) (.node 3301756313620 [27] (.node 3301756297238 [19] (.node 3301756297229 [6] (.node 3301756297220 [21] .empty .empty) .empty) (.node 3301756313611 [41] (.node 3301756313602 [11] .empty .empty) .empty)) (.node 3301756321811 [30,31] (.node 3301756321802 [56,60] (.node 3301756321793 [13] .empty .empty) .empty) (.node 3301957435396 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R042P01HintChunk50 : LaneHints := (.node 3301957509124 [3] (.node 3301957468170 [3] (.node 3301957459984 [15] (.node 3301957459975 [14] (.node 3301957435414 [25] .empty .empty) .empty) (.node 3301957468161 [52,73] (.node 3301957459993 [25] .empty .empty) .empty)) (.node 3301957500942 [25] (.node 3301957500933 [6] (.node 3301957468179 [11] .empty .empty) .empty) (.node 3301957500951 [34] .empty .empty))) (.node 3301957533721 [50] (.node 3301957533703 [14] (.node 3301957509142 [55] (.node 3301957509133 [24] .empty .empty) .empty) (.node 3301957533712 [15] .empty .empty)) (.node 3301957541907 [11] (.node 3301957541898 [3] (.node 3301957541889 [19] .empty .empty) .empty) (.node 3301957574661 [36] .empty .empty))))
private def residueSplitUniformBenchRoot16R042P01HintChunk51 : LaneHints := .node 3301957435405 [55] residueSplitUniformBenchRoot16R042P01HintChunk49 residueSplitUniformBenchRoot16R042P01HintChunk50
private def residueSplitUniformBenchRoot16R042P01HintChunk52 : LaneHints := .node 3301756223510 [21] residueSplitUniformBenchRoot16R042P01HintChunk48 residueSplitUniformBenchRoot16R042P01HintChunk51
private def residueSplitUniformBenchRoot16R042P01HintChunk53 : LaneHints := (.node 3301957648389 [36] (.node 3301957607440 [15] (.node 3301957582861 [25] (.node 3301957582852 [3] (.node 3301957574679 [6] .empty .empty) .empty) (.node 3301957607431 [14] (.node 3301957582870 [24] .empty .empty) .empty)) (.node 3301957615626 [3] (.node 3301957615617 [21] (.node 3301957607449 [24] .empty .empty) .empty) (.node 3301957615635 [19] .empty .empty))) (.node 3302158901252 [9] (.node 3302158827524 [9] (.node 3301957648407 [34] (.node 3301957648398 [6] .empty .empty) .empty) (.node 3302158827542 [29] (.node 3302158827533 [11] .empty .empty) .empty)) (.node 3302158974980 [9] (.node 3302158901270 [15] (.node 3302158901261 [11] .empty .empty) .empty) (.node 3302158974989 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R042P01HintChunk54 : LaneHints := (.node 3302360145924 [14] (.node 3302360104980 [27] (.node 3302360096787 [30,31] (.node 3302360096778 [13] (.node 3302360096769 [3] .empty .empty) .empty) (.node 3302360104971 [11] (.node 3302360104962 [9] .empty .empty) .empty)) (.node 3302360121366 [6] (.node 3302360121357 [19] (.node 3302360121348 [37] .empty .empty) .empty) (.node 3302360145921 [13] .empty .empty))) (.node 3302360170497 [3] (.node 3302360145939 [3] (.node 3302360145933 [6] (.node 3302360145930 [21] .empty .empty) .empty) (.node 3302360145942 [53,56] .empty .empty)) (.node 3302360178690 [11] (.node 3302360170515 [30,31] (.node 3302360170506 [13] .empty .empty) .empty) (.node 3302360178699 [46] .empty .empty))))
private def residueSplitUniformBenchRoot16R042P01HintChunk55 : LaneHints := .node 3302158974998 [37] residueSplitUniformBenchRoot16R042P01HintChunk53 residueSplitUniformBenchRoot16R042P01HintChunk54
private def residueSplitUniformBenchRoot16R042P01HintChunk56 : LaneHints := (.node 3302360244234 [13] (.node 3302360219658 [37] (.node 3302360195094 [6] (.node 3302360195085 [21] (.node 3302360195076 [19] .empty .empty) .empty) (.node 3302360219652 [14] (.node 3302360219649 [13] .empty .empty) .empty)) (.node 3302360219670 [53,64] (.node 3302360219667 [3] (.node 3302360219661 [6] .empty .empty) .empty) (.node 3302360244225 [3] .empty .empty))) (.node 3302360268813 [37] (.node 3302360252427 [9] (.node 3302360252418 [41] (.node 3302360244243 [30,31] .empty .empty) .empty) (.node 3302360268804 [21] (.node 3302360252436 [27] .empty .empty) .empty)) (.node 3302360293380 [14] (.node 3302360293377 [13] (.node 3302360268822 [6] .empty .empty) .empty) (.node 3302360293386 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R042P01HintChunk57 : LaneHints := (.node 3302561456147 [9] (.node 3302561423365 [36] (.node 3302561415172 [3] (.node 3302360293398 [53,64] (.node 3302360293395 [3] .empty .empty) .empty) (.node 3302561415190 [24] (.node 3302561415181 [25] .empty .empty) .empty)) (.node 3302561456129 [11] (.node 3302561423383 [6] (.node 3302561423374 [24] .empty .empty) .empty) (.node 3302561456138 [3] .empty .empty))) (.node 3302561488909 [24] (.node 3302561464345 [51] (.node 3302561464336 [15] (.node 3302561464327 [14] .empty .empty) .empty) (.node 3302561488900 [3] .empty .empty)) (.node 3302561497102 [24] (.node 3302561497093 [6] (.node 3302561488918 [51] .empty .empty) .empty) (.node 3302561497111 [34] .empty .empty))))
private def residueSplitUniformBenchRoot16R042P01HintChunk58 : LaneHints := .node 3302360293389 [6] residueSplitUniformBenchRoot16R042P01HintChunk56 residueSplitUniformBenchRoot16R042P01HintChunk57
private def residueSplitUniformBenchRoot16R042P01HintChunk59 : LaneHints := .node 3302360178708 [27] residueSplitUniformBenchRoot16R042P01HintChunk55 residueSplitUniformBenchRoot16R042P01HintChunk58
private def residueSplitUniformBenchRoot16R042P01HintChunk60 : LaneHints := .node 3301957574670 [25] residueSplitUniformBenchRoot16R042P01HintChunk52 residueSplitUniformBenchRoot16R042P01HintChunk59
private def residueSplitUniformBenchRoot16R042P01HintChunk61 : LaneHints := .node 3301353603076 [3] residueSplitUniformBenchRoot16R042P01HintChunk45 residueSplitUniformBenchRoot16R042P01HintChunk60
private def residueSplitUniformBenchRoot16R042P01HintChunk62 : LaneHints := .node 2202110304264 [12] residueSplitUniformBenchRoot16R042P01HintChunk30 residueSplitUniformBenchRoot16R042P01HintChunk61
private def residueSplitUniformBenchRoot16R042P01HintChunk63 : LaneHints := (.node 3302561570839 [34] (.node 3302561562628 [3] (.node 3302561538055 [14] (.node 3302561529875 [9] (.node 3302561529866 [3] .empty .empty) .empty) (.node 3302561538073 [25] (.node 3302561538064 [15] .empty .empty) .empty)) (.node 3302561570821 [36] (.node 3302561562646 [25] (.node 3302561562637 [51] .empty .empty) .empty) (.node 3302561570830 [6] .empty .empty))) (.node 3302561611801 [24] (.node 3302561603603 [9] (.node 3302561603594 [3] (.node 3302561603585 [19] .empty .empty) .empty) (.node 3302561611792 [15] (.node 3302561611783 [14] .empty .empty) .empty)) (.node 3302762749974 [11] (.node 3302762749965 [9] (.node 3302762749956 [37] .empty .empty) .empty) (.node 3302762823684 [74] .empty .empty))))
private def residueSplitUniformBenchRoot16R042P01HintChunk64 : LaneHints := (.node 3302964109316 [6] (.node 3302964084740 [14] (.node 3302762897421 [9] (.node 3302762897412 [29] (.node 3302762823702 [11] .empty .empty) .empty) (.node 3302964084737 [19] (.node 3302762897430 [11] .empty .empty) .empty)) (.node 3302964084755 [3] (.node 3302964084749 [15] (.node 3302964084746 [13] .empty .empty) .empty) (.node 3302964084758 [6] .empty .empty))) (.node 3302964133889 [3] (.node 3302964125698 [11] (.node 3302964109334 [21] (.node 3302964109325 [19] .empty .empty) .empty) (.node 3302964125716 [27] (.node 3302964125707 [41] .empty .empty) .empty)) (.node 3302964158468 [14] (.node 3302964158465 [52] (.node 3302964133907 [13] .empty .empty) .empty) (.node 3302964158474 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R042P01HintChunk65 : LaneHints := .node 3302762823693 [9] residueSplitUniformBenchRoot16R042P01HintChunk63 residueSplitUniformBenchRoot16R042P01HintChunk64
private def residueSplitUniformBenchRoot16R042P01HintChunk66 : LaneHints := (.node 3302964207635 [13] (.node 3302964199426 [9] (.node 3302964183044 [6] (.node 3302964158486 [6] (.node 3302964158483 [3] .empty .empty) .empty) (.node 3302964183062 [19] (.node 3302964183053 [52] .empty .empty) .empty)) (.node 3302964207617 [3] (.node 3302964199444 [27] (.node 3302964199435 [11] .empty .empty) .empty) (.node 3302964207626 [56,60] .empty .empty))) (.node 3302964232214 [6] (.node 3302964232202 [13] (.node 3302964232196 [14] (.node 3302964232193 [21] .empty .empty) .empty) (.node 3302964232211 [3] (.node 3302964232205 [15] .empty .empty) .empty)) (.node 3302964256790 [14] (.node 3302964256781 [21] (.node 3302964256772 [6] .empty .empty) .empty) (.node 3302964273154 [72] .empty .empty))))
private def residueSplitUniformBenchRoot16R042P01HintChunk67 : LaneHints := (.node 3303165427722 [3] (.node 3303165394966 [50] (.node 3302964281363 [13] (.node 3302964281345 [3] (.node 3302964273172 [27] .empty .empty) .empty) (.node 3303165394957 [24] (.node 3303165394948 [3] .empty .empty) .empty)) (.node 3303165419545 [55] (.node 3303165419536 [15] (.node 3303165419527 [14] .empty .empty) .empty) (.node 3303165427713 [9] .empty .empty))) (.node 3303165468676 [3] (.node 3303165460494 [46] (.node 3303165460485 [36] (.node 3303165427731 [19] .empty .empty) .empty) (.node 3303165460503 [6] .empty .empty)) (.node 3303165493255 [14] (.node 3303165468694 [24] (.node 3303165468685 [25] .empty .empty) .empty) (.node 3303165493264 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R042P01HintChunk68 : LaneHints := .node 3302964273163 [9] residueSplitUniformBenchRoot16R042P01HintChunk66 residueSplitUniformBenchRoot16R042P01HintChunk67
private def residueSplitUniformBenchRoot16R042P01HintChunk69 : LaneHints := .node 3302964158477 [15] residueSplitUniformBenchRoot16R042P01HintChunk65 residueSplitUniformBenchRoot16R042P01HintChunk68
private def residueSplitUniformBenchRoot16R042P01HintChunk70 : LaneHints := (.node 3303165566992 [15] (.node 3303165534231 [34] (.node 3303165501459 [21] (.node 3303165501450 [3] (.node 3303165501441 [9] .empty .empty) .empty) (.node 3303165534222 [6] (.node 3303165534213 [36] .empty .empty) .empty)) (.node 3303165542422 [25] (.node 3303165542413 [50] (.node 3303165542404 [3] .empty .empty) .empty) (.node 3303165566983 [14] .empty .empty))) (.node 3303165607950 [46] (.node 3303165575178 [3] (.node 3303165575169 [9] (.node 3303165567001 [25] .empty .empty) .empty) (.node 3303165607941 [6] (.node 3303165575187 [30,31] .empty .empty) .empty)) (.node 3303366787085 [29] (.node 3303366787076 [11] (.node 3303165607959 [34] .empty .empty) .empty) (.node 3303366787094 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R042P01HintChunk71 : LaneHints := (.node 3303568064532 [27] (.node 3303568056321 [13] (.node 3303366934532 [11] (.node 3303366860822 [9] (.node 3303366860813 [14] .empty .empty) .empty) (.node 3303366934550 [9] (.node 3303366934541 [37] .empty .empty) .empty)) (.node 3303568064514 [11] (.node 3303568056339 [30,31] (.node 3303568056330 [56,60] .empty .empty) .empty) (.node 3303568064523 [41] .empty .empty))) (.node 3303568105476 [6] (.node 3303568080918 [19] (.node 3303568080909 [6] (.node 3303568080900 [21] .empty .empty) .empty) (.node 3303568105473 [29] .empty .empty)) (.node 3303568105491 [13] (.node 3303568105485 [15] (.node 3303568105482 [19] .empty .empty) .empty) (.node 3303568105494 [41] .empty .empty))))
private def residueSplitUniformBenchRoot16R042P01HintChunk72 : LaneHints := .node 3303366860804 [11] residueSplitUniformBenchRoot16R042P01HintChunk70 residueSplitUniformBenchRoot16R042P01HintChunk71
private def residueSplitUniformBenchRoot16R042P01HintChunk73 : LaneHints := (.node 3303568179213 [15] (.node 3303568154637 [6] (.node 3303568138251 [9] (.node 3303568138242 [46] (.node 3303568130067 [30,31] .empty .empty) .empty) (.node 3303568154628 [29] (.node 3303568138260 [27] .empty .empty) .empty)) (.node 3303568179204 [6] (.node 3303568179201 [19] (.node 3303568154646 [21] .empty .empty) .empty) (.node 3303568179210 [21] .empty .empty))) (.node 3303568211979 [11] (.node 3303568203777 [13] (.node 3303568179222 [41] (.node 3303568179219 [13] .empty .empty) .empty) (.node 3303568211970 [9] (.node 3303568203795 [30,31] .empty .empty) .empty)) (.node 3303568228365 [6] (.node 3303568228356 [19] (.node 3303568211988 [27] .empty .empty) .empty) (.node 3303568228374 [29] .empty .empty))))
private def residueSplitUniformBenchRoot16R042P01HintChunk74 : LaneHints := (.node 3303769382935 [34] (.node 3303769374724 [3] (.node 3303568252941 [15] (.node 3303568252938 [29] (.node 3303568252932 [6] .empty .empty) .empty) (.node 3303568252950 [41] (.node 3303568252947 [13] .empty .empty) .empty)) (.node 3303769382917 [36] (.node 3303769374742 [25] (.node 3303769374733 [55] .empty .empty) .empty) (.node 3303769382926 [6] .empty .empty))) (.node 3303769423888 [15] (.node 3303769415699 [19] (.node 3303769415690 [3] (.node 3303769415681 [21] .empty .empty) .empty) (.node 3303769423879 [14] .empty .empty)) (.node 3303769448461 [25] (.node 3303769448452 [3] (.node 3303769423897 [24] .empty .empty) .empty) (.node 3303769448470 [24] .empty .empty))))
private def residueSplitUniformBenchRoot16R042P01HintChunk75 : LaneHints := .node 3303568252929 [21] residueSplitUniformBenchRoot16R042P01HintChunk73 residueSplitUniformBenchRoot16R042P01HintChunk74
private def residueSplitUniformBenchRoot16R042P01HintChunk76 : LaneHints := .node 3303568130049 [13] residueSplitUniformBenchRoot16R042P01HintChunk72 residueSplitUniformBenchRoot16R042P01HintChunk75
private def residueSplitUniformBenchRoot16R042P01HintChunk77 : LaneHints := .node 3303165493273 [24] residueSplitUniformBenchRoot16R042P01HintChunk69 residueSplitUniformBenchRoot16R042P01HintChunk76
private def residueSplitUniformBenchRoot16R042P01HintChunk78 : LaneHints := (.node 3303769522198 [55] (.node 3303769497607 [14] (.node 3303769489409 [19] (.node 3303769456663 [6] (.node 3303769456654 [25] .empty .empty) .empty) (.node 3303769489427 [11] (.node 3303769489418 [3] .empty .empty) .empty)) (.node 3303769522180 [3] (.node 3303769497625 [50] (.node 3303769497616 [15] .empty .empty) .empty) (.node 3303769522189 [24] .empty .empty))) (.node 3303769563155 [11] (.node 3303769530391 [34] (.node 3303769530382 [25] (.node 3303769530373 [6] .empty .empty) .empty) (.node 3303769563146 [3] (.node 3303769563137 [52,73] .empty .empty) .empty)) (.node 3303769571353 [25] (.node 3303769571344 [15] (.node 3303769571335 [14] .empty .empty) .empty) (.node 3303970709508 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R042P01HintChunk79 : LaneHints := (.node 4400059867158 [20] (.node 3303970856973 [11] (.node 3303970783245 [11] (.node 3303970783236 [9] (.node 3303970709526 [37] .empty .empty) .empty) (.node 3303970856964 [9] (.node 3303970783254 [15] .empty .empty) .empty)) (.node 4400059793457 [8] (.node 4400059793430 [16] (.node 3303970856982 [29] .empty .empty) .empty) (.node 4400059793484 [22] .empty .empty))) (.node 4400059940940 [28] (.node 4400059940886 [20] (.node 4400059867212 [16] (.node 4400059867185 [8] .empty .empty) .empty) (.node 4400059940913 [10] .empty .empty)) (.node 4400060014668 [22] (.node 4400060014641 [8] (.node 4400060014614 [16] .empty .empty) .empty) (.node 4400060088342 [20] .empty .empty))))
private def residueSplitUniformBenchRoot16R042P01HintChunk80 : LaneHints := .node 3303970709517 [11] residueSplitUniformBenchRoot16R042P01HintChunk78 residueSplitUniformBenchRoot16R042P01HintChunk79
private def residueSplitUniformBenchRoot16R042P01HintChunk81 : LaneHints := (.node 4400060383254 [10] (.node 4400060235825 [8] (.node 4400060162097 [8] (.node 4400060162070 [28] (.node 4400060088396 [16] .empty .empty) .empty) (.node 4400060235798 [16] (.node 4400060162124 [10] .empty .empty) .empty)) (.node 4400060309553 [8] (.node 4400060309526 [20] (.node 4400060235852 [22] .empty .empty) .empty) (.node 4400060309580 [16] .empty .empty))) (.node 4400663838730 [7] (.node 4400663765002 [0] (.node 4400060383308 [22] (.node 4400060383281 [8] .empty .empty) .empty) (.node 4400663765056 [7,18] (.node 4400663765029 [1] .empty .empty) .empty)) (.node 4400663912458 [1] (.node 4400663838784 [1] (.node 4400663838757 [0] .empty .empty) .empty) (.node 4400663912485 [44,7] .empty .empty))))
private def residueSplitUniformBenchRoot16R042P01HintChunk82 : LaneHints := (.node 4400664207397 [1] (.node 4400664059968 [1] (.node 4400663986240 [7,18] (.node 4400663986213 [1] (.node 4400663986186 [0] .empty .empty) .empty) (.node 4400664059941 [0] (.node 4400664059914 [10] .empty .empty) .empty)) (.node 4400664133696 [0] (.node 4400664133669 [45] (.node 4400664133642 [1] .empty .empty) .empty) (.node 4400664207370 [0] .empty .empty))) (.node 4400664354826 [1] (.node 4400664281125 [0] (.node 4400664281098 [28] (.node 4400664207424 [7,18] .empty .empty) .empty) (.node 4400664281152 [10] .empty .empty)) (.node 4401267802122 [1] (.node 4400664354880 [0] (.node 4400664354853 [32,42] .empty .empty) .empty) (.node 4401267802149 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R042P01HintChunk83 : LaneHints := .node 4400663912512 [0] residueSplitUniformBenchRoot16R042P01HintChunk81 residueSplitUniformBenchRoot16R042P01HintChunk82
private def residueSplitUniformBenchRoot16R042P01HintChunk84 : LaneHints := .node 4400060088369 [8] residueSplitUniformBenchRoot16R042P01HintChunk80 residueSplitUniformBenchRoot16R042P01HintChunk83
private def residueSplitUniformBenchRoot16R042P01HintChunk85 : LaneHints := (.node 4401268097061 [0] (.node 4401267949632 [10] (.node 4401267875904 [4] (.node 4401267875877 [0] (.node 4401267875850 [45] .empty .empty) .empty) (.node 4401267949605 [1] (.node 4401267949578 [4] .empty .empty) .empty)) (.node 4401268023360 [0] (.node 4401268023333 [4] (.node 4401268023306 [1] .empty .empty) .empty) (.node 4401268097034 [44,7] .empty .empty))) (.node 4401268244517 [4] (.node 4401268170789 [1] (.node 4401268170762 [4] (.node 4401268097088 [4] .empty .empty) .empty) (.node 4401268244490 [1] (.node 4401268170816 [7] .empty .empty) .empty)) (.node 4401268318245 [0] (.node 4401268318218 [32,42] (.node 4401268244544 [0] .empty .empty) .empty) (.node 4401268318272 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R042P01HintChunk86 : LaneHints := (.node 4401871921228 [8] (.node 4401871847446 [32] (.node 4401871773718 [28] (.node 4401268392000 [28] (.node 4401268391973 [10] .empty .empty) .empty) (.node 4401871773772 [10] (.node 4401871773745 [16] .empty .empty) .empty)) (.node 4401871921174 [16] (.node 4401871847500 [8] (.node 4401871847473 [20] .empty .empty) .empty) (.node 4401871921201 [20] .empty .empty))) (.node 4401872068657 [20] (.node 4401871994956 [8] (.node 4401871994929 [10] (.node 4401871994902 [22] .empty .empty) .empty) (.node 4401872068630 [22] .empty .empty)) (.node 4401872142385 [20] (.node 4401872142358 [16] (.node 4401872068684 [8] .empty .empty) .empty) (.node 4401872142412 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R042P01HintChunk87 : LaneHints := .node 4401268391946 [4] residueSplitUniformBenchRoot16R042P01HintChunk85 residueSplitUniformBenchRoot16R042P01HintChunk86
private def residueSplitUniformBenchRoot16R042P01HintChunk88 : LaneHints := (.node 4402475761728 [0] (.node 4401872363542 [16] (.node 4401872289814 [22] (.node 4401872216140 [8] (.node 4401872216113 [16] .empty .empty) .empty) (.node 4401872289868 [8] (.node 4401872289841 [20] .empty .empty) .empty)) (.node 4402475761674 [1] (.node 4401872363596 [8] (.node 4401872363569 [20] .empty .empty) .empty) (.node 4402475761701 [44,7] .empty .empty))) (.node 4402475909184 [7,18] (.node 4402475835456 [1] (.node 4402475835429 [0] (.node 4402475835402 [7] .empty .empty) .empty) (.node 4402475909157 [1] (.node 4402475909130 [0] .empty .empty) .empty)) (.node 4402475982912 [0] (.node 4402475982885 [32,42] (.node 4402475982858 [1] .empty .empty) .empty) (.node 4402476056586 [28] .empty .empty))))
private def residueSplitUniformBenchRoot16R042P01HintChunk89 : LaneHints := (.node 4402476351498 [0] (.node 4402476204069 [45] (.node 4402476130341 [1] (.node 4402476130314 [0] (.node 4402476056640 [10] .empty .empty) .empty) (.node 4402476204042 [1] (.node 4402476130368 [7,18] .empty .empty) .empty)) (.node 4402476277797 [0] (.node 4402476277770 [10] (.node 4402476204096 [0] .empty .empty) .empty) (.node 4402476277824 [1] .empty .empty))) (.node 4403079684160 [7] (.node 4403079684106 [0] (.node 4402476351552 [7,18] (.node 4402476351525 [1] .empty .empty) .empty) (.node 4403079684133 [4] .empty .empty)) (.node 4403079757888 [1] (.node 4403079757861 [0] (.node 4403079757834 [4] .empty .empty) .empty) (.node 4403079831562 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R042P01HintChunk90 : LaneHints := .node 4402476056613 [0] residueSplitUniformBenchRoot16R042P01HintChunk88 residueSplitUniformBenchRoot16R042P01HintChunk89
private def residueSplitUniformBenchRoot16R042P01HintChunk91 : LaneHints := .node 4401872216086 [10] residueSplitUniformBenchRoot16R042P01HintChunk87 residueSplitUniformBenchRoot16R042P01HintChunk90
private def residueSplitUniformBenchRoot16R042P01HintChunk92 : LaneHints := .node 4401267802176 [0] residueSplitUniformBenchRoot16R042P01HintChunk84 residueSplitUniformBenchRoot16R042P01HintChunk91
private def residueSplitUniformBenchRoot16R042P01HintChunk93 : LaneHints := .node 3303769456645 [36] residueSplitUniformBenchRoot16R042P01HintChunk77 residueSplitUniformBenchRoot16R042P01HintChunk92
private def residueSplitUniformBenchRoot16R042P01HintChunk94 : LaneHints := (.node 4403080126474 [0] (.node 4403079979045 [0] (.node 4403079905317 [4] (.node 4403079905290 [0] (.node 4403079831616 [4] .empty .empty) .empty) (.node 4403079979018 [4] (.node 4403079905344 [10] .empty .empty) .empty)) (.node 4403080052773 [7,18] (.node 4403080052746 [1] (.node 4403079979072 [1] .empty .empty) .empty) (.node 4403080052800 [4] .empty .empty))) (.node 4403080273930 [1] (.node 4403080200202 [4] (.node 4403080126528 [28] (.node 4403080126501 [4] .empty .empty) .empty) (.node 4403080200256 [1] (.node 4403080200229 [0] .empty .empty) .empty)) (.node 4403683672086 [8] (.node 4403080273984 [4] (.node 4403080273957 [7,18] .empty .empty) .empty) (.node 4403683672113 [22] .empty .empty))))
private def residueSplitUniformBenchRoot16R042P01HintChunk95 : LaneHints := (.node 4403683967025 [32] (.node 4403683819596 [10] (.node 4403683745868 [16] (.node 4403683745841 [22] (.node 4403683745814 [8] .empty .empty) .empty) (.node 4403683819569 [16] (.node 4403683819542 [8] .empty .empty) .empty)) (.node 4403683893324 [20] (.node 4403683893297 [22] (.node 4403683893270 [8] .empty .empty) .empty) (.node 4403683966998 [8] .empty .empty))) (.node 4403684114454 [8] (.node 4403684040753 [16] (.node 4403684040726 [10] (.node 4403683967052 [16] .empty .empty) .empty) (.node 4403684040780 [20] .empty .empty)) (.node 4403684188182 [8] (.node 4403684114508 [20] (.node 4403684114481 [22] .empty .empty) .empty) (.node 4403684188209 [22] .empty .empty))))
private def residueSplitUniformBenchRoot16R042P01HintChunk96 : LaneHints := .node 4403683672140 [20] residueSplitUniformBenchRoot16R042P01HintChunk94 residueSplitUniformBenchRoot16R042P01HintChunk95
private def residueSplitUniformBenchRoot16R042P01HintChunk97 : LaneHints := (.node 4404287791141 [32,42] (.node 4404287643712 [7,18] (.node 4403684261964 [28] (.node 4403684261937 [10] (.node 4403684261910 [8] .empty .empty) .empty) (.node 4404287643685 [1] (.node 4404287643658 [0] .empty .empty) .empty)) (.node 4404287717440 [10] (.node 4404287717413 [0] (.node 4404287717386 [28] .empty .empty) .empty) (.node 4404287791114 [1] .empty .empty))) (.node 4404287938597 [0] (.node 4404287864869 [1] (.node 4404287864842 [0] (.node 4404287791168 [0] .empty .empty) .empty) (.node 4404287938570 [7] (.node 4404287864896 [7,18] .empty .empty) .empty)) (.node 4404288012325 [44,7] (.node 4404288012298 [1] (.node 4404287938624 [1] .empty .empty) .empty) (.node 4404288012352 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R042P01HintChunk98 : LaneHints := (.node 4404891680832 [0] (.node 4404288233482 [1] (.node 4404288159754 [10] (.node 4404288086080 [7,18] (.node 4404288086053 [1] .empty .empty) .empty) (.node 4404288159808 [1] (.node 4404288159781 [0] .empty .empty) .empty)) (.node 4404891680778 [4] (.node 4404288233536 [0] (.node 4404288233509 [45] .empty .empty) .empty) (.node 4404891680805 [7,18] .empty .empty))) (.node 4404891828261 [1] (.node 4404891754560 [1] (.node 4404891754533 [4] (.node 4404891754506 [44,7] .empty .empty) .empty) (.node 4404891828234 [0] .empty .empty)) (.node 4404891901989 [7,18] (.node 4404891901962 [4] (.node 4404891828288 [4] .empty .empty) .empty) (.node 4404891902016 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R042P01HintChunk99 : LaneHints := .node 4404288086026 [0] residueSplitUniformBenchRoot16R042P01HintChunk97 residueSplitUniformBenchRoot16R042P01HintChunk98
private def residueSplitUniformBenchRoot16R042P01HintChunk100 : LaneHints := .node 4403684188236 [16] residueSplitUniformBenchRoot16R042P01HintChunk96 residueSplitUniformBenchRoot16R042P01HintChunk99
private def residueSplitUniformBenchRoot16R042P01HintChunk101 : LaneHints := (.node 4404892196928 [1] (.node 4404892123146 [4] (.node 4404892049418 [0] (.node 4404891975744 [1] (.node 4404891975717 [4] .empty .empty) .empty) (.node 4404892049472 [4] (.node 4404892049445 [10] .empty .empty) .empty)) (.node 4404892196874 [45] (.node 4404892123200 [0] (.node 4404892123173 [7,18] .empty .empty) .empty) (.node 4404892196901 [4] .empty .empty))) (.node 4405495652428 [22] (.node 4404892270656 [4] (.node 4404892270629 [1] (.node 4404892270602 [0] .empty .empty) .empty) (.node 4405495652401 [8] (.node 4405495652374 [10] .empty .empty) .empty)) (.node 4405495726156 [16] (.node 4405495726129 [8] (.node 4405495726102 [20] .empty .empty) .empty) (.node 4405495799830 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R042P01HintChunk102 : LaneHints := (.node 4405496094742 [20] (.node 4405495947313 [8] (.node 4405495873585 [8] (.node 4405495873558 [28] (.node 4405495799884 [22] .empty .empty) .empty) (.node 4405495947286 [20] (.node 4405495873612 [10] .empty .empty) .empty)) (.node 4405496021041 [8] (.node 4405496021014 [16] (.node 4405495947340 [16] .empty .empty) .empty) (.node 4405496021068 [22] .empty .empty))) (.node 4405496168524 [16] (.node 4405496168470 [20] (.node 4405496094796 [28] (.node 4405496094769 [10] .empty .empty) .empty) (.node 4405496168497 [8] .empty .empty)) (.node 4405496242252 [22] (.node 4405496242225 [8] (.node 4405496242198 [16] .empty .empty) .empty) (.node 4406099640330 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R042P01HintChunk103 : LaneHints := .node 4405495799857 [8] residueSplitUniformBenchRoot16R042P01HintChunk101 residueSplitUniformBenchRoot16R042P01HintChunk102
private def residueSplitUniformBenchRoot16R042P01HintChunk104 : LaneHints := (.node 4406099935242 [10] (.node 4406099787813 [1] (.node 4406099714085 [0] (.node 4406099714058 [28] (.node 4406099640384 [0] .empty .empty) .empty) (.node 4406099787786 [0] (.node 4406099714112 [10] .empty .empty) .empty)) (.node 4406099861541 [45] (.node 4406099861514 [1] (.node 4406099787840 [7,18] .empty .empty) .empty) (.node 4406099861568 [0] .empty .empty))) (.node 4406100082698 [1] (.node 4406100008970 [0] (.node 4406099935296 [1] (.node 4406099935269 [0] .empty .empty) .empty) (.node 4406100009024 [7,18] (.node 4406100008997 [1] .empty .empty) .empty)) (.node 4406100156426 [7] (.node 4406100082752 [0] (.node 4406100082725 [44,7] .empty .empty) .empty) (.node 4406100156453 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R042P01HintChunk105 : LaneHints := (.node 4406703710245 [4] (.node 4406703562816 [28] (.node 4406100230208 [7,18] (.node 4406100230181 [1] (.node 4406100230154 [0] .empty .empty) .empty) (.node 4406703562789 [10] (.node 4406703562762 [4] .empty .empty) .empty)) (.node 4406703636544 [4] (.node 4406703636517 [0] (.node 4406703636490 [32,42] .empty .empty) .empty) (.node 4406703710218 [1] .empty .empty))) (.node 4406703857674 [44,7] (.node 4406703783973 [1] (.node 4406703783946 [4] (.node 4406703710272 [0] .empty .empty) .empty) (.node 4406703784000 [7] .empty .empty)) (.node 4406703931402 [1] (.node 4406703857728 [4] (.node 4406703857701 [0] .empty .empty) .empty) (.node 4406703931429 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R042P01HintChunk106 : LaneHints := .node 4406100156480 [1] residueSplitUniformBenchRoot16R042P01HintChunk104 residueSplitUniformBenchRoot16R042P01HintChunk105
private def residueSplitUniformBenchRoot16R042P01HintChunk107 : LaneHints := .node 4406099640357 [32,42] residueSplitUniformBenchRoot16R042P01HintChunk103 residueSplitUniformBenchRoot16R042P01HintChunk106
private def residueSplitUniformBenchRoot16R042P01HintChunk108 : LaneHints := .node 4404891975690 [32,42] residueSplitUniformBenchRoot16R042P01HintChunk100 residueSplitUniformBenchRoot16R042P01HintChunk107
private def residueSplitUniformBenchRoot16R042P01HintChunk109 : LaneHints := (.node 4407307550769 [20] (.node 4406704078912 [4] (.node 4406704005184 [10] (.node 4406704005157 [1] (.node 4406704005130 [4] .empty .empty) .empty) (.node 4406704078885 [0] (.node 4406704078858 [45] .empty .empty) .empty)) (.node 4406704152640 [0] (.node 4406704152613 [4] (.node 4406704152586 [1] .empty .empty) .empty) (.node 4407307550742 [16] .empty .empty))) (.node 4407307698225 [16] (.node 4407307624497 [20] (.node 4407307624470 [22] (.node 4407307550796 [8] .empty .empty) .empty) (.node 4407307698198 [10] (.node 4407307624524 [8] .empty .empty) .empty)) (.node 4407307771953 [20] (.node 4407307771926 [16] (.node 4407307698252 [8] .empty .empty) .empty) (.node 4407307771980 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R042P01HintChunk110 : LaneHints := (.node 4407308066892 [8] (.node 4407307993110 [16] (.node 4407307919382 [22] (.node 4407307845708 [8] (.node 4407307845681 [20] .empty .empty) .empty) (.node 4407307919436 [8] (.node 4407307919409 [10] .empty .empty) .empty)) (.node 4407308066838 [32] (.node 4407307993164 [8] (.node 4407307993137 [20] .empty .empty) .empty) (.node 4407308066865 [20] .empty .empty))) (.node 4407911522341 [1] (.node 4407308140620 [10] (.node 4407308140593 [16] (.node 4407308140566 [28] .empty .empty) .empty) (.node 4407911522314 [0] .empty .empty)) (.node 4407911596069 [0] (.node 4407911596042 [10] (.node 4407911522368 [7,18] .empty .empty) .empty) (.node 4407911596096 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R042P01HintChunk111 : LaneHints := .node 4407307845654 [22] residueSplitUniformBenchRoot16R042P01HintChunk109 residueSplitUniformBenchRoot16R042P01HintChunk110
private def residueSplitUniformBenchRoot16R042P01HintChunk112 : LaneHints := (.node 4407911891008 [0] (.node 4407911817226 [28] (.node 4407911743498 [0] (.node 4407911669824 [0] (.node 4407911669797 [45] .empty .empty) .empty) (.node 4407911743552 [7,18] (.node 4407911743525 [1] .empty .empty) .empty)) (.node 4407911890954 [1] (.node 4407911817280 [10] (.node 4407911817253 [0] .empty .empty) .empty) (.node 4407911890981 [32,42] .empty .empty))) (.node 4407912038464 [1] (.node 4407911964736 [7,18] (.node 4407911964709 [1] (.node 4407911964682 [0] .empty .empty) .empty) (.node 4407912038437 [0] (.node 4407912038410 [7] .empty .empty) .empty)) (.node 4407912112192 [0] (.node 4407912112165 [44,7] (.node 4407912112138 [1] .empty .empty) .empty) (.node 4408515559434 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R042P01HintChunk113 : LaneHints := (.node 4408515854346 [4] (.node 4408515706917 [4] (.node 4408515633189 [0] (.node 4408515633162 [4] (.node 4408515559488 [4] .empty .empty) .empty) (.node 4408515706890 [0] (.node 4408515633216 [1] .empty .empty) .empty)) (.node 4408515780645 [7,18] (.node 4408515780618 [1] (.node 4408515706944 [28] .empty .empty) .empty) (.node 4408515780672 [4] .empty .empty))) (.node 4408515928128 [10] (.node 4408515928074 [0] (.node 4408515854400 [1] (.node 4408515854373 [0] .empty .empty) .empty) (.node 4408515928101 [4] .empty .empty)) (.node 4408516001856 [4] (.node 4408516001829 [7,18] (.node 4408516001802 [1] .empty .empty) .empty) (.node 4408516075530 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R042P01HintChunk114 : LaneHints := .node 4408515559461 [7,18] residueSplitUniformBenchRoot16R042P01HintChunk112 residueSplitUniformBenchRoot16R042P01HintChunk113
private def residueSplitUniformBenchRoot16R042P01HintChunk115 : LaneHints := .node 4407911669770 [1] residueSplitUniformBenchRoot16R042P01HintChunk111 residueSplitUniformBenchRoot16R042P01HintChunk114
private def residueSplitUniformBenchRoot16R042P01HintChunk116 : LaneHints := (.node 4409119678486 [8] (.node 4409119531057 [10] (.node 4408516149285 [4] (.node 4408516149258 [0] (.node 4408516075584 [1] .empty .empty) .empty) (.node 4409119531030 [8] (.node 4408516149312 [7] .empty .empty) .empty)) (.node 4409119604785 [22] (.node 4409119604758 [8] (.node 4409119531084 [28] .empty .empty) .empty) (.node 4409119604812 [16] .empty .empty))) (.node 4409119825942 [8] (.node 4409119752214 [10] (.node 4409119678540 [20] (.node 4409119678513 [22] .empty .empty) .empty) (.node 4409119752268 [20] (.node 4409119752241 [16] .empty .empty) .empty)) (.node 4409119899670 [8] (.node 4409119825996 [16] (.node 4409119825969 [32] .empty .empty) .empty) (.node 4409119899697 [22] .empty .empty))))
private def residueSplitUniformBenchRoot16R042P01HintChunk117 : LaneHints := (.node 4409723519013 [45] (.node 4409120047180 [16] (.node 4409119973452 [10] (.node 4409119973425 [16] (.node 4409119973398 [8] .empty .empty) .empty) (.node 4409120047153 [22] (.node 4409120047126 [8] .empty .empty) .empty)) (.node 4409120120908 [20] (.node 4409120120881 [22] (.node 4409120120854 [8] .empty .empty) .empty) (.node 4409723518986 [1] .empty .empty))) (.node 4409723666442 [0] (.node 4409723592741 [0] (.node 4409723592714 [10] (.node 4409723519040 [0] .empty .empty) .empty) (.node 4409723592768 [1] .empty .empty)) (.node 4409723740170 [1] (.node 4409723666496 [7,18] (.node 4409723666469 [1] .empty .empty) .empty) (.node 4409723740197 [44,7] .empty .empty))))
private def residueSplitUniformBenchRoot16R042P01HintChunk118 : LaneHints := .node 4409119899724 [20] residueSplitUniformBenchRoot16R042P01HintChunk116 residueSplitUniformBenchRoot16R042P01HintChunk117
private def residueSplitUniformBenchRoot16R042P01HintChunk119 : LaneHints := (.node 4409724035109 [0] (.node 4409723887680 [7,18] (.node 4409723813952 [1] (.node 4409723813925 [0] (.node 4409723813898 [7] .empty .empty) .empty) (.node 4409723887653 [1] (.node 4409723887626 [0] .empty .empty) .empty)) (.node 4409723961408 [0] (.node 4409723961381 [32,42] (.node 4409723961354 [1] .empty .empty) .empty) (.node 4409724035082 [28] .empty .empty))) (.node 4410327441445 [1] (.node 4409724108837 [1] (.node 4409724108810 [0] (.node 4409724035136 [10] .empty .empty) .empty) (.node 4410327441418 [0] (.node 4409724108864 [7,18] .empty .empty) .empty)) (.node 4410327515173 [4] (.node 4410327515146 [45] (.node 4410327441472 [4] .empty .empty) .empty) (.node 4410327515200 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R042P01HintChunk120 : LaneHints := (.node 4410327810112 [0] (.node 4410327736330 [32,42] (.node 4410327662602 [0] (.node 4410327588928 [0] (.node 4410327588901 [7,18] .empty .empty) .empty) (.node 4410327662656 [4] (.node 4410327662629 [10] .empty .empty) .empty)) (.node 4410327810058 [4] (.node 4410327736384 [1] (.node 4410327736357 [4] .empty .empty) .empty) (.node 4410327810085 [7,18] .empty .empty))) (.node 4410327957541 [4] (.node 4410327883840 [4] (.node 4410327883813 [1] (.node 4410327883786 [0] .empty .empty) .empty) (.node 4410327957514 [44,7] .empty .empty)) (.node 4410328031269 [7,18] (.node 4410328031242 [4] (.node 4410327957568 [1] .empty .empty) .empty) (.node 4410328031296 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R042P01HintChunk121 : LaneHints := .node 4410327588874 [4] residueSplitUniformBenchRoot16R042P01HintChunk119 residueSplitUniformBenchRoot16R042P01HintChunk120
private def residueSplitUniformBenchRoot16R042P01HintChunk122 : LaneHints := .node 4409723740224 [0] residueSplitUniformBenchRoot16R042P01HintChunk118 residueSplitUniformBenchRoot16R042P01HintChunk121
private def residueSplitUniformBenchRoot16R042P01HintChunk123 : LaneHints := .node 4408516075557 [0] residueSplitUniformBenchRoot16R042P01HintChunk115 residueSplitUniformBenchRoot16R042P01HintChunk122
private def residueSplitUniformBenchRoot16R042P01HintChunk124 : LaneHints := .node 4406703931456 [0] residueSplitUniformBenchRoot16R042P01HintChunk108 residueSplitUniformBenchRoot16R042P01HintChunk123
private def residueSplitUniformBenchRoot16R042P01HintChunk125 : LaneHints := .node 4403079831589 [7,18] residueSplitUniformBenchRoot16R042P01HintChunk93 residueSplitUniformBenchRoot16R042P01HintChunk124
private def residueSplitUniformBenchRoot16R042P01HintChunk126 : LaneHints := .node 3302561529857 [11] residueSplitUniformBenchRoot16R042P01HintChunk62 residueSplitUniformBenchRoot16R042P01HintChunk125
def residueSplitUniformBenchRoot16R042P01Hints : LaneHints := residueSplitUniformBenchRoot16R042P01HintChunk126
theorem residueSplitUniformBenchRoot16R042P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R042P01Atoms residueSplitUniformBenchRoot16R042P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R042P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R042P01Atoms residueSplitUniformBenchRoot16R042P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R042
namespace Tetrahedral.Stage3.Astra16R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R042P01Boxes : List Rect := [⟨32768,34816,118784,120832⟩]
theorem residueSplitUniformBenchRoot16R042P01Packet : PacketClaim residueSplitUniformBenchRoot16R042P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R042P01Shots residueSplitUniformBenchRoot16R042P01Atoms residueSplitUniformBenchRoot16R042P01Same residueSplitUniformBenchRoot16R042P01Hints 4
    residueSplitUniformBenchRoot16R042P01Even residueSplitUniformBenchRoot16R042P01Odd residueSplitUniformBenchRoot16R042P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R042P01Packet
end Tetrahedral.Stage3.Astra16R042

namespace Tetrahedral.Stage3.Astra16R042
open Simplex Step2Finish
private theorem rootShard16R042restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R042leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,34816,118784,120832⟩)
  | _ => false
private theorem rootShard16R042leaf (p : Nat) (box : Rect) (h : rootShard16R042leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨32768,34816,118784,120832⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R042restrict _ _ residueSplitUniformBenchRoot16R042P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R042tree : GridQuad := (.leaf 0)
theorem rootShard16R042Sound (i j : Nat) (h : (gridSquare 32768 118784 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R042leaf p box h) a b hin)
    rootShard16R042tree (by decide +kernel) h
#print axioms rootShard16R042Sound
end Tetrahedral.Stage3.Astra16R042

namespace Tetrahedral.Stage3.Astra16R042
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
def rootProdBlock8104216Boxes : List Rect := [⟨32768,34816,118784,120832⟩]
theorem rootProdBlock8104216Packet : PacketClaim rootProdBlock8104216Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104216Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R042P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104216Count : (coverageCells rootProdBlock8104216Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104216Packet
#print axioms rootProdBlock8104216Count
end Tetrahedral.Stage3.Astra16R042
