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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra11R042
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

def residueSplitUniformBenchRoot11R042P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R042P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R042P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R042P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R042P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R042P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R042P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R042P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R042P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R042P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R042P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R042P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R042P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R042P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R042P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R042P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R042P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R042P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R042P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R042P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R042P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R042P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R042P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R042P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R042P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R042P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R042P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R042P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R042P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R042P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R042P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R042P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R042P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R042P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R042P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R042P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R042P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R042P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R042P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R042P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R042P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R042P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R042P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R042P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R042P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R042P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R042P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R042P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R042P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R042P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R042P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R042P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R042P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R042P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R042P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R042P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R042P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R042P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R042P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R042P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R042P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R042P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R042P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R042P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R042P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R042P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R042P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R042P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R042P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R042P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R042P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R042P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R042P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R042P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,7,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra11R042
namespace Tetrahedral.Stage3.Astra11R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R042P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R042P01Shot3,residueSplitUniformBenchRoot11R042P01Shot5,residueSplitUniformBenchRoot11R042P01Shot32,residueSplitUniformBenchRoot11R042P01Shot24,residueSplitUniformBenchRoot11R042P01Shot6,residueSplitUniformBenchRoot11R042P01Shot26,residueSplitUniformBenchRoot11R042P01Shot28,residueSplitUniformBenchRoot11R042P01Shot29,residueSplitUniformBenchRoot11R042P01Shot36,residueSplitUniformBenchRoot11R042P01Shot17,residueSplitUniformBenchRoot11R042P01Shot20,residueSplitUniformBenchRoot11R042P01Shot14,residueSplitUniformBenchRoot11R042P01Shot33,residueSplitUniformBenchRoot11R042P01Shot40,residueSplitUniformBenchRoot11R042P01Shot44,residueSplitUniformBenchRoot11R042P01Shot45,residueSplitUniformBenchRoot11R042P01Shot15,residueSplitUniformBenchRoot11R042P01Shot18,residueSplitUniformBenchRoot11R042P01Shot21,residueSplitUniformBenchRoot11R042P01Shot35,residueSplitUniformBenchRoot11R042P01Shot19,residueSplitUniformBenchRoot11R042P01Shot22,residueSplitUniformBenchRoot11R042P01Shot31,residueSplitUniformBenchRoot11R042P01Shot55,residueSplitUniformBenchRoot11R042P01Shot0,residueSplitUniformBenchRoot11R042P01Shot1,residueSplitUniformBenchRoot11R042P01Shot13,residueSplitUniformBenchRoot11R042P01Shot16,residueSplitUniformBenchRoot11R042P01Shot23,residueSplitUniformBenchRoot11R042P01Shot38,residueSplitUniformBenchRoot11R042P01Shot47,residueSplitUniformBenchRoot11R042P01Shot70,residueSplitUniformBenchRoot11R042P01Shot64,residueSplitUniformBenchRoot11R042P01Shot2,residueSplitUniformBenchRoot11R042P01Shot25,residueSplitUniformBenchRoot11R042P01Shot34,residueSplitUniformBenchRoot11R042P01Shot37,residueSplitUniformBenchRoot11R042P01Shot43,residueSplitUniformBenchRoot11R042P01Shot49,residueSplitUniformBenchRoot11R042P01Shot50,residueSplitUniformBenchRoot11R042P01Shot52,residueSplitUniformBenchRoot11R042P01Shot58,residueSplitUniformBenchRoot11R042P01Shot66,residueSplitUniformBenchRoot11R042P01Shot63,residueSplitUniformBenchRoot11R042P01Shot68,residueSplitUniformBenchRoot11R042P01Shot30,residueSplitUniformBenchRoot11R042P01Shot39,residueSplitUniformBenchRoot11R042P01Shot61,residueSplitUniformBenchRoot11R042P01Shot69,residueSplitUniformBenchRoot11R042P01Shot27,residueSplitUniformBenchRoot11R042P01Shot46,residueSplitUniformBenchRoot11R042P01Shot60,residueSplitUniformBenchRoot11R042P01Shot71,residueSplitUniformBenchRoot11R042P01Shot73,residueSplitUniformBenchRoot11R042P01Shot41,residueSplitUniformBenchRoot11R042P01Shot42,residueSplitUniformBenchRoot11R042P01Shot51,residueSplitUniformBenchRoot11R042P01Shot53,residueSplitUniformBenchRoot11R042P01Shot65,residueSplitUniformBenchRoot11R042P01Shot67,residueSplitUniformBenchRoot11R042P01Shot4,residueSplitUniformBenchRoot11R042P01Shot7,residueSplitUniformBenchRoot11R042P01Shot8,residueSplitUniformBenchRoot11R042P01Shot9,residueSplitUniformBenchRoot11R042P01Shot10,residueSplitUniformBenchRoot11R042P01Shot11,residueSplitUniformBenchRoot11R042P01Shot12,residueSplitUniformBenchRoot11R042P01Shot48,residueSplitUniformBenchRoot11R042P01Shot54,residueSplitUniformBenchRoot11R042P01Shot56,residueSplitUniformBenchRoot11R042P01Shot57,residueSplitUniformBenchRoot11R042P01Shot59,residueSplitUniformBenchRoot11R042P01Shot62,residueSplitUniformBenchRoot11R042P01Shot72]
def residueSplitUniformBenchRoot11R042P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(21),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,4,64,81,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),66275,83,9,6,1,0,18446744073709551615⟩,⟨7,3,128,27,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(19),209915,113,27,0,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(-1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨4,1,16,3,(6),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(29),66275,83,9,6,1,0,6148914691236517205⟩]
theorem residueSplitUniformBenchRoot11R042P01Same : residueSplitUniformBenchRoot11R042P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R042P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R042P01HintChunk0 : LaneHints := (.node 1101592018945 [49] (.node 1101524901889 [49] (.node 1101524893696 [24] (.node 2080374784 [60,61,62,63,64,65,66,68,69,70,71] (.node 2013265920 [60,61,62,63,64,65,66,68,69,70,71] .empty .empty) .empty) (.node 1101524901888 [24] (.node 1101524893698 [43] .empty .empty) .empty)) (.node 1101592002560 [24] (.node 1101524910082 [43] (.node 1101524910080 [24] .empty .empty) .empty) (.node 1101592018944 [24] (.node 1101592010752 [24] .empty .empty) .empty))) (.node 1101659127808 [24] (.node 1101659119616 [24] (.node 1101659111425 [43] (.node 1101659111424 [24] .empty .empty) .empty) (.node 1101659119618 [43] (.node 1101659119617 [49] .empty .empty) .empty)) (.node 1101726220290 [43] (.node 1101726220288 [24] (.node 1101659127809 [43] .empty .empty) .empty) (.node 1101726228480 [24] .empty .empty))))
private def residueSplitUniformBenchRoot11R042P01HintChunk1 : LaneHints := (.node 1101860454400 [24] (.node 1101793345536 [24] (.node 1101793329152 [24] (.node 1101726236673 [49] (.node 1101726236672 [24] .empty .empty) .empty) (.node 1101793337345 [49] (.node 1101793337344 [24] .empty .empty) .empty)) (.node 1101860446208 [24] (.node 1101860438017 [43] (.node 1101860438016 [24] .empty .empty) .empty) (.node 1101860446209 [43] .empty .empty))) (.node 2201036529669 [0] (.node 2201036521476 [2] (.node 1101860454402 [43] (.node 1101860454401 [49] .empty .empty) .empty) (.node 2201036529666 [44] (.node 2201036521479 [13] .empty .empty) .empty)) (.node 2201036537860 [42] (.node 2201036537857 [23] (.node 2201036529672 [32] .empty .empty) .empty) (.node 2201036537863 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R042P01HintChunk2 : LaneHints := .node 1101726228482 [43] residueSplitUniformBenchRoot11R042P01HintChunk0 residueSplitUniformBenchRoot11R042P01HintChunk1
private def residueSplitUniformBenchRoot11R042P01HintChunk3 : LaneHints := (.node 2201036587009 [42] (.node 2201036562439 [32] (.node 2201036554245 [0] (.node 2201036554242 [32] (.node 2201036546052 [13] .empty .empty) .empty) (.node 2201036562436 [23] (.node 2201036562433 [2] .empty .empty) .empty)) (.node 2201036578821 [0] (.node 2201036570631 [2] (.node 2201036570625 [13] .empty .empty) .empty) (.node 2201036578824 [44] .empty .empty))) (.node 2201103630341 [46] (.node 2201103630337 [22] (.node 2201036587015 [23] (.node 2201036587012 [2] .empty .empty) .empty) (.node 2201103630340 [29] (.node 2201103630338 [0] .empty .empty) .empty)) (.node 2201103638529 [48] (.node 2201103630344 [7] (.node 2201103630343 [31] .empty .empty) .empty) (.node 2201103638530 [55] .empty .empty))))
private def residueSplitUniformBenchRoot11R042P01HintChunk4 : LaneHints := (.node 2201103654919 [29] (.node 2201103646728 [8] (.node 2201103638536 [6] (.node 2201103638535 [13] (.node 2201103638533 [0] .empty .empty) .empty) (.node 2201103646725 [0] (.node 2201103646722 [40] .empty .empty) .empty)) (.node 2201103654916 [22] (.node 2201103654914 [0] (.node 2201103654913 [31] .empty .empty) .empty) (.node 2201103654917 [6] .empty .empty))) (.node 2201103663111 [13] (.node 2201103663106 [7] (.node 2201103663105 [47] (.node 2201103654920 [46] .empty .empty) .empty) (.node 2201103663109 [0] (.node 2201103663108 [8] .empty .empty) .empty)) (.node 2201103671301 [0] (.node 2201103671298 [37] (.node 2201103663112 [55] .empty .empty) .empty) (.node 2201103671304 [40] .empty .empty))))
private def residueSplitUniformBenchRoot11R042P01HintChunk5 : LaneHints := .node 2201103638532 [8] residueSplitUniformBenchRoot11R042P01HintChunk3 residueSplitUniformBenchRoot11R042P01HintChunk4
private def residueSplitUniformBenchRoot11R042P01HintChunk6 : LaneHints := .node 2201036546049 [2] residueSplitUniformBenchRoot11R042P01HintChunk2 residueSplitUniformBenchRoot11R042P01HintChunk5
private def residueSplitUniformBenchRoot11R042P01HintChunk7 : LaneHints := (.node 2201103695874 [8] (.node 2201103687682 [6] (.node 2201103679493 [7] (.node 2201103679492 [31] (.node 2201103679490 [0] .empty .empty) .empty) (.node 2201103679496 [6] (.node 2201103679495 [22] .empty .empty) .empty)) (.node 2201103687687 [13] (.node 2201103687685 [0] (.node 2201103687684 [8] .empty .empty) .empty) (.node 2201103687688 [7] .empty .empty))) (.node 2201170755586 [7] (.node 2201170739202 [0] (.node 2201103695880 [37] (.node 2201103695877 [0] .empty .empty) .empty) (.node 2201170739208 [6] (.node 2201170739205 [7] .empty .empty) .empty)) (.node 2201170763778 [0] (.node 2201170755592 [2] (.node 2201170755589 [0] .empty .empty) .empty) (.node 2201170763781 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R042P01HintChunk8 : LaneHints := (.node 2201237848071 [8] (.node 2201170788360 [7] (.node 2201170780168 [6] (.node 2201170780165 [0] (.node 2201170780162 [2] .empty .empty) .empty) (.node 2201170788357 [2] (.node 2201170788354 [0] .empty .empty) .empty)) (.node 2201170804744 [7] (.node 2201170804741 [0] (.node 2201170804738 [6] .empty .empty) .empty) (.node 2201237848065 [2] .empty .empty))) (.node 2201237864456 [32] (.node 2201237856263 [42] (.node 2201237856260 [23] (.node 2201237856257 [2] .empty .empty) .empty) (.node 2201237864453 [0] (.node 2201237864450 [2] .empty .empty) .empty)) (.node 2201237880833 [23] (.node 2201237872644 [2] (.node 2201237872641 [8] .empty .empty) .empty) (.node 2201237880836 [42] .empty .empty))))
private def residueSplitUniformBenchRoot11R042P01HintChunk9 : LaneHints := .node 2201170763784 [2] residueSplitUniformBenchRoot11R042P01HintChunk7 residueSplitUniformBenchRoot11R042P01HintChunk8
private def residueSplitUniformBenchRoot11R042P01HintChunk10 : LaneHints := (.node 2201304956929 [31] (.node 2201237905409 [32] (.node 2201237889032 [73] (.node 2201237889029 [0] (.node 2201237889026 [2] .empty .empty) .empty) (.node 2201237897223 [2] (.node 2201237897220 [8] .empty .empty) .empty)) (.node 2201237913602 [2] (.node 2201237905415 [23] (.node 2201237905412 [2] .empty .empty) .empty) (.node 2201237913605 [0] .empty .empty))) (.node 2201304965122 [37] (.node 2201304956933 [13] (.node 2201304956932 [22] (.node 2201304956930 [0] .empty .empty) .empty) (.node 2201304956936 [7] (.node 2201304956935 [29] .empty .empty) .empty)) (.node 2201304973313 [13] (.node 2201304965128 [40] (.node 2201304965125 [0] .empty .empty) .empty) (.node 2201304973314 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R042P01HintChunk11 : LaneHints := (.node 2201304989704 [8] (.node 2201304981509 [7] (.node 2201304981505 [22] (.node 2201304973320 [7] (.node 2201304973319 [8] .empty .empty) .empty) (.node 2201304981508 [29] (.node 2201304981506 [0] .empty .empty) .empty)) (.node 2201304989698 [40] (.node 2201304981512 [6] (.node 2201304981511 [31] .empty .empty) .empty) (.node 2201304989701 [0] .empty .empty))) (.node 2201304997896 [46] (.node 2201304997892 [47] (.node 2201304997890 [7] (.node 2201304997889 [13] .empty .empty) .empty) (.node 2201304997895 [8] (.node 2201304997893 [0] .empty .empty) .empty)) (.node 2201305006084 [31] (.node 2201305006082 [0] (.node 2201305006081 [29] .empty .empty) .empty) (.node 2201305006085 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R042P01HintChunk12 : LaneHints := .node 2201304973317 [0] residueSplitUniformBenchRoot11R042P01HintChunk10 residueSplitUniformBenchRoot11R042P01HintChunk11
private def residueSplitUniformBenchRoot11R042P01HintChunk13 : LaneHints := .node 2201237880839 [2] residueSplitUniformBenchRoot11R042P01HintChunk9 residueSplitUniformBenchRoot11R042P01HintChunk12
private def residueSplitUniformBenchRoot11R042P01HintChunk14 : LaneHints := .node 2201103679489 [29] residueSplitUniformBenchRoot11R042P01HintChunk6 residueSplitUniformBenchRoot11R042P01HintChunk13
private def residueSplitUniformBenchRoot11R042P01HintChunk15 : LaneHints := (.node 2201372065797 [7] (.node 2201305022466 [46] (.node 2201305014277 [0] (.node 2201305014274 [8] (.node 2201305006088 [13] .empty .empty) .empty) (.node 2201305022465 [13] (.node 2201305014280 [37] .empty .empty) .empty)) (.node 2201305022472 [6] (.node 2201305022471 [8] (.node 2201305022469 [0] .empty .empty) .empty) (.node 2201372065794 [0] .empty .empty))) (.node 2201372090373 [22] (.node 2201372073989 [0] (.node 2201372073986 [6] (.node 2201372065800 [6] .empty .empty) .empty) (.node 2201372090370 [0] (.node 2201372073992 [7] .empty .empty) .empty)) (.node 2201372098565 [0] (.node 2201372098562 [8] (.node 2201372090376 [7] .empty .empty) .empty) (.node 2201372098568 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R042P01HintChunk16 : LaneHints := (.node 2201439182856 [2] (.node 2201439174657 [8] (.node 2201372123138 [7] (.node 2201372114952 [22] (.node 2201372114949 [6] .empty .empty) .empty) (.node 2201372123144 [23] (.node 2201372123141 [0] .empty .empty) .empty)) (.node 2201439182850 [44] (.node 2201439174663 [2] (.node 2201439174660 [13] .empty .empty) .empty) (.node 2201439182853 [0] .empty .empty))) (.node 2201439199239 [8] (.node 2201439191047 [42] (.node 2201439191044 [23] (.node 2201439191041 [2] .empty .empty) .empty) (.node 2201439199236 [2] (.node 2201439199233 [13] .empty .empty) .empty)) (.node 2201439215617 [42] (.node 2201439207432 [2] (.node 2201439207429 [0] .empty .empty) .empty) (.node 2201439215620 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R042P01HintChunk17 : LaneHints := .node 2201372114946 [0] residueSplitUniformBenchRoot11R042P01HintChunk15 residueSplitUniformBenchRoot11R042P01HintChunk16
private def residueSplitUniformBenchRoot11R042P01HintChunk18 : LaneHints := (.node 2201506283522 [0] (.node 2201439232008 [2] (.node 2201439223815 [13] (.node 2201439223812 [8] (.node 2201439223809 [2] .empty .empty) .empty) (.node 2201439232005 [0] (.node 2201439232002 [32] .empty .empty) .empty)) (.node 2201439240199 [2] (.node 2201439240196 [32] (.node 2201439240193 [23] .empty .empty) .empty) (.node 2201506283521 [29] .empty .empty))) (.node 2201506291716 [13] (.node 2201506283527 [22] (.node 2201506283525 [8] (.node 2201506283524 [48] .empty .empty) .empty) (.node 2201506291713 [8] (.node 2201506283528 [7] .empty .empty) .empty)) (.node 2201506291720 [6] (.node 2201506291719 [44] (.node 2201506291717 [0] .empty .empty) .empty) (.node 2201506299906 [37] .empty .empty))))
private def residueSplitUniformBenchRoot11R042P01HintChunk19 : LaneHints := (.node 2201506316293 [0] (.node 2201506308103 [48] (.node 2201506308098 [0] (.node 2201506308097 [22] (.node 2201506299912 [40] .empty .empty) .empty) (.node 2201506308101 [6] (.node 2201506308100 [29] .empty .empty) .empty)) (.node 2201506316290 [7] (.node 2201506316289 [8] (.node 2201506308104 [8] .empty .empty) .empty) (.node 2201506316292 [13] .empty .empty))) (.node 2201506332674 [0] (.node 2201506324485 [0] (.node 2201506324482 [8] (.node 2201506316295 [47] .empty .empty) .empty) (.node 2201506332673 [48] (.node 2201506324488 [37] .empty .empty) .empty)) (.node 2201506332679 [29] (.node 2201506332677 [7] (.node 2201506332676 [22] .empty .empty) .empty) (.node 2201506332680 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R042P01HintChunk20 : LaneHints := .node 2201506299909 [0] residueSplitUniformBenchRoot11R042P01HintChunk18 residueSplitUniformBenchRoot11R042P01HintChunk19
private def residueSplitUniformBenchRoot11R042P01HintChunk21 : LaneHints := .node 2201439215623 [23] residueSplitUniformBenchRoot11R042P01HintChunk17 residueSplitUniformBenchRoot11R042P01HintChunk20
private def residueSplitUniformBenchRoot11R042P01HintChunk22 : LaneHints := (.node 2201573392392 [6] (.node 2201506349058 [40] (.node 2201506340869 [0] (.node 2201506340868 [13] (.node 2201506340866 [6] .empty .empty) .empty) (.node 2201506340872 [7] (.node 2201506340871 [44] .empty .empty) .empty)) (.node 2201573392386 [0] (.node 2201506349064 [8] (.node 2201506349061 [0] .empty .empty) .empty) (.node 2201573392389 [7] .empty .empty))) (.node 2201573416968 [31] (.node 2201573408776 [13] (.node 2201573408773 [0] (.node 2201573408770 [7] .empty .empty) .empty) (.node 2201573416965 [6] (.node 2201573416962 [0] .empty .empty) .empty)) (.node 2201573433352 [6] (.node 2201573433349 [0] (.node 2201573433346 [47] .empty .empty) .empty) (.node 2201573441538 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R042P01HintChunk23 : LaneHints := (.node 2201640517640 [44] (.node 2201640501255 [13] (.node 2201573457925 [0] (.node 2201573457922 [6] (.node 2201573441544 [7] .empty .empty) .empty) (.node 2201640501252 [2] (.node 2201573457928 [7] .empty .empty) .empty)) (.node 2201640509447 [23] (.node 2201640509444 [2] (.node 2201640509441 [42] .empty .empty) .empty) (.node 2201640517637 [0] .empty .empty))) (.node 2201640542210 [32] (.node 2201640534017 [2] (.node 2201640525831 [2] (.node 2201640525825 [13] .empty .empty) .empty) (.node 2201640534023 [32] (.node 2201640534020 [23] .empty .empty) .empty)) (.node 2201640550404 [13] (.node 2201640550401 [2] (.node 2201640542213 [0] .empty .empty) .empty) (.node 2201640558593 [23] .empty .empty))))
private def residueSplitUniformBenchRoot11R042P01HintChunk24 : LaneHints := .node 2201573441541 [31] residueSplitUniformBenchRoot11R042P01HintChunk22 residueSplitUniformBenchRoot11R042P01HintChunk23
private def residueSplitUniformBenchRoot11R042P01HintChunk25 : LaneHints := (.node 2201707618306 [8] (.node 2201707610114 [0] (.node 2201640566789 [0] (.node 2201640566786 [44] (.node 2201640558599 [2] .empty .empty) .empty) (.node 2201707610113 [22] (.node 2201640566792 [32] .empty .empty) .empty)) (.node 2201707610119 [31] (.node 2201707610117 [46] (.node 2201707610116 [29] .empty .empty) .empty) (.node 2201707610120 [7] .empty .empty))) (.node 2201707626503 [13] (.node 2201707626498 [6] (.node 2201707618312 [37] (.node 2201707618309 [0] .empty .empty) .empty) (.node 2201707626501 [0] (.node 2201707626500 [8] .empty .empty) .empty)) (.node 2201707634690 [0] (.node 2201707634689 [29] (.node 2201707626504 [7] .empty .empty) .empty) (.node 2201707634692 [31] .empty .empty))))
private def residueSplitUniformBenchRoot11R042P01HintChunk26 : LaneHints := (.node 2201707651080 [55] (.node 2201707651073 [47] (.node 2201707642882 [37] (.node 2201707634696 [6] (.node 2201707634695 [22] .empty .empty) .empty) (.node 2201707642888 [40] (.node 2201707642885 [0] .empty .empty) .empty)) (.node 2201707651077 [0] (.node 2201707651076 [8] (.node 2201707651074 [7] .empty .empty) .empty) (.node 2201707651079 [13] .empty .empty))) (.node 2201707659272 [46] (.node 2201707659268 [22] (.node 2201707659266 [0] (.node 2201707659265 [31] .empty .empty) .empty) (.node 2201707659271 [29] (.node 2201707659269 [6] .empty .empty) .empty)) (.node 2201707667464 [8] (.node 2201707667461 [0] (.node 2201707667458 [40] .empty .empty) .empty) (.node 2201707675649 [48] .empty .empty))))
private def residueSplitUniformBenchRoot11R042P01HintChunk27 : LaneHints := .node 2201707634693 [7] residueSplitUniformBenchRoot11R042P01HintChunk25 residueSplitUniformBenchRoot11R042P01HintChunk26
private def residueSplitUniformBenchRoot11R042P01HintChunk28 : LaneHints := .node 2201640558596 [42] residueSplitUniformBenchRoot11R042P01HintChunk24 residueSplitUniformBenchRoot11R042P01HintChunk27
private def residueSplitUniformBenchRoot11R042P01HintChunk29 : LaneHints := .node 2201506340865 [8] residueSplitUniformBenchRoot11R042P01HintChunk21 residueSplitUniformBenchRoot11R042P01HintChunk28
private def residueSplitUniformBenchRoot11R042P01HintChunk30 : LaneHints := .node 2201305006087 [22] residueSplitUniformBenchRoot11R042P01HintChunk14 residueSplitUniformBenchRoot11R042P01HintChunk29
private def residueSplitUniformBenchRoot11R042P01HintChunk31 : LaneHints := (.node 2201774743554 [0] (.node 2201774718981 [7] (.node 2201707675655 [13] (.node 2201707675653 [0] (.node 2201707675652 [8] .empty .empty) .empty) (.node 2201774718978 [0] (.node 2201707675656 [6] .empty .empty) .empty)) (.node 2201774727173 [0] (.node 2201774727170 [6] (.node 2201774718984 [6] .empty .empty) .empty) (.node 2201774727176 [7] .empty .empty))) (.node 2201774768130 [0] (.node 2201774751746 [2] (.node 2201774743560 [7] (.node 2201774743557 [2] .empty .empty) .empty) (.node 2201774751752 [6] (.node 2201774751749 [0] .empty .empty) .empty)) (.node 2201774776322 [7] (.node 2201774768136 [2] (.node 2201774768133 [6] .empty .empty) .empty) (.node 2201774776325 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R042P01HintChunk32 : LaneHints := (.node 2201841860613 [0] (.node 2201841844228 [2] (.node 2201841836034 [2] (.node 2201841827847 [8] (.node 2201841827841 [2] .empty .empty) .empty) (.node 2201841844225 [32] (.node 2201841836037 [0] .empty .empty) .empty)) (.node 2201841852423 [2] (.node 2201841852420 [8] (.node 2201841844231 [23] .empty .empty) .empty) (.node 2201841860610 [2] .empty .empty))) (.node 2201841876996 [2] (.node 2201841868804 [42] (.node 2201841868801 [23] (.node 2201841860616 [73] .empty .empty) .empty) (.node 2201841876993 [8] (.node 2201841868807 [2] .empty .empty) .empty)) (.node 2201841885192 [32] (.node 2201841885189 [0] (.node 2201841885186 [2] .empty .empty) .empty) (.node 2201841893377 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R042P01HintChunk33 : LaneHints := .node 2201774776328 [2] residueSplitUniformBenchRoot11R042P01HintChunk31 residueSplitUniformBenchRoot11R042P01HintChunk32
private def residueSplitUniformBenchRoot11R042P01HintChunk34 : LaneHints := (.node 2201908944903 [8] (.node 2201908936711 [29] (.node 2201908936706 [0] (.node 2201908936705 [31] (.node 2201841893383 [42] .empty .empty) .empty) (.node 2201908936709 [13] (.node 2201908936708 [22] .empty .empty) .empty)) (.node 2201908944898 [46] (.node 2201908944897 [13] (.node 2201908936712 [7] .empty .empty) .empty) (.node 2201908944901 [0] .empty .empty))) (.node 2201908961282 [0] (.node 2201908953093 [0] (.node 2201908953090 [8] (.node 2201908944904 [6] .empty .empty) .empty) (.node 2201908961281 [29] (.node 2201908953096 [37] .empty .empty) .empty)) (.node 2201908961287 [22] (.node 2201908961285 [6] (.node 2201908961284 [31] .empty .empty) .empty) (.node 2201908961288 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R042P01HintChunk35 : LaneHints := (.node 2201908985860 [29] (.node 2201908977666 [40] (.node 2201908969477 [0] (.node 2201908969476 [47] (.node 2201908969474 [7] .empty .empty) .empty) (.node 2201908969480 [46] (.node 2201908969479 [8] .empty .empty) .empty)) (.node 2201908985857 [22] (.node 2201908977672 [8] (.node 2201908977669 [0] .empty .empty) .empty) (.node 2201908985858 [0] .empty .empty))) (.node 2201908994053 [0] (.node 2201908985864 [6] (.node 2201908985863 [31] (.node 2201908985861 [7] .empty .empty) .empty) (.node 2201908994050 [6] (.node 2201908994049 [13] .empty .empty) .empty)) (.node 2201909002242 [37] (.node 2201908994056 [7] (.node 2201908994055 [8] .empty .empty) .empty) (.node 2201909002245 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R042P01HintChunk36 : LaneHints := .node 2201908969473 [13] residueSplitUniformBenchRoot11R042P01HintChunk34 residueSplitUniformBenchRoot11R042P01HintChunk35
private def residueSplitUniformBenchRoot11R042P01HintChunk37 : LaneHints := .node 2201841893380 [23] residueSplitUniformBenchRoot11R042P01HintChunk33 residueSplitUniformBenchRoot11R042P01HintChunk36
private def residueSplitUniformBenchRoot11R042P01HintChunk38 : LaneHints := (.node 2201976086533 [0] (.node 2201976061960 [23] (.node 2201976045576 [6] (.node 2201976045573 [7] (.node 2201976045570 [0] .empty .empty) .empty) (.node 2201976061957 [0] (.node 2201976061954 [7] .empty .empty) .empty)) (.node 2201976070152 [22] (.node 2201976070149 [6] (.node 2201976070146 [0] .empty .empty) .empty) (.node 2201976086530 [8] .empty .empty))) (.node 2201976111109 [0] (.node 2201976094725 [22] (.node 2201976094722 [0] (.node 2201976086536 [6] .empty .empty) .empty) (.node 2201976111106 [6] (.node 2201976094728 [7] .empty .empty) .empty)) (.node 2202043154436 [13] (.node 2202043154433 [8] (.node 2201976111112 [7] .empty .empty) .empty) (.node 2202043154439 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R042P01HintChunk39 : LaneHints := (.node 2202043187207 [23] (.node 2202043179009 [2] (.node 2202043170818 [32] (.node 2202043162631 [2] (.node 2202043162628 [32] .empty .empty) .empty) (.node 2202043170824 [2] (.node 2202043170821 [0] .empty .empty) .empty)) (.node 2202043187201 [42] (.node 2202043179015 [13] (.node 2202043179012 [8] .empty .empty) .empty) (.node 2202043187204 [2] .empty .empty))) (.node 2202043211777 [2] (.node 2202043203585 [13] (.node 2202043195400 [2] (.node 2202043195397 [0] .empty .empty) .empty) (.node 2202043203591 [8] (.node 2202043203588 [2] .empty .empty) .empty)) (.node 2202043219970 [44] (.node 2202043211783 [42] (.node 2202043211780 [23] .empty .empty) .empty) (.node 2202043219973 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R042P01HintChunk40 : LaneHints := .node 2202043162625 [23] residueSplitUniformBenchRoot11R042P01HintChunk38 residueSplitUniformBenchRoot11R042P01HintChunk39
private def residueSplitUniformBenchRoot11R042P01HintChunk41 : LaneHints := (.node 2202110279682 [6] (.node 2202110263304 [7] (.node 2202110263300 [48] (.node 2202110263298 [0] (.node 2202110263297 [29] .empty .empty) .empty) (.node 2202110263303 [22] (.node 2202110263301 [8] .empty .empty) .empty)) (.node 2202110271496 [8] (.node 2202110271493 [0] (.node 2202110271490 [40] .empty .empty) .empty) (.node 2202110279681 [8] .empty .empty))) (.node 2202110287874 [0] (.node 2202110279687 [44] (.node 2202110279685 [0] (.node 2202110279684 [13] .empty .empty) .empty) (.node 2202110287873 [48] (.node 2202110279688 [7] .empty .empty) .empty)) (.node 2202110287879 [29] (.node 2202110287877 [7] (.node 2202110287876 [22] .empty .empty) .empty) (.node 2202110287880 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R042P01HintChunk42 : LaneHints := (.node 2202110312453 [6] (.node 2202110304261 [0] (.node 2202110304257 [8] (.node 2202110296072 [37] (.node 2202110296069 [0] .empty .empty) .empty) (.node 2202110304260 [13] (.node 2202110304258 [7] .empty .empty) .empty)) (.node 2202110312450 [0] (.node 2202110312449 [22] (.node 2202110304263 [47] .empty .empty) .empty) (.node 2202110312452 [29] .empty .empty))) (.node 2202110328833 [8] (.node 2202110320642 [37] (.node 2202110312456 [8] (.node 2202110312455 [48] .empty .empty) .empty) (.node 2202110320648 [40] (.node 2202110320645 [0] .empty .empty) .empty)) (.node 2202110328839 [44] (.node 2202110328837 [0] (.node 2202110328836 [13] .empty .empty) .empty) (.node 2202110328840 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R042P01HintChunk43 : LaneHints := .node 2202110296066 [8] residueSplitUniformBenchRoot11R042P01HintChunk41 residueSplitUniformBenchRoot11R042P01HintChunk42
private def residueSplitUniformBenchRoot11R042P01HintChunk44 : LaneHints := .node 2202043219976 [2] residueSplitUniformBenchRoot11R042P01HintChunk40 residueSplitUniformBenchRoot11R042P01HintChunk43
private def residueSplitUniformBenchRoot11R042P01HintChunk45 : LaneHints := .node 2201909002248 [40] residueSplitUniformBenchRoot11R042P01HintChunk37 residueSplitUniformBenchRoot11R042P01HintChunk44
private def residueSplitUniformBenchRoot11R042P01HintChunk46 : LaneHints := (.node 2202177404936 [6] (.node 2202177396738 [0] (.node 2202177380354 [6] (.node 2202177372168 [6] (.node 2202177372165 [7] .empty .empty) .empty) (.node 2202177380360 [7] (.node 2202177380357 [0] .empty .empty) .empty)) (.node 2202177404930 [47] (.node 2202177396744 [7] (.node 2202177396741 [31] .empty .empty) .empty) (.node 2202177404933 [0] .empty .empty))) (.node 2202177429512 [13] (.node 2202177421320 [31] (.node 2202177421317 [6] (.node 2202177421314 [0] .empty .empty) .empty) (.node 2202177429509 [0] (.node 2202177429506 [7] .empty .empty) .empty)) (.node 3300548149267 [17] (.node 3300548149258 [1] (.node 3300548149249 [18] .empty .empty) .empty) (.node 3300548173831 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R042P01HintChunk47 : LaneHints := (.node 3300548222977 [1] (.node 3300548198413 [14] (.node 3300548182033 [12] (.node 3300548182024 [10] (.node 3300548173849 [1] .empty .empty) .empty) (.node 3300548198404 [4] (.node 3300548182042 [9] .empty .empty) .empty)) (.node 3300548206603 [1] (.node 3300548206594 [30] (.node 3300548198422 [1] .empty .empty) .empty) (.node 3300548206612 [10] .empty .empty))) (.node 3300548255752 [9] (.node 3300548247559 [3] (.node 3300548222995 [17] (.node 3300548222986 [52] .empty .empty) .empty) (.node 3300548247577 [38] (.node 3300548247568 [1] .empty .empty) .empty)) (.node 3300548272132 [4] (.node 3300548255770 [57] (.node 3300548255761 [10] .empty .empty) .empty) (.node 3300548272141 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R042P01HintChunk48 : LaneHints := .node 3300548173840 [5] residueSplitUniformBenchRoot11R042P01HintChunk46 residueSplitUniformBenchRoot11R042P01HintChunk47
private def residueSplitUniformBenchRoot11R042P01HintChunk49 : LaneHints := (.node 3300548329489 [9] (.node 3300548296723 [1] (.node 3300548280340 [9] (.node 3300548280331 [1] (.node 3300548280322 [10] .empty .empty) .empty) (.node 3300548296714 [15] (.node 3300548296705 [18] .empty .empty) .empty)) (.node 3300548321305 [14] (.node 3300548321296 [5] (.node 3300548321287 [1] .empty .empty) .empty) (.node 3300548329480 [19] .empty .empty))) (.node 3300548354059 [1] (.node 3300548345869 [30] (.node 3300548345860 [1] (.node 3300548329498 [10] .empty .empty) .empty) (.node 3300548354050 [9] (.node 3300548345878 [14] .empty .empty) .empty)) (.node 3300615315475 [4] (.node 3300615315457 [16] (.node 3300548354068 [41] .empty .empty) .empty) (.node 3300615389185 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R042P01HintChunk50 : LaneHints := (.node 3300749524993 [18] (.node 3300749475853 [19] (.node 3300615462922 [16] (.node 3300615462913 [15] (.node 3300615389203 [4] .empty .empty) .empty) (.node 3300749475844 [4] (.node 3300615462931 [4] .empty .empty) .empty)) (.node 3300749500432 [5] (.node 3300749500423 [3] (.node 3300749475862 [12] .empty .empty) .empty) (.node 3300749500441 [35] .empty .empty))) (.node 3300749549572 [4] (.node 3300749541384 [1] (.node 3300749525011 [17] (.node 3300749525002 [35] .empty .empty) .empty) (.node 3300749541402 [41] (.node 3300749541393 [10] .empty .empty) .empty)) (.node 3300749574151 [3] (.node 3300749549590 [19] (.node 3300749549581 [15] .empty .empty) .empty) (.node 3300749574160 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R042P01HintChunk51 : LaneHints := .node 3300615389194 [50] residueSplitUniformBenchRoot11R042P01HintChunk49 residueSplitUniformBenchRoot11R042P01HintChunk50
private def residueSplitUniformBenchRoot11R042P01HintChunk52 : LaneHints := .node 3300548272150 [30] residueSplitUniformBenchRoot11R042P01HintChunk48 residueSplitUniformBenchRoot11R042P01HintChunk51
private def residueSplitUniformBenchRoot11R042P01HintChunk53 : LaneHints := (.node 3300749647888 [5] (.node 3300749615130 [9] (.node 3300749598739 [17] (.node 3300749598730 [19] (.node 3300749598721 [18] .empty .empty) .empty) (.node 3300749615121 [30] (.node 3300749615112 [1] .empty .empty) .empty)) (.node 3300749623318 [15] (.node 3300749623309 [12] (.node 3300749623300 [4] .empty .empty) .empty) (.node 3300749647879 [3] .empty .empty))) (.node 3300749688849 [9] (.node 3300749672458 [12] (.node 3300749672449 [18] (.node 3300749647897 [15] .empty .empty) .empty) (.node 3300749688840 [1] (.node 3300749672467 [17] .empty .empty) .empty)) (.node 3300816601101 [34] (.node 3300816601092 [28] (.node 3300749688858 [10] .empty .empty) .empty) (.node 3300816601110 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R042P01HintChunk54 : LaneHints := (.node 3300816748566 [28] (.node 3300816723972 [72] (.node 3300816674820 [3] (.node 3300816650262 [5] (.node 3300816650253 [16] .empty .empty) .empty) (.node 3300816674838 [34] (.node 3300816674829 [28] .empty .empty) .empty)) (.node 3300816748548 [3] (.node 3300816723990 [16] (.node 3300816723981 [3] .empty .empty) .empty) (.node 3300816748557 [5] .empty .empty))) (.node 3300950835220 [19] (.node 3300816797718 [5] (.node 3300816797709 [3] (.node 3300816797700 [16] .empty .empty) .empty) (.node 3300950835211 [27] (.node 3300950835202 [11] .empty .empty) .empty)) (.node 3300950908948 [27] (.node 3300950908939 [11] (.node 3300950908930 [12] .empty .empty) .empty) (.node 3300950982658 [27] .empty .empty))))
private def residueSplitUniformBenchRoot11R042P01HintChunk55 : LaneHints := .node 3300816650244 [50] residueSplitUniformBenchRoot11R042P01HintChunk53 residueSplitUniformBenchRoot11R042P01HintChunk54
private def residueSplitUniformBenchRoot11R042P01HintChunk56 : LaneHints := (.node 3301018017800 [26] (.node 3301017944081 [21] (.node 3301017919499 [20] (.node 3301017919490 [11] (.node 3300950982676 [11] .empty .empty) .empty) (.node 3301017944072 [26] (.node 3301017919508 [21] .empty .empty) .empty)) (.node 3301017993227 [21] (.node 3301017993218 [11] (.node 3301017944090 [39] .empty .empty) .empty) (.node 3301017993236 [39] .empty .empty))) (.node 3301018091528 [26] (.node 3301018066946 [11] (.node 3301018017818 [20] (.node 3301018017809 [54] .empty .empty) .empty) (.node 3301018066964 [20] (.node 3301018066955 [39] .empty .empty) .empty)) (.node 3301152129025 [1] (.node 3301018091546 [21] (.node 3301018091537 [20] .empty .empty) .empty) (.node 3301152129034 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R042P01HintChunk57 : LaneHints := (.node 3301152178192 [5] (.node 3301152153622 [1] (.node 3301152145428 [10] (.node 3301152145419 [9] (.node 3301152145410 [1] .empty .empty) .empty) (.node 3301152153613 [15] (.node 3301152153604 [4] .empty .empty) .empty)) (.node 3301152170010 [9] (.node 3301152170001 [41] (.node 3301152169992 [10] .empty .empty) .empty) (.node 3301152178183 [3] .empty .empty))) (.node 3301152219147 [10] (.node 3301152202762 [1] (.node 3301152202753 [18] (.node 3301152178201 [1] .empty .empty) .empty) (.node 3301152219138 [1] (.node 3301152202771 [17] .empty .empty) .empty)) (.node 3301152227341 [14] (.node 3301152227332 [1] (.node 3301152219156 [30] .empty .empty) .empty) (.node 3301152227350 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R042P01HintChunk58 : LaneHints := .node 3301152129043 [17] residueSplitUniformBenchRoot11R042P01HintChunk56 residueSplitUniformBenchRoot11R042P01HintChunk57
private def residueSplitUniformBenchRoot11R042P01HintChunk59 : LaneHints := .node 3300950982667 [56] residueSplitUniformBenchRoot11R042P01HintChunk55 residueSplitUniformBenchRoot11R042P01HintChunk58
private def residueSplitUniformBenchRoot11R042P01HintChunk60 : LaneHints := .node 3300749574169 [12] residueSplitUniformBenchRoot11R042P01HintChunk52 residueSplitUniformBenchRoot11R042P01HintChunk59
private def residueSplitUniformBenchRoot11R042P01HintChunk61 : LaneHints := .node 2202177372162 [0] residueSplitUniformBenchRoot11R042P01HintChunk45 residueSplitUniformBenchRoot11R042P01HintChunk60
private def residueSplitUniformBenchRoot11R042P01HintChunk62 : LaneHints := .node 2201707675650 [55] residueSplitUniformBenchRoot11R042P01HintChunk30 residueSplitUniformBenchRoot11R042P01HintChunk61
private def residueSplitUniformBenchRoot11R042P01HintChunk63 : LaneHints := (.node 3301152292884 [9] (.node 3301152276481 [18] (.node 3301152251911 [1] (.node 3301152243738 [10] (.node 3301152243729 [9] .empty .empty) .empty) (.node 3301152251929 [38] (.node 3301152251920 [5] .empty .empty) .empty)) (.node 3301152292866 [1] (.node 3301152276499 [1] (.node 3301152276490 [14] .empty .empty) .empty) (.node 3301152292875 [56] .empty .empty))) (.node 3301152317466 [19] (.node 3301152301078 [14] (.node 3301152301069 [1] (.node 3301152301060 [4] .empty .empty) .empty) (.node 3301152317457 [10] (.node 3301152317448 [9] .empty .empty) .empty)) (.node 3301152325657 [14] (.node 3301152325648 [1] (.node 3301152325639 [3] .empty .empty) .empty) (.node 3301219254273 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R042P01HintChunk64 : LaneHints := (.node 3301353463816 [10] (.node 3301219401738 [15] (.node 3301219328010 [16] (.node 3301219328001 [14] (.node 3301219254291 [4] .empty .empty) .empty) (.node 3301219401729 [14] (.node 3301219328019 [4] .empty .empty) .empty)) (.node 3301353455629 [12] (.node 3301353455620 [4] (.node 3301219401747 [4] .empty .empty) .empty) (.node 3301353455638 [14] .empty .empty))) (.node 3301353504775 [3] (.node 3301353480193 [18] (.node 3301353463834 [1] (.node 3301353463825 [57] .empty .empty) .empty) (.node 3301353480211 [17] (.node 3301353480202 [19] .empty .empty) .empty)) (.node 3301353529348 [4] (.node 3301353504793 [12] (.node 3301353504784 [5] .empty .empty) .empty) (.node 3301353529357 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R042P01HintChunk65 : LaneHints := .node 3301219254282 [15] residueSplitUniformBenchRoot11R042P01HintChunk63 residueSplitUniformBenchRoot11R042P01HintChunk64
private def residueSplitUniformBenchRoot11R042P01HintChunk66 : LaneHints := (.node 3301353603085 [19] (.node 3301353553939 [17] (.node 3301353537562 [1] (.node 3301353537553 [10] (.node 3301353537544 [9] .empty .empty) .empty) (.node 3301353553930 [35] (.node 3301353553921 [18] .empty .empty) .empty)) (.node 3301353578521 [35] (.node 3301353578512 [5] (.node 3301353578503 [3] .empty .empty) .empty) (.node 3301353603076 [4] .empty .empty))) (.node 3301353627658 [12] (.node 3301353611281 [9] (.node 3301353611272 [30] (.node 3301353603094 [12] .empty .empty) .empty) (.node 3301353627649 [18] (.node 3301353611290 [1] .empty .empty) .empty)) (.node 3301353652240 [5] (.node 3301353652231 [3] (.node 3301353627667 [17] .empty .empty) .empty) (.node 3301353652249 [38] .empty .empty))))
private def residueSplitUniformBenchRoot11R042P01HintChunk67 : LaneHints := (.node 3301420695574 [67] (.node 3301420646404 [14] (.node 3301420621828 [3] (.node 3301420572694 [16] (.node 3301420572685 [3] .empty .empty) .empty) (.node 3301420621846 [34] (.node 3301420621837 [28] .empty .empty) .empty)) (.node 3301420695556 [28] (.node 3301420646422 [5] (.node 3301420646413 [16] .empty .empty) .empty) (.node 3301420695565 [34] .empty .empty))) (.node 3301420769302 [28] (.node 3301420720150 [5] (.node 3301420720141 [3] (.node 3301420720132 [16] .empty .empty) .empty) (.node 3301420769293 [5] (.node 3301420769284 [3] .empty .empty) .empty)) (.node 3301554823188 [12] (.node 3301554823179 [27] (.node 3301554823170 [11] .empty .empty) .empty) (.node 3301554896898 [27] .empty .empty))))
private def residueSplitUniformBenchRoot11R042P01HintChunk68 : LaneHints := .node 3301420572676 [14] residueSplitUniformBenchRoot11R042P01HintChunk66 residueSplitUniformBenchRoot11R042P01HintChunk67
private def residueSplitUniformBenchRoot11R042P01HintChunk69 : LaneHints := .node 3301353529366 [19] residueSplitUniformBenchRoot11R042P01HintChunk65 residueSplitUniformBenchRoot11R042P01HintChunk68
private def residueSplitUniformBenchRoot11R042P01HintChunk70 : LaneHints := (.node 3301622005768 [45] (.node 3301621932049 [26] (.node 3301554970635 [11] (.node 3301554970626 [58] (.node 3301554896916 [11] .empty .empty) .empty) (.node 3301621932040 [20] (.node 3301554970644 [27] .empty .empty) .empty)) (.node 3301621956619 [11] (.node 3301621956610 [45] (.node 3301621932058 [45] .empty .empty) .empty) (.node 3301621956628 [21] .empty .empty))) (.node 3301622079496 [21] (.node 3301622030338 [21] (.node 3301622005786 [21] (.node 3301622005777 [26] .empty .empty) .empty) (.node 3301622030356 [20] (.node 3301622030347 [11] .empty .empty) .empty)) (.node 3301622104066 [20] (.node 3301622079514 [20] (.node 3301622079505 [26] .empty .empty) .empty) (.node 3301622104075 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R042P01HintChunk71 : LaneHints := (.node 3301756157965 [15] (.node 3301756133401 [38] (.node 3301756108819 [1] (.node 3301756108810 [30] (.node 3301756108801 [18] .empty .empty) .empty) (.node 3301756133392 [5] (.node 3301756133383 [1] .empty .empty) .empty)) (.node 3301756141594 [10] (.node 3301756141585 [9] (.node 3301756141576 [41] .empty .empty) .empty) (.node 3301756157956 [1] .empty .empty))) (.node 3301756182538 [1] (.node 3301756166155 [10] (.node 3301756166146 [9] (.node 3301756157974 [52] .empty .empty) .empty) (.node 3301756182529 [18] (.node 3301756166164 [1] .empty .empty) .empty)) (.node 3301756207120 [5] (.node 3301756207111 [3] (.node 3301756182547 [17] .empty .empty) .empty) (.node 3301756207129 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R042P01HintChunk72 : LaneHints := .node 3301622104084 [45] residueSplitUniformBenchRoot11R042P01HintChunk70 residueSplitUniformBenchRoot11R042P01HintChunk71
private def residueSplitUniformBenchRoot11R042P01HintChunk73 : LaneHints := (.node 3301756256275 [17] (.node 3301756239874 [41] (.node 3301756231684 [4] (.node 3301756215322 [9] (.node 3301756215313 [19] .empty .empty) .empty) (.node 3301756231702 [1] (.node 3301756231693 [52] .empty .empty) .empty)) (.node 3301756256257 [1] (.node 3301756239892 [1] (.node 3301756239883 [9] .empty .empty) .empty) (.node 3301756256266 [14] .empty .empty))) (.node 3301756289050 [12] (.node 3301756280857 [38] (.node 3301756280848 [1] (.node 3301756280839 [3] .empty .empty) .empty) (.node 3301756289041 [10] (.node 3301756289032 [9] .empty .empty) .empty)) (.node 3301756305430 [15] (.node 3301756305421 [1] (.node 3301756305412 [4] .empty .empty) .empty) (.node 3301756313602 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R042P01HintChunk74 : LaneHints := (.node 3301957435396 [4] (.node 3301823348746 [14] (.node 3301823275018 [16] (.node 3301823275009 [50] (.node 3301756313620 [1] .empty .empty) .empty) (.node 3301823348737 [16] (.node 3301823275027 [4] .empty .empty) .empty)) (.node 3301823422474 [14] (.node 3301823422465 [38] (.node 3301823348755 [4] .empty .empty) .empty) (.node 3301823422483 [4] .empty .empty))) (.node 3301957484545 [18] (.node 3301957459975 [3] (.node 3301957435414 [19] (.node 3301957435405 [59] .empty .empty) .empty) (.node 3301957459993 [12] (.node 3301957459984 [5] .empty .empty) .empty)) (.node 3301957500936 [10] (.node 3301957484563 [17] (.node 3301957484554 [19] .empty .empty) .empty) (.node 3301957500945 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R042P01HintChunk75 : LaneHints := .node 3301756313611 [30] residueSplitUniformBenchRoot11R042P01HintChunk73 residueSplitUniformBenchRoot11R042P01HintChunk74
private def residueSplitUniformBenchRoot11R042P01HintChunk76 : LaneHints := .node 3301756215304 [10] residueSplitUniformBenchRoot11R042P01HintChunk72 residueSplitUniformBenchRoot11R042P01HintChunk75
private def residueSplitUniformBenchRoot11R042P01HintChunk77 : LaneHints := .node 3301554896907 [19] residueSplitUniformBenchRoot11R042P01HintChunk69 residueSplitUniformBenchRoot11R042P01HintChunk76
private def residueSplitUniformBenchRoot11R042P01HintChunk78 : LaneHints := (.node 3301957574673 [1] (.node 3301957533721 [14] (.node 3301957509142 [59] (.node 3301957509133 [12] (.node 3301957509124 [4] .empty .empty) .empty) (.node 3301957533712 [5] (.node 3301957533703 [3] .empty .empty) .empty)) (.node 3301957558291 [17] (.node 3301957558282 [12] (.node 3301957558273 [18] .empty .empty) .empty) (.node 3301957574664 [41] .empty .empty))) (.node 3301957607440 [5] (.node 3301957582861 [19] (.node 3301957582852 [4] (.node 3301957574682 [10] .empty .empty) .empty) (.node 3301957607431 [3] (.node 3301957582870 [12] .empty .empty) .empty)) (.node 3301957632010 [35] (.node 3301957632001 [18] (.node 3301957607449 [35] .empty .empty) .empty) (.node 3301957632019 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R042P01HintChunk79 : LaneHints := (.node 3302024634390 [28] (.node 3302024609796 [15] (.node 3302024560644 [3] (.node 3301957648410 [30] (.node 3301957648401 [1] .empty .empty) .empty) (.node 3302024560662 [34] (.node 3302024560653 [28] .empty .empty) .empty)) (.node 3302024634372 [3] (.node 3302024609814 [16] (.node 3302024609805 [3] .empty .empty) .empty) (.node 3302024634381 [5] .empty .empty))) (.node 3302024708118 [15] (.node 3302024683542 [5] (.node 3302024683533 [3] (.node 3302024683524 [16] .empty .empty) .empty) (.node 3302024708109 [34] (.node 3302024708100 [28] .empty .empty) .empty)) (.node 3302024757270 [5] (.node 3302024757261 [16] (.node 3302024757252 [15] .empty .empty) .empty) (.node 3302158794754 [27] .empty .empty))))
private def residueSplitUniformBenchRoot11R042P01HintChunk80 : LaneHints := .node 3301957648392 [9] residueSplitUniformBenchRoot11R042P01HintChunk78 residueSplitUniformBenchRoot11R042P01HintChunk79
private def residueSplitUniformBenchRoot11R042P01HintChunk81 : LaneHints := (.node 3302225903624 [54] (.node 3302158942219 [11] (.node 3302158868491 [27] (.node 3302158868482 [11] (.node 3302158794772 [11] .empty .empty) .empty) (.node 3302158942210 [19] (.node 3302158868500 [58] .empty .empty) .empty)) (.node 3302225879051 [39] (.node 3302225879042 [21] (.node 3302158942228 [27] .empty .empty) .empty) (.node 3302225879060 [11] .empty .empty))) (.node 3302225977352 [20] (.node 3302225952770 [39] (.node 3302225903642 [26] (.node 3302225903633 [20] .empty .empty) .empty) (.node 3302225952788 [11] (.node 3302225952779 [20] .empty .empty) .empty)) (.node 3302226026498 [20] (.node 3302225977370 [26] (.node 3302225977361 [21] .empty .empty) .empty) (.node 3302226026507 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R042P01HintChunk82 : LaneHints := (.node 3302360113165 [30] (.node 3302360088595 [17] (.node 3302226051098 [26] (.node 3302226051089 [39] (.node 3302226051080 [21] .empty .empty) .empty) (.node 3302360088586 [1] (.node 3302360088577 [18] .empty .empty) .empty)) (.node 3302360104980 [41] (.node 3302360104971 [1] (.node 3302360104962 [9] .empty .empty) .empty) (.node 3302360113156 [1] .empty .empty))) (.node 3302360137744 [5] (.node 3302360129553 [9] (.node 3302360129544 [19] (.node 3302360113174 [14] .empty .empty) .empty) (.node 3302360137735 [1] (.node 3302360129562 [10] .empty .empty) .empty)) (.node 3302360162314 [15] (.node 3302360162305 [18] (.node 3302360137753 [14] .empty .empty) .empty) (.node 3302360162323 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R042P01HintChunk83 : LaneHints := .node 3302226026516 [11] residueSplitUniformBenchRoot11R042P01HintChunk81 residueSplitUniformBenchRoot11R042P01HintChunk82
private def residueSplitUniformBenchRoot11R042P01HintChunk84 : LaneHints := .node 3302158794763 [12] residueSplitUniformBenchRoot11R042P01HintChunk80 residueSplitUniformBenchRoot11R042P01HintChunk83
private def residueSplitUniformBenchRoot11R042P01HintChunk85 : LaneHints := (.node 3302360211481 [38] (.node 3302360203272 [9] (.node 3302360186884 [4] (.node 3302360178708 [9] (.node 3302360178699 [1] .empty .empty) .empty) (.node 3302360186902 [30] (.node 3302360186893 [1] .empty .empty) .empty)) (.node 3302360211463 [3] (.node 3302360203290 [57] (.node 3302360203281 [10] .empty .empty) .empty) (.node 3302360211472 [1] .empty .empty))) (.node 3302360252436 [10] (.node 3302360236051 [17] (.node 3302360236042 [52] (.node 3302360236033 [1] .empty .empty) .empty) (.node 3302360252427 [1] (.node 3302360252418 [30] .empty .empty) .empty)) (.node 3302360260630 [1] (.node 3302360260621 [14] (.node 3302360260612 [4] .empty .empty) .empty) (.node 3302360277000 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R042P01HintChunk86 : LaneHints := (.node 3302427361281 [16] (.node 3302427213834 [16] (.node 3302360285200 [5] (.node 3302360285191 [3] (.node 3302360277018 [9] .empty .empty) .empty) (.node 3302427213825 [15] (.node 3302360285209 [1] .empty .empty) .empty)) (.node 3302427287562 [50] (.node 3302427287553 [15] (.node 3302427213843 [4] .empty .empty) .empty) (.node 3302427287571 [4] .empty .empty))) (.node 3302561423377 [9] (.node 3302561415181 [19] (.node 3302561415172 [4] (.node 3302427361299 [4] .empty .empty) .empty) (.node 3302561423368 [1] (.node 3302561415190 [12] .empty .empty) .empty)) (.node 3302561439754 [12] (.node 3302561439745 [18] (.node 3302561423386 [10] .empty .empty) .empty) (.node 3302561439763 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R042P01HintChunk87 : LaneHints := .node 3302360277009 [12] residueSplitUniformBenchRoot11R042P01HintChunk85 residueSplitUniformBenchRoot11R042P01HintChunk86
private def residueSplitUniformBenchRoot11R042P01HintChunk88 : LaneHints := (.node 3302561513491 [17] (.node 3302561497096 [1] (.node 3302561488900 [4] (.node 3302561464345 [15] (.node 3302561464336 [5] .empty .empty) .empty) (.node 3302561488918 [15] (.node 3302561488909 [12] .empty .empty) .empty)) (.node 3302561513473 [18] (.node 3302561497114 [9] (.node 3302561497105 [30] .empty .empty) .empty) (.node 3302561513482 [19] .empty .empty))) (.node 3302561562646 [19] (.node 3302561538073 [12] (.node 3302561538064 [5] (.node 3302561538055 [3] .empty .empty) .empty) (.node 3302561562637 [15] (.node 3302561562628 [4] .empty .empty) .empty)) (.node 3302561570842 [41] (.node 3302561570833 [10] (.node 3302561570824 [1] .empty .empty) .empty) (.node 3302561587201 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R042P01HintChunk89 : LaneHints := (.node 3302628605956 [72] (.node 3302628532237 [3] (.node 3302561611792 [5] (.node 3302561611783 [3] (.node 3302561587219 [17] .empty .empty) .empty) (.node 3302628532228 [16] (.node 3302561611801 [35] .empty .empty) .empty)) (.node 3302628581389 [5] (.node 3302628581380 [3] (.node 3302628532246 [5] .empty .empty) .empty) (.node 3302628581398 [28] .empty .empty))) (.node 3302628679684 [50] (.node 3302628655108 [3] (.node 3302628605974 [16] (.node 3302628605965 [3] .empty .empty) .empty) (.node 3302628655126 [34] (.node 3302628655117 [28] .empty .empty) .empty)) (.node 3302628728836 [28] (.node 3302628679702 [5] (.node 3302628679693 [16] .empty .empty) .empty) (.node 3302628728845 [34] .empty .empty))))
private def residueSplitUniformBenchRoot11R042P01HintChunk90 : LaneHints := .node 3302561587210 [35] residueSplitUniformBenchRoot11R042P01HintChunk88 residueSplitUniformBenchRoot11R042P01HintChunk89
private def residueSplitUniformBenchRoot11R042P01HintChunk91 : LaneHints := .node 3302561464327 [3] residueSplitUniformBenchRoot11R042P01HintChunk87 residueSplitUniformBenchRoot11R042P01HintChunk90
private def residueSplitUniformBenchRoot11R042P01HintChunk92 : LaneHints := .node 3302360178690 [10] residueSplitUniformBenchRoot11R042P01HintChunk84 residueSplitUniformBenchRoot11R042P01HintChunk91
private def residueSplitUniformBenchRoot11R042P01HintChunk93 : LaneHints := .node 3301957500954 [9] residueSplitUniformBenchRoot11R042P01HintChunk77 residueSplitUniformBenchRoot11R042P01HintChunk92
private def residueSplitUniformBenchRoot11R042P01HintChunk94 : LaneHints := (.node 3302829891601 [20] (.node 3302762856468 [27] (.node 3302762782740 [11] (.node 3302762782731 [56] (.node 3302762782722 [27] .empty .empty) .empty) (.node 3302762856459 [11] (.node 3302762856450 [12] .empty .empty) .empty)) (.node 3302762930196 [19] (.node 3302762930187 [27] (.node 3302762930178 [11] .empty .empty) .empty) (.node 3302829891592 [26] .empty .empty))) (.node 3302829965329 [54] (.node 3302829916171 [39] (.node 3302829916162 [11] (.node 3302829891610 [21] .empty .empty) .empty) (.node 3302829965320 [26] (.node 3302829916180 [20] .empty .empty) .empty)) (.node 3302829989899 [21] (.node 3302829989890 [11] (.node 3302829965338 [20] .empty .empty) .empty) (.node 3302829989908 [39] .empty .empty))))
private def residueSplitUniformBenchRoot11R042P01HintChunk95 : LaneHints := (.node 3302964092953 [14] (.node 3302964068353 [1] (.node 3302830063618 [11] (.node 3302830039066 [39] (.node 3302830039057 [21] .empty .empty) .empty) (.node 3302830063636 [21] (.node 3302830063627 [20] .empty .empty) .empty)) (.node 3302964092935 [3] (.node 3302964068371 [17] (.node 3302964068362 [15] .empty .empty) .empty) (.node 3302964092944 [1] .empty .empty))) (.node 3302964117526 [14] (.node 3302964101146 [19] (.node 3302964101137 [10] (.node 3302964101128 [9] .empty .empty) .empty) (.node 3302964117517 [1] (.node 3302964117508 [4] .empty .empty) .empty)) (.node 3302964125716 [9] (.node 3302964125707 [56] (.node 3302964125698 [1] .empty .empty) .empty) (.node 3302964142081 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R042P01HintChunk96 : LaneHints := .node 3302830039048 [26] residueSplitUniformBenchRoot11R042P01HintChunk94 residueSplitUniformBenchRoot11R042P01HintChunk95
private def residueSplitUniformBenchRoot11R042P01HintChunk97 : LaneHints := (.node 3302964199426 [1] (.node 3302964174865 [9] (.node 3302964166672 [5] (.node 3302964166663 [1] (.node 3302964142099 [1] .empty .empty) .empty) (.node 3302964174856 [12] (.node 3302964166681 [38] .empty .empty) .empty)) (.node 3302964191245 [14] (.node 3302964191236 [1] (.node 3302964174874 [10] .empty .empty) .empty) (.node 3302964191254 [15] .empty .empty))) (.node 3302964240391 [3] (.node 3302964215809 [18] (.node 3302964199444 [30] (.node 3302964199435 [10] .empty .empty) .empty) (.node 3302964215827 [17] (.node 3302964215818 [1] .empty .empty) .empty)) (.node 3302964248584 [10] (.node 3302964240409 [1] (.node 3302964240400 [5] .empty .empty) .empty) (.node 3302964248593 [41] .empty .empty))))
private def residueSplitUniformBenchRoot11R042P01HintChunk98 : LaneHints := (.node 3303031308298 [16] (.node 3302964273172 [10] (.node 3302964264982 [1] (.node 3302964264973 [15] (.node 3302964264964 [4] .empty .empty) .empty) (.node 3302964273163 [9] (.node 3302964273154 [1] .empty .empty) .empty)) (.node 3303031234579 [4] (.node 3303031234570 [15] (.node 3303031234561 [14] .empty .empty) .empty) (.node 3303031308289 [14] .empty .empty))) (.node 3303165394957 [12] (.node 3303031382026 [15] (.node 3303031382017 [16] (.node 3303031308307 [4] .empty .empty) .empty) (.node 3303165394948 [4] (.node 3303031382035 [4] .empty .empty) .empty)) (.node 3303165419536 [5] (.node 3303165419527 [3] (.node 3303165394966 [14] .empty .empty) .empty) (.node 3303165419545 [38] .empty .empty))))
private def residueSplitUniformBenchRoot11R042P01HintChunk99 : LaneHints := .node 3302964248602 [9] residueSplitUniformBenchRoot11R042P01HintChunk97 residueSplitUniformBenchRoot11R042P01HintChunk98
private def residueSplitUniformBenchRoot11R042P01HintChunk100 : LaneHints := .node 3302964142090 [14] residueSplitUniformBenchRoot11R042P01HintChunk96 residueSplitUniformBenchRoot11R042P01HintChunk99
private def residueSplitUniformBenchRoot11R042P01HintChunk101 : LaneHints := (.node 3303165493273 [35] (.node 3303165468676 [4] (.node 3303165460488 [30] (.node 3303165444115 [17] (.node 3303165444106 [12] .empty .empty) .empty) (.node 3303165460506 [1] (.node 3303165460497 [9] .empty .empty) .empty)) (.node 3303165493255 [3] (.node 3303165468694 [12] (.node 3303165468685 [19] .empty .empty) .empty) (.node 3303165493264 [5] .empty .empty))) (.node 3303165534234 [1] (.node 3303165517843 [17] (.node 3303165517834 [35] (.node 3303165517825 [18] .empty .empty) .empty) (.node 3303165534225 [10] (.node 3303165534216 [9] .empty .empty) .empty)) (.node 3303165542422 [19] (.node 3303165542413 [14] (.node 3303165542404 [4] .empty .empty) .empty) (.node 3303165566983 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R042P01HintChunk102 : LaneHints := (.node 3303232569348 [16] (.node 3303165607953 [57] (.node 3303165591562 [19] (.node 3303165591553 [18] (.node 3303165567001 [12] .empty .empty) .empty) (.node 3303165607944 [10] (.node 3303165591571 [17] .empty .empty) .empty)) (.node 3303232520205 [5] (.node 3303232520196 [3] (.node 3303165607962 [1] .empty .empty) .empty) (.node 3303232520214 [28] .empty .empty))) (.node 3303232643076 [14] (.node 3303232593924 [28] (.node 3303232569366 [5] (.node 3303232569357 [3] .empty .empty) .empty) (.node 3303232593942 [67] (.node 3303232593933 [34] .empty .empty) .empty)) (.node 3303232667652 [3] (.node 3303232643094 [5] (.node 3303232643085 [16] .empty .empty) .empty) (.node 3303232667661 [28] .empty .empty))))
private def residueSplitUniformBenchRoot11R042P01HintChunk103 : LaneHints := .node 3303165566992 [5] residueSplitUniformBenchRoot11R042P01HintChunk101 residueSplitUniformBenchRoot11R042P01HintChunk102
private def residueSplitUniformBenchRoot11R042P01HintChunk104 : LaneHints := (.node 3303366901771 [27] (.node 3303366754324 [27] (.node 3303232716822 [16] (.node 3303232716813 [3] (.node 3303232716804 [14] .empty .empty) .empty) (.node 3303366754315 [11] (.node 3303366754306 [58] .empty .empty) .empty)) (.node 3303366828052 [11] (.node 3303366828043 [19] (.node 3303366828034 [27] .empty .empty) .empty) (.node 3303366901762 [11] .empty .empty))) (.node 3303433863185 [26] (.node 3303433838603 [11] (.node 3303433838594 [20] (.node 3303366901780 [12] .empty .empty) .empty) (.node 3303433863176 [21] (.node 3303433838612 [45] .empty .empty) .empty)) (.node 3303433912331 [11] (.node 3303433912322 [21] (.node 3303433863194 [20] .empty .empty) .empty) (.node 3303433912340 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R042P01HintChunk105 : LaneHints := (.node 3303568048147 [1] (.node 3303434010632 [20] (.node 3303433986050 [45] (.node 3303433936922 [21] (.node 3303433936913 [26] .empty .empty) .empty) (.node 3303433986068 [21] (.node 3303433986059 [11] .empty .empty) .empty)) (.node 3303568048129 [18] (.node 3303434010650 [45] (.node 3303434010641 [26] .empty .empty) .empty) (.node 3303568048138 [30] .empty .empty))) (.node 3303568072726 [15] (.node 3303568064532 [1] (.node 3303568064523 [30] (.node 3303568064514 [10] .empty .empty) .empty) (.node 3303568072717 [1] (.node 3303568072708 [4] .empty .empty) .empty)) (.node 3303568089114 [12] (.node 3303568089105 [10] (.node 3303568089096 [9] .empty .empty) .empty) (.node 3303568097287 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R042P01HintChunk106 : LaneHints := .node 3303433936904 [45] residueSplitUniformBenchRoot11R042P01HintChunk104 residueSplitUniformBenchRoot11R042P01HintChunk105
private def residueSplitUniformBenchRoot11R042P01HintChunk107 : LaneHints := .node 3303232667670 [34] residueSplitUniformBenchRoot11R042P01HintChunk103 residueSplitUniformBenchRoot11R042P01HintChunk106
private def residueSplitUniformBenchRoot11R042P01HintChunk108 : LaneHints := .node 3303165444097 [18] residueSplitUniformBenchRoot11R042P01HintChunk100 residueSplitUniformBenchRoot11R042P01HintChunk107
private def residueSplitUniformBenchRoot11R042P01HintChunk109 : LaneHints := (.node 3303568162824 [10] (.node 3303568138251 [9] (.node 3303568121866 [14] (.node 3303568121857 [1] (.node 3303568097305 [38] .empty .empty) .empty) (.node 3303568138242 [41] (.node 3303568121875 [17] .empty .empty) .empty)) (.node 3303568146445 [52] (.node 3303568146436 [4] (.node 3303568138260 [1] .empty .empty) .empty) (.node 3303568146454 [1] .empty .empty))) (.node 3303568195585 [18] (.node 3303568171015 [3] (.node 3303568162842 [9] (.node 3303568162833 [19] .empty .empty) .empty) (.node 3303568171033 [1] (.node 3303568171024 [5] .empty .empty) .empty)) (.node 3303568211970 [9] (.node 3303568195603 [17] (.node 3303568195594 [1] .empty .empty) .empty) (.node 3303568211979 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R042P01HintChunk110 : LaneHints := (.node 3303635173386 [14] (.node 3303568236570 [10] (.node 3303568220182 [52] (.node 3303568220173 [15] (.node 3303568220164 [1] .empty .empty) .empty) (.node 3303568236561 [9] (.node 3303568236552 [41] .empty .empty) .empty)) (.node 3303568244761 [38] (.node 3303568244752 [5] (.node 3303568244743 [1] .empty .empty) .empty) (.node 3303635173377 [38] .empty .empty))) (.node 3303635320842 [16] (.node 3303635247114 [14] (.node 3303635247105 [16] (.node 3303635173395 [4] .empty .empty) .empty) (.node 3303635320833 [50] (.node 3303635247123 [4] .empty .empty) .empty)) (.node 3303769374733 [59] (.node 3303769374724 [4] (.node 3303635320851 [4] .empty .empty) .empty) (.node 3303769374742 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R042P01HintChunk111 : LaneHints := .node 3303568211988 [1] residueSplitUniformBenchRoot11R042P01HintChunk109 residueSplitUniformBenchRoot11R042P01HintChunk110
private def residueSplitUniformBenchRoot11R042P01HintChunk112 : LaneHints := (.node 3303769448470 [12] (.node 3303769423879 [3] (.node 3303769399297 [18] (.node 3303769382938 [30] (.node 3303769382929 [1] .empty .empty) .empty) (.node 3303769399315 [17] (.node 3303769399306 [35] .empty .empty) .empty)) (.node 3303769448452 [4] (.node 3303769423897 [35] (.node 3303769423888 [5] .empty .empty) .empty) (.node 3303769448461 [19] .empty .empty))) (.node 3303769473043 [17] (.node 3303769456666 [10] (.node 3303769456657 [1] (.node 3303769456648 [41] .empty .empty) .empty) (.node 3303769473034 [12] (.node 3303769473025 [18] .empty .empty) .empty)) (.node 3303769497625 [14] (.node 3303769497616 [5] (.node 3303769497607 [3] .empty .empty) .empty) (.node 3303769522180 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R042P01HintChunk113 : LaneHints := (.node 3303836491780 [15] (.node 3303769546762 [19] (.node 3303769530385 [1] (.node 3303769530376 [10] (.node 3303769522198 [59] .empty .empty) .empty) (.node 3303769546753 [18] (.node 3303769530394 [9] .empty .empty) .empty)) (.node 3303769571344 [5] (.node 3303769571335 [3] (.node 3303769546771 [17] .empty .empty) .empty) (.node 3303769571353 [12] .empty .empty))) (.node 3303836565508 [16] (.node 3303836540932 [28] (.node 3303836491798 [5] (.node 3303836491789 [16] .empty .empty) .empty) (.node 3303836540950 [15] (.node 3303836540941 [34] .empty .empty) .empty)) (.node 3303836614660 [3] (.node 3303836565526 [5] (.node 3303836565517 [3] .empty .empty) .empty) (.node 3303836614669 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R042P01HintChunk114 : LaneHints := .node 3303769522189 [12] residueSplitUniformBenchRoot11R042P01HintChunk112 residueSplitUniformBenchRoot11R042P01HintChunk113
private def residueSplitUniformBenchRoot11R042P01HintChunk115 : LaneHints := .node 3303769382920 [9] residueSplitUniformBenchRoot11R042P01HintChunk111 residueSplitUniformBenchRoot11R042P01HintChunk114
private def residueSplitUniformBenchRoot11R042P01HintChunk116 : LaneHints := (.node 3303970816011 [27] (.node 3303836688406 [34] (.node 3303836639254 [16] (.node 3303836639245 [3] (.node 3303836639236 [15] .empty .empty) .empty) (.node 3303836688397 [28] (.node 3303836688388 [3] .empty .empty) .empty)) (.node 3303970742292 [27] (.node 3303970742283 [11] (.node 3303970742274 [19] .empty .empty) .empty) (.node 3303970816002 [11] .empty .empty))) (.node 3304037851153 [39] (.node 3303970889739 [12] (.node 3303970889730 [27] (.node 3303970816020 [58] .empty .empty) .empty) (.node 3304037851144 [21] (.node 3303970889748 [11] .empty .empty) .empty)) (.node 3304037875723 [21] (.node 3304037875714 [20] (.node 3304037851162 [26] .empty .empty) .empty) (.node 3304037875732 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R042P01HintChunk117 : LaneHints := (.node 3304038023188 [11] (.node 3304037998600 [54] (.node 3304037949442 [39] (.node 3304037924890 [26] (.node 3304037924881 [21] .empty .empty) .empty) (.node 3304037949460 [11] (.node 3304037949451 [20] .empty .empty) .empty)) (.node 3304038023170 [21] (.node 3304037998618 [26] (.node 3304037998609 [20] .empty .empty) .empty) (.node 3304038023179 [39] .empty .empty))) (.node 4400127164480 [53] (.node 4400126943296 [36] (.node 4400126943269 [25] (.node 4400126943242 [51] .empty .empty) .empty) (.node 4400127164453 [25] (.node 4400127164426 [33] .empty .empty) .empty)) (.node 4400127385664 [33] (.node 4400127385637 [25] (.node 4400127385610 [36] .empty .empty) .empty) (.node 4401938989066 [53] .empty .empty))))
private def residueSplitUniformBenchRoot11R042P01HintChunk118 : LaneHints := .node 3304037924872 [20] residueSplitUniformBenchRoot11R042P01HintChunk116 residueSplitUniformBenchRoot11R042P01HintChunk117
private def residueSplitUniformBenchRoot11R042P01HintChunk119 : LaneHints := (.node 4403751043082 [25] (.node 4401939431461 [36] (.node 4401939210277 [51] (.node 4401939210250 [36] (.node 4401938989120 [25] .empty .empty) .empty) (.node 4401939431434 [33] (.node 4401939210304 [25] .empty .empty) .empty)) (.node 4403750821925 [53] (.node 4403750821898 [25] (.node 4401939431488 [25] .empty .empty) .empty) (.node 4403750821952 [33] .empty .empty))) (.node 4405562867722 [36] (.node 4403751264266 [25] (.node 4403751043136 [36] (.node 4403751043109 [33] .empty .empty) .empty) (.node 4403751264320 [51] (.node 4403751264293 [36] .empty .empty) .empty)) (.node 4405563088906 [33] (.node 4405562867776 [33] (.node 4405562867749 [25] .empty .empty) .empty) (.node 4405563088933 [25] .empty .empty))))
private def residueSplitUniformBenchRoot11R042P01HintChunk120 : LaneHints := (.node 4407375142949 [33] (.node 4407374700608 [25] (.node 4405563310144 [36] (.node 4405563310117 [25] (.node 4405563310090 [51] .empty .empty) .empty) (.node 4407374700581 [36] (.node 4407374700554 [33] .empty .empty) .empty)) (.node 4407374921792 [25] (.node 4407374921765 [51] (.node 4407374921738 [36] .empty .empty) .empty) (.node 4407375142922 [53] .empty .empty))) (.node 4409186967589 [33] (.node 4409186746405 [36] (.node 4409186746378 [25] (.node 4407375142976 [25] .empty .empty) .empty) (.node 4409186967562 [25] (.node 4409186746432 [51] .empty .empty) .empty)) (.node 4409187188773 [53] (.node 4409187188746 [25] (.node 4409186967616 [36] .empty .empty) .empty) (.node 4409187188800 [33] .empty .empty))))
private def residueSplitUniformBenchRoot11R042P01HintChunk121 : LaneHints := .node 4405563088960 [53] residueSplitUniformBenchRoot11R042P01HintChunk119 residueSplitUniformBenchRoot11R042P01HintChunk120
private def residueSplitUniformBenchRoot11R042P01HintChunk122 : LaneHints := .node 4401938989093 [33] residueSplitUniformBenchRoot11R042P01HintChunk118 residueSplitUniformBenchRoot11R042P01HintChunk121
private def residueSplitUniformBenchRoot11R042P01HintChunk123 : LaneHints := .node 3303836614678 [28] residueSplitUniformBenchRoot11R042P01HintChunk115 residueSplitUniformBenchRoot11R042P01HintChunk122
private def residueSplitUniformBenchRoot11R042P01HintChunk124 : LaneHints := .node 3303568097296 [1] residueSplitUniformBenchRoot11R042P01HintChunk108 residueSplitUniformBenchRoot11R042P01HintChunk123
private def residueSplitUniformBenchRoot11R042P01HintChunk125 : LaneHints := .node 3302628728854 [14] residueSplitUniformBenchRoot11R042P01HintChunk93 residueSplitUniformBenchRoot11R042P01HintChunk124
private def residueSplitUniformBenchRoot11R042P01HintChunk126 : LaneHints := .node 3301152243720 [12] residueSplitUniformBenchRoot11R042P01HintChunk62 residueSplitUniformBenchRoot11R042P01HintChunk125
def residueSplitUniformBenchRoot11R042P01Hints : LaneHints := residueSplitUniformBenchRoot11R042P01HintChunk126
theorem residueSplitUniformBenchRoot11R042P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R042P01Atoms residueSplitUniformBenchRoot11R042P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R042P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R042P01Atoms residueSplitUniformBenchRoot11R042P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R042
namespace Tetrahedral.Stage3.Astra11R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R042P01Boxes : List Rect := [⟨22528,24576,118784,120832⟩]
theorem residueSplitUniformBenchRoot11R042P01Packet : PacketClaim residueSplitUniformBenchRoot11R042P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R042P01Shots residueSplitUniformBenchRoot11R042P01Atoms residueSplitUniformBenchRoot11R042P01Same residueSplitUniformBenchRoot11R042P01Hints 4
    residueSplitUniformBenchRoot11R042P01Even residueSplitUniformBenchRoot11R042P01Odd residueSplitUniformBenchRoot11R042P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R042P01Packet
end Tetrahedral.Stage3.Astra11R042

namespace Tetrahedral.Stage3.Astra11R042
open Simplex Step2Finish
private theorem rootShard11R042restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R042leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,24576,118784,120832⟩)
  | _ => false
private theorem rootShard11R042leaf (p : Nat) (box : Rect) (h : rootShard11R042leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨22528,24576,118784,120832⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R042restrict _ _ residueSplitUniformBenchRoot11R042P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R042tree : GridQuad := (.leaf 0)
theorem rootShard11R042Sound (i j : Nat) (h : (gridSquare 22528 118784 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R042leaf p box h) a b hin)
    rootShard11R042tree (by decide +kernel) h
#print axioms rootShard11R042Sound
end Tetrahedral.Stage3.Astra11R042

namespace Tetrahedral.Stage3.Astra11R042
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
def rootProdBlock8104211Boxes : List Rect := [⟨22528,24576,118784,120832⟩]
theorem rootProdBlock8104211Packet : PacketClaim rootProdBlock8104211Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104211Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R042P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104211Count : (coverageCells rootProdBlock8104211Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104211Packet
#print axioms rootProdBlock8104211Count
end Tetrahedral.Stage3.Astra11R042
