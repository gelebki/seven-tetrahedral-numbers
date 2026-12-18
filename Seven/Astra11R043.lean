import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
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
namespace Tetrahedral.Stage3.Astra11R043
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

def residueSplitUniformBenchRoot11R043P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R043P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R043P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R043P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R043P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R043P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R043P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R043P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R043P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R043P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R043P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R043P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R043P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R043P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R043P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R043P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R043P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R043P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R043P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R043P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R043P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R043P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R043P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R043P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R043P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R043P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R043P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R043P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R043P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R043P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R043P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R043P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R043P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R043P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R043P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R043P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R043P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R043P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R043P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R043P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R043P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R043P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R043P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R043P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R043P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R043P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R043P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R043P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R043P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R043P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R043P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R043P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R043P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R043P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R043P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R043P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R043P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R043P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R043P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R043P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R043P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R043P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R043P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R043P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R043P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R043P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(221)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R043P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R043P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R043P01Shot71 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra11R043
namespace Tetrahedral.Stage3.Astra11R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R043P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra11R043
namespace Tetrahedral.Stage3.Astra11R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R043P03Shot0 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R043P03Shot1 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra11R043
namespace Tetrahedral.Stage3.Astra11R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R043P04Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R043P04Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R043P04Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R043P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R043P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R043P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R043P04Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R043P04Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R043P04Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot11R043P04Shot70 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra11R043
namespace Tetrahedral.Stage3.Astra11R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R043P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R043P01Shot3,residueSplitUniformBenchRoot11R043P01Shot6,residueSplitUniformBenchRoot11R043P01Shot14,residueSplitUniformBenchRoot11R043P01Shot15,residueSplitUniformBenchRoot11R043P01Shot18,residueSplitUniformBenchRoot11R043P01Shot19,residueSplitUniformBenchRoot11R043P01Shot21,residueSplitUniformBenchRoot11R043P01Shot27,residueSplitUniformBenchRoot11R043P01Shot37,residueSplitUniformBenchRoot11R043P01Shot17,residueSplitUniformBenchRoot11R043P01Shot29,residueSplitUniformBenchRoot11R043P01Shot31,residueSplitUniformBenchRoot11R043P01Shot41,residueSplitUniformBenchRoot11R043P01Shot23,residueSplitUniformBenchRoot11R043P01Shot24,residueSplitUniformBenchRoot11R043P01Shot45,residueSplitUniformBenchRoot11R043P01Shot20,residueSplitUniformBenchRoot11R043P01Shot22,residueSplitUniformBenchRoot11R043P01Shot26,residueSplitUniformBenchRoot11R043P01Shot16,residueSplitUniformBenchRoot11R043P01Shot30,residueSplitUniformBenchRoot11R043P01Shot32,residueSplitUniformBenchRoot11R043P01Shot48,residueSplitUniformBenchRoot11R043P01Shot56,residueSplitUniformBenchRoot11R043P01Shot0,residueSplitUniformBenchRoot11R043P01Shot1,residueSplitUniformBenchRoot11R043P01Shot5,residueSplitUniformBenchRoot11R043P01Shot13,residueSplitUniformBenchRoot11R043P01Shot36,residueSplitUniformBenchRoot11R043P01Shot50,residueSplitUniformBenchRoot11R043P01Shot59,residueSplitUniformBenchRoot11R043P01Shot64,residueSplitUniformBenchRoot11R043P01Shot34,residueSplitUniformBenchRoot11R043P01Shot35,residueSplitUniformBenchRoot11R043P01Shot38,residueSplitUniformBenchRoot11R043P01Shot2,residueSplitUniformBenchRoot11R043P01Shot42,residueSplitUniformBenchRoot11R043P01Shot43,residueSplitUniformBenchRoot11R043P01Shot66,residueSplitUniformBenchRoot11R043P01Shot71,residueSplitUniformBenchRoot11R043P01Shot39,residueSplitUniformBenchRoot11R043P01Shot40,residueSplitUniformBenchRoot11R043P01Shot65,residueSplitUniformBenchRoot11R043P01Shot33,residueSplitUniformBenchRoot11R043P01Shot44,residueSplitUniformBenchRoot11R043P01Shot47,residueSplitUniformBenchRoot11R043P01Shot52,residueSplitUniformBenchRoot11R043P01Shot53,residueSplitUniformBenchRoot11R043P01Shot69,residueSplitUniformBenchRoot11R043P01Shot25,residueSplitUniformBenchRoot11R043P01Shot49,residueSplitUniformBenchRoot11R043P01Shot51,residueSplitUniformBenchRoot11R043P01Shot54,residueSplitUniformBenchRoot11R043P01Shot62,residueSplitUniformBenchRoot11R043P01Shot63,residueSplitUniformBenchRoot11R043P01Shot67,residueSplitUniformBenchRoot11R043P01Shot4,residueSplitUniformBenchRoot11R043P01Shot7,residueSplitUniformBenchRoot11R043P01Shot8,residueSplitUniformBenchRoot11R043P01Shot9,residueSplitUniformBenchRoot11R043P01Shot10,residueSplitUniformBenchRoot11R043P01Shot11,residueSplitUniformBenchRoot11R043P01Shot12,residueSplitUniformBenchRoot11R043P01Shot46,residueSplitUniformBenchRoot11R043P01Shot55,residueSplitUniformBenchRoot11R043P01Shot57,residueSplitUniformBenchRoot11R043P01Shot58,residueSplitUniformBenchRoot11R043P01Shot60,residueSplitUniformBenchRoot11R043P01Shot70]
def residueSplitUniformBenchRoot11R043P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(21),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(12),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨8,3,256,27,(221),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot11R043P01Same : residueSplitUniformBenchRoot11R043P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R043P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R043P01HintChunk0 : LaneHints := (.node 1101592018945 [49] (.node 1101524901889 [49] (.node 1101524893696 [24] (.node 2080374784 [56,57,58,59,60,61,62,64,65,66,67] (.node 2013265920 [56,57,58,59,60,61,62,64,65,66,67] .empty .empty) .empty) (.node 1101524901888 [24] (.node 1101524893698 [42] .empty .empty) .empty)) (.node 1101592002560 [24] (.node 1101524910082 [42] (.node 1101524910080 [24] .empty .empty) .empty) (.node 1101592018944 [24] (.node 1101592010752 [24] .empty .empty) .empty))) (.node 1101659127808 [24] (.node 1101659119616 [24] (.node 1101659111425 [42] (.node 1101659111424 [24] .empty .empty) .empty) (.node 1101659119618 [42] (.node 1101659119617 [49] .empty .empty) .empty)) (.node 1101726220290 [42] (.node 1101726220288 [24] (.node 1101659127809 [42] .empty .empty) .empty) (.node 1101726228480 [24] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P01HintChunk1 : LaneHints := (.node 1101860454401 [49] (.node 1101793345536 [24] (.node 1101793329152 [24] (.node 1101726236673 [49] (.node 1101726236672 [24] .empty .empty) .empty) (.node 1101793337345 [49] (.node 1101793337344 [24] .empty .empty) .empty)) (.node 1101860446208 [24] (.node 1101860438017 [42] (.node 1101860438016 [24] .empty .empty) .empty) (.node 1101860454400 [24] (.node 1101860446209 [42] .empty .empty) .empty))) (.node 2201036537857 [23] (.node 2201036521479 [15] (.node 2201036521476 [8] (.node 1101860454402 [42] .empty .empty) .empty) (.node 2201036529672 [38] (.node 2201036529669 [0] .empty .empty) .empty)) (.node 2201036546049 [8] (.node 2201036537863 [8] (.node 2201036537860 [48] .empty .empty) .empty) (.node 2201036546052 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P01HintChunk2 : LaneHints := .node 1101726228482 [42] residueSplitUniformBenchRoot11R043P01HintChunk0 residueSplitUniformBenchRoot11R043P01HintChunk1
private def residueSplitUniformBenchRoot11R043P01HintChunk3 : LaneHints := (.node 2201103630337 [9] (.node 2201036570628 [31] (.node 2201036562436 [23] (.node 2201036562433 [8] (.node 2201036554245 [0] .empty .empty) .empty) (.node 2201036570625 [15] (.node 2201036562439 [31] .empty .empty) .empty)) (.node 2201036587009 [48] (.node 2201036578821 [0] (.node 2201036570631 [8] .empty .empty) .empty) (.node 2201036587015 [23] (.node 2201036587012 [8] .empty .empty) .empty))) (.node 2201103638529 [68] (.node 2201103630341 [44] (.node 2201103630340 [37] (.node 2201103630338 [0] .empty .empty) .empty) (.node 2201103630344 [11] (.node 2201103630343 [39] .empty .empty) .empty)) (.node 2201103638533 [0] (.node 2201103638532 [9] (.node 2201103638530 [18] .empty .empty) .empty) (.node 2201103638535 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P01HintChunk4 : LaneHints := (.node 2201103663108 [12] (.node 2201103654916 [9] (.node 2201103646728 [12] (.node 2201103646725 [0] (.node 2201103646722 [47] .empty .empty) .empty) (.node 2201103654914 [0] (.node 2201103654913 [39] .empty .empty) .empty)) (.node 2201103654920 [44] (.node 2201103654919 [37] (.node 2201103654917 [18] .empty .empty) .empty) (.node 2201103663106 [11] (.node 2201103663105 [9] .empty .empty) .empty))) (.node 2201103671304 [47] (.node 2201103663112 [18] (.node 2201103663111 [15] (.node 2201103663109 [0] .empty .empty) .empty) (.node 2201103671301 [0] (.node 2201103671298 [45] .empty .empty) .empty)) (.node 2201103679492 [31] (.node 2201103679490 [0] (.node 2201103679489 [37] .empty .empty) .empty) (.node 2201103679493 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P01HintChunk5 : LaneHints := .node 2201103638536 [10] residueSplitUniformBenchRoot11R043P01HintChunk3 residueSplitUniformBenchRoot11R043P01HintChunk4
private def residueSplitUniformBenchRoot11R043P01HintChunk6 : LaneHints := .node 2201036554242 [38] residueSplitUniformBenchRoot11R043P01HintChunk2 residueSplitUniformBenchRoot11R043P01HintChunk5
private def residueSplitUniformBenchRoot11R043P01HintChunk7 : LaneHints := (.node 2201170739208 [10] (.node 2201103687688 [11] (.node 2201103687684 [12] (.node 2201103687682 [10] (.node 2201103679496 [18] .empty .empty) .empty) (.node 2201103687687 [9] (.node 2201103687685 [0] .empty .empty) .empty)) (.node 2201103695880 [45] (.node 2201103695877 [0] (.node 2201103695874 [12] .empty .empty) .empty) (.node 2201170739205 [11] (.node 2201170739202 [0] .empty .empty) .empty))) (.node 2201170763784 [8] (.node 2201170755592 [8] (.node 2201170755589 [0] (.node 2201170755586 [11] .empty .empty) .empty) (.node 2201170763781 [10] (.node 2201170763778 [0] .empty .empty) .empty)) (.node 2201170780168 [10] (.node 2201170780165 [0] (.node 2201170780162 [8] .empty .empty) .empty) (.node 2201170788354 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P01HintChunk8 : LaneHints := (.node 2201237864453 [0] (.node 2201237848068 [31] (.node 2201170804741 [0] (.node 2201170804738 [10] (.node 2201170788360 [11] .empty .empty) .empty) (.node 2201237848065 [8] (.node 2201170804744 [11] .empty .empty) .empty)) (.node 2201237856260 [23] (.node 2201237856257 [8] (.node 2201237848071 [12] .empty .empty) .empty) (.node 2201237864450 [8] (.node 2201237856263 [31] .empty .empty) .empty))) (.node 2201237880839 [8] (.node 2201237872644 [8] (.node 2201237872641 [12] (.node 2201237864456 [38] .empty .empty) .empty) (.node 2201237880836 [48] (.node 2201237880833 [23] .empty .empty) .empty)) (.node 2201237897220 [12] (.node 2201237889029 [0] (.node 2201237889026 [8] .empty .empty) .empty) (.node 2201237897223 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P01HintChunk9 : LaneHints := .node 2201170788357 [8] residueSplitUniformBenchRoot11R043P01HintChunk7 residueSplitUniformBenchRoot11R043P01HintChunk8
private def residueSplitUniformBenchRoot11R043P01HintChunk10 : LaneHints := (.node 2201304965125 [0] (.node 2201304956930 [0] (.node 2201237913602 [8] (.node 2201237905415 [23] (.node 2201237905412 [8] .empty .empty) .empty) (.node 2201304956929 [39] (.node 2201237913605 [0] .empty .empty) .empty)) (.node 2201304956935 [9] (.node 2201304956933 [15] (.node 2201304956932 [28] .empty .empty) .empty) (.node 2201304965122 [9] (.node 2201304956936 [18] .empty .empty) .empty))) (.node 2201304973319 [12] (.node 2201304973314 [18] (.node 2201304973313 [15] (.node 2201304965128 [47] .empty .empty) .empty) (.node 2201304973317 [0] (.node 2201304973316 [9] .empty .empty) .empty)) (.node 2201304981506 [0] (.node 2201304981505 [28] (.node 2201304973320 [11] .empty .empty) .empty) (.node 2201304981508 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P01HintChunk11 : LaneHints := (.node 2201304997896 [44] (.node 2201304997889 [15] (.node 2201304989698 [9] (.node 2201304981512 [10] (.node 2201304981511 [39] .empty .empty) .empty) (.node 2201304989704 [12] (.node 2201304989701 [0] .empty .empty) .empty)) (.node 2201304997893 [0] (.node 2201304997892 [54] (.node 2201304997890 [11] .empty .empty) .empty) (.node 2201304997895 [9] .empty .empty))) (.node 2201305006088 [15] (.node 2201305006084 [31] (.node 2201305006082 [0] (.node 2201305006081 [9] .empty .empty) .empty) (.node 2201305006087 [28] (.node 2201305006085 [10] .empty .empty) .empty)) (.node 2201305014280 [45] (.node 2201305014277 [0] (.node 2201305014274 [9] .empty .empty) .empty) (.node 2201305022465 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P01HintChunk12 : LaneHints := .node 2201304981509 [18] residueSplitUniformBenchRoot11R043P01HintChunk10 residueSplitUniformBenchRoot11R043P01HintChunk11
private def residueSplitUniformBenchRoot11R043P01HintChunk13 : LaneHints := .node 2201237905409 [38] residueSplitUniformBenchRoot11R043P01HintChunk9 residueSplitUniformBenchRoot11R043P01HintChunk12
private def residueSplitUniformBenchRoot11R043P01HintChunk14 : LaneHints := .node 2201103679495 [9] residueSplitUniformBenchRoot11R043P01HintChunk6 residueSplitUniformBenchRoot11R043P01HintChunk13
private def residueSplitUniformBenchRoot11R043P01HintChunk15 : LaneHints := (.node 2201372090376 [11] (.node 2201372065800 [10] (.node 2201305022472 [18] (.node 2201305022471 [12] (.node 2201305022469 [0] .empty .empty) .empty) (.node 2201372065797 [11] (.node 2201372065794 [0] .empty .empty) .empty)) (.node 2201372073992 [11] (.node 2201372073989 [0] (.node 2201372073986 [10] .empty .empty) .empty) (.node 2201372090373 [28] (.node 2201372090370 [0] .empty .empty) .empty))) (.node 2201372114952 [28] (.node 2201372098568 [10] (.node 2201372098565 [0] (.node 2201372098562 [12] .empty .empty) .empty) (.node 2201372114949 [10] (.node 2201372114946 [0] .empty .empty) .empty)) (.node 2201372123144 [23] (.node 2201372123141 [0] (.node 2201372123138 [11] .empty .empty) .empty) (.node 2201439174657 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P01HintChunk16 : LaneHints := (.node 2201439215617 [48] (.node 2201439191047 [31] (.node 2201439182856 [8] (.node 2201439182853 [0] (.node 2201439174663 [8] .empty .empty) .empty) (.node 2201439191044 [23] (.node 2201439191041 [8] .empty .empty) .empty)) (.node 2201439199239 [12] (.node 2201439199236 [8] (.node 2201439199233 [15] .empty .empty) .empty) (.node 2201439207432 [8] (.node 2201439207429 [0] .empty .empty) .empty))) (.node 2201439232002 [38] (.node 2201439223809 [8] (.node 2201439215623 [23] (.node 2201439215620 [8] .empty .empty) .empty) (.node 2201439223815 [15] (.node 2201439223812 [12] .empty .empty) .empty)) (.node 2201439240193 [23] (.node 2201439232008 [8] (.node 2201439232005 [0] .empty .empty) .empty) (.node 2201439240196 [38] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P01HintChunk17 : LaneHints := .node 2201439174660 [15] residueSplitUniformBenchRoot11R043P01HintChunk15 residueSplitUniformBenchRoot11R043P01HintChunk16
private def residueSplitUniformBenchRoot11R043P01HintChunk18 : LaneHints := (.node 2201506299906 [45] (.node 2201506283528 [11] (.node 2201506283524 [9] (.node 2201506283522 [0] (.node 2201506283521 [37] .empty .empty) .empty) (.node 2201506283527 [28] (.node 2201506283525 [18] .empty .empty) .empty)) (.node 2201506291717 [0] (.node 2201506291716 [15] (.node 2201506291713 [12] .empty .empty) .empty) (.node 2201506291720 [10] (.node 2201506291719 [9] .empty .empty) .empty))) (.node 2201506308101 [10] (.node 2201506308097 [28] (.node 2201506299912 [9] (.node 2201506299909 [0] .empty .empty) .empty) (.node 2201506308100 [37] (.node 2201506308098 [0] .empty .empty) .empty)) (.node 2201506316289 [12] (.node 2201506308104 [18] (.node 2201506308103 [9] .empty .empty) .empty) (.node 2201506316290 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P01HintChunk19 : LaneHints := (.node 2201506340865 [9] (.node 2201506332673 [9] (.node 2201506324482 [12] (.node 2201506316295 [54] (.node 2201506316293 [0] .empty .empty) .empty) (.node 2201506324488 [9] (.node 2201506324485 [0] .empty .empty) .empty)) (.node 2201506332677 [11] (.node 2201506332676 [28] (.node 2201506332674 [0] .empty .empty) .empty) (.node 2201506332680 [10] (.node 2201506332679 [37] .empty .empty) .empty))) (.node 2201506349058 [47] (.node 2201506340869 [0] (.node 2201506340868 [15] (.node 2201506340866 [10] .empty .empty) .empty) (.node 2201506340872 [18] (.node 2201506340871 [31] .empty .empty) .empty)) (.node 2201573392386 [0] (.node 2201506349064 [9] (.node 2201506349061 [0] .empty .empty) .empty) (.node 2201573392389 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P01HintChunk20 : LaneHints := .node 2201506316292 [9] residueSplitUniformBenchRoot11R043P01HintChunk18 residueSplitUniformBenchRoot11R043P01HintChunk19
private def residueSplitUniformBenchRoot11R043P01HintChunk21 : LaneHints := .node 2201439240199 [8] residueSplitUniformBenchRoot11R043P01HintChunk17 residueSplitUniformBenchRoot11R043P01HintChunk20
private def residueSplitUniformBenchRoot11R043P01HintChunk22 : LaneHints := (.node 2201573441544 [11] (.node 2201573416968 [39] (.node 2201573408776 [15] (.node 2201573408773 [0] (.node 2201573408770 [11] .empty .empty) .empty) (.node 2201573416965 [10] (.node 2201573416962 [0] .empty .empty) .empty)) (.node 2201573433352 [10] (.node 2201573433349 [0] (.node 2201573433346 [54] .empty .empty) .empty) (.node 2201573441541 [39] (.node 2201573441538 [0] .empty .empty) .empty))) (.node 2201640509441 [48] (.node 2201573457928 [11] (.node 2201573457925 [0] (.node 2201573457922 [10] .empty .empty) .empty) (.node 2201640501255 [15] (.node 2201640501252 [8] .empty .empty) .empty)) (.node 2201640517637 [0] (.node 2201640509447 [23] (.node 2201640509444 [8] .empty .empty) .empty) (.node 2201640525825 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P01HintChunk23 : LaneHints := (.node 2201640566789 [0] (.node 2201640542213 [0] (.node 2201640534020 [23] (.node 2201640534017 [8] (.node 2201640525831 [8] .empty .empty) .empty) (.node 2201640542210 [38] (.node 2201640534023 [31] .empty .empty) .empty)) (.node 2201640558593 [23] (.node 2201640550404 [15] (.node 2201640550401 [8] .empty .empty) .empty) (.node 2201640558599 [8] (.node 2201640558596 [48] .empty .empty) .empty))) (.node 2201707610119 [39] (.node 2201707610114 [0] (.node 2201707610113 [9] (.node 2201640566792 [38] .empty .empty) .empty) (.node 2201707610117 [44] (.node 2201707610116 [37] .empty .empty) .empty)) (.node 2201707618309 [0] (.node 2201707618306 [12] (.node 2201707610120 [11] .empty .empty) .empty) (.node 2201707618312 [45] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P01HintChunk24 : LaneHints := .node 2201640525828 [31] residueSplitUniformBenchRoot11R043P01HintChunk22 residueSplitUniformBenchRoot11R043P01HintChunk23
private def residueSplitUniformBenchRoot11R043P01HintChunk25 : LaneHints := (.node 2201707642885 [0] (.node 2201707634690 [0] (.node 2201707626503 [9] (.node 2201707626501 [0] (.node 2201707626500 [12] .empty .empty) .empty) (.node 2201707634689 [37] (.node 2201707626504 [11] .empty .empty) .empty)) (.node 2201707634695 [9] (.node 2201707634693 [11] (.node 2201707634692 [31] .empty .empty) .empty) (.node 2201707642882 [45] (.node 2201707634696 [18] .empty .empty) .empty))) (.node 2201707651079 [15] (.node 2201707651074 [11] (.node 2201707651073 [9] (.node 2201707642888 [47] .empty .empty) .empty) (.node 2201707651077 [0] (.node 2201707651076 [12] .empty .empty) .empty)) (.node 2201707659266 [0] (.node 2201707659265 [39] (.node 2201707651080 [18] .empty .empty) .empty) (.node 2201707659268 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P01HintChunk26 : LaneHints := (.node 2201707675656 [10] (.node 2201707675649 [68] (.node 2201707667458 [47] (.node 2201707659272 [44] (.node 2201707659271 [37] .empty .empty) .empty) (.node 2201707667464 [12] (.node 2201707667461 [0] .empty .empty) .empty)) (.node 2201707675653 [0] (.node 2201707675652 [9] (.node 2201707675650 [18] .empty .empty) .empty) (.node 2201707675655 [15] .empty .empty))) (.node 2201774727176 [11] (.node 2201774718984 [10] (.node 2201774718981 [11] (.node 2201774718978 [0] .empty .empty) .empty) (.node 2201774727173 [0] (.node 2201774727170 [10] .empty .empty) .empty)) (.node 2201774743560 [11] (.node 2201774743557 [8] (.node 2201774743554 [0] .empty .empty) .empty) (.node 2201774751746 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P01HintChunk27 : LaneHints := .node 2201707659269 [18] residueSplitUniformBenchRoot11R043P01HintChunk25 residueSplitUniformBenchRoot11R043P01HintChunk26
private def residueSplitUniformBenchRoot11R043P01HintChunk28 : LaneHints := .node 2201707626498 [10] residueSplitUniformBenchRoot11R043P01HintChunk24 residueSplitUniformBenchRoot11R043P01HintChunk27
private def residueSplitUniformBenchRoot11R043P01HintChunk29 : LaneHints := .node 2201573392392 [10] residueSplitUniformBenchRoot11R043P01HintChunk21 residueSplitUniformBenchRoot11R043P01HintChunk28
private def residueSplitUniformBenchRoot11R043P01HintChunk30 : LaneHints := .node 2201305022466 [44] residueSplitUniformBenchRoot11R043P01HintChunk14 residueSplitUniformBenchRoot11R043P01HintChunk29
private def residueSplitUniformBenchRoot11R043P01HintChunk31 : LaneHints := (.node 2201841836037 [0] (.node 2201774776325 [0] (.node 2201774768133 [10] (.node 2201774768130 [0] (.node 2201774751752 [10] .empty .empty) .empty) (.node 2201774776322 [11] (.node 2201774768136 [8] .empty .empty) .empty)) (.node 2201841827844 [31] (.node 2201841827841 [8] (.node 2201774776328 [8] .empty .empty) .empty) (.node 2201841836034 [8] (.node 2201841827847 [12] .empty .empty) .empty))) (.node 2201841860610 [8] (.node 2201841844231 [23] (.node 2201841844228 [8] (.node 2201841844225 [38] .empty .empty) .empty) (.node 2201841852423 [8] (.node 2201841852420 [12] .empty .empty) .empty)) (.node 2201841868804 [48] (.node 2201841868801 [23] (.node 2201841860613 [0] .empty .empty) .empty) (.node 2201841868807 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P01HintChunk32 : LaneHints := (.node 2201908936711 [9] (.node 2201841893380 [23] (.node 2201841885189 [0] (.node 2201841885186 [8] (.node 2201841876996 [8] .empty .empty) .empty) (.node 2201841893377 [8] (.node 2201841885192 [38] .empty .empty) .empty)) (.node 2201908936706 [0] (.node 2201908936705 [39] (.node 2201841893383 [31] .empty .empty) .empty) (.node 2201908936709 [15] (.node 2201908936708 [28] .empty .empty) .empty))) (.node 2201908944904 [18] (.node 2201908944898 [44] (.node 2201908944897 [9] (.node 2201908936712 [18] .empty .empty) .empty) (.node 2201908944903 [12] (.node 2201908944901 [0] .empty .empty) .empty)) (.node 2201908953096 [45] (.node 2201908953093 [0] (.node 2201908953090 [9] .empty .empty) .empty) (.node 2201908961281 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P01HintChunk33 : LaneHints := .node 2201841876993 [12] residueSplitUniformBenchRoot11R043P01HintChunk31 residueSplitUniformBenchRoot11R043P01HintChunk32
private def residueSplitUniformBenchRoot11R043P01HintChunk34 : LaneHints := (.node 2201908977669 [0] (.node 2201908969474 [11] (.node 2201908961287 [28] (.node 2201908961285 [10] (.node 2201908961284 [31] .empty .empty) .empty) (.node 2201908969473 [15] (.node 2201908961288 [15] .empty .empty) .empty)) (.node 2201908969479 [9] (.node 2201908969477 [0] (.node 2201908969476 [54] .empty .empty) .empty) (.node 2201908977666 [9] (.node 2201908969480 [44] .empty .empty) .empty))) (.node 2201908985863 [39] (.node 2201908985858 [0] (.node 2201908985857 [28] (.node 2201908977672 [12] .empty .empty) .empty) (.node 2201908985861 [18] (.node 2201908985860 [9] .empty .empty) .empty)) (.node 2201908994050 [18] (.node 2201908994049 [15] (.node 2201908985864 [10] .empty .empty) .empty) (.node 2201908994052 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P01HintChunk35 : LaneHints := (.node 2201976070146 [0] (.node 2201976045570 [0] (.node 2201909002242 [9] (.node 2201908994056 [11] (.node 2201908994055 [12] .empty .empty) .empty) (.node 2201909002248 [47] (.node 2201909002245 [0] .empty .empty) .empty)) (.node 2201976061954 [11] (.node 2201976045576 [10] (.node 2201976045573 [11] .empty .empty) .empty) (.node 2201976061960 [23] (.node 2201976061957 [0] .empty .empty) .empty))) (.node 2201976094722 [0] (.node 2201976086530 [12] (.node 2201976070152 [28] (.node 2201976070149 [10] .empty .empty) .empty) (.node 2201976086536 [10] (.node 2201976086533 [0] .empty .empty) .empty)) (.node 2201976111106 [10] (.node 2201976094728 [11] (.node 2201976094725 [28] .empty .empty) .empty) (.node 2201976111109 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P01HintChunk36 : LaneHints := .node 2201908994053 [0] residueSplitUniformBenchRoot11R043P01HintChunk34 residueSplitUniformBenchRoot11R043P01HintChunk35
private def residueSplitUniformBenchRoot11R043P01HintChunk37 : LaneHints := .node 2201908961282 [0] residueSplitUniformBenchRoot11R043P01HintChunk33 residueSplitUniformBenchRoot11R043P01HintChunk36
private def residueSplitUniformBenchRoot11R043P01HintChunk38 : LaneHints := (.node 2202043179015 [15] (.node 2202043162631 [8] (.node 2202043154439 [8] (.node 2202043154436 [15] (.node 2202043154433 [12] .empty .empty) .empty) (.node 2202043162628 [38] (.node 2202043162625 [23] .empty .empty) .empty)) (.node 2202043170824 [8] (.node 2202043170821 [0] (.node 2202043170818 [38] .empty .empty) .empty) (.node 2202043179012 [12] (.node 2202043179009 [8] .empty .empty) .empty))) (.node 2202043203585 [15] (.node 2202043187207 [23] (.node 2202043187204 [8] (.node 2202043187201 [48] .empty .empty) .empty) (.node 2202043195400 [8] (.node 2202043195397 [0] .empty .empty) .empty)) (.node 2202043211777 [8] (.node 2202043203591 [12] (.node 2202043203588 [8] .empty .empty) .empty) (.node 2202043211780 [23] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P01HintChunk39 : LaneHints := (.node 2202110279681 [9] (.node 2202110263301 [18] (.node 2202110263297 [37] (.node 2202043219976 [8] (.node 2202043219973 [0] .empty .empty) .empty) (.node 2202110263300 [9] (.node 2202110263298 [0] .empty .empty) .empty)) (.node 2202110271490 [47] (.node 2202110263304 [11] (.node 2202110263303 [28] .empty .empty) .empty) (.node 2202110271496 [9] (.node 2202110271493 [0] .empty .empty) .empty))) (.node 2202110287873 [9] (.node 2202110279685 [0] (.node 2202110279684 [15] (.node 2202110279682 [10] .empty .empty) .empty) (.node 2202110279688 [18] (.node 2202110279687 [31] .empty .empty) .empty)) (.node 2202110287877 [11] (.node 2202110287876 [28] (.node 2202110287874 [0] .empty .empty) .empty) (.node 2202110287879 [37] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P01HintChunk40 : LaneHints := .node 2202043211783 [31] residueSplitUniformBenchRoot11R043P01HintChunk38 residueSplitUniformBenchRoot11R043P01HintChunk39
private def residueSplitUniformBenchRoot11R043P01HintChunk41 : LaneHints := (.node 2202110312453 [10] (.node 2202110304260 [9] (.node 2202110296072 [9] (.node 2202110296069 [0] (.node 2202110296066 [12] .empty .empty) .empty) (.node 2202110304258 [18] (.node 2202110304257 [12] .empty .empty) .empty)) (.node 2202110312449 [28] (.node 2202110304263 [54] (.node 2202110304261 [0] .empty .empty) .empty) (.node 2202110312452 [37] (.node 2202110312450 [0] .empty .empty) .empty))) (.node 2202110328833 [12] (.node 2202110320642 [45] (.node 2202110312456 [18] (.node 2202110312455 [9] .empty .empty) .empty) (.node 2202110320648 [9] (.node 2202110320645 [0] .empty .empty) .empty)) (.node 2202110328839 [9] (.node 2202110328837 [0] (.node 2202110328836 [15] .empty .empty) .empty) (.node 2202110328840 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P01HintChunk42 : LaneHints := (.node 2202177404936 [10] (.node 2202177396738 [0] (.node 2202177380354 [10] (.node 2202177372168 [10] (.node 2202177372165 [11] .empty .empty) .empty) (.node 2202177380360 [11] (.node 2202177380357 [0] .empty .empty) .empty)) (.node 2202177404930 [54] (.node 2202177396744 [11] (.node 2202177396741 [39] .empty .empty) .empty) (.node 2202177404933 [0] .empty .empty))) (.node 2202177429512 [15] (.node 2202177421320 [39] (.node 2202177421317 [10] (.node 2202177421314 [0] .empty .empty) .empty) (.node 2202177429509 [0] (.node 2202177429506 [11] .empty .empty) .empty)) (.node 3300548149267 [16] (.node 3300548149258 [22] (.node 3300548149249 [1] .empty .empty) .empty) (.node 3300548157442 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P01HintChunk43 : LaneHints := .node 2202177372162 [0] residueSplitUniformBenchRoot11R043P01HintChunk41 residueSplitUniformBenchRoot11R043P01HintChunk42
private def residueSplitUniformBenchRoot11R043P01HintChunk44 : LaneHints := .node 2202110287880 [10] residueSplitUniformBenchRoot11R043P01HintChunk40 residueSplitUniformBenchRoot11R043P01HintChunk43
private def residueSplitUniformBenchRoot11R043P01HintChunk45 : LaneHints := .node 2201976111112 [11] residueSplitUniformBenchRoot11R043P01HintChunk37 residueSplitUniformBenchRoot11R043P01HintChunk44
private def residueSplitUniformBenchRoot11R043P01HintChunk46 : LaneHints := (.node 3300548206612 [6] (.node 3300548182033 [34] (.node 3300548173840 [1] (.node 3300548173831 [13] (.node 3300548157460 [4] .empty .empty) .empty) (.node 3300548182024 [6] (.node 3300548173849 [29] .empty .empty) .empty)) (.node 3300548206600 [7] (.node 3300548206594 [30] (.node 3300548182042 [2] .empty .empty) .empty) (.node 3300548206609 [2] (.node 3300548206603 [5] .empty .empty) .empty))) (.node 3300548231179 [7] (.node 3300548222986 [46] (.node 3300548222977 [17] (.node 3300548206618 [4] .empty .empty) .empty) (.node 3300548231170 [4] (.node 3300548222995 [1] .empty .empty) .empty)) (.node 3300548247568 [14] (.node 3300548247559 [1] (.node 3300548231188 [3] .empty .empty) .empty) (.node 3300548247577 [29] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P01HintChunk47 : LaneHints := (.node 3300548304898 [3] (.node 3300548280337 [2] (.node 3300548280322 [6] (.node 3300548255770 [2] (.node 3300548255761 [6] .empty .empty) .empty) (.node 3300548280331 [32] (.node 3300548280328 [4] .empty .empty) .empty)) (.node 3300548296705 [17] (.node 3300548280346 [3] (.node 3300548280340 [5] .empty .empty) .empty) (.node 3300548296723 [16] (.node 3300548296714 [1] .empty .empty) .empty))) (.node 3300548329480 [41] (.node 3300548321287 [13] (.node 3300548304916 [7] (.node 3300548304907 [4] .empty .empty) .empty) (.node 3300548321305 [1] (.node 3300548321296 [14] .empty .empty) .empty)) (.node 3300548354050 [5] (.node 3300548329498 [2] (.node 3300548329489 [5] .empty .empty) .empty) (.node 3300548354056 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P01HintChunk48 : LaneHints := .node 3300548255752 [5] residueSplitUniformBenchRoot11R043P01HintChunk46 residueSplitUniformBenchRoot11R043P01HintChunk47
private def residueSplitUniformBenchRoot11R043P01HintChunk49 : LaneHints := (.node 3300749500423 [1] (.node 3300615389185 [1] (.node 3300548354074 [7] (.node 3300548354068 [33] (.node 3300548354065 [2] .empty .empty) .empty) (.node 3300615315475 [26] (.node 3300615315457 [1] .empty .empty) .empty)) (.node 3300615462913 [1] (.node 3300615389203 [26] (.node 3300615389194 [50] .empty .empty) .empty) (.node 3300615462931 [26] (.node 3300615462922 [19] .empty .empty) .empty))) (.node 3300749524993 [1] (.node 3300749516808 [3] (.node 3300749500441 [40] (.node 3300749500432 [14] .empty .empty) .empty) (.node 3300749516826 [2] (.node 3300749516817 [4] .empty .empty) .empty)) (.node 3300749541384 [2] (.node 3300749525011 [16] (.node 3300749525002 [40] .empty .empty) .empty) (.node 3300749541393 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P01HintChunk50 : LaneHints := (.node 3300749615121 [52] (.node 3300749590554 [2] (.node 3300749574169 [34] (.node 3300749574160 [1] (.node 3300749574151 [13] .empty .empty) .empty) (.node 3300749590545 [7] (.node 3300749590536 [4] .empty .empty) .empty)) (.node 3300749598739 [16] (.node 3300749598730 [1] (.node 3300749598721 [17] .empty .empty) .empty) (.node 3300749615112 [2] .empty .empty))) (.node 3300749664273 [3] (.node 3300749647888 [14] (.node 3300749647879 [13] (.node 3300749615130 [5] .empty .empty) .empty) (.node 3300749664264 [7] (.node 3300749647897 [1] .empty .empty) .empty)) (.node 3300749672458 [34] (.node 3300749672449 [17] (.node 3300749664282 [2] .empty .empty) .empty) (.node 3300749672467 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P01HintChunk51 : LaneHints := .node 3300749541402 [30] residueSplitUniformBenchRoot11R043P01HintChunk49 residueSplitUniformBenchRoot11R043P01HintChunk50
private def residueSplitUniformBenchRoot11R043P01HintChunk52 : LaneHints := .node 3300548354059 [6] residueSplitUniformBenchRoot11R043P01HintChunk48 residueSplitUniformBenchRoot11R043P01HintChunk51
private def residueSplitUniformBenchRoot11R043P01HintChunk53 : LaneHints := (.node 3300950810626 [5] (.node 3300816723972 [46] (.node 3300816650244 [50] (.node 3300749688858 [6] (.node 3300749688849 [5] .empty .empty) .empty) (.node 3300816650262 [14] (.node 3300816650253 [1] .empty .empty) .empty)) (.node 3300816797700 [19] (.node 3300816723990 [19] (.node 3300816723981 [1] .empty .empty) .empty) (.node 3300816797718 [14] (.node 3300816797709 [1] .empty .empty) .empty))) (.node 3300950884354 [32] (.node 3300950835202 [3] (.node 3300950810644 [40] (.node 3300950810635 [6] .empty .empty) .empty) (.node 3300950835220 [7] (.node 3300950835211 [4] .empty .empty) .empty)) (.node 3300950908930 [7] (.node 3300950884372 [6] (.node 3300950884363 [5] .empty .empty) .empty) (.node 3300950908939 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P01HintChunk54 : LaneHints := (.node 3301017944090 [51] (.node 3300950982676 [3] (.node 3300950958100 [5] (.node 3300950958091 [33] (.node 3300950958082 [6] .empty .empty) .empty) (.node 3300950982667 [7] (.node 3300950982658 [4] .empty .empty) .empty)) (.node 3301017919508 [20] (.node 3301017919499 [21] (.node 3301017919490 [3] .empty .empty) .empty) (.node 3301017944081 [2] (.node 3301017944072 [27] .empty .empty) .empty))) (.node 3301018017818 [21] (.node 3301017993236 [32] (.node 3301017993227 [20] (.node 3301017993218 [3] .empty .empty) .empty) (.node 3301018017809 [2] (.node 3301018017800 [27] .empty .empty) .empty)) (.node 3301018066964 [21] (.node 3301018066955 [51] (.node 3301018066946 [3] .empty .empty) .empty) (.node 3301018091528 [27] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P01HintChunk55 : LaneHints := .node 3300950908948 [4] residueSplitUniformBenchRoot11R043P01HintChunk53 residueSplitUniformBenchRoot11R043P01HintChunk54
private def residueSplitUniformBenchRoot11R043P01HintChunk56 : LaneHints := (.node 3301152170001 [30] (.node 3301152145416 [7] (.node 3301152129034 [1] (.node 3301152129025 [17] (.node 3301018091546 [20] .empty .empty) .empty) (.node 3301152145410 [30] (.node 3301152129043 [16] .empty .empty) .empty)) (.node 3301152145428 [6] (.node 3301152145425 [2] (.node 3301152145419 [5] .empty .empty) .empty) (.node 3301152169992 [6] (.node 3301152145434 [4] .empty .empty) .empty))) (.node 3301152194571 [3] (.node 3301152178192 [14] (.node 3301152178183 [1] (.node 3301152170010 [2] .empty .empty) .empty) (.node 3301152194562 [7] (.node 3301152178201 [29] .empty .empty) .empty)) (.node 3301152202762 [46] (.node 3301152202753 [17] (.node 3301152194580 [4] .empty .empty) .empty) (.node 3301152202771 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P01HintChunk57 : LaneHints := (.node 3301152251929 [29] (.node 3301152243720 [34] (.node 3301152219153 [2] (.node 3301152219147 [6] (.node 3301152219144 [3] .empty .empty) .empty) (.node 3301152219162 [7] (.node 3301152219156 [33] .empty .empty) .empty)) (.node 3301152251911 [13] (.node 3301152243738 [2] (.node 3301152243729 [5] .empty .empty) .empty) (.node 3301152251920 [1] .empty .empty))) (.node 3301152276499 [16] (.node 3301152268308 [7] (.node 3301152268299 [4] (.node 3301152268290 [3] .empty .empty) .empty) (.node 3301152276490 [22] (.node 3301152276481 [1] .empty .empty) .empty)) (.node 3301152292875 [32] (.node 3301152292872 [4] (.node 3301152292866 [6] .empty .empty) .empty) (.node 3301152292881 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P01HintChunk58 : LaneHints := .node 3301152219138 [5] residueSplitUniformBenchRoot11R043P01HintChunk56 residueSplitUniformBenchRoot11R043P01HintChunk57
private def residueSplitUniformBenchRoot11R043P01HintChunk59 : LaneHints := .node 3301018091537 [2] residueSplitUniformBenchRoot11R043P01HintChunk55 residueSplitUniformBenchRoot11R043P01HintChunk58
private def residueSplitUniformBenchRoot11R043P01HintChunk60 : LaneHints := .node 3300749688840 [2] residueSplitUniformBenchRoot11R043P01HintChunk52 residueSplitUniformBenchRoot11R043P01HintChunk59
private def residueSplitUniformBenchRoot11R043P01HintChunk61 : LaneHints := .node 3300548157451 [3] residueSplitUniformBenchRoot11R043P01HintChunk45 residueSplitUniformBenchRoot11R043P01HintChunk60
private def residueSplitUniformBenchRoot11R043P01HintChunk62 : LaneHints := .node 2201774751749 [0] residueSplitUniformBenchRoot11R043P01HintChunk30 residueSplitUniformBenchRoot11R043P01HintChunk61
private def residueSplitUniformBenchRoot11R043P01HintChunk63 : LaneHints := (.node 3301219254282 [1] (.node 3301152325648 [14] (.node 3301152317457 [6] (.node 3301152317448 [5] (.node 3301152292890 [3] .empty .empty) .empty) (.node 3301152325639 [13] (.node 3301152317466 [2] .empty .empty) .empty)) (.node 3301152342027 [7] (.node 3301152342018 [4] (.node 3301152325657 [1] .empty .empty) .empty) (.node 3301219254273 [19] (.node 3301152342036 [3] .empty .empty) .empty))) (.node 3301219401738 [1] (.node 3301219328010 [1] (.node 3301219328001 [22] (.node 3301219254291 [26] .empty .empty) .empty) (.node 3301219401729 [22] (.node 3301219328019 [26] .empty .empty) .empty)) (.node 3301353463825 [52] (.node 3301353463816 [2] (.node 3301219401747 [26] .empty .empty) .empty) (.node 3301353463834 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P01HintChunk64 : LaneHints := (.node 3301353553921 [17] (.node 3301353504775 [1] (.node 3301353488392 [4] (.node 3301353480211 [16] (.node 3301353480202 [41] .empty .empty) .empty) (.node 3301353488410 [2] (.node 3301353488401 [7] .empty .empty) .empty)) (.node 3301353537544 [2] (.node 3301353504793 [34] (.node 3301353504784 [14] .empty .empty) .empty) (.node 3301353537562 [30] (.node 3301353537553 [6] .empty .empty) .empty))) (.node 3301353578503 [13] (.node 3301353562120 [3] (.node 3301353553939 [1] (.node 3301353553930 [40] .empty .empty) .empty) (.node 3301353562138 [2] (.node 3301353562129 [4] .empty .empty) .empty)) (.node 3301353611272 [2] (.node 3301353578521 [1] (.node 3301353578512 [14] .empty .empty) .empty) (.node 3301353611281 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P01HintChunk65 : LaneHints := .node 3301353480193 [1] residueSplitUniformBenchRoot11R043P01HintChunk63 residueSplitUniformBenchRoot11R043P01HintChunk64
private def residueSplitUniformBenchRoot11R043P01HintChunk66 : LaneHints := (.node 3301420572694 [1] (.node 3301353635866 [2] (.node 3301353627667 [16] (.node 3301353627658 [1] (.node 3301353627649 [17] .empty .empty) .empty) (.node 3301353635857 [3] (.node 3301353635848 [7] .empty .empty) .empty)) (.node 3301353652249 [29] (.node 3301353652240 [1] (.node 3301353652231 [13] .empty .empty) .empty) (.node 3301420572685 [13] (.node 3301420572676 [22] .empty .empty) .empty))) (.node 3301420720150 [1] (.node 3301420646422 [1] (.node 3301420646413 [19] (.node 3301420646404 [22] .empty .empty) .empty) (.node 3301420720141 [13] (.node 3301420720132 [19] .empty .empty) .empty)) (.node 3301554823188 [7] (.node 3301554823179 [4] (.node 3301554823170 [3] .empty .empty) .empty) (.node 3301554847746 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P01HintChunk67 : LaneHints := (.node 3301554995211 [5] (.node 3301554921483 [33] (.node 3301554896907 [7] (.node 3301554896898 [4] (.node 3301554847764 [34] .empty .empty) .empty) (.node 3301554921474 [6] (.node 3301554896916 [3] .empty .empty) .empty)) (.node 3301554970635 [3] (.node 3301554970626 [7] (.node 3301554921492 [5] .empty .empty) .empty) (.node 3301554995202 [32] (.node 3301554970644 [4] .empty .empty) .empty))) (.node 3301621956619 [3] (.node 3301621932049 [27] (.node 3301621932040 [21] (.node 3301554995220 [6] .empty .empty) .empty) (.node 3301621956610 [43] (.node 3301621932058 [43] .empty .empty) .empty)) (.node 3301622005777 [27] (.node 3301622005768 [43] (.node 3301621956628 [20] .empty .empty) .empty) (.node 3301622005786 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P01HintChunk68 : LaneHints := .node 3301554847755 [6] residueSplitUniformBenchRoot11R043P01HintChunk66 residueSplitUniformBenchRoot11R043P01HintChunk67
private def residueSplitUniformBenchRoot11R043P01HintChunk69 : LaneHints := .node 3301353611290 [6] residueSplitUniformBenchRoot11R043P01HintChunk65 residueSplitUniformBenchRoot11R043P01HintChunk68
private def residueSplitUniformBenchRoot11R043P01HintChunk70 : LaneHints := (.node 3301756116994 [3] (.node 3301622104066 [21] (.node 3301622079496 [20] (.node 3301622030356 [21] (.node 3301622030347 [3] .empty .empty) .empty) (.node 3301622079514 [21] (.node 3301622079505 [27] .empty .empty) .empty)) (.node 3301756108801 [17] (.node 3301622104084 [43] (.node 3301622104075 [3] .empty .empty) .empty) (.node 3301756108819 [1] (.node 3301756108810 [46] .empty .empty) .empty))) (.node 3301756141576 [30] (.node 3301756133383 [1] (.node 3301756117012 [7] (.node 3301756117003 [4] .empty .empty) .empty) (.node 3301756133401 [29] (.node 3301756133392 [14] .empty .empty) .empty)) (.node 3301756166146 [5] (.node 3301756141594 [2] (.node 3301756141585 [5] .empty .empty) .empty) (.node 3301756166152 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P01HintChunk71 : LaneHints := (.node 3301756207129 [1] (.node 3301756182547 [16] (.node 3301756166170 [7] (.node 3301756166164 [33] (.node 3301756166161 [2] .empty .empty) .empty) (.node 3301756182538 [1] (.node 3301756182529 [17] .empty .empty) .empty)) (.node 3301756190740 [4] (.node 3301756190731 [3] (.node 3301756190722 [7] .empty .empty) .empty) (.node 3301756207120 [14] (.node 3301756207111 [13] .empty .empty) .empty))) (.node 3301756239883 [5] (.node 3301756215322 [2] (.node 3301756215313 [41] (.node 3301756215304 [6] .empty .empty) .empty) (.node 3301756239880 [7] (.node 3301756239874 [30] .empty .empty) .empty)) (.node 3301756239898 [4] (.node 3301756239892 [6] (.node 3301756239889 [2] .empty .empty) .empty) (.node 3301756256257 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P01HintChunk72 : LaneHints := .node 3301756166155 [6] residueSplitUniformBenchRoot11R043P01HintChunk70 residueSplitUniformBenchRoot11R043P01HintChunk71
private def residueSplitUniformBenchRoot11R043P01HintChunk73 : LaneHints := (.node 3301756313608 [4] (.node 3301756280848 [1] (.node 3301756264459 [7] (.node 3301756264450 [4] (.node 3301756256275 [16] .empty .empty) .empty) (.node 3301756280839 [13] (.node 3301756264468 [3] .empty .empty) .empty)) (.node 3301756289041 [6] (.node 3301756289032 [5] (.node 3301756280857 [29] .empty .empty) .empty) (.node 3301756313602 [6] (.node 3301756289050 [2] .empty .empty) .empty))) (.node 3301823275018 [19] (.node 3301756313620 [5] (.node 3301756313617 [2] (.node 3301756313611 [32] .empty .empty) .empty) (.node 3301823275009 [50] (.node 3301756313626 [3] .empty .empty) .empty)) (.node 3301823348746 [22] (.node 3301823348737 [19] (.node 3301823275027 [26] .empty .empty) .empty) (.node 3301823348755 [26] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P01HintChunk74 : LaneHints := (.node 3301957484563 [1] (.node 3301957476360 [4] (.node 3301957459975 [13] (.node 3301823422483 [26] (.node 3301823422474 [22] .empty .empty) .empty) (.node 3301957459993 [1] (.node 3301957459984 [14] .empty .empty) .empty)) (.node 3301957484545 [17] (.node 3301957476378 [2] (.node 3301957476369 [7] .empty .empty) .empty) (.node 3301957484554 [41] .empty .empty))) (.node 3301957533721 [22] (.node 3301957500954 [5] (.node 3301957500945 [52] (.node 3301957500936 [2] .empty .empty) .empty) (.node 3301957533712 [14] (.node 3301957533703 [1] .empty .empty) .empty)) (.node 3301957550106 [2] (.node 3301957550097 [3] (.node 3301957550088 [7] .empty .empty) .empty) (.node 3301957558273 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P01HintChunk75 : LaneHints := .node 3301823422465 [29] residueSplitUniformBenchRoot11R043P01HintChunk73 residueSplitUniformBenchRoot11R043P01HintChunk74
private def residueSplitUniformBenchRoot11R043P01HintChunk76 : LaneHints := .node 3301756256266 [22] residueSplitUniformBenchRoot11R043P01HintChunk72 residueSplitUniformBenchRoot11R043P01HintChunk75
private def residueSplitUniformBenchRoot11R043P01HintChunk77 : LaneHints := .node 3301622030338 [20] residueSplitUniformBenchRoot11R043P01HintChunk69 residueSplitUniformBenchRoot11R043P01HintChunk76
private def residueSplitUniformBenchRoot11R043P01HintChunk78 : LaneHints := (.node 3301957632010 [1] (.node 3301957607440 [1] (.node 3301957574673 [5] (.node 3301957574664 [2] (.node 3301957558291 [16] .empty .empty) .empty) (.node 3301957607431 [13] (.node 3301957574682 [6] .empty .empty) .empty)) (.node 3301957623825 [4] (.node 3301957623816 [3] (.node 3301957607449 [40] .empty .empty) .empty) (.node 3301957632001 [17] (.node 3301957623834 [2] .empty .empty) .empty))) (.node 3302024609805 [13] (.node 3301957648401 [6] (.node 3301957648392 [2] (.node 3301957632019 [16] .empty .empty) .empty) (.node 3302024609796 [1] (.node 3301957648410 [30] .empty .empty) .empty)) (.node 3302024683533 [13] (.node 3302024683524 [1] (.node 3302024609814 [19] .empty .empty) .empty) (.node 3302024683542 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P01HintChunk79 : LaneHints := (.node 3302158868482 [3] (.node 3302158794754 [4] (.node 3302158770178 [6] (.node 3302024757270 [14] (.node 3302024757261 [19] .empty .empty) .empty) (.node 3302158770196 [5] (.node 3302158770187 [33] .empty .empty) .empty)) (.node 3302158843906 [5] (.node 3302158794772 [3] (.node 3302158794763 [7] .empty .empty) .empty) (.node 3302158843924 [41] (.node 3302158843915 [6] .empty .empty) .empty))) (.node 3302158942210 [7] (.node 3302158917634 [32] (.node 3302158868500 [7] (.node 3302158868491 [4] .empty .empty) .empty) (.node 3302158917652 [6] (.node 3302158917643 [5] .empty .empty) .empty)) (.node 3302225879042 [20] (.node 3302158942228 [4] (.node 3302158942219 [3] .empty .empty) .empty) (.node 3302225879051 [51] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P01HintChunk80 : LaneHints := .node 3302024757252 [1] residueSplitUniformBenchRoot11R043P01HintChunk78 residueSplitUniformBenchRoot11R043P01HintChunk79
private def residueSplitUniformBenchRoot11R043P01HintChunk81 : LaneHints := (.node 3302226026516 [3] (.node 3302225952788 [3] (.node 3302225903642 [27] (.node 3302225903633 [2] (.node 3302225903624 [63] .empty .empty) .empty) (.node 3302225952779 [21] (.node 3302225952770 [33] .empty .empty) .empty)) (.node 3302225977370 [27] (.node 3302225977361 [2] (.node 3302225977352 [21] .empty .empty) .empty) (.node 3302226026507 [20] (.node 3302226026498 [21] .empty .empty) .empty))) (.node 3302360088595 [16] (.node 3302226051098 [27] (.node 3302226051089 [2] (.node 3302226051080 [20] .empty .empty) .empty) (.node 3302360088586 [22] (.node 3302360088577 [1] .empty .empty) .empty)) (.node 3302360104971 [6] (.node 3302360104968 [3] (.node 3302360104962 [5] .empty .empty) .empty) (.node 3302360104977 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P01HintChunk82 : LaneHints := (.node 3302360162305 [17] (.node 3302360137744 [14] (.node 3302360129553 [5] (.node 3302360129544 [41] (.node 3302360104986 [7] .empty .empty) .empty) (.node 3302360137735 [13] (.node 3302360129562 [2] .empty .empty) .empty)) (.node 3302360154123 [4] (.node 3302360154114 [3] (.node 3302360137753 [1] .empty .empty) .empty) (.node 3302360154132 [7] .empty .empty))) (.node 3302360178705 [2] (.node 3302360178690 [6] (.node 3302360162323 [16] (.node 3302360162314 [1] .empty .empty) .empty) (.node 3302360178699 [32] (.node 3302360178696 [4] .empty .empty) .empty)) (.node 3302360203272 [5] (.node 3302360178714 [3] (.node 3302360178708 [5] .empty .empty) .empty) (.node 3302360203281 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P01HintChunk83 : LaneHints := .node 3302360104980 [33] residueSplitUniformBenchRoot11R043P01HintChunk81 residueSplitUniformBenchRoot11R043P01HintChunk82
private def residueSplitUniformBenchRoot11R043P01HintChunk84 : LaneHints := .node 3302225879060 [3] residueSplitUniformBenchRoot11R043P01HintChunk80 residueSplitUniformBenchRoot11R043P01HintChunk83
private def residueSplitUniformBenchRoot11R043P01HintChunk85 : LaneHints := (.node 3302360252427 [5] (.node 3302360227860 [3] (.node 3302360211481 [29] (.node 3302360211472 [14] (.node 3302360211463 [1] .empty .empty) .empty) (.node 3302360227851 [7] (.node 3302360227842 [4] .empty .empty) .empty)) (.node 3302360236051 [1] (.node 3302360236042 [46] (.node 3302360236033 [17] .empty .empty) .empty) (.node 3302360252424 [7] (.node 3302360252418 [30] .empty .empty) .empty))) (.node 3302360277018 [2] (.node 3302360252442 [4] (.node 3302360252436 [6] (.node 3302360252433 [2] .empty .empty) .empty) (.node 3302360277009 [34] (.node 3302360277000 [6] .empty .empty) .empty)) (.node 3302360285209 [29] (.node 3302360285200 [1] (.node 3302360285191 [13] .empty .empty) .empty) (.node 3302360301570 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P01HintChunk86 : LaneHints := (.node 3302561423386 [6] (.node 3302427287562 [50] (.node 3302427213834 [19] (.node 3302427213825 [1] (.node 3302360301588 [4] .empty .empty) .empty) (.node 3302427287553 [1] (.node 3302427213843 [26] .empty .empty) .empty)) (.node 3302427361299 [26] (.node 3302427361281 [1] (.node 3302427287571 [26] .empty .empty) .empty) (.node 3302561423377 [5] (.node 3302561423368 [2] .empty .empty) .empty))) (.node 3302561447962 [2] (.node 3302561439763 [1] (.node 3302561439754 [34] (.node 3302561439745 [17] .empty .empty) .empty) (.node 3302561447953 [3] (.node 3302561447944 [7] .empty .empty) .empty)) (.node 3302561464345 [1] (.node 3302561464336 [14] (.node 3302561464327 [13] .empty .empty) .empty) (.node 3302561497096 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P01HintChunk87 : LaneHints := .node 3302360301579 [3] residueSplitUniformBenchRoot11R043P01HintChunk85 residueSplitUniformBenchRoot11R043P01HintChunk86
private def residueSplitUniformBenchRoot11R043P01HintChunk88 : LaneHints := (.node 3302561570833 [6] (.node 3302561521681 [7] (.node 3302561513482 [1] (.node 3302561513473 [17] (.node 3302561497114 [5] .empty .empty) .empty) (.node 3302561521672 [4] (.node 3302561513491 [16] .empty .empty) .empty)) (.node 3302561538064 [1] (.node 3302561538055 [13] (.node 3302561521690 [2] .empty .empty) .empty) (.node 3302561570824 [2] (.node 3302561538073 [34] .empty .empty) .empty))) (.node 3302561595409 [4] (.node 3302561587210 [40] (.node 3302561587201 [1] (.node 3302561570842 [30] .empty .empty) .empty) (.node 3302561595400 [3] (.node 3302561587219 [16] .empty .empty) .empty)) (.node 3302561611792 [14] (.node 3302561611783 [1] (.node 3302561595418 [2] .empty .empty) .empty) (.node 3302561611801 [40] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P01HintChunk89 : LaneHints := (.node 3302762782740 [3] (.node 3302628679684 [50] (.node 3302628605956 [46] (.node 3302628532246 [14] (.node 3302628532237 [1] .empty .empty) .empty) (.node 3302628605974 [19] (.node 3302628605965 [1] .empty .empty) .empty)) (.node 3302762782722 [4] (.node 3302628679702 [14] (.node 3302628679693 [1] .empty .empty) .empty) (.node 3302762782731 [7] .empty .empty))) (.node 3302762856468 [4] (.node 3302762807316 [5] (.node 3302762807307 [33] (.node 3302762807298 [6] .empty .empty) .empty) (.node 3302762856459 [3] (.node 3302762856450 [7] .empty .empty) .empty)) (.node 3302762881044 [6] (.node 3302762881035 [5] (.node 3302762881026 [32] .empty .empty) .empty) (.node 3302762930178 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P01HintChunk90 : LaneHints := .node 3302628532228 [19] residueSplitUniformBenchRoot11R043P01HintChunk88 residueSplitUniformBenchRoot11R043P01HintChunk89
private def residueSplitUniformBenchRoot11R043P01HintChunk91 : LaneHints := .node 3302561497105 [52] residueSplitUniformBenchRoot11R043P01HintChunk87 residueSplitUniformBenchRoot11R043P01HintChunk90
private def residueSplitUniformBenchRoot11R043P01HintChunk92 : LaneHints := .node 3302360203290 [2] residueSplitUniformBenchRoot11R043P01HintChunk84 residueSplitUniformBenchRoot11R043P01HintChunk91
private def residueSplitUniformBenchRoot11R043P01HintChunk93 : LaneHints := .node 3301957558282 [34] residueSplitUniformBenchRoot11R043P01HintChunk77 residueSplitUniformBenchRoot11R043P01HintChunk92
private def residueSplitUniformBenchRoot11R043P01HintChunk94 : LaneHints := (.node 3302829965329 [2] (.node 3302829891601 [2] (.node 3302762954763 [6] (.node 3302762954754 [5] (.node 3302762930196 [7] .empty .empty) .empty) (.node 3302829891592 [27] (.node 3302762954772 [40] .empty .empty) .empty)) (.node 3302829916171 [51] (.node 3302829916162 [3] (.node 3302829891610 [20] .empty .empty) .empty) (.node 3302829965320 [27] (.node 3302829916180 [21] .empty .empty) .empty))) (.node 3302830039057 [2] (.node 3302829989899 [20] (.node 3302829989890 [3] (.node 3302829965338 [21] .empty .empty) .empty) (.node 3302830039048 [27] (.node 3302829989908 [32] .empty .empty) .empty)) (.node 3302830063627 [21] (.node 3302830063618 [3] (.node 3302830039066 [51] .empty .empty) .empty) (.node 3302830063636 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P01HintChunk95 : LaneHints := (.node 3302964125698 [6] (.node 3302964092935 [13] (.node 3302964076546 [4] (.node 3302964068371 [16] (.node 3302964068362 [1] .empty .empty) .empty) (.node 3302964076564 [3] (.node 3302964076555 [7] .empty .empty) .empty)) (.node 3302964101128 [5] (.node 3302964092953 [1] (.node 3302964092944 [14] .empty .empty) .empty) (.node 3302964101146 [2] (.node 3302964101137 [6] .empty .empty) .empty))) (.node 3302964142081 [1] (.node 3302964125713 [2] (.node 3302964125707 [32] (.node 3302964125704 [4] .empty .empty) .empty) (.node 3302964125722 [3] (.node 3302964125716 [5] .empty .empty) .empty)) (.node 3302964150274 [3] (.node 3302964142099 [16] (.node 3302964142090 [22] .empty .empty) .empty) (.node 3302964150283 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P01HintChunk96 : LaneHints := .node 3302964068353 [17] residueSplitUniformBenchRoot11R043P01HintChunk94 residueSplitUniformBenchRoot11R043P01HintChunk95
private def residueSplitUniformBenchRoot11R043P01HintChunk97 : LaneHints := (.node 3302964199450 [7] (.node 3302964174874 [2] (.node 3302964166681 [29] (.node 3302964166672 [1] (.node 3302964166663 [13] .empty .empty) .empty) (.node 3302964174865 [5] (.node 3302964174856 [34] .empty .empty) .empty)) (.node 3302964199435 [6] (.node 3302964199432 [3] (.node 3302964199426 [5] .empty .empty) .empty) (.node 3302964199444 [33] (.node 3302964199441 [2] .empty .empty) .empty))) (.node 3302964224020 [4] (.node 3302964215827 [1] (.node 3302964215818 [46] (.node 3302964215809 [17] .empty .empty) .empty) (.node 3302964224011 [3] (.node 3302964224002 [7] .empty .empty) .empty)) (.node 3302964240409 [29] (.node 3302964240400 [14] (.node 3302964240391 [1] .empty .empty) .empty) (.node 3302964248584 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P01HintChunk98 : LaneHints := (.node 3303031308298 [1] (.node 3302964273172 [6] (.node 3302964273160 [7] (.node 3302964273154 [30] (.node 3302964248602 [2] .empty .empty) .empty) (.node 3302964273169 [2] (.node 3302964273163 [5] .empty .empty) .empty)) (.node 3303031234570 [1] (.node 3303031234561 [22] (.node 3302964273178 [4] .empty .empty) .empty) (.node 3303031308289 [22] (.node 3303031234579 [26] .empty .empty) .empty))) (.node 3303165419536 [1] (.node 3303031382026 [1] (.node 3303031382017 [19] (.node 3303031308307 [26] .empty .empty) .empty) (.node 3303165419527 [13] (.node 3303031382035 [26] .empty .empty) .empty)) (.node 3303165435921 [3] (.node 3303165435912 [7] (.node 3303165419545 [29] .empty .empty) .empty) (.node 3303165435930 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P01HintChunk99 : LaneHints := .node 3302964248593 [30] residueSplitUniformBenchRoot11R043P01HintChunk97 residueSplitUniformBenchRoot11R043P01HintChunk98
private def residueSplitUniformBenchRoot11R043P01HintChunk100 : LaneHints := .node 3302964150292 [7] residueSplitUniformBenchRoot11R043P01HintChunk96 residueSplitUniformBenchRoot11R043P01HintChunk99
private def residueSplitUniformBenchRoot11R043P01HintChunk101 : LaneHints := (.node 3303165517825 [17] (.node 3303165493255 [13] (.node 3303165460488 [2] (.node 3303165444115 [16] (.node 3303165444106 [1] .empty .empty) .empty) (.node 3303165460506 [6] (.node 3303165460497 [5] .empty .empty) .empty)) (.node 3303165509640 [3] (.node 3303165493273 [1] (.node 3303165493264 [14] .empty .empty) .empty) (.node 3303165509658 [2] (.node 3303165509649 [4] .empty .empty) .empty))) (.node 3303165566983 [1] (.node 3303165534216 [2] (.node 3303165517843 [1] (.node 3303165517834 [40] .empty .empty) .empty) (.node 3303165534234 [30] (.node 3303165534225 [6] .empty .empty) .empty)) (.node 3303165583368 [4] (.node 3303165567001 [34] (.node 3303165566992 [14] .empty .empty) .empty) (.node 3303165583377 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P01HintChunk102 : LaneHints := (.node 3303232643094 [1] (.node 3303165607962 [5] (.node 3303165591571 [16] (.node 3303165591562 [41] (.node 3303165591553 [1] .empty .empty) .empty) (.node 3303165607953 [52] (.node 3303165607944 [2] .empty .empty) .empty)) (.node 3303232569366 [1] (.node 3303232569357 [13] (.node 3303232569348 [19] .empty .empty) .empty) (.node 3303232643085 [19] (.node 3303232643076 [22] .empty .empty) .empty))) (.node 3303366729748 [6] (.node 3303232716822 [1] (.node 3303232716813 [13] (.node 3303232716804 [22] .empty .empty) .empty) (.node 3303366729739 [5] (.node 3303366729730 [32] .empty .empty) .empty)) (.node 3303366754324 [4] (.node 3303366754315 [3] (.node 3303366754306 [7] .empty .empty) .empty) (.node 3303366803458 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P01HintChunk103 : LaneHints := .node 3303165583386 [2] residueSplitUniformBenchRoot11R043P01HintChunk101 residueSplitUniformBenchRoot11R043P01HintChunk102
private def residueSplitUniformBenchRoot11R043P01HintChunk104 : LaneHints := (.node 3303433838603 [3] (.node 3303366877195 [6] (.node 3303366828043 [7] (.node 3303366828034 [4] (.node 3303366803476 [5] .empty .empty) .empty) (.node 3303366877186 [5] (.node 3303366828052 [3] .empty .empty) .empty)) (.node 3303366901771 [4] (.node 3303366901762 [3] (.node 3303366877204 [34] .empty .empty) .empty) (.node 3303433838594 [21] (.node 3303366901780 [7] .empty .empty) .empty))) (.node 3303433912331 [3] (.node 3303433863185 [27] (.node 3303433863176 [20] (.node 3303433838612 [43] .empty .empty) .empty) (.node 3303433912322 [20] (.node 3303433863194 [21] .empty .empty) .empty)) (.node 3303433936913 [27] (.node 3303433936904 [43] (.node 3303433912340 [21] .empty .empty) .empty) (.node 3303433936922 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P01HintChunk105 : LaneHints := (.node 3303568064523 [32] (.node 3303568048129 [17] (.node 3303434010632 [21] (.node 3303433986068 [20] (.node 3303433986059 [3] .empty .empty) .empty) (.node 3303434010650 [43] (.node 3303434010641 [27] .empty .empty) .empty)) (.node 3303568064514 [6] (.node 3303568048147 [1] (.node 3303568048138 [46] .empty .empty) .empty) (.node 3303568064520 [4] .empty .empty))) (.node 3303568089114 [2] (.node 3303568064538 [3] (.node 3303568064532 [5] (.node 3303568064529 [2] .empty .empty) .empty) (.node 3303568089105 [6] (.node 3303568089096 [5] .empty .empty) .empty)) (.node 3303568097305 [29] (.node 3303568097296 [1] (.node 3303568097287 [13] .empty .empty) .empty) (.node 3303568113666 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P01HintChunk106 : LaneHints := .node 3303433986050 [43] residueSplitUniformBenchRoot11R043P01HintChunk104 residueSplitUniformBenchRoot11R043P01HintChunk105
private def residueSplitUniformBenchRoot11R043P01HintChunk107 : LaneHints := .node 3303366803467 [33] residueSplitUniformBenchRoot11R043P01HintChunk103 residueSplitUniformBenchRoot11R043P01HintChunk106
private def residueSplitUniformBenchRoot11R043P01HintChunk108 : LaneHints := .node 3303165444097 [17] residueSplitUniformBenchRoot11R043P01HintChunk100 residueSplitUniformBenchRoot11R043P01HintChunk107
private def residueSplitUniformBenchRoot11R043P01HintChunk109 : LaneHints := (.node 3303568162833 [41] (.node 3303568138248 [7] (.node 3303568121866 [22] (.node 3303568121857 [1] (.node 3303568113684 [3] .empty .empty) .empty) (.node 3303568138242 [30] (.node 3303568121875 [16] .empty .empty) .empty)) (.node 3303568138260 [6] (.node 3303568138257 [2] (.node 3303568138251 [5] .empty .empty) .empty) (.node 3303568162824 [6] (.node 3303568138266 [4] .empty .empty) .empty))) (.node 3303568187403 [3] (.node 3303568171024 [14] (.node 3303568171015 [13] (.node 3303568162842 [2] .empty .empty) .empty) (.node 3303568187394 [7] (.node 3303568171033 [1] .empty .empty) .empty)) (.node 3303568195594 [1] (.node 3303568195585 [17] (.node 3303568187412 [4] .empty .empty) .empty) (.node 3303568195603 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P01HintChunk110 : LaneHints := (.node 3303568261122 [3] (.node 3303568236552 [30] (.node 3303568211985 [2] (.node 3303568211979 [6] (.node 3303568211976 [3] .empty .empty) .empty) (.node 3303568211994 [7] (.node 3303568211988 [33] .empty .empty) .empty)) (.node 3303568244743 [1] (.node 3303568236570 [2] (.node 3303568236561 [5] .empty .empty) .empty) (.node 3303568244761 [29] (.node 3303568244752 [14] .empty .empty) .empty))) (.node 3303635247105 [19] (.node 3303635173377 [29] (.node 3303568261140 [7] (.node 3303568261131 [4] .empty .empty) .empty) (.node 3303635173395 [26] (.node 3303635173386 [22] .empty .empty) .empty)) (.node 3303635320833 [50] (.node 3303635247123 [26] (.node 3303635247114 [22] .empty .empty) .empty) (.node 3303635320842 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P01HintChunk111 : LaneHints := .node 3303568211970 [5] residueSplitUniformBenchRoot11R043P01HintChunk109 residueSplitUniformBenchRoot11R043P01HintChunk110
private def residueSplitUniformBenchRoot11R043P01HintChunk112 : LaneHints := (.node 3303769423897 [40] (.node 3303769399315 [16] (.node 3303769382938 [30] (.node 3303769382929 [6] (.node 3303769382920 [2] .empty .empty) .empty) (.node 3303769399306 [1] (.node 3303769399297 [17] .empty .empty) .empty)) (.node 3303769407514 [2] (.node 3303769407505 [4] (.node 3303769407496 [3] .empty .empty) .empty) (.node 3303769423888 [1] (.node 3303769423879 [13] .empty .empty) .empty))) (.node 3303769473043 [16] (.node 3303769456666 [6] (.node 3303769456657 [5] (.node 3303769456648 [2] .empty .empty) .empty) (.node 3303769473034 [34] (.node 3303769473025 [1] .empty .empty) .empty)) (.node 3303769481242 [2] (.node 3303769481233 [3] (.node 3303769481224 [7] .empty .empty) .empty) (.node 3303769497607 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P01HintChunk113 : LaneHints := (.node 3303769571335 [13] (.node 3303769546762 [41] (.node 3303769530385 [52] (.node 3303769530376 [2] (.node 3303769497625 [22] .empty .empty) .empty) (.node 3303769546753 [17] (.node 3303769530394 [5] .empty .empty) .empty)) (.node 3303769554961 [7] (.node 3303769554952 [4] (.node 3303769546771 [1] .empty .empty) .empty) (.node 3303769554970 [2] .empty .empty))) (.node 3303836565508 [1] (.node 3303836491780 [1] (.node 3303769571353 [1] (.node 3303769571344 [14] .empty .empty) .empty) (.node 3303836491798 [14] (.node 3303836491789 [19] .empty .empty) .empty)) (.node 3303836639236 [1] (.node 3303836565526 [14] (.node 3303836565517 [13] .empty .empty) .empty) (.node 3303836639245 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P01HintChunk114 : LaneHints := .node 3303769497616 [14] residueSplitUniformBenchRoot11R043P01HintChunk112 residueSplitUniformBenchRoot11R043P01HintChunk113
private def residueSplitUniformBenchRoot11R043P01HintChunk115 : LaneHints := .node 3303635320851 [26] residueSplitUniformBenchRoot11R043P01HintChunk111 residueSplitUniformBenchRoot11R043P01HintChunk114
private def residueSplitUniformBenchRoot11R043P01HintChunk116 : LaneHints := (.node 3303970840596 [41] (.node 3303970766868 [6] (.node 3303970742292 [4] (.node 3303970742283 [3] (.node 3303970742274 [7] .empty .empty) .empty) (.node 3303970766859 [5] (.node 3303970766850 [32] .empty .empty) .empty)) (.node 3303970816020 [7] (.node 3303970816011 [4] (.node 3303970816002 [3] .empty .empty) .empty) (.node 3303970840587 [6] (.node 3303970840578 [5] .empty .empty) .empty))) (.node 3303970914324 [5] (.node 3303970889748 [3] (.node 3303970889739 [7] (.node 3303970889730 [4] .empty .empty) .empty) (.node 3303970914315 [33] (.node 3303970914306 [6] .empty .empty) .empty)) (.node 3304037851162 [27] (.node 3304037851153 [2] (.node 3304037851144 [20] .empty .empty) .empty) (.node 3304037875714 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P01HintChunk117 : LaneHints := (.node 3304038023179 [51] (.node 3304037949451 [21] (.node 3304037924881 [2] (.node 3304037924872 [21] (.node 3304037875732 [3] .empty .empty) .empty) (.node 3304037949442 [33] (.node 3304037924890 [27] .empty .empty) .empty)) (.node 3304037998609 [2] (.node 3304037998600 [63] (.node 3304037949460 [3] .empty .empty) .empty) (.node 3304038023170 [20] (.node 3304037998618 [27] .empty .empty) .empty))) (.node 4400127164453 [25] (.node 4400126943269 [25] (.node 4400126943242 [53] (.node 3304038023188 [3] .empty .empty) .empty) (.node 4400127164426 [35] (.node 4400126943296 [36] .empty .empty) .empty)) (.node 4400127385637 [25] (.node 4400127385610 [36] (.node 4400127164480 [55] .empty .empty) .empty) (.node 4400127385664 [35] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P01HintChunk118 : LaneHints := .node 3304037875723 [20] residueSplitUniformBenchRoot11R043P01HintChunk116 residueSplitUniformBenchRoot11R043P01HintChunk117
private def residueSplitUniformBenchRoot11R043P01HintChunk119 : LaneHints := (.node 4403751043082 [25] (.node 4401939431434 [35] (.node 4401939210250 [36] (.node 4401938989120 [25] (.node 4401938989093 [35] .empty .empty) .empty) (.node 4401939210304 [25] (.node 4401939210277 [53] .empty .empty) .empty)) (.node 4403750821898 [25] (.node 4401939431488 [25] (.node 4401939431461 [36] .empty .empty) .empty) (.node 4403750821952 [35] (.node 4403750821925 [55] .empty .empty) .empty))) (.node 4405562867722 [36] (.node 4403751264266 [25] (.node 4403751043136 [36] (.node 4403751043109 [35] .empty .empty) .empty) (.node 4403751264320 [53] (.node 4403751264293 [36] .empty .empty) .empty)) (.node 4405563088906 [35] (.node 4405562867776 [35] (.node 4405562867749 [25] .empty .empty) .empty) (.node 4405563088933 [25] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P01HintChunk120 : LaneHints := (.node 4407375142949 [35] (.node 4407374700608 [25] (.node 4405563310144 [36] (.node 4405563310117 [25] (.node 4405563310090 [53] .empty .empty) .empty) (.node 4407374700581 [36] (.node 4407374700554 [35] .empty .empty) .empty)) (.node 4407374921792 [25] (.node 4407374921765 [53] (.node 4407374921738 [36] .empty .empty) .empty) (.node 4407375142922 [55] .empty .empty))) (.node 4409186967589 [35] (.node 4409186746405 [36] (.node 4409186746378 [25] (.node 4407375142976 [25] .empty .empty) .empty) (.node 4409186967562 [25] (.node 4409186746432 [53] .empty .empty) .empty)) (.node 4409187188773 [55] (.node 4409187188746 [25] (.node 4409186967616 [36] .empty .empty) .empty) (.node 4409187188800 [35] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P01HintChunk121 : LaneHints := .node 4405563088960 [55] residueSplitUniformBenchRoot11R043P01HintChunk119 residueSplitUniformBenchRoot11R043P01HintChunk120
private def residueSplitUniformBenchRoot11R043P01HintChunk122 : LaneHints := .node 4401938989066 [55] residueSplitUniformBenchRoot11R043P01HintChunk118 residueSplitUniformBenchRoot11R043P01HintChunk121
private def residueSplitUniformBenchRoot11R043P01HintChunk123 : LaneHints := .node 3303836639254 [19] residueSplitUniformBenchRoot11R043P01HintChunk115 residueSplitUniformBenchRoot11R043P01HintChunk122
private def residueSplitUniformBenchRoot11R043P01HintChunk124 : LaneHints := .node 3303568113675 [7] residueSplitUniformBenchRoot11R043P01HintChunk108 residueSplitUniformBenchRoot11R043P01HintChunk123
private def residueSplitUniformBenchRoot11R043P01HintChunk125 : LaneHints := .node 3302762930187 [4] residueSplitUniformBenchRoot11R043P01HintChunk93 residueSplitUniformBenchRoot11R043P01HintChunk124
private def residueSplitUniformBenchRoot11R043P01HintChunk126 : LaneHints := .node 3301152292884 [5] residueSplitUniformBenchRoot11R043P01HintChunk62 residueSplitUniformBenchRoot11R043P01HintChunk125
def residueSplitUniformBenchRoot11R043P01Hints : LaneHints := residueSplitUniformBenchRoot11R043P01HintChunk126
theorem residueSplitUniformBenchRoot11R043P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R043P01Atoms residueSplitUniformBenchRoot11R043P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R043P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R043P01Atoms residueSplitUniformBenchRoot11R043P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R043
namespace Tetrahedral.Stage3.Astra11R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R043P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R043P01Shot3,residueSplitUniformBenchRoot11R043P01Shot29,residueSplitUniformBenchRoot11R043P01Shot31,residueSplitUniformBenchRoot11R043P01Shot26,residueSplitUniformBenchRoot11R043P01Shot30,residueSplitUniformBenchRoot11R043P01Shot32,residueSplitUniformBenchRoot11R043P01Shot0,residueSplitUniformBenchRoot11R043P01Shot13,residueSplitUniformBenchRoot11R043P01Shot27,residueSplitUniformBenchRoot11R043P02Shot24,residueSplitUniformBenchRoot11R043P01Shot14,residueSplitUniformBenchRoot11R043P01Shot33,residueSplitUniformBenchRoot11R043P01Shot37,residueSplitUniformBenchRoot11R043P01Shot44,residueSplitUniformBenchRoot11R043P01Shot25,residueSplitUniformBenchRoot11R043P01Shot45,residueSplitUniformBenchRoot11R043P01Shot51,residueSplitUniformBenchRoot11R043P01Shot36,residueSplitUniformBenchRoot11R043P01Shot65,residueSplitUniformBenchRoot11R043P01Shot71,residueSplitUniformBenchRoot11R043P01Shot4,residueSplitUniformBenchRoot11R043P01Shot7,residueSplitUniformBenchRoot11R043P01Shot8,residueSplitUniformBenchRoot11R043P01Shot9,residueSplitUniformBenchRoot11R043P01Shot10,residueSplitUniformBenchRoot11R043P01Shot11,residueSplitUniformBenchRoot11R043P01Shot12,residueSplitUniformBenchRoot11R043P01Shot34,residueSplitUniformBenchRoot11R043P01Shot35,residueSplitUniformBenchRoot11R043P01Shot41,residueSplitUniformBenchRoot11R043P01Shot46,residueSplitUniformBenchRoot11R043P01Shot55,residueSplitUniformBenchRoot11R043P01Shot56,residueSplitUniformBenchRoot11R043P01Shot57,residueSplitUniformBenchRoot11R043P01Shot58,residueSplitUniformBenchRoot11R043P01Shot60,residueSplitUniformBenchRoot11R043P01Shot63]
def residueSplitUniformBenchRoot11R043P02Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),547,13,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,2,32,9,(24),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨3,0,8,1,(1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot11R043P02Same : residueSplitUniformBenchRoot11R043P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R043P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R043P02HintChunk0 : LaneHints := (.node 1101592002560 [6] (.node 1101524901888 [6] (.node 1101524893696 [6] (.node 2080374784 [20,21,22,23,24,25,26,31,33,34,35] (.node 2013265920 [20,21,22,23,24,25,26,31,33,34,35] .empty .empty) .empty) (.node 1101524893698 [18] (.node 1101524893697 [9] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [9] (.node 1101524901889 [14] .empty .empty) .empty) (.node 1101524910082 [18] (.node 1101524910081 [9] .empty .empty) .empty))) (.node 1101592018946 [9] (.node 1101592010753 [9] (.node 1101592010752 [6] (.node 1101592002561 [9] .empty .empty) .empty) (.node 1101592018945 [14] (.node 1101592018944 [6] .empty .empty) .empty)) (.node 1101659119616 [6] (.node 1101659111425 [9] (.node 1101659111424 [6] .empty .empty) .empty) (.node 1101659119618 [9] (.node 1101659119617 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R043P02HintChunk1 : LaneHints := (.node 1101793329153 [9] (.node 1101726228481 [9] (.node 1101726220289 [9] (.node 1101726220288 [6] (.node 1101659127809 [9] .empty .empty) .empty) (.node 1101726228480 [6] (.node 1101726220290 [18] .empty .empty) .empty)) (.node 1101726236673 [14] (.node 1101726236672 [6] (.node 1101726228482 [18] .empty .empty) .empty) (.node 1101793329152 [6] (.node 1101726236674 [9] .empty .empty) .empty))) (.node 1101860438016 [6] (.node 1101793337346 [9] (.node 1101793337345 [14] (.node 1101793337344 [6] .empty .empty) .empty) (.node 1101793345537 [9] (.node 1101793345536 [6] .empty .empty) .empty)) (.node 1101860446209 [9] (.node 1101860446208 [6] (.node 1101860438017 [9] .empty .empty) .empty) (.node 1101860454400 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P02HintChunk2 : LaneHints := .node 1101659127808 [6] residueSplitUniformBenchRoot11R043P02HintChunk0 residueSplitUniformBenchRoot11R043P02HintChunk1
private def residueSplitUniformBenchRoot11R043P02HintChunk3 : LaneHints := (.node 2201103663109 [0] (.node 2201103638533 [0] (.node 2201103630341 [13] (.node 2201103630338 [0] (.node 1101860454402 [9] .empty .empty) .empty) (.node 2201103638530 [3] (.node 2201103630344 [2] .empty .empty) .empty)) (.node 2201103654917 [3] (.node 2201103654914 [0] (.node 2201103638536 [1] .empty .empty) .empty) (.node 2201103663106 [2] (.node 2201103654920 [13] .empty .empty) .empty))) (.node 2201103687685 [0] (.node 2201103679493 [2] (.node 2201103679490 [0] (.node 2201103663112 [3] .empty .empty) .empty) (.node 2201103687682 [1] (.node 2201103679496 [3] .empty .empty) .empty)) (.node 2201170739205 [2] (.node 2201170739202 [0] (.node 2201103687688 [2] .empty .empty) .empty) (.node 2201170739208 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P02HintChunk4 : LaneHints := (.node 2201170804738 [1] (.node 2201170780162 [12] (.node 2201170763778 [0] (.node 2201170755592 [12] (.node 2201170755589 [0] .empty .empty) .empty) (.node 2201170763784 [12] (.node 2201170763781 [1] .empty .empty) .empty)) (.node 2201170788354 [0] (.node 2201170780168 [1] (.node 2201170780165 [0] .empty .empty) .empty) (.node 2201170788360 [2] (.node 2201170788357 [12] .empty .empty) .empty))) (.node 2201304973314 [3] (.node 2201304956930 [0] (.node 2201170804744 [2] (.node 2201170804741 [0] .empty .empty) .empty) (.node 2201304956936 [3] (.node 2201304956933 [15] .empty .empty) .empty)) (.node 2201304981506 [0] (.node 2201304973320 [2] (.node 2201304973317 [0] .empty .empty) .empty) (.node 2201304981509 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P02HintChunk5 : LaneHints := .node 2201170755586 [2] residueSplitUniformBenchRoot11R043P02HintChunk3 residueSplitUniformBenchRoot11R043P02HintChunk4
private def residueSplitUniformBenchRoot11R043P02HintChunk6 : LaneHints := .node 1101860454401 [14] residueSplitUniformBenchRoot11R043P02HintChunk2 residueSplitUniformBenchRoot11R043P02HintChunk5
private def residueSplitUniformBenchRoot11R043P02HintChunk7 : LaneHints := (.node 2201372065800 [1] (.node 2201305006088 [15] (.node 2201304997896 [13] (.node 2201304997893 [0] (.node 2201304997890 [2] .empty .empty) .empty) (.node 2201305006085 [1] (.node 2201305006082 [0] .empty .empty) .empty)) (.node 2201305022472 [3] (.node 2201305022469 [0] (.node 2201305022466 [13] .empty .empty) .empty) (.node 2201372065797 [2] (.node 2201372065794 [0] .empty .empty) .empty))) (.node 2201372090376 [2] (.node 2201372073992 [2] (.node 2201372073989 [0] (.node 2201372073986 [1] .empty .empty) .empty) (.node 2201372090373 [17] (.node 2201372090370 [0] .empty .empty) .empty)) (.node 2201372098568 [1] (.node 2201372098565 [0] (.node 2201372098562 [29] .empty .empty) .empty) (.node 2201372114946 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P02HintChunk8 : LaneHints := (.node 2201506308104 [3] (.node 2201506283525 [3] (.node 2201372123141 [0] (.node 2201372123138 [2] (.node 2201372114952 [17] .empty .empty) .empty) (.node 2201506283522 [0] (.node 2201372123144 [32] .empty .empty) .empty)) (.node 2201506291720 [1] (.node 2201506291717 [0] (.node 2201506283528 [2] .empty .empty) .empty) (.node 2201506308101 [1] (.node 2201506308098 [0] .empty .empty) .empty))) (.node 2201506340866 [1] (.node 2201506332674 [0] (.node 2201506316293 [0] (.node 2201506316290 [3] .empty .empty) .empty) (.node 2201506332680 [1] (.node 2201506332677 [2] .empty .empty) .empty)) (.node 2201573392386 [0] (.node 2201506340872 [3] (.node 2201506340869 [0] .empty .empty) .empty) (.node 2201573392389 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P02HintChunk9 : LaneHints := .node 2201372114949 [1] residueSplitUniformBenchRoot11R043P02HintChunk7 residueSplitUniformBenchRoot11R043P02HintChunk8
private def residueSplitUniformBenchRoot11R043P02HintChunk10 : LaneHints := (.node 2201573441544 [2] (.node 2201573416968 [19] (.node 2201573408776 [15] (.node 2201573408773 [0] (.node 2201573408770 [2] .empty .empty) .empty) (.node 2201573416965 [1] (.node 2201573416962 [0] .empty .empty) .empty)) (.node 2201573433352 [1] (.node 2201573433349 [0] (.node 2201573433346 [36] .empty .empty) .empty) (.node 2201573441541 [19] (.node 2201573441538 [0] .empty .empty) .empty))) (.node 2201707610120 [2] (.node 2201573457928 [2] (.node 2201573457925 [0] (.node 2201573457922 [1] .empty .empty) .empty) (.node 2201707610117 [13] (.node 2201707610114 [0] .empty .empty) .empty)) (.node 2201707626504 [2] (.node 2201707626501 [0] (.node 2201707626498 [1] .empty .empty) .empty) (.node 2201707634690 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P02HintChunk11 : LaneHints := (.node 2201774718981 [2] (.node 2201707659269 [3] (.node 2201707651077 [0] (.node 2201707651074 [2] (.node 2201707634696 [3] .empty .empty) .empty) (.node 2201707659266 [0] (.node 2201707651080 [3] .empty .empty) .empty)) (.node 2201707675653 [0] (.node 2201707675650 [3] (.node 2201707659272 [13] .empty .empty) .empty) (.node 2201774718978 [0] (.node 2201707675656 [1] .empty .empty) .empty))) (.node 2201774743557 [12] (.node 2201774727173 [0] (.node 2201774727170 [1] (.node 2201774718984 [1] .empty .empty) .empty) (.node 2201774743554 [0] (.node 2201774727176 [2] .empty .empty) .empty)) (.node 2201774751749 [0] (.node 2201774751746 [12] (.node 2201774743560 [2] .empty .empty) .empty) (.node 2201774751752 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P02HintChunk12 : LaneHints := .node 2201707634693 [2] residueSplitUniformBenchRoot11R043P02HintChunk10 residueSplitUniformBenchRoot11R043P02HintChunk11
private def residueSplitUniformBenchRoot11R043P02HintChunk13 : LaneHints := .node 2201573392392 [1] residueSplitUniformBenchRoot11R043P02HintChunk9 residueSplitUniformBenchRoot11R043P02HintChunk12
private def residueSplitUniformBenchRoot11R043P02HintChunk14 : LaneHints := .node 2201304981512 [1] residueSplitUniformBenchRoot11R043P02HintChunk6 residueSplitUniformBenchRoot11R043P02HintChunk13
private def residueSplitUniformBenchRoot11R043P02HintChunk15 : LaneHints := (.node 2201908961282 [0] (.node 2201908936706 [0] (.node 2201774776322 [2] (.node 2201774768136 [12] (.node 2201774768133 [1] .empty .empty) .empty) (.node 2201774776328 [12] (.node 2201774776325 [0] .empty .empty) .empty)) (.node 2201908944898 [13] (.node 2201908936712 [3] (.node 2201908936709 [15] .empty .empty) .empty) (.node 2201908944904 [3] (.node 2201908944901 [0] .empty .empty) .empty))) (.node 2201908985858 [0] (.node 2201908969474 [2] (.node 2201908961288 [15] (.node 2201908961285 [1] .empty .empty) .empty) (.node 2201908969480 [13] (.node 2201908969477 [0] .empty .empty) .empty)) (.node 2201908994050 [3] (.node 2201908985864 [1] (.node 2201908985861 [3] .empty .empty) .empty) (.node 2201908994053 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P02HintChunk16 : LaneHints := (.node 2201976086536 [1] (.node 2201976061960 [32] (.node 2201976045576 [1] (.node 2201976045573 [2] (.node 2201976045570 [0] .empty .empty) .empty) (.node 2201976061957 [0] (.node 2201976061954 [2] .empty .empty) .empty)) (.node 2201976070152 [17] (.node 2201976070149 [1] (.node 2201976070146 [0] .empty .empty) .empty) (.node 2201976086533 [0] (.node 2201976086530 [29] .empty .empty) .empty))) (.node 2201976111112 [2] (.node 2201976094728 [2] (.node 2201976094725 [17] (.node 2201976094722 [0] .empty .empty) .empty) (.node 2201976111109 [0] (.node 2201976111106 [1] .empty .empty) .empty)) (.node 2202110263304 [2] (.node 2202110263301 [3] (.node 2202110263298 [0] .empty .empty) .empty) (.node 2202110279682 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P02HintChunk17 : LaneHints := .node 2201908994056 [2] residueSplitUniformBenchRoot11R043P02HintChunk15 residueSplitUniformBenchRoot11R043P02HintChunk16
private def residueSplitUniformBenchRoot11R043P02HintChunk18 : LaneHints := (.node 2202177372162 [0] (.node 2202110304261 [0] (.node 2202110287877 [2] (.node 2202110287874 [0] (.node 2202110279688 [3] .empty .empty) .empty) (.node 2202110304258 [3] (.node 2202110287880 [1] .empty .empty) .empty)) (.node 2202110312456 [3] (.node 2202110312453 [1] (.node 2202110312450 [0] .empty .empty) .empty) (.node 2202110328840 [1] (.node 2202110328837 [0] .empty .empty) .empty))) (.node 2202177396738 [0] (.node 2202177380354 [1] (.node 2202177372168 [1] (.node 2202177372165 [2] .empty .empty) .empty) (.node 2202177380360 [2] (.node 2202177380357 [0] .empty .empty) .empty)) (.node 2202177404930 [36] (.node 2202177396744 [2] (.node 2202177396741 [19] .empty .empty) .empty) (.node 2202177404933 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P02HintChunk19 : LaneHints := (.node 3301017944090 [16] (.node 2202177429512 [15] (.node 2202177421320 [19] (.node 2202177421317 [1] (.node 2202177421314 [0] .empty .empty) .empty) (.node 2202177429509 [0] (.node 2202177429506 [2] .empty .empty) .empty)) (.node 3301017919508 [4] (.node 3301017919499 [5] (.node 3301017919490 [8] .empty .empty) .empty) (.node 3301017944081 [10] (.node 3301017944072 [7] .empty .empty) .empty))) (.node 3301018017818 [5] (.node 3301017993236 [27] (.node 3301017993227 [4] (.node 3301017993218 [8] .empty .empty) .empty) (.node 3301018017809 [10] (.node 3301018017800 [7] .empty .empty) .empty)) (.node 3301018066964 [5] (.node 3301018066955 [16] (.node 3301018066946 [8] .empty .empty) .empty) (.node 3301018091528 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P02HintChunk20 : LaneHints := .node 2202177404936 [1] residueSplitUniformBenchRoot11R043P02HintChunk18 residueSplitUniformBenchRoot11R043P02HintChunk19
private def residueSplitUniformBenchRoot11R043P02HintChunk21 : LaneHints := .node 2202110279685 [0] residueSplitUniformBenchRoot11R043P02HintChunk17 residueSplitUniformBenchRoot11R043P02HintChunk20
private def residueSplitUniformBenchRoot11R043P02HintChunk22 : LaneHints := (.node 3301622030347 [8] (.node 3301621956619 [8] (.node 3301621932049 [7] (.node 3301621932040 [5] (.node 3301018091546 [4] .empty .empty) .empty) (.node 3301621956610 [11] (.node 3301621932058 [11] .empty .empty) .empty)) (.node 3301622005777 [7] (.node 3301622005768 [11] (.node 3301621956628 [4] .empty .empty) .empty) (.node 3301622030338 [4] (.node 3301622005786 [4] .empty .empty) .empty))) (.node 3301622104075 [8] (.node 3301622079505 [7] (.node 3301622079496 [4] (.node 3301622030356 [5] .empty .empty) .empty) (.node 3301622104066 [5] (.node 3301622079514 [5] .empty .empty) .empty)) (.node 3302225879051 [16] (.node 3302225879042 [4] (.node 3301622104084 [11] .empty .empty) .empty) (.node 3302225879060 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P02HintChunk23 : LaneHints := (.node 3302226051080 [4] (.node 3302225977352 [5] (.node 3302225952770 [28] (.node 3302225903642 [7] (.node 3302225903633 [10] .empty .empty) .empty) (.node 3302225952788 [8] (.node 3302225952779 [5] .empty .empty) .empty)) (.node 3302226026498 [5] (.node 3302225977370 [7] (.node 3302225977361 [10] .empty .empty) .empty) (.node 3302226026516 [8] (.node 3302226026507 [4] .empty .empty) .empty))) (.node 3302829916162 [8] (.node 3302829891592 [7] (.node 3302226051098 [7] (.node 3302226051089 [10] .empty .empty) .empty) (.node 3302829891610 [4] (.node 3302829891601 [10] .empty .empty) .empty)) (.node 3302829965320 [7] (.node 3302829916180 [5] (.node 3302829916171 [16] .empty .empty) .empty) (.node 3302829965329 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P02HintChunk24 : LaneHints := .node 3302225903624 [30] residueSplitUniformBenchRoot11R043P02HintChunk22 residueSplitUniformBenchRoot11R043P02HintChunk23
private def residueSplitUniformBenchRoot11R043P02HintChunk25 : LaneHints := (.node 3303433838612 [11] (.node 3302830039066 [16] (.node 3302829989908 [27] (.node 3302829989899 [4] (.node 3302829989890 [8] .empty .empty) .empty) (.node 3302830039057 [10] (.node 3302830039048 [7] .empty .empty) .empty)) (.node 3302830063636 [4] (.node 3302830063627 [5] (.node 3302830063618 [8] .empty .empty) .empty) (.node 3303433838603 [8] (.node 3303433838594 [5] .empty .empty) .empty))) (.node 3303433912340 [5] (.node 3303433863194 [5] (.node 3303433863185 [7] (.node 3303433863176 [4] .empty .empty) .empty) (.node 3303433912331 [8] (.node 3303433912322 [4] .empty .empty) .empty)) (.node 3303433936922 [4] (.node 3303433936913 [7] (.node 3303433936904 [11] .empty .empty) .empty) (.node 3303433986050 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P02HintChunk26 : LaneHints := (.node 3304037924881 [10] (.node 3304037851153 [10] (.node 3303434010641 [7] (.node 3303434010632 [5] (.node 3303433986068 [4] .empty .empty) .empty) (.node 3304037851144 [4] (.node 3303434010650 [11] .empty .empty) .empty)) (.node 3304037875723 [4] (.node 3304037875714 [5] (.node 3304037851162 [7] .empty .empty) .empty) (.node 3304037924872 [5] (.node 3304037875732 [8] .empty .empty) .empty))) (.node 3304037998609 [10] (.node 3304037949451 [5] (.node 3304037949442 [28] (.node 3304037924890 [7] .empty .empty) .empty) (.node 3304037998600 [30] (.node 3304037949460 [8] .empty .empty) .empty)) (.node 3304038023179 [16] (.node 3304038023170 [4] (.node 3304037998618 [7] .empty .empty) .empty) (.node 3304038023188 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P02HintChunk27 : LaneHints := .node 3303433986059 [8] residueSplitUniformBenchRoot11R043P02HintChunk25 residueSplitUniformBenchRoot11R043P02HintChunk26
private def residueSplitUniformBenchRoot11R043P02HintChunk28 : LaneHints := .node 3302829965338 [5] residueSplitUniformBenchRoot11R043P02HintChunk24 residueSplitUniformBenchRoot11R043P02HintChunk27
private def residueSplitUniformBenchRoot11R043P02HintChunk29 : LaneHints := .node 3301018091537 [10] residueSplitUniformBenchRoot11R043P02HintChunk21 residueSplitUniformBenchRoot11R043P02HintChunk28
private def residueSplitUniformBenchRoot11R043P02HintChunk30 : LaneHints := .node 2201774768130 [0] residueSplitUniformBenchRoot11R043P02HintChunk14 residueSplitUniformBenchRoot11R043P02HintChunk29
def residueSplitUniformBenchRoot11R043P02Hints : LaneHints := residueSplitUniformBenchRoot11R043P02HintChunk30
theorem residueSplitUniformBenchRoot11R043P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R043P02Atoms residueSplitUniformBenchRoot11R043P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R043P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R043P02Atoms residueSplitUniformBenchRoot11R043P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R043
namespace Tetrahedral.Stage3.Astra11R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R043P03Shots : List (UniformGuardedShot 2) := [residueSplitUniformBenchRoot11R043P03Shot0,residueSplitUniformBenchRoot11R043P03Shot1]
def residueSplitUniformBenchRoot11R043P03Atoms : List PlainAtom := [⟨0,0,1,1,(0),10,4,1,0,1,0,170⟩,⟨1,0,2,1,(1),66,6,1,0,1,0,85⟩]
theorem residueSplitUniformBenchRoot11R043P03Same : residueSplitUniformBenchRoot11R043P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R043P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R043P03HintChunk0 : LaneHints := (.node 2080374784 [0,1] (.node 2013265920 [0,1] .empty .empty) .empty)
def residueSplitUniformBenchRoot11R043P03Hints : LaneHints := residueSplitUniformBenchRoot11R043P03HintChunk0
theorem residueSplitUniformBenchRoot11R043P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R043P03Atoms residueSplitUniformBenchRoot11R043P03Hints) 0 0 ⟨30,0,0⟩ (splitNeed 2) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R043P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R043P03Atoms residueSplitUniformBenchRoot11R043P03Hints) 0 0 ⟨31,0,0⟩ (splitNeed 2) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R043
namespace Tetrahedral.Stage3.Astra11R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R043P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R043P01Shot3,residueSplitUniformBenchRoot11R043P01Shot37,residueSplitUniformBenchRoot11R043P04Shot5,residueSplitUniformBenchRoot11R043P01Shot23,residueSplitUniformBenchRoot11R043P01Shot24,residueSplitUniformBenchRoot11R043P01Shot41,residueSplitUniformBenchRoot11R043P01Shot15,residueSplitUniformBenchRoot11R043P01Shot27,residueSplitUniformBenchRoot11R043P01Shot29,residueSplitUniformBenchRoot11R043P01Shot31,residueSplitUniformBenchRoot11R043P01Shot45,residueSplitUniformBenchRoot11R043P01Shot14,residueSplitUniformBenchRoot11R043P01Shot16,residueSplitUniformBenchRoot11R043P01Shot20,residueSplitUniformBenchRoot11R043P01Shot22,residueSplitUniformBenchRoot11R043P01Shot26,residueSplitUniformBenchRoot11R043P01Shot48,residueSplitUniformBenchRoot11R043P01Shot36,residueSplitUniformBenchRoot11R043P01Shot38,residueSplitUniformBenchRoot11R043P04Shot45,residueSplitUniformBenchRoot11R043P04Shot47,residueSplitUniformBenchRoot11R043P04Shot46,residueSplitUniformBenchRoot11R043P04Shot48,residueSplitUniformBenchRoot11R043P01Shot0,residueSplitUniformBenchRoot11R043P01Shot1,residueSplitUniformBenchRoot11R043P01Shot5,residueSplitUniformBenchRoot11R043P01Shot13,residueSplitUniformBenchRoot11R043P04Shot19,residueSplitUniformBenchRoot11R043P01Shot43,residueSplitUniformBenchRoot11R043P01Shot39,residueSplitUniformBenchRoot11R043P01Shot64,residueSplitUniformBenchRoot11R043P01Shot2,residueSplitUniformBenchRoot11R043P04Shot21,residueSplitUniformBenchRoot11R043P01Shot40,residueSplitUniformBenchRoot11R043P01Shot42,residueSplitUniformBenchRoot11R043P01Shot47,residueSplitUniformBenchRoot11R043P01Shot50,residueSplitUniformBenchRoot11R043P01Shot53,residueSplitUniformBenchRoot11R043P01Shot71,residueSplitUniformBenchRoot11R043P01Shot65,residueSplitUniformBenchRoot11R043P01Shot30,residueSplitUniformBenchRoot11R043P01Shot32,residueSplitUniformBenchRoot11R043P01Shot44,residueSplitUniformBenchRoot11R043P01Shot56,residueSplitUniformBenchRoot11R043P01Shot63,residueSplitUniformBenchRoot11R043P01Shot25,residueSplitUniformBenchRoot11R043P01Shot49,residueSplitUniformBenchRoot11R043P01Shot52,residueSplitUniformBenchRoot11R043P01Shot62,residueSplitUniformBenchRoot11R043P01Shot67,residueSplitUniformBenchRoot11R043P01Shot70,residueSplitUniformBenchRoot11R043P01Shot33,residueSplitUniformBenchRoot11R043P01Shot69,residueSplitUniformBenchRoot11R043P01Shot4,residueSplitUniformBenchRoot11R043P01Shot7,residueSplitUniformBenchRoot11R043P01Shot8,residueSplitUniformBenchRoot11R043P01Shot9,residueSplitUniformBenchRoot11R043P01Shot10,residueSplitUniformBenchRoot11R043P01Shot11,residueSplitUniformBenchRoot11R043P01Shot12,residueSplitUniformBenchRoot11R043P01Shot46,residueSplitUniformBenchRoot11R043P04Shot50,residueSplitUniformBenchRoot11R043P01Shot55,residueSplitUniformBenchRoot11R043P01Shot57,residueSplitUniformBenchRoot11R043P01Shot58,residueSplitUniformBenchRoot11R043P01Shot60,residueSplitUniformBenchRoot11R043P04Shot66,residueSplitUniformBenchRoot11R043P04Shot70]
def residueSplitUniformBenchRoot11R043P04Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(21),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(221),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨4,1,16,3,(10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(29),66275,83,9,6,1,0,6148914691236517205⟩]
theorem residueSplitUniformBenchRoot11R043P04Same : residueSplitUniformBenchRoot11R043P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R043P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R043P04HintChunk0 : LaneHints := (.node 1101592010752 [23] (.node 1101524901888 [23] (.node 1101524893696 [23] (.node 2080374784 [53,54,55,56,57,58,59,62,63,64,65] (.node 2013265920 [53,54,55,56,57,58,59,62,63,64,65] .empty .empty) .empty) (.node 1101524893698 [39] .empty .empty)) (.node 1101524910082 [39] (.node 1101524910080 [23] (.node 1101524901889 [45] .empty .empty) .empty) (.node 1101592002560 [23] .empty .empty))) (.node 1101659119616 [23] (.node 1101659111424 [23] (.node 1101592018945 [45] (.node 1101592018944 [23] .empty .empty) .empty) (.node 1101659111425 [39] .empty .empty)) (.node 1101659119618 [39] (.node 1101659119617 [45] .empty .empty) (.node 1101659127808 [23] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P04HintChunk1 : LaneHints := (.node 1101793345536 [23] (.node 1101726236672 [23] (.node 1101726228480 [23] (.node 1101726220290 [39] (.node 1101726220288 [23] .empty .empty) .empty) (.node 1101726228482 [39] .empty .empty)) (.node 1101793337344 [23] (.node 1101793329152 [23] (.node 1101726236673 [45] .empty .empty) .empty) (.node 1101793337345 [45] .empty .empty))) (.node 1101860454400 [23] (.node 1101860446208 [23] (.node 1101860438017 [39] (.node 1101860438016 [23] .empty .empty) .empty) (.node 1101860446209 [39] .empty .empty)) (.node 1101860454402 [39] (.node 1101860454401 [45] .empty .empty) (.node 2201036521476 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P04HintChunk2 : LaneHints := .node 1101659127809 [39] residueSplitUniformBenchRoot11R043P04HintChunk0 residueSplitUniformBenchRoot11R043P04HintChunk1
private def residueSplitUniformBenchRoot11R043P04HintChunk3 : LaneHints := (.node 2201036554248 [19] (.node 2201036537863 [1] (.node 2201036537857 [43] (.node 2201036529672 [21] (.node 2201036529669 [0] .empty .empty) .empty) (.node 2201036537860 [19] .empty .empty)) (.node 2201036554242 [21] (.node 2201036546052 [10] (.node 2201036546049 [1] .empty .empty) .empty) (.node 2201036554245 [0] .empty .empty))) (.node 2201036570628 [30] (.node 2201036562439 [21] (.node 2201036562436 [19] (.node 2201036562433 [1] .empty .empty) .empty) (.node 2201036570625 [10] .empty .empty)) (.node 2201036578818 [19] (.node 2201036570631 [1] .empty .empty) (.node 2201036578821 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P04HintChunk4 : LaneHints := (.node 2201103638530 [15] (.node 2201103630340 [28] (.node 2201103630337 [17] (.node 2201036587015 [21] (.node 2201036587012 [1] .empty .empty) .empty) (.node 2201103630338 [0] .empty .empty)) (.node 2201103630344 [9] (.node 2201103630343 [38] (.node 2201103630341 [42] .empty .empty) .empty) (.node 2201103638529 [50] .empty .empty))) (.node 2201103646722 [37] (.node 2201103638535 [10] (.node 2201103638533 [0] (.node 2201103638532 [5] .empty .empty) .empty) (.node 2201103638536 [8] .empty .empty)) (.node 2201103646728 [5] (.node 2201103646725 [0] .empty .empty) (.node 2201103654913 [38] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P04HintChunk5 : LaneHints := .node 2201036587009 [52] residueSplitUniformBenchRoot11R043P04HintChunk3 residueSplitUniformBenchRoot11R043P04HintChunk4
private def residueSplitUniformBenchRoot11R043P04HintChunk6 : LaneHints := .node 2201036521479 [10] residueSplitUniformBenchRoot11R043P04HintChunk2 residueSplitUniformBenchRoot11R043P04HintChunk5
private def residueSplitUniformBenchRoot11R043P04HintChunk7 : LaneHints := (.node 2201103663112 [15] (.node 2201103663105 [44] (.node 2201103654919 [28] (.node 2201103654917 [15] (.node 2201103654916 [17] .empty .empty) .empty) (.node 2201103654920 [42] .empty .empty)) (.node 2201103663109 [0] (.node 2201103663108 [5] (.node 2201103663106 [9] .empty .empty) .empty) (.node 2201103663111 [10] .empty .empty))) (.node 2201103679490 [0] (.node 2201103671304 [37] (.node 2201103671301 [0] (.node 2201103671298 [35] .empty .empty) .empty) (.node 2201103679489 [28] .empty .empty)) (.node 2201103679493 [9] (.node 2201103679492 [30] .empty .empty) (.node 2201103679495 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P04HintChunk8 : LaneHints := (.node 2201170739205 [9] (.node 2201103687688 [9] (.node 2201103687685 [0] (.node 2201103687684 [5] (.node 2201103687682 [8] .empty .empty) .empty) (.node 2201103687687 [10] .empty .empty)) (.node 2201103695880 [35] (.node 2201103695877 [0] (.node 2201103695874 [5] .empty .empty) .empty) (.node 2201170739202 [0] .empty .empty))) (.node 2201170763778 [0] (.node 2201170755589 [0] (.node 2201170755586 [9] (.node 2201170739208 [8] .empty .empty) .empty) (.node 2201170755592 [1] .empty .empty)) (.node 2201170763784 [1] (.node 2201170763781 [8] .empty .empty) (.node 2201170780162 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P04HintChunk9 : LaneHints := .node 2201103679496 [15] residueSplitUniformBenchRoot11R043P04HintChunk7 residueSplitUniformBenchRoot11R043P04HintChunk8
private def residueSplitUniformBenchRoot11R043P04HintChunk10 : LaneHints := (.node 2201237848071 [5] (.node 2201170804738 [8] (.node 2201170788357 [1] (.node 2201170788354 [0] (.node 2201170780168 [8] .empty .empty) .empty) (.node 2201170788360 [9] .empty .empty)) (.node 2201237848065 [1] (.node 2201170804744 [9] (.node 2201170804741 [0] .empty .empty) .empty) (.node 2201237848068 [30] .empty .empty))) (.node 2201237864453 [0] (.node 2201237856263 [19] (.node 2201237856260 [43] (.node 2201237856257 [1] .empty .empty) .empty) (.node 2201237864450 [1] .empty .empty)) (.node 2201237872641 [5] (.node 2201237864456 [21] .empty .empty) (.node 2201237872644 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P04HintChunk11 : LaneHints := (.node 2201237905412 [1] (.node 2201237889032 [67] (.node 2201237889026 [1] (.node 2201237880839 [1] (.node 2201237880836 [52] .empty .empty) .empty) (.node 2201237889029 [0] .empty .empty)) (.node 2201237897223 [1] (.node 2201237897220 [5] .empty .empty) (.node 2201237905409 [21] .empty .empty))) (.node 2201304956929 [38] (.node 2201237913605 [0] (.node 2201237913602 [1] (.node 2201237905415 [19] .empty .empty) .empty) (.node 2201237913608 [19] .empty .empty)) (.node 2201304956932 [17] (.node 2201304956930 [0] .empty .empty) (.node 2201304956933 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P04HintChunk12 : LaneHints := .node 2201237880833 [21] residueSplitUniformBenchRoot11R043P04HintChunk10 residueSplitUniformBenchRoot11R043P04HintChunk11
private def residueSplitUniformBenchRoot11R043P04HintChunk13 : LaneHints := .node 2201170780165 [0] residueSplitUniformBenchRoot11R043P04HintChunk9 residueSplitUniformBenchRoot11R043P04HintChunk12
private def residueSplitUniformBenchRoot11R043P04HintChunk14 : LaneHints := .node 2201103654914 [0] residueSplitUniformBenchRoot11R043P04HintChunk6 residueSplitUniformBenchRoot11R043P04HintChunk13
private def residueSplitUniformBenchRoot11R043P04HintChunk15 : LaneHints := (.node 2201304981505 [17] (.node 2201304973313 [10] (.node 2201304965125 [0] (.node 2201304965122 [35] (.node 2201304956936 [15] .empty .empty) .empty) (.node 2201304965128 [37] .empty .empty)) (.node 2201304973319 [5] (.node 2201304973317 [0] (.node 2201304973314 [15] .empty .empty) .empty) (.node 2201304973320 [9] .empty .empty))) (.node 2201304981512 [8] (.node 2201304981509 [15] (.node 2201304981508 [28] (.node 2201304981506 [0] .empty .empty) .empty) (.node 2201304981511 [38] .empty .empty)) (.node 2201304989701 [0] (.node 2201304989698 [37] .empty .empty) (.node 2201304989704 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P04HintChunk16 : LaneHints := (.node 2201305006087 [17] (.node 2201304997896 [42] (.node 2201304997893 [0] (.node 2201304997892 [44] (.node 2201304997890 [9] .empty .empty) .empty) (.node 2201304997895 [5] .empty .empty)) (.node 2201305006084 [30] (.node 2201305006082 [0] (.node 2201305006081 [28] .empty .empty) .empty) (.node 2201305006085 [8] .empty .empty))) (.node 2201305022465 [10] (.node 2201305014277 [0] (.node 2201305014274 [5] (.node 2201305006088 [10] .empty .empty) .empty) (.node 2201305014280 [35] .empty .empty)) (.node 2201305022469 [0] (.node 2201305022466 [42] .empty .empty) (.node 2201305022471 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P04HintChunk17 : LaneHints := .node 2201304997889 [10] residueSplitUniformBenchRoot11R043P04HintChunk15 residueSplitUniformBenchRoot11R043P04HintChunk16
private def residueSplitUniformBenchRoot11R043P04HintChunk18 : LaneHints := (.node 2201372098562 [5] (.node 2201372073989 [0] (.node 2201372065800 [8] (.node 2201372065797 [9] (.node 2201372065794 [0] .empty .empty) .empty) (.node 2201372073986 [8] .empty .empty)) (.node 2201372090373 [17] (.node 2201372090370 [0] (.node 2201372073992 [9] .empty .empty) .empty) (.node 2201372090376 [9] .empty .empty))) (.node 2201372114952 [17] (.node 2201372114946 [0] (.node 2201372098568 [8] (.node 2201372098565 [0] .empty .empty) .empty) (.node 2201372114949 [8] .empty .empty)) (.node 2201372123141 [0] (.node 2201372123138 [9] .empty .empty) (.node 2201372123144 [43] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P04HintChunk19 : LaneHints := (.node 2201439199233 [10] (.node 2201439182856 [1] (.node 2201439182850 [19] (.node 2201439174663 [1] (.node 2201439174660 [10] .empty .empty) .empty) (.node 2201439182853 [0] .empty .empty)) (.node 2201439191044 [21] (.node 2201439191041 [1] .empty .empty) (.node 2201439191047 [30] .empty .empty))) (.node 2201439215617 [19] (.node 2201439207429 [0] (.node 2201439199239 [5] (.node 2201439199236 [1] .empty .empty) .empty) (.node 2201439207432 [1] .empty .empty)) (.node 2201439215623 [43] (.node 2201439215620 [1] .empty .empty) (.node 2201439223809 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P04HintChunk20 : LaneHints := .node 2201439174657 [5] residueSplitUniformBenchRoot11R043P04HintChunk18 residueSplitUniformBenchRoot11R043P04HintChunk19
private def residueSplitUniformBenchRoot11R043P04HintChunk21 : LaneHints := .node 2201305022472 [15] residueSplitUniformBenchRoot11R043P04HintChunk17 residueSplitUniformBenchRoot11R043P04HintChunk20
private def residueSplitUniformBenchRoot11R043P04HintChunk22 : LaneHints := (.node 2201506283524 [30] (.node 2201439240193 [19] (.node 2201439232005 [0] (.node 2201439232002 [21] (.node 2201439223815 [10] .empty .empty) .empty) (.node 2201439232008 [1] .empty .empty)) (.node 2201506283521 [28] (.node 2201439240199 [1] (.node 2201439240196 [21] .empty .empty) .empty) (.node 2201506283522 [0] .empty .empty))) (.node 2201506291714 [19] (.node 2201506283528 [9] (.node 2201506283527 [17] (.node 2201506283525 [15] .empty .empty) .empty) (.node 2201506291713 [5] .empty .empty)) (.node 2201506291717 [0] (.node 2201506291716 [10] .empty .empty) (.node 2201506291719 [30] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P04HintChunk23 : LaneHints := (.node 2201506316289 [5] (.node 2201506308098 [0] (.node 2201506299912 [37] (.node 2201506299909 [0] (.node 2201506299906 [35] .empty .empty) .empty) (.node 2201506308097 [17] .empty .empty)) (.node 2201506308103 [50] (.node 2201506308101 [8] (.node 2201506308100 [28] .empty .empty) .empty) (.node 2201506308104 [15] .empty .empty))) (.node 2201506324482 [5] (.node 2201506316293 [0] (.node 2201506316292 [10] (.node 2201506316290 [15] .empty .empty) .empty) (.node 2201506316295 [44] .empty .empty)) (.node 2201506324488 [35] (.node 2201506324485 [0] .empty .empty) (.node 2201506332673 [50] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P04HintChunk24 : LaneHints := .node 2201506291720 [8] residueSplitUniformBenchRoot11R043P04HintChunk22 residueSplitUniformBenchRoot11R043P04HintChunk23
private def residueSplitUniformBenchRoot11R043P04HintChunk25 : LaneHints := (.node 2201506340872 [15] (.node 2201506340865 [5] (.node 2201506332679 [28] (.node 2201506332677 [9] (.node 2201506332676 [17] .empty .empty) .empty) (.node 2201506332680 [8] .empty .empty)) (.node 2201506340869 [0] (.node 2201506340868 [10] (.node 2201506340866 [8] .empty .empty) .empty) (.node 2201506340871 [30] .empty .empty))) (.node 2201573392389 [9] (.node 2201506349064 [5] (.node 2201506349061 [0] (.node 2201506349058 [37] .empty .empty) .empty) (.node 2201573392386 [0] .empty .empty)) (.node 2201573408770 [9] (.node 2201573392392 [8] .empty .empty) (.node 2201573408773 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P04HintChunk26 : LaneHints := (.node 2201573441544 [9] (.node 2201573433349 [0] (.node 2201573416968 [38] (.node 2201573416965 [8] (.node 2201573416962 [0] .empty .empty) .empty) (.node 2201573433346 [44] .empty .empty)) (.node 2201573441538 [0] (.node 2201573433352 [8] .empty .empty) (.node 2201573441541 [38] .empty .empty))) (.node 2201640501255 [10] (.node 2201573457928 [9] (.node 2201573457925 [0] (.node 2201573457922 [8] .empty .empty) .empty) (.node 2201640501252 [1] .empty .empty)) (.node 2201640509444 [1] (.node 2201640509441 [52] .empty .empty) (.node 2201640509447 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P04HintChunk27 : LaneHints := .node 2201573408776 [10] residueSplitUniformBenchRoot11R043P04HintChunk25 residueSplitUniformBenchRoot11R043P04HintChunk26
private def residueSplitUniformBenchRoot11R043P04HintChunk28 : LaneHints := .node 2201506332674 [0] residueSplitUniformBenchRoot11R043P04HintChunk24 residueSplitUniformBenchRoot11R043P04HintChunk27
private def residueSplitUniformBenchRoot11R043P04HintChunk29 : LaneHints := .node 2201439223812 [5] residueSplitUniformBenchRoot11R043P04HintChunk21 residueSplitUniformBenchRoot11R043P04HintChunk28
private def residueSplitUniformBenchRoot11R043P04HintChunk30 : LaneHints := .node 2201304956935 [28] residueSplitUniformBenchRoot11R043P04HintChunk14 residueSplitUniformBenchRoot11R043P04HintChunk29
private def residueSplitUniformBenchRoot11R043P04HintChunk31 : LaneHints := (.node 2201640542216 [19] (.node 2201640534017 [1] (.node 2201640525828 [30] (.node 2201640525825 [10] (.node 2201640517637 [0] .empty .empty) .empty) (.node 2201640525831 [1] .empty .empty)) (.node 2201640542210 [21] (.node 2201640534023 [21] (.node 2201640534020 [19] .empty .empty) .empty) (.node 2201640542213 [0] .empty .empty))) (.node 2201640558599 [1] (.node 2201640558593 [43] (.node 2201640550404 [10] (.node 2201640550401 [1] .empty .empty) .empty) (.node 2201640558596 [19] .empty .empty)) (.node 2201640566792 [21] (.node 2201640566789 [0] .empty .empty) (.node 2201707610113 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P04HintChunk32 : LaneHints := (.node 2201707626501 [0] (.node 2201707618306 [5] (.node 2201707610119 [38] (.node 2201707610117 [42] (.node 2201707610116 [28] .empty .empty) .empty) (.node 2201707610120 [9] .empty .empty)) (.node 2201707626498 [8] (.node 2201707618312 [35] (.node 2201707618309 [0] .empty .empty) .empty) (.node 2201707626500 [5] .empty .empty))) (.node 2201707634692 [30] (.node 2201707634689 [28] (.node 2201707626504 [9] (.node 2201707626503 [10] .empty .empty) .empty) (.node 2201707634690 [0] .empty .empty)) (.node 2201707634695 [17] (.node 2201707634693 [9] .empty .empty) (.node 2201707634696 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P04HintChunk33 : LaneHints := .node 2201707610114 [0] residueSplitUniformBenchRoot11R043P04HintChunk31 residueSplitUniformBenchRoot11R043P04HintChunk32
private def residueSplitUniformBenchRoot11R043P04HintChunk34 : LaneHints := (.node 2201707659266 [0] (.node 2201707651076 [5] (.node 2201707651073 [44] (.node 2201707642888 [37] (.node 2201707642885 [0] .empty .empty) .empty) (.node 2201707651074 [9] .empty .empty)) (.node 2201707651080 [15] (.node 2201707651079 [10] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707659265 [38] .empty .empty))) (.node 2201707667458 [37] (.node 2201707659271 [28] (.node 2201707659269 [15] (.node 2201707659268 [17] .empty .empty) .empty) (.node 2201707659272 [42] .empty .empty)) (.node 2201707667464 [5] (.node 2201707667461 [0] .empty .empty) (.node 2201707675649 [50] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P04HintChunk35 : LaneHints := (.node 2201774727173 [0] (.node 2201774718978 [0] (.node 2201707675655 [10] (.node 2201707675653 [0] (.node 2201707675652 [5] .empty .empty) .empty) (.node 2201707675656 [8] .empty .empty)) (.node 2201774718984 [8] (.node 2201774718981 [9] .empty .empty) (.node 2201774727170 [8] .empty .empty))) (.node 2201774751746 [1] (.node 2201774743557 [1] (.node 2201774743554 [0] (.node 2201774727176 [9] .empty .empty) .empty) (.node 2201774743560 [9] .empty .empty)) (.node 2201774751752 [8] (.node 2201774751749 [0] .empty .empty) (.node 2201774768130 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P04HintChunk36 : LaneHints := .node 2201707675650 [15] residueSplitUniformBenchRoot11R043P04HintChunk34 residueSplitUniformBenchRoot11R043P04HintChunk35
private def residueSplitUniformBenchRoot11R043P04HintChunk37 : LaneHints := .node 2201707642882 [35] residueSplitUniformBenchRoot11R043P04HintChunk33 residueSplitUniformBenchRoot11R043P04HintChunk36
private def residueSplitUniformBenchRoot11R043P04HintChunk38 : LaneHints := (.node 2201841836040 [19] (.node 2201841827841 [1] (.node 2201774776325 [0] (.node 2201774776322 [9] (.node 2201774768136 [1] .empty .empty) .empty) (.node 2201774776328 [1] .empty .empty)) (.node 2201841836034 [1] (.node 2201841827847 [5] (.node 2201841827844 [30] .empty .empty) .empty) (.node 2201841836037 [0] .empty .empty))) (.node 2201841852423 [1] (.node 2201841844231 [19] (.node 2201841844228 [1] (.node 2201841844225 [21] .empty .empty) .empty) (.node 2201841852420 [5] .empty .empty)) (.node 2201841860613 [0] (.node 2201841860610 [1] .empty .empty) (.node 2201841860616 [67] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P04HintChunk39 : LaneHints := (.node 2201841893383 [19] (.node 2201841885186 [1] (.node 2201841876993 [5] (.node 2201841868807 [1] (.node 2201841868804 [52] .empty .empty) .empty) (.node 2201841876996 [1] .empty .empty)) (.node 2201841893377 [1] (.node 2201841885192 [21] (.node 2201841885189 [0] .empty .empty) .empty) (.node 2201841893380 [43] .empty .empty))) (.node 2201908936711 [28] (.node 2201908936708 [17] (.node 2201908936706 [0] (.node 2201908936705 [38] .empty .empty) .empty) (.node 2201908936709 [10] .empty .empty)) (.node 2201908944897 [10] (.node 2201908936712 [15] .empty .empty) (.node 2201908944898 [42] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P04HintChunk40 : LaneHints := .node 2201841868801 [21] residueSplitUniformBenchRoot11R043P04HintChunk38 residueSplitUniformBenchRoot11R043P04HintChunk39
private def residueSplitUniformBenchRoot11R043P04HintChunk41 : LaneHints := (.node 2201908961287 [17] (.node 2201908953096 [35] (.node 2201908953090 [5] (.node 2201908944904 [15] (.node 2201908944903 [5] .empty .empty) .empty) (.node 2201908953093 [0] .empty .empty)) (.node 2201908961284 [30] (.node 2201908961282 [0] (.node 2201908961281 [28] .empty .empty) .empty) (.node 2201908961285 [8] .empty .empty))) (.node 2201908969477 [0] (.node 2201908969474 [9] (.node 2201908969473 [10] (.node 2201908961288 [10] .empty .empty) .empty) (.node 2201908969476 [44] .empty .empty)) (.node 2201908969480 [42] (.node 2201908969479 [5] .empty .empty) (.node 2201908977666 [37] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P04HintChunk42 : LaneHints := (.node 2201908994050 [15] (.node 2201908985861 [15] (.node 2201908985858 [0] (.node 2201908985857 [17] (.node 2201908977672 [5] .empty .empty) .empty) (.node 2201908985860 [28] .empty .empty)) (.node 2201908985864 [8] (.node 2201908985863 [38] .empty .empty) (.node 2201908994049 [10] .empty .empty))) (.node 2201909002245 [0] (.node 2201908994056 [9] (.node 2201908994055 [5] (.node 2201908994053 [0] .empty .empty) .empty) (.node 2201909002242 [35] .empty .empty)) (.node 2201976045570 [0] (.node 2201909002248 [37] .empty .empty) (.node 2201976045573 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P04HintChunk43 : LaneHints := .node 2201908977669 [0] residueSplitUniformBenchRoot11R043P04HintChunk41 residueSplitUniformBenchRoot11R043P04HintChunk42
private def residueSplitUniformBenchRoot11R043P04HintChunk44 : LaneHints := .node 2201908944901 [0] residueSplitUniformBenchRoot11R043P04HintChunk40 residueSplitUniformBenchRoot11R043P04HintChunk43
private def residueSplitUniformBenchRoot11R043P04HintChunk45 : LaneHints := .node 2201774768133 [8] residueSplitUniformBenchRoot11R043P04HintChunk37 residueSplitUniformBenchRoot11R043P04HintChunk44
private def residueSplitUniformBenchRoot11R043P04HintChunk46 : LaneHints := (.node 2201976094722 [0] (.node 2201976070149 [8] (.node 2201976061960 [43] (.node 2201976061957 [0] (.node 2201976061954 [9] .empty .empty) .empty) (.node 2201976070146 [0] .empty .empty)) (.node 2201976086533 [0] (.node 2201976086530 [5] (.node 2201976070152 [17] .empty .empty) .empty) (.node 2201976086536 [8] .empty .empty))) (.node 2201976111112 [9] (.node 2201976111106 [8] (.node 2201976094728 [9] (.node 2201976094725 [17] .empty .empty) .empty) (.node 2201976111109 [0] .empty .empty)) (.node 2202043154436 [10] (.node 2202043154433 [5] .empty .empty) (.node 2202043154439 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P04HintChunk47 : LaneHints := (.node 2202043187204 [1] (.node 2202043170824 [1] (.node 2202043170818 [21] (.node 2202043162631 [1] (.node 2202043162628 [21] .empty .empty) .empty) (.node 2202043170821 [0] .empty .empty)) (.node 2202043179015 [10] (.node 2202043179012 [5] (.node 2202043179009 [1] .empty .empty) .empty) (.node 2202043187201 [19] .empty .empty))) (.node 2202043203588 [1] (.node 2202043195400 [1] (.node 2202043195397 [0] (.node 2202043187207 [43] .empty .empty) .empty) (.node 2202043203585 [10] .empty .empty)) (.node 2202043211777 [1] (.node 2202043203591 [5] .empty .empty) (.node 2202043211780 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P04HintChunk48 : LaneHints := .node 2202043162625 [19] residueSplitUniformBenchRoot11R043P04HintChunk46 residueSplitUniformBenchRoot11R043P04HintChunk47
private def residueSplitUniformBenchRoot11R043P04HintChunk49 : LaneHints := (.node 2202110271490 [37] (.node 2202110263298 [0] (.node 2202043219976 [1] (.node 2202043219973 [0] (.node 2202043219970 [19] .empty .empty) .empty) (.node 2202110263297 [28] .empty .empty)) (.node 2202110263303 [17] (.node 2202110263301 [15] (.node 2202110263300 [30] .empty .empty) .empty) (.node 2202110263304 [9] .empty .empty))) (.node 2202110279684 [10] (.node 2202110279681 [5] (.node 2202110271496 [5] (.node 2202110271493 [0] .empty .empty) .empty) (.node 2202110279682 [8] .empty .empty)) (.node 2202110279687 [30] (.node 2202110279685 [0] .empty .empty) (.node 2202110279688 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P04HintChunk50 : LaneHints := (.node 2202110304257 [5] (.node 2202110287880 [8] (.node 2202110287877 [9] (.node 2202110287876 [17] (.node 2202110287874 [0] .empty .empty) .empty) (.node 2202110287879 [28] .empty .empty)) (.node 2202110296069 [0] (.node 2202110296066 [5] .empty .empty) (.node 2202110296072 [35] .empty .empty))) (.node 2202110312449 [17] (.node 2202110304261 [0] (.node 2202110304260 [10] (.node 2202110304258 [15] .empty .empty) .empty) (.node 2202110304263 [44] .empty .empty)) (.node 2202110312452 [28] (.node 2202110312450 [0] .empty .empty) (.node 2202110312453 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P04HintChunk51 : LaneHints := .node 2202110287873 [50] residueSplitUniformBenchRoot11R043P04HintChunk49 residueSplitUniformBenchRoot11R043P04HintChunk50
private def residueSplitUniformBenchRoot11R043P04HintChunk52 : LaneHints := .node 2202043211783 [30] residueSplitUniformBenchRoot11R043P04HintChunk48 residueSplitUniformBenchRoot11R043P04HintChunk51
private def residueSplitUniformBenchRoot11R043P04HintChunk53 : LaneHints := (.node 2202110328840 [8] (.node 2202110328833 [5] (.node 2202110320645 [0] (.node 2202110320642 [35] (.node 2202110312456 [15] .empty .empty) .empty) (.node 2202110320648 [37] .empty .empty)) (.node 2202110328837 [0] (.node 2202110328836 [10] (.node 2202110328834 [19] .empty .empty) .empty) (.node 2202110328839 [30] .empty .empty))) (.node 2202177380357 [0] (.node 2202177372168 [8] (.node 2202177372165 [9] (.node 2202177372162 [0] .empty .empty) .empty) (.node 2202177380354 [8] .empty .empty)) (.node 2202177396738 [0] (.node 2202177380360 [9] .empty .empty) (.node 2202177396741 [38] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P04HintChunk54 : LaneHints := (.node 3300548149249 [14] (.node 2202177421317 [8] (.node 2202177404936 [8] (.node 2202177404933 [0] (.node 2202177404930 [44] .empty .empty) .empty) (.node 2202177421314 [0] .empty .empty)) (.node 2202177429509 [0] (.node 2202177429506 [9] (.node 2202177421320 [38] .empty .empty) .empty) (.node 2202177429512 [10] .empty .empty))) (.node 3300548157460 [20] (.node 3300548157442 [2] (.node 3300548149267 [13] (.node 3300548149258 [2] .empty .empty) .empty) (.node 3300548157451 [6] .empty .empty)) (.node 3300548173840 [4] (.node 3300548173831 [3] .empty .empty) (.node 3300548173849 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P04HintChunk55 : LaneHints := .node 2202177396744 [9] residueSplitUniformBenchRoot11R043P04HintChunk53 residueSplitUniformBenchRoot11R043P04HintChunk54
private def residueSplitUniformBenchRoot11R043P04HintChunk56 : LaneHints := (.node 3300548247568 [2] (.node 3300548222995 [13] (.node 3300548222977 [2] (.node 3300548206618 [18] (.node 3300548206609 [11] .empty .empty) .empty) (.node 3300548222986 [47] .empty .empty)) (.node 3300548231188 [6] (.node 3300548231179 [7] (.node 3300548231170 [2] .empty .empty) .empty) (.node 3300548247559 [3] .empty .empty))) (.node 3300548296705 [14] (.node 3300548280337 [11] (.node 3300548280328 [29] (.node 3300548247577 [36] .empty .empty) .empty) (.node 3300548280346 [6] .empty .empty)) (.node 3300548296723 [2] (.node 3300548296714 [22] .empty .empty) (.node 3300548304898 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P04HintChunk57 : LaneHints := (.node 3300615315475 [25] (.node 3300548354056 [6] (.node 3300548321296 [4] (.node 3300548321287 [2] (.node 3300548304916 [7] .empty .empty) .empty) (.node 3300548321305 [16] .empty .empty)) (.node 3300548354074 [7] (.node 3300548354065 [11] .empty .empty) (.node 3300615315457 [12] .empty .empty))) (.node 3300615462922 [12] (.node 3300615389203 [25] (.node 3300615389194 [46] (.node 3300615389185 [22] .empty .empty) .empty) (.node 3300615462913 [22] .empty .empty)) (.node 3300749500423 [3] (.node 3300615462931 [25] .empty .empty) (.node 3300749500432 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P04HintChunk58 : LaneHints := .node 3300548304907 [20] residueSplitUniformBenchRoot11R043P04HintChunk56 residueSplitUniformBenchRoot11R043P04HintChunk57
private def residueSplitUniformBenchRoot11R043P04HintChunk59 : LaneHints := .node 3300548206600 [7] residueSplitUniformBenchRoot11R043P04HintChunk55 residueSplitUniformBenchRoot11R043P04HintChunk58
private def residueSplitUniformBenchRoot11R043P04HintChunk60 : LaneHints := .node 2202110312455 [50] residueSplitUniformBenchRoot11R043P04HintChunk52 residueSplitUniformBenchRoot11R043P04HintChunk59
private def residueSplitUniformBenchRoot11R043P04HintChunk61 : LaneHints := .node 2201976045576 [8] residueSplitUniformBenchRoot11R043P04HintChunk45 residueSplitUniformBenchRoot11R043P04HintChunk60
private def residueSplitUniformBenchRoot11R043P04HintChunk62 : LaneHints := .node 2201640517634 [19] residueSplitUniformBenchRoot11R043P04HintChunk30 residueSplitUniformBenchRoot11R043P04HintChunk61
private def residueSplitUniformBenchRoot11R043P04HintChunk63 : LaneHints := (.node 3300749647879 [3] (.node 3300749574160 [4] (.node 3300749525011 [13] (.node 3300749525002 [29] (.node 3300749524993 [14] .empty .empty) .empty) (.node 3300749574151 [3] .empty .empty)) (.node 3300749598730 [33] (.node 3300749598721 [14] (.node 3300749574169 [18] .empty .empty) .empty) (.node 3300749598739 [13] .empty .empty))) (.node 3300749672467 [13] (.node 3300749672449 [14] (.node 3300749647897 [22] (.node 3300749647888 [4] .empty .empty) .empty) (.node 3300749672458 [18] .empty .empty)) (.node 3300816601101 [32] (.node 3300816601092 [27] .empty .empty) (.node 3300816601110 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P04HintChunk64 : LaneHints := (.node 3300816748557 [4] (.node 3300816674838 [32] (.node 3300816674820 [3] (.node 3300816650262 [4] (.node 3300816650253 [12] .empty .empty) .empty) (.node 3300816674829 [27] .empty .empty)) (.node 3300816723990 [12] (.node 3300816723981 [3] (.node 3300816723972 [47] .empty .empty) .empty) (.node 3300816748548 [3] .empty .empty))) (.node 3300950835202 [6] (.node 3300816797709 [3] (.node 3300816797700 [12] (.node 3300816748566 [27] .empty .empty) .empty) (.node 3300816797718 [4] .empty .empty)) (.node 3300950835220 [7] (.node 3300950835211 [20] .empty .empty) (.node 3300950908930 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P04HintChunk65 : LaneHints := .node 3300816650244 [46] residueSplitUniformBenchRoot11R043P04HintChunk63 residueSplitUniformBenchRoot11R043P04HintChunk64
private def residueSplitUniformBenchRoot11R043P04HintChunk66 : LaneHints := (.node 3301018017818 [41] (.node 3301017944072 [26] (.node 3300950982667 [7] (.node 3300950982658 [18] (.node 3300950908948 [33] .empty .empty) .empty) (.node 3300950982676 [6] .empty .empty)) (.node 3301018017800 [26] (.node 3301017944090 [66] (.node 3301017944081 [11] .empty .empty) .empty) (.node 3301018017809 [11] .empty .empty))) (.node 3301152129034 [22] (.node 3301018091546 [40] (.node 3301018091537 [11] (.node 3301018091528 [26] .empty .empty) .empty) (.node 3301152129025 [2] .empty .empty)) (.node 3301152145416 [7] (.node 3301152129043 [13] .empty .empty) (.node 3301152145425 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P04HintChunk67 : LaneHints := (.node 3301152202771 [13] (.node 3301152194571 [6] (.node 3301152178201 [2] (.node 3301152178192 [4] (.node 3301152178183 [3] .empty .empty) .empty) (.node 3301152194562 [7] .empty .empty)) (.node 3301152202753 [14] (.node 3301152194580 [2] .empty .empty) (.node 3301152202762 [2] .empty .empty))) (.node 3301152251920 [4] (.node 3301152219162 [7] (.node 3301152219153 [11] (.node 3301152219144 [6] .empty .empty) .empty) (.node 3301152251911 [2] .empty .empty)) (.node 3301152268290 [6] (.node 3301152251929 [36] .empty .empty) (.node 3301152268299 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P04HintChunk68 : LaneHints := .node 3301152145434 [29] residueSplitUniformBenchRoot11R043P04HintChunk66 residueSplitUniformBenchRoot11R043P04HintChunk67
private def residueSplitUniformBenchRoot11R043P04HintChunk69 : LaneHints := .node 3300950908939 [6] residueSplitUniformBenchRoot11R043P04HintChunk65 residueSplitUniformBenchRoot11R043P04HintChunk68
private def residueSplitUniformBenchRoot11R043P04HintChunk70 : LaneHints := (.node 3301152342018 [20] (.node 3301152292881 [11] (.node 3301152276499 [2] (.node 3301152276490 [16] (.node 3301152276481 [14] .empty .empty) .empty) (.node 3301152292872 [20] .empty .empty)) (.node 3301152325648 [2] (.node 3301152325639 [3] (.node 3301152292890 [6] .empty .empty) .empty) (.node 3301152325657 [16] .empty .empty))) (.node 3301219254291 [25] (.node 3301219254273 [12] (.node 3301152342036 [2] (.node 3301152342027 [7] .empty .empty) .empty) (.node 3301219254282 [22] .empty .empty)) (.node 3301219328010 [12] (.node 3301219328001 [16] .empty .empty) (.node 3301219328019 [25] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P04HintChunk71 : LaneHints := (.node 3301353553930 [29] (.node 3301353480211 [13] (.node 3301353480193 [14] (.node 3301219401747 [25] (.node 3301219401738 [22] .empty .empty) .empty) (.node 3301353480202 [33] .empty .empty)) (.node 3301353504793 [18] (.node 3301353504784 [4] (.node 3301353504775 [3] .empty .empty) .empty) (.node 3301353553921 [14] .empty .empty))) (.node 3301353627649 [14] (.node 3301353578512 [4] (.node 3301353578503 [3] (.node 3301353553939 [13] .empty .empty) .empty) (.node 3301353578521 [29] .empty .empty)) (.node 3301353627667 [13] (.node 3301353627658 [18] .empty .empty) (.node 3301353652231 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P04HintChunk72 : LaneHints := .node 3301219401729 [16] residueSplitUniformBenchRoot11R043P04HintChunk70 residueSplitUniformBenchRoot11R043P04HintChunk71
private def residueSplitUniformBenchRoot11R043P04HintChunk73 : LaneHints := (.node 3301420646422 [4] (.node 3301420621828 [3] (.node 3301420572685 [3] (.node 3301420572676 [16] (.node 3301353652249 [36] .empty .empty) .empty) (.node 3301420572694 [12] .empty .empty)) (.node 3301420646404 [16] (.node 3301420621846 [32] (.node 3301420621837 [27] .empty .empty) .empty) (.node 3301420646413 [12] .empty .empty))) (.node 3301420720141 [3] (.node 3301420695574 [61] (.node 3301420695565 [32] (.node 3301420695556 [27] .empty .empty) .empty) (.node 3301420720132 [12] .empty .empty)) (.node 3301420769284 [3] (.node 3301420720150 [4] .empty .empty) (.node 3301420769293 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P04HintChunk74 : LaneHints := (.node 3301554970644 [18] (.node 3301554896907 [7] (.node 3301554823188 [7] (.node 3301554823179 [33] (.node 3301554823170 [6] .empty .empty) .empty) (.node 3301554896898 [20] .empty .empty)) (.node 3301554970626 [7] (.node 3301554896916 [6] .empty .empty) (.node 3301554970635 [6] .empty .empty))) (.node 3301622005777 [26] (.node 3301621932058 [51] (.node 3301621932049 [26] (.node 3301621932040 [41] .empty .empty) .empty) (.node 3301622005768 [51] .empty .empty)) (.node 3301622079496 [40] (.node 3301622005786 [40] .empty .empty) (.node 3301622079505 [26] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P04HintChunk75 : LaneHints := .node 3301420769302 [27] residueSplitUniformBenchRoot11R043P04HintChunk73 residueSplitUniformBenchRoot11R043P04HintChunk74
private def residueSplitUniformBenchRoot11R043P04HintChunk76 : LaneHints := .node 3301353652240 [4] residueSplitUniformBenchRoot11R043P04HintChunk72 residueSplitUniformBenchRoot11R043P04HintChunk75
private def residueSplitUniformBenchRoot11R043P04HintChunk77 : LaneHints := .node 3301152268308 [2] residueSplitUniformBenchRoot11R043P04HintChunk69 residueSplitUniformBenchRoot11R043P04HintChunk76
private def residueSplitUniformBenchRoot11R043P04HintChunk78 : LaneHints := (.node 3301756166152 [6] (.node 3301756117003 [2] (.node 3301756108819 [2] (.node 3301756108810 [47] (.node 3301756108801 [14] .empty .empty) .empty) (.node 3301756116994 [6] .empty .empty)) (.node 3301756133392 [4] (.node 3301756133383 [2] (.node 3301756117012 [7] .empty .empty) .empty) (.node 3301756133401 [36] .empty .empty))) (.node 3301756182547 [13] (.node 3301756182529 [14] (.node 3301756166170 [7] (.node 3301756166161 [11] .empty .empty) .empty) (.node 3301756182538 [2] .empty .empty)) (.node 3301756190731 [2] (.node 3301756190722 [7] .empty .empty) (.node 3301756190740 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P04HintChunk79 : LaneHints := (.node 3301756264459 [2] (.node 3301756239898 [20] (.node 3301756239880 [7] (.node 3301756207129 [2] (.node 3301756207120 [4] .empty .empty) .empty) (.node 3301756239889 [11] .empty .empty)) (.node 3301756256275 [13] (.node 3301756256266 [16] (.node 3301756256257 [2] .empty .empty) .empty) (.node 3301756264450 [20] .empty .empty))) (.node 3301756313608 [18] (.node 3301756280848 [2] (.node 3301756280839 [3] (.node 3301756264468 [6] .empty .empty) .empty) (.node 3301756280857 [36] .empty .empty)) (.node 3301756313626 [6] (.node 3301756313617 [11] .empty .empty) (.node 3301823275009 [46] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P04HintChunk80 : LaneHints := .node 3301756207111 [3] residueSplitUniformBenchRoot11R043P04HintChunk78 residueSplitUniformBenchRoot11R043P04HintChunk79
private def residueSplitUniformBenchRoot11R043P04HintChunk81 : LaneHints := (.node 3301957459993 [18] (.node 3301823422465 [36] (.node 3301823348746 [16] (.node 3301823348737 [12] (.node 3301823275027 [25] .empty .empty) .empty) (.node 3301823348755 [25] .empty .empty)) (.node 3301957459975 [3] (.node 3301823422483 [25] (.node 3301823422474 [16] .empty .empty) .empty) (.node 3301957459984 [4] .empty .empty))) (.node 3301957533712 [4] (.node 3301957484563 [13] (.node 3301957484554 [33] (.node 3301957484545 [14] .empty .empty) .empty) (.node 3301957533703 [3] .empty .empty)) (.node 3301957558273 [14] (.node 3301957533721 [16] .empty .empty) (.node 3301957558282 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P04HintChunk82 : LaneHints := (.node 3302024560662 [32] (.node 3301957632010 [29] (.node 3301957607449 [29] (.node 3301957607440 [4] (.node 3301957607431 [3] .empty .empty) .empty) (.node 3301957632001 [14] .empty .empty)) (.node 3302024560644 [3] (.node 3301957632019 [13] .empty .empty) (.node 3302024560653 [27] .empty .empty))) (.node 3302024634381 [4] (.node 3302024609814 [12] (.node 3302024609805 [3] (.node 3302024609796 [22] .empty .empty) .empty) (.node 3302024634372 [3] .empty .empty)) (.node 3302024683524 [12] (.node 3302024634390 [27] .empty .empty) (.node 3302024683533 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P04HintChunk83 : LaneHints := .node 3301957558291 [13] residueSplitUniformBenchRoot11R043P04HintChunk81 residueSplitUniformBenchRoot11R043P04HintChunk82
private def residueSplitUniformBenchRoot11R043P04HintChunk84 : LaneHints := .node 3301823275018 [12] residueSplitUniformBenchRoot11R043P04HintChunk80 residueSplitUniformBenchRoot11R043P04HintChunk83
private def residueSplitUniformBenchRoot11R043P04HintChunk85 : LaneHints := (.node 3302158868482 [6] (.node 3302024757261 [12] (.node 3302024708118 [22] (.node 3302024708109 [32] (.node 3302024708100 [27] .empty .empty) .empty) (.node 3302024757252 [22] .empty .empty)) (.node 3302158794763 [7] (.node 3302158794754 [33] (.node 3302024757270 [4] .empty .empty) .empty) (.node 3302158794772 [6] .empty .empty))) (.node 3302158942228 [20] (.node 3302158942210 [7] (.node 3302158868500 [7] (.node 3302158868491 [18] .empty .empty) .empty) (.node 3302158942219 [6] .empty .empty)) (.node 3302225903633 [11] (.node 3302225903624 [60] .empty .empty) (.node 3302225903642 [26] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P04HintChunk86 : LaneHints := (.node 3302360104977 [11] (.node 3302226051098 [26] (.node 3302226051080 [40] (.node 3302225977370 [26] (.node 3302225977361 [11] .empty .empty) .empty) (.node 3302226051089 [11] .empty .empty)) (.node 3302360088595 [13] (.node 3302360088586 [2] (.node 3302360088577 [14] .empty .empty) .empty) (.node 3302360104968 [6] .empty .empty))) (.node 3302360154114 [2] (.node 3302360137744 [4] (.node 3302360137735 [2] (.node 3302360104986 [7] .empty .empty) .empty) (.node 3302360137753 [16] .empty .empty)) (.node 3302360154132 [7] (.node 3302360154123 [20] .empty .empty) (.node 3302360162305 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P04HintChunk87 : LaneHints := .node 3302225977352 [41] residueSplitUniformBenchRoot11R043P04HintChunk85 residueSplitUniformBenchRoot11R043P04HintChunk86
private def residueSplitUniformBenchRoot11R043P04HintChunk88 : LaneHints := (.node 3302360227860 [6] (.node 3302360211463 [3] (.node 3302360178705 [11] (.node 3302360178696 [29] (.node 3302360162323 [2] .empty .empty) .empty) (.node 3302360178714 [6] .empty .empty)) (.node 3302360227842 [2] (.node 3302360211481 [36] (.node 3302360211472 [2] .empty .empty) .empty) (.node 3302360227851 [7] .empty .empty))) (.node 3302360252433 [11] (.node 3302360236051 [13] (.node 3302360236042 [47] (.node 3302360236033 [2] .empty .empty) .empty) (.node 3302360252424 [7] .empty .empty)) (.node 3302360285191 [3] (.node 3302360252442 [18] .empty .empty) (.node 3302360285200 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P04HintChunk89 : LaneHints := (.node 3302427287571 [25] (.node 3302427213834 [12] (.node 3302360301588 [20] (.node 3302360301579 [6] (.node 3302360301570 [2] .empty .empty) .empty) (.node 3302427213825 [22] .empty .empty)) (.node 3302427287553 [22] (.node 3302427213843 [25] .empty .empty) (.node 3302427287562 [46] .empty .empty))) (.node 3302561439763 [13] (.node 3302561439745 [14] (.node 3302427361299 [25] (.node 3302427361281 [12] .empty .empty) .empty) (.node 3302561439754 [18] .empty .empty)) (.node 3302561464336 [4] (.node 3302561464327 [3] .empty .empty) (.node 3302561464345 [22] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P04HintChunk90 : LaneHints := .node 3302360285209 [2] residueSplitUniformBenchRoot11R043P04HintChunk88 residueSplitUniformBenchRoot11R043P04HintChunk89
private def residueSplitUniformBenchRoot11R043P04HintChunk91 : LaneHints := .node 3302360162314 [22] residueSplitUniformBenchRoot11R043P04HintChunk87 residueSplitUniformBenchRoot11R043P04HintChunk90
private def residueSplitUniformBenchRoot11R043P04HintChunk92 : LaneHints := .node 3302024683542 [4] residueSplitUniformBenchRoot11R043P04HintChunk84 residueSplitUniformBenchRoot11R043P04HintChunk91
private def residueSplitUniformBenchRoot11R043P04HintChunk93 : LaneHints := .node 3301622079514 [41] residueSplitUniformBenchRoot11R043P04HintChunk77 residueSplitUniformBenchRoot11R043P04HintChunk92
private def residueSplitUniformBenchRoot11R043P04HintChunk94 : LaneHints := (.node 3302561611792 [4] (.node 3302561538073 [18] (.node 3302561538055 [3] (.node 3302561513491 [13] (.node 3302561513482 [33] .empty .empty) .empty) (.node 3302561538064 [4] .empty .empty)) (.node 3302561587219 [13] (.node 3302561587210 [29] (.node 3302561587201 [14] .empty .empty) .empty) (.node 3302561611783 [3] .empty .empty))) (.node 3302628581380 [3] (.node 3302628532237 [3] (.node 3302628532228 [12] (.node 3302561611801 [29] .empty .empty) .empty) (.node 3302628532246 [4] .empty .empty)) (.node 3302628581398 [27] (.node 3302628581389 [4] .empty .empty) (.node 3302628605956 [47] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P04HintChunk95 : LaneHints := (.node 3302628728854 [16] (.node 3302628679684 [46] (.node 3302628655117 [27] (.node 3302628655108 [3] (.node 3302628605974 [12] .empty .empty) .empty) (.node 3302628655126 [32] .empty .empty)) (.node 3302628728836 [27] (.node 3302628679702 [4] (.node 3302628679693 [12] .empty .empty) .empty) (.node 3302628728845 [32] .empty .empty))) (.node 3302762856459 [6] (.node 3302762782740 [6] (.node 3302762782731 [7] (.node 3302762782722 [18] .empty .empty) .empty) (.node 3302762856450 [7] .empty .empty)) (.node 3302762930178 [6] (.node 3302762856468 [33] .empty .empty) (.node 3302762930187 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P04HintChunk96 : LaneHints := .node 3302628605965 [3] residueSplitUniformBenchRoot11R043P04HintChunk94 residueSplitUniformBenchRoot11R043P04HintChunk95
private def residueSplitUniformBenchRoot11R043P04HintChunk97 : LaneHints := (.node 3302964068353 [2] (.node 3302829965329 [11] (.node 3302829891610 [40] (.node 3302829891601 [11] (.node 3302829891592 [26] .empty .empty) .empty) (.node 3302829965320 [26] .empty .empty)) (.node 3302830039057 [11] (.node 3302830039048 [26] (.node 3302829965338 [41] .empty .empty) .empty) (.node 3302830039066 [66] .empty .empty))) (.node 3302964076564 [2] (.node 3302964076546 [20] (.node 3302964068371 [13] (.node 3302964068362 [22] .empty .empty) .empty) (.node 3302964076555 [7] .empty .empty)) (.node 3302964092944 [2] (.node 3302964092935 [3] .empty .empty) (.node 3302964092953 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P04HintChunk98 : LaneHints := (.node 3302964166663 [2] (.node 3302964142099 [2] (.node 3302964142081 [14] (.node 3302964125722 [6] (.node 3302964125713 [11] .empty .empty) .empty) (.node 3302964142090 [16] .empty .empty)) (.node 3302964150283 [20] (.node 3302964150274 [6] .empty .empty) (.node 3302964150292 [2] .empty .empty))) (.node 3302964199450 [7] (.node 3302964199432 [6] (.node 3302964166681 [36] (.node 3302964166672 [4] .empty .empty) .empty) (.node 3302964199441 [11] .empty .empty)) (.node 3302964215818 [2] (.node 3302964215809 [14] .empty .empty) (.node 3302964215827 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P04HintChunk99 : LaneHints := .node 3302964125704 [20] residueSplitUniformBenchRoot11R043P04HintChunk97 residueSplitUniformBenchRoot11R043P04HintChunk98
private def residueSplitUniformBenchRoot11R043P04HintChunk100 : LaneHints := .node 3302762930196 [7] residueSplitUniformBenchRoot11R043P04HintChunk96 residueSplitUniformBenchRoot11R043P04HintChunk99
private def residueSplitUniformBenchRoot11R043P04HintChunk101 : LaneHints := (.node 3303031234570 [22] (.node 3302964240409 [2] (.node 3302964240391 [3] (.node 3302964224020 [2] (.node 3302964224011 [6] .empty .empty) .empty) (.node 3302964240400 [4] .empty .empty)) (.node 3302964273178 [29] (.node 3302964273169 [11] (.node 3302964273160 [7] .empty .empty) .empty) (.node 3303031234561 [16] .empty .empty))) (.node 3303031382017 [12] (.node 3303031308298 [12] (.node 3303031308289 [16] (.node 3303031234579 [25] .empty .empty) .empty) (.node 3303031308307 [25] .empty .empty)) (.node 3303031382035 [25] (.node 3303031382026 [22] .empty .empty) (.node 3303165419527 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P04HintChunk102 : LaneHints := (.node 3303165517843 [13] (.node 3303165493255 [3] (.node 3303165444106 [18] (.node 3303165444097 [14] (.node 3303165419545 [36] .empty .empty) .empty) (.node 3303165444115 [13] .empty .empty)) (.node 3303165517825 [14] (.node 3303165493273 [29] (.node 3303165493264 [4] .empty .empty) .empty) (.node 3303165517834 [29] .empty .empty))) (.node 3303165591562 [33] (.node 3303165567001 [18] (.node 3303165566992 [4] (.node 3303165566983 [3] .empty .empty) .empty) (.node 3303165591553 [14] .empty .empty)) (.node 3303232520196 [3] (.node 3303165591571 [13] .empty .empty) (.node 3303232520205 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P04HintChunk103 : LaneHints := .node 3303165419536 [4] residueSplitUniformBenchRoot11R043P04HintChunk101 residueSplitUniformBenchRoot11R043P04HintChunk102
private def residueSplitUniformBenchRoot11R043P04HintChunk104 : LaneHints := (.node 3303232667652 [3] (.node 3303232593933 [32] (.node 3303232569366 [4] (.node 3303232569357 [3] (.node 3303232569348 [12] .empty .empty) .empty) (.node 3303232593924 [27] .empty .empty)) (.node 3303232643085 [12] (.node 3303232643076 [16] (.node 3303232593942 [61] .empty .empty) .empty) (.node 3303232643094 [4] .empty .empty))) (.node 3303232716822 [12] (.node 3303232716804 [16] (.node 3303232667670 [32] (.node 3303232667661 [27] .empty .empty) .empty) (.node 3303232716813 [3] .empty .empty)) (.node 3303366754315 [6] (.node 3303366754306 [7] .empty .empty) (.node 3303366754324 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P04HintChunk105 : LaneHints := (.node 3303433936904 [51] (.node 3303366901780 [7] (.node 3303366901762 [6] (.node 3303366828052 [6] (.node 3303366828043 [7] .empty .empty) .empty) (.node 3303366901771 [33] .empty .empty)) (.node 3303433863185 [26] (.node 3303433863176 [40] .empty .empty) (.node 3303433863194 [41] .empty .empty))) (.node 3303434010650 [51] (.node 3303434010632 [41] (.node 3303433936922 [40] (.node 3303433936913 [26] .empty .empty) .empty) (.node 3303434010641 [26] .empty .empty)) (.node 3303568048138 [47] (.node 3303568048129 [14] .empty .empty) (.node 3303568048147 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P04HintChunk106 : LaneHints := .node 3303366828034 [20] residueSplitUniformBenchRoot11R043P04HintChunk104 residueSplitUniformBenchRoot11R043P04HintChunk105
private def residueSplitUniformBenchRoot11R043P04HintChunk107 : LaneHints := .node 3303232520214 [27] residueSplitUniformBenchRoot11R043P04HintChunk103 residueSplitUniformBenchRoot11R043P04HintChunk106
private def residueSplitUniformBenchRoot11R043P04HintChunk108 : LaneHints := .node 3302964224002 [7] residueSplitUniformBenchRoot11R043P04HintChunk100 residueSplitUniformBenchRoot11R043P04HintChunk107
private def residueSplitUniformBenchRoot11R043P04HintChunk109 : LaneHints := (.node 3303568121866 [16] (.node 3303568097305 [36] (.node 3303568097287 [3] (.node 3303568064538 [6] (.node 3303568064529 [11] .empty .empty) .empty) (.node 3303568097296 [2] .empty .empty)) (.node 3303568113684 [6] (.node 3303568113675 [2] (.node 3303568113666 [20] .empty .empty) .empty) (.node 3303568121857 [2] .empty .empty))) (.node 3303568171015 [3] (.node 3303568138257 [11] (.node 3303568138248 [7] (.node 3303568121875 [13] .empty .empty) .empty) (.node 3303568138266 [20] .empty .empty)) (.node 3303568171033 [2] (.node 3303568171024 [4] .empty .empty) (.node 3303568187394 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P04HintChunk110 : LaneHints := (.node 3303568244761 [36] (.node 3303568211976 [6] (.node 3303568195594 [2] (.node 3303568195585 [14] (.node 3303568187412 [20] .empty .empty) .empty) (.node 3303568195603 [13] .empty .empty)) (.node 3303568244743 [2] (.node 3303568211994 [7] (.node 3303568211985 [11] .empty .empty) .empty) (.node 3303568244752 [4] .empty .empty))) (.node 3303635173386 [16] (.node 3303568261140 [7] (.node 3303568261131 [2] (.node 3303568261122 [6] .empty .empty) .empty) (.node 3303635173377 [36] .empty .empty)) (.node 3303635247105 [12] (.node 3303635173395 [25] .empty .empty) (.node 3303635247114 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P04HintChunk111 : LaneHints := .node 3303568187403 [2] residueSplitUniformBenchRoot11R043P04HintChunk109 residueSplitUniformBenchRoot11R043P04HintChunk110
private def residueSplitUniformBenchRoot11R043P04HintChunk112 : LaneHints := (.node 3303769473025 [14] (.node 3303769399306 [29] (.node 3303635320851 [25] (.node 3303635320842 [12] (.node 3303635320833 [46] .empty .empty) .empty) (.node 3303769399297 [14] .empty .empty)) (.node 3303769423888 [4] (.node 3303769423879 [3] (.node 3303769399315 [13] .empty .empty) .empty) (.node 3303769423897 [29] .empty .empty))) (.node 3303769497625 [16] (.node 3303769497607 [3] (.node 3303769473043 [13] (.node 3303769473034 [18] .empty .empty) .empty) (.node 3303769497616 [4] .empty .empty)) (.node 3303769546762 [33] (.node 3303769546753 [14] .empty .empty) (.node 3303769546771 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P04HintChunk113 : LaneHints := (.node 3303836565508 [12] (.node 3303836491798 [4] (.node 3303836491780 [22] (.node 3303769571353 [18] (.node 3303769571344 [4] .empty .empty) .empty) (.node 3303836491789 [12] .empty .empty)) (.node 3303836540941 [32] (.node 3303836540932 [27] .empty .empty) (.node 3303836540950 [22] .empty .empty))) (.node 3303836614678 [27] (.node 3303836614660 [3] (.node 3303836565526 [4] (.node 3303836565517 [3] .empty .empty) .empty) (.node 3303836614669 [4] .empty .empty)) (.node 3303836639245 [3] (.node 3303836639236 [22] .empty .empty) (.node 3303836639254 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P04HintChunk114 : LaneHints := .node 3303769571335 [3] residueSplitUniformBenchRoot11R043P04HintChunk112 residueSplitUniformBenchRoot11R043P04HintChunk113
private def residueSplitUniformBenchRoot11R043P04HintChunk115 : LaneHints := .node 3303635247123 [25] residueSplitUniformBenchRoot11R043P04HintChunk111 residueSplitUniformBenchRoot11R043P04HintChunk114
private def residueSplitUniformBenchRoot11R043P04HintChunk116 : LaneHints := (.node 3303970889739 [7] (.node 3303970742292 [20] (.node 3303970742274 [7] (.node 3303836688406 [32] (.node 3303836688397 [27] .empty .empty) .empty) (.node 3303970742283 [6] .empty .empty)) (.node 3303970816020 [7] (.node 3303970816011 [18] (.node 3303970816002 [6] .empty .empty) .empty) (.node 3303970889730 [33] .empty .empty))) (.node 3304037924872 [41] (.node 3304037851153 [11] (.node 3304037851144 [40] (.node 3303970889748 [6] .empty .empty) .empty) (.node 3304037851162 [26] .empty .empty)) (.node 3304037924890 [26] (.node 3304037924881 [11] .empty .empty) (.node 3304037998600 [60] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P04HintChunk117 : LaneHints := (.node 4400127385664 [31] (.node 4400127164426 [31] (.node 4400126943269 [24] (.node 4400126943242 [48] (.node 3304037998618 [26] .empty .empty) .empty) (.node 4400126943296 [34] .empty .empty)) (.node 4400127385610 [34] (.node 4400127164480 [49] (.node 4400127164453 [24] .empty .empty) .empty) (.node 4400127385637 [24] .empty .empty))) (.node 4401939210277 [48] (.node 4401938989120 [24] (.node 4401938989093 [31] (.node 4401938989066 [49] .empty .empty) .empty) (.node 4401939210250 [34] .empty .empty)) (.node 4401939431434 [31] (.node 4401939210304 [24] .empty .empty) (.node 4401939431461 [34] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P04HintChunk118 : LaneHints := .node 3304037998609 [11] residueSplitUniformBenchRoot11R043P04HintChunk116 residueSplitUniformBenchRoot11R043P04HintChunk117
private def residueSplitUniformBenchRoot11R043P04HintChunk119 : LaneHints := (.node 4405562867722 [34] (.node 4403751043109 [31] (.node 4403750821952 [31] (.node 4403750821925 [49] (.node 4403750821898 [24] .empty .empty) .empty) (.node 4403751043082 [24] .empty .empty)) (.node 4403751264293 [34] (.node 4403751264266 [24] (.node 4403751043136 [34] .empty .empty) .empty) (.node 4403751264320 [48] .empty .empty))) (.node 4405563088960 [49] (.node 4405563088906 [31] (.node 4405562867776 [31] (.node 4405562867749 [24] .empty .empty) .empty) (.node 4405563088933 [24] .empty .empty)) (.node 4405563310117 [24] (.node 4405563310090 [48] .empty .empty) (.node 4405563310144 [34] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P04HintChunk120 : LaneHints := (.node 4409186746378 [24] (.node 4407374921792 [24] (.node 4407374921738 [34] (.node 4407374700608 [24] (.node 4407374700581 [34] .empty .empty) .empty) (.node 4407374921765 [48] .empty .empty)) (.node 4407375142949 [31] (.node 4407375142922 [49] .empty .empty) (.node 4407375142976 [24] .empty .empty))) (.node 4409186967616 [34] (.node 4409186967562 [24] (.node 4409186746432 [48] (.node 4409186746405 [34] .empty .empty) .empty) (.node 4409186967589 [31] .empty .empty)) (.node 4409187188773 [49] (.node 4409187188746 [24] .empty .empty) (.node 4409187188800 [31] .empty .empty))))
private def residueSplitUniformBenchRoot11R043P04HintChunk121 : LaneHints := .node 4407374700554 [31] residueSplitUniformBenchRoot11R043P04HintChunk119 residueSplitUniformBenchRoot11R043P04HintChunk120
private def residueSplitUniformBenchRoot11R043P04HintChunk122 : LaneHints := .node 4401939431488 [24] residueSplitUniformBenchRoot11R043P04HintChunk118 residueSplitUniformBenchRoot11R043P04HintChunk121
private def residueSplitUniformBenchRoot11R043P04HintChunk123 : LaneHints := .node 3303836688388 [3] residueSplitUniformBenchRoot11R043P04HintChunk115 residueSplitUniformBenchRoot11R043P04HintChunk122
private def residueSplitUniformBenchRoot11R043P04HintChunk124 : LaneHints := .node 3303568064520 [18] residueSplitUniformBenchRoot11R043P04HintChunk108 residueSplitUniformBenchRoot11R043P04HintChunk123
private def residueSplitUniformBenchRoot11R043P04HintChunk125 : LaneHints := .node 3302561513473 [14] residueSplitUniformBenchRoot11R043P04HintChunk93 residueSplitUniformBenchRoot11R043P04HintChunk124
private def residueSplitUniformBenchRoot11R043P04HintChunk126 : LaneHints := .node 3300749500441 [29] residueSplitUniformBenchRoot11R043P04HintChunk62 residueSplitUniformBenchRoot11R043P04HintChunk125
def residueSplitUniformBenchRoot11R043P04Hints : LaneHints := residueSplitUniformBenchRoot11R043P04HintChunk126
theorem residueSplitUniformBenchRoot11R043P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R043P04Atoms residueSplitUniformBenchRoot11R043P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R043P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R043P04Atoms residueSplitUniformBenchRoot11R043P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R043
namespace Tetrahedral.Stage3.Astra11R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R043P01Boxes : List Rect := [⟨22528,23552,120832,121856⟩]
theorem residueSplitUniformBenchRoot11R043P01Packet : PacketClaim residueSplitUniformBenchRoot11R043P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R043P01Shots residueSplitUniformBenchRoot11R043P01Atoms residueSplitUniformBenchRoot11R043P01Same residueSplitUniformBenchRoot11R043P01Hints 4
    residueSplitUniformBenchRoot11R043P01Even residueSplitUniformBenchRoot11R043P01Odd residueSplitUniformBenchRoot11R043P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R043P01Packet
end Tetrahedral.Stage3.Astra11R043
namespace Tetrahedral.Stage3.Astra11R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R043P02Boxes : List Rect := [⟨22528,23552,121856,122880⟩]
theorem residueSplitUniformBenchRoot11R043P02Packet : PacketClaim residueSplitUniformBenchRoot11R043P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R043P02Shots residueSplitUniformBenchRoot11R043P02Atoms residueSplitUniformBenchRoot11R043P02Same residueSplitUniformBenchRoot11R043P02Hints 3
    residueSplitUniformBenchRoot11R043P02Even residueSplitUniformBenchRoot11R043P02Odd residueSplitUniformBenchRoot11R043P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R043P02Packet
end Tetrahedral.Stage3.Astra11R043
namespace Tetrahedral.Stage3.Astra11R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R043P03Boxes : List Rect := [⟨23552,24576,120832,121856⟩]
theorem residueSplitUniformBenchRoot11R043P03Packet : PacketClaim residueSplitUniformBenchRoot11R043P03Boxes :=
  uniformHintedPacketClaim 2 (by decide) (by decide) residueSplitUniformBenchRoot11R043P03Shots residueSplitUniformBenchRoot11R043P03Atoms residueSplitUniformBenchRoot11R043P03Same residueSplitUniformBenchRoot11R043P03Hints 0
    residueSplitUniformBenchRoot11R043P03Even residueSplitUniformBenchRoot11R043P03Odd residueSplitUniformBenchRoot11R043P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R043P03Packet
end Tetrahedral.Stage3.Astra11R043
namespace Tetrahedral.Stage3.Astra11R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R043P04Boxes : List Rect := [⟨23552,24576,121856,122880⟩]
theorem residueSplitUniformBenchRoot11R043P04Packet : PacketClaim residueSplitUniformBenchRoot11R043P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R043P04Shots residueSplitUniformBenchRoot11R043P04Atoms residueSplitUniformBenchRoot11R043P04Same residueSplitUniformBenchRoot11R043P04Hints 4
    residueSplitUniformBenchRoot11R043P04Even residueSplitUniformBenchRoot11R043P04Odd residueSplitUniformBenchRoot11R043P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R043P04Packet
end Tetrahedral.Stage3.Astra11R043

namespace Tetrahedral.Stage3.Astra11R043
open Simplex Step2Finish
private theorem rootShard11R043restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R043leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,23552,120832,121856⟩)
  | 1 => decide (r = ⟨22528,23552,121856,122880⟩)
  | 2 => decide (r = ⟨23552,24576,120832,121856⟩)
  | 3 => decide (r = ⟨23552,24576,121856,122880⟩)
  | _ => false
private theorem rootShard11R043leaf (p : Nat) (box : Rect) (h : rootShard11R043leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨22528,23552,120832,121856⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R043restrict _ _ residueSplitUniformBenchRoot11R043P01Packet (by decide +kernel)
  · have eq : box = ⟨22528,23552,121856,122880⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R043restrict _ _ residueSplitUniformBenchRoot11R043P02Packet (by decide +kernel)
  · have eq : box = ⟨23552,24576,120832,121856⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R043restrict _ _ residueSplitUniformBenchRoot11R043P03Packet (by decide +kernel)
  · have eq : box = ⟨23552,24576,121856,122880⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R043restrict _ _ residueSplitUniformBenchRoot11R043P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R043tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard11R043Sound (i j : Nat) (h : (gridSquare 22528 120832 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R043leaf p box h) a b hin)
    rootShard11R043tree (by decide +kernel) h
#print axioms rootShard11R043Sound
end Tetrahedral.Stage3.Astra11R043

namespace Tetrahedral.Stage3.Astra11R043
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
def rootProdBlock8104311Boxes : List Rect := [⟨22528,23552,120832,121856⟩,⟨22528,23552,121856,122880⟩,⟨23552,24576,120832,121856⟩,⟨23552,24576,121856,122880⟩]
theorem rootProdBlock8104311Packet : PacketClaim rootProdBlock8104311Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104311Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R043P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R043P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R043P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R043P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104311Count : (coverageCells rootProdBlock8104311Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104311Packet
#print axioms rootProdBlock8104311Count
end Tetrahedral.Stage3.Astra11R043
