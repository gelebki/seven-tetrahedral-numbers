import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger03
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra13R042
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

def residueSplitUniformBenchRoot13R042P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R042P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R042P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R042P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R042P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,6,4,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R042P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R042P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R042P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,8,5,(73)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R042P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R042P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R042P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R042P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R042P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R042P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R042P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R042P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R042P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R042P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R042P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R042P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R042P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R042P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R042P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R042P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R042P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R042P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R042P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R042P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R042P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R042P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R042P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R042P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R042P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R042P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R042P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R042P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(154)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R042P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R042P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R042P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(154)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R042P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(102)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R042P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(106)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R042P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-58)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R042P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R042P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R042P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R042P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R042P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R042P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,6,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R042P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R042P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R042P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R042P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R042P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R042P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,7,2,(-47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R042P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,7,2,(-47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R042P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R042P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R042P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R042P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,7,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra13R042
namespace Tetrahedral.Stage3.Astra13R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R042P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R042P01Shot25,residueSplitUniformBenchRoot13R042P01Shot1,residueSplitUniformBenchRoot13R042P01Shot15,residueSplitUniformBenchRoot13R042P01Shot20,residueSplitUniformBenchRoot13R042P01Shot17,residueSplitUniformBenchRoot13R042P01Shot21,residueSplitUniformBenchRoot13R042P01Shot23,residueSplitUniformBenchRoot13R042P01Shot27,residueSplitUniformBenchRoot13R042P01Shot33,residueSplitUniformBenchRoot13R042P01Shot39,residueSplitUniformBenchRoot13R042P01Shot0,residueSplitUniformBenchRoot13R042P01Shot2,residueSplitUniformBenchRoot13R042P01Shot3,residueSplitUniformBenchRoot13R042P01Shot4,residueSplitUniformBenchRoot13R042P01Shot6,residueSplitUniformBenchRoot13R042P01Shot7,residueSplitUniformBenchRoot13R042P01Shot18,residueSplitUniformBenchRoot13R042P01Shot24,residueSplitUniformBenchRoot13R042P01Shot35,residueSplitUniformBenchRoot13R042P01Shot38,residueSplitUniformBenchRoot13R042P01Shot41,residueSplitUniformBenchRoot13R042P01Shot14,residueSplitUniformBenchRoot13R042P01Shot16,residueSplitUniformBenchRoot13R042P01Shot26,residueSplitUniformBenchRoot13R042P01Shot28,residueSplitUniformBenchRoot13R042P01Shot29,residueSplitUniformBenchRoot13R042P01Shot30,residueSplitUniformBenchRoot13R042P01Shot32,residueSplitUniformBenchRoot13R042P01Shot34,residueSplitUniformBenchRoot13R042P01Shot36,residueSplitUniformBenchRoot13R042P01Shot42,residueSplitUniformBenchRoot13R042P01Shot50,residueSplitUniformBenchRoot13R042P01Shot53,residueSplitUniformBenchRoot13R042P01Shot54,residueSplitUniformBenchRoot13R042P01Shot22,residueSplitUniformBenchRoot13R042P01Shot55,residueSplitUniformBenchRoot13R042P01Shot19,residueSplitUniformBenchRoot13R042P01Shot31,residueSplitUniformBenchRoot13R042P01Shot40,residueSplitUniformBenchRoot13R042P01Shot43,residueSplitUniformBenchRoot13R042P01Shot57,residueSplitUniformBenchRoot13R042P01Shot37,residueSplitUniformBenchRoot13R042P01Shot44,residueSplitUniformBenchRoot13R042P01Shot47,residueSplitUniformBenchRoot13R042P01Shot51,residueSplitUniformBenchRoot13R042P01Shot56,residueSplitUniformBenchRoot13R042P01Shot58,residueSplitUniformBenchRoot13R042P01Shot5,residueSplitUniformBenchRoot13R042P01Shot8,residueSplitUniformBenchRoot13R042P01Shot9,residueSplitUniformBenchRoot13R042P01Shot10,residueSplitUniformBenchRoot13R042P01Shot11,residueSplitUniformBenchRoot13R042P01Shot12,residueSplitUniformBenchRoot13R042P01Shot13,residueSplitUniformBenchRoot13R042P01Shot45,residueSplitUniformBenchRoot13R042P01Shot46,residueSplitUniformBenchRoot13R042P01Shot48,residueSplitUniformBenchRoot13R042P01Shot49,residueSplitUniformBenchRoot13R042P01Shot52]
def residueSplitUniformBenchRoot13R042P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(84),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(102),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(-20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-11),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(73),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(41),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(154),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(154),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-58),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-47),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-47),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(106),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-7),99317,77,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(10),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,3,128,27,(25),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨5,2,32,9,(17),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot13R042P01Same : residueSplitUniformBenchRoot13R042P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R042P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R042P01HintChunk0 : LaneHints := (.node 1101592002560 [10] (.node 1101524901888 [10] (.node 1101524893696 [10] (.node 2080374784 [47,48,49,50,51,52,53,54,55,56,57] (.node 2013265920 [47,48,49,50,51,52,53,54,55,56,57] .empty .empty) .empty) (.node 1101524893698 [34] (.node 1101524893697 [21] .empty .empty) .empty)) (.node 1101524910080 [10] (.node 1101524901890 [21] (.node 1101524901889 [36] .empty .empty) .empty) (.node 1101524910082 [34] (.node 1101524910081 [21] .empty .empty) .empty))) (.node 1101592018946 [36] (.node 1101592010753 [36] (.node 1101592010752 [10] (.node 1101592002561 [36] .empty .empty) .empty) (.node 1101592018945 [21] (.node 1101592018944 [10] .empty .empty) .empty)) (.node 1101659111426 [21] (.node 1101659111425 [34] (.node 1101659111424 [10] .empty .empty) .empty) (.node 1101659119616 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R042P01HintChunk1 : LaneHints := (.node 1101726236674 [21] (.node 1101726220290 [34] (.node 1101659127810 [21] (.node 1101659127809 [34] (.node 1101659127808 [10] .empty .empty) .empty) (.node 1101726220289 [21] (.node 1101726220288 [10] .empty .empty) .empty)) (.node 1101726228482 [34] (.node 1101726228481 [21] (.node 1101726228480 [10] .empty .empty) .empty) (.node 1101726236673 [36] (.node 1101726236672 [10] .empty .empty) .empty))) (.node 1101793345536 [10] (.node 1101793337344 [10] (.node 1101793329153 [36] (.node 1101793329152 [10] .empty .empty) .empty) (.node 1101793337346 [36] (.node 1101793337345 [21] .empty .empty) .empty)) (.node 1101860438017 [34] (.node 1101860438016 [10] (.node 1101793345537 [36] .empty .empty) .empty) (.node 1101860438018 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R042P01HintChunk2 : LaneHints := .node 1101659119618 [34] residueSplitUniformBenchRoot13R042P01HintChunk0 residueSplitUniformBenchRoot13R042P01HintChunk1
private def residueSplitUniformBenchRoot13R042P01HintChunk3 : LaneHints := (.node 2201103654917 [1] (.node 2201103630341 [28] (.node 1101860454400 [10] (.node 1101860446210 [21] (.node 1101860446209 [34] .empty .empty) .empty) (.node 2201103630338 [1] (.node 1101860454402 [34] .empty .empty) .empty)) (.node 2201103638533 [27] (.node 2201103638530 [29] (.node 2201103630344 [41] .empty .empty) .empty) (.node 2201103654914 [41] (.node 2201103638536 [1] .empty .empty) .empty))) (.node 2201103679493 [41] (.node 2201103663109 [1] (.node 2201103663106 [27] (.node 2201103654920 [28] .empty .empty) .empty) (.node 2201103679490 [28] (.node 2201103663112 [29] .empty .empty) .empty)) (.node 2201103687685 [29] (.node 2201103687682 [1] (.node 2201103679496 [1] .empty .empty) .empty) (.node 2201103687688 [27] .empty .empty))))
private def residueSplitUniformBenchRoot13R042P01HintChunk4 : LaneHints := (.node 2201304973320 [1] (.node 2201170796551 [31] (.node 2201170771972 [31] (.node 2201170771969 [0] (.node 2201170747396 [35] .empty .empty) .empty) (.node 2201170796548 [35] (.node 2201170796545 [0] .empty .empty) .empty)) (.node 2201304956936 [1] (.node 2201304956933 [0] (.node 2201304956930 [28] .empty .empty) .empty) (.node 2201304973317 [0] (.node 2201304973314 [29] .empty .empty) .empty))) (.node 2201304997896 [0] (.node 2201304981512 [28] (.node 2201304981509 [1] (.node 2201304981506 [0] .empty .empty) .empty) (.node 2201304997893 [29] (.node 2201304997890 [1] .empty .empty) .empty)) (.node 2201305006088 [0] (.node 2201305006085 [28] (.node 2201305006082 [1] .empty .empty) .empty) (.node 2201305022466 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R042P01HintChunk5 : LaneHints := .node 2201170747393 [0] residueSplitUniformBenchRoot13R042P01HintChunk3 residueSplitUniformBenchRoot13R042P01HintChunk4
private def residueSplitUniformBenchRoot13R042P01HintChunk6 : LaneHints := .node 1101860446208 [10] residueSplitUniformBenchRoot13R042P01HintChunk2 residueSplitUniformBenchRoot13R042P01HintChunk5
private def residueSplitUniformBenchRoot13R042P01HintChunk7 : LaneHints := (.node 2201506283525 [1] (.node 2201372106756 [0] (.node 2201372082180 [0] (.node 2201372082177 [35] (.node 2201305022472 [29] .empty .empty) .empty) (.node 2201372106753 [31] (.node 2201372082183 [40] .empty .empty) .empty)) (.node 2201372131332 [0] (.node 2201372131329 [35] (.node 2201372106759 [40] .empty .empty) .empty) (.node 2201506283522 [45] (.node 2201372131335 [31] .empty .empty) .empty))) (.node 2201506308101 [45] (.node 2201506291717 [0] (.node 2201506291714 [1] (.node 2201506283528 [0] .empty .empty) .empty) (.node 2201506308098 [0] (.node 2201506291720 [27] .empty .empty) .empty)) (.node 2201506316293 [27] (.node 2201506316290 [0] (.node 2201506308104 [1] .empty .empty) .empty) (.node 2201506316296 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R042P01HintChunk8 : LaneHints := (.node 2201573449735 [0] (.node 2201573400580 [31] (.node 2201506340866 [27] (.node 2201506332680 [35] (.node 2201506332677 [0] .empty .empty) .empty) (.node 2201506340872 [0] (.node 2201506340869 [1] .empty .empty) .empty)) (.node 2201573425159 [0] (.node 2201573425156 [40] (.node 2201573400583 [0] .empty .empty) .empty) (.node 2201573449732 [40] (.node 2201573449729 [31] .empty .empty) .empty))) (.node 2201707626504 [27] (.node 2201707610120 [41] (.node 2201707610117 [28] (.node 2201707610114 [1] .empty .empty) .empty) (.node 2201707626501 [29] (.node 2201707626498 [1] .empty .empty) .empty)) (.node 2201707634696 [1] (.node 2201707634693 [41] (.node 2201707634690 [28] .empty .empty) .empty) (.node 2201707651074 [27] .empty .empty))))
private def residueSplitUniformBenchRoot13R042P01HintChunk9 : LaneHints := .node 2201506332674 [1] residueSplitUniformBenchRoot13R042P01HintChunk7 residueSplitUniformBenchRoot13R042P01HintChunk8
private def residueSplitUniformBenchRoot13R042P01HintChunk10 : LaneHints := (.node 2201774759940 [31] (.node 2201707675653 [27] (.node 2201707659269 [1] (.node 2201707659266 [41] (.node 2201707651080 [29] .empty .empty) .empty) (.node 2201707675650 [29] (.node 2201707659272 [28] .empty .empty) .empty)) (.node 2201774735364 [35] (.node 2201774735361 [0] (.node 2201707675656 [1] .empty .empty) .empty) (.node 2201774759937 [0] (.node 2201774735367 [31] .empty .empty) .empty))) (.node 2201908944898 [0] (.node 2201908936706 [28] (.node 2201774784516 [35] (.node 2201774784513 [0] .empty .empty) .empty) (.node 2201908936712 [1] (.node 2201908936709 [0] .empty .empty) .empty)) (.node 2201908961282 [1] (.node 2201908944904 [29] (.node 2201908944901 [1] .empty .empty) .empty) (.node 2201908961285 [28] .empty .empty))))
private def residueSplitUniformBenchRoot13R042P01HintChunk11 : LaneHints := (.node 2201976053767 [31] (.node 2201908985864 [28] (.node 2201908969480 [0] (.node 2201908969477 [29] (.node 2201908969474 [1] .empty .empty) .empty) (.node 2201908985861 [1] (.node 2201908985858 [0] .empty .empty) .empty)) (.node 2201908994056 [1] (.node 2201908994053 [0] (.node 2201908994050 [29] .empty .empty) .empty) (.node 2201976053764 [0] (.node 2201976053761 [35] .empty .empty) .empty))) (.node 2201976102919 [40] (.node 2201976078343 [40] (.node 2201976078340 [0] (.node 2201976078337 [31] .empty .empty) .empty) (.node 2201976102916 [0] (.node 2201976102913 [35] .empty .empty) .empty)) (.node 2202110263304 [0] (.node 2202110263301 [1] (.node 2202110263298 [45] .empty .empty) .empty) (.node 2202110279682 [27] .empty .empty))))
private def residueSplitUniformBenchRoot13R042P01HintChunk12 : LaneHints := .node 2201908961288 [0] residueSplitUniformBenchRoot13R042P01HintChunk10 residueSplitUniformBenchRoot13R042P01HintChunk11
private def residueSplitUniformBenchRoot13R042P01HintChunk13 : LaneHints := .node 2201707651077 [1] residueSplitUniformBenchRoot13R042P01HintChunk9 residueSplitUniformBenchRoot13R042P01HintChunk12
private def residueSplitUniformBenchRoot13R042P01HintChunk14 : LaneHints := .node 2201305022469 [1] residueSplitUniformBenchRoot13R042P01HintChunk6 residueSplitUniformBenchRoot13R042P01HintChunk13
private def residueSplitUniformBenchRoot13R042P01HintChunk15 : LaneHints := (.node 2202110328837 [0] (.node 2202110304261 [27] (.node 2202110287877 [0] (.node 2202110287874 [1] (.node 2202110279688 [0] .empty .empty) .empty) (.node 2202110304258 [0] (.node 2202110287880 [35] .empty .empty) .empty)) (.node 2202110312453 [45] (.node 2202110312450 [0] (.node 2202110304264 [1] .empty .empty) .empty) (.node 2202110328834 [1] (.node 2202110312456 [1] .empty .empty) .empty))) (.node 2202177413127 [0] (.node 2202177388548 [40] (.node 2202177388545 [31] (.node 2202110328840 [27] .empty .empty) .empty) (.node 2202177413124 [40] (.node 2202177388551 [0] .empty .empty) .empty)) (.node 3300682375175 [14] (.node 2202177437703 [0] (.node 2202177437700 [31] .empty .empty) .empty) (.node 3300682375184 [44] .empty .empty))))
private def residueSplitUniformBenchRoot13R042P01HintChunk16 : LaneHints := (.node 3300682522649 [14] (.node 3300682448921 [5] (.node 3300682399769 [42] (.node 3300682399760 [6] (.node 3300682399751 [3] .empty .empty) .empty) (.node 3300682448912 [14] (.node 3300682448903 [17] .empty .empty) .empty)) (.node 3300682473497 [6] (.node 3300682473488 [3] (.node 3300682473479 [5] .empty .empty) .empty) (.node 3300682522640 [44] (.node 3300682522631 [17] .empty .empty) .empty))) (.node 3301085028371 [24] (.node 3300682547225 [3] (.node 3300682547216 [17] (.node 3300682547207 [5] .empty .empty) .empty) (.node 3301085028362 [2] (.node 3301085028353 [3] .empty .empty) .empty)) (.node 3301085052947 [2] (.node 3301085052938 [25] (.node 3301085052929 [43] .empty .empty) .empty) (.node 3301085102090 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R042P01HintChunk17 : LaneHints := .node 3300682375193 [5] residueSplitUniformBenchRoot13R042P01HintChunk15 residueSplitUniformBenchRoot13R042P01HintChunk16
private def residueSplitUniformBenchRoot13R042P01HintChunk18 : LaneHints := (.node 3301286387737 [39] (.node 3301085175827 [3] (.node 3301085126675 [2] (.node 3301085126666 [25] (.node 3301085126657 [22] .empty .empty) .empty) (.node 3301085175818 [2] (.node 3301085175809 [6] .empty .empty) .empty)) (.node 3301085200403 [2] (.node 3301085200394 [22] (.node 3301085200385 [43] .empty .empty) .empty) (.node 3301286387728 [6] (.node 3301286387719 [3] .empty .empty) .empty))) (.node 3301286486023 [17] (.node 3301286461447 [5] (.node 3301286412313 [5] (.node 3301286412295 [14] .empty .empty) .empty) (.node 3301286461465 [3] (.node 3301286461456 [17] .empty .empty) .empty)) (.node 3301286535184 [3] (.node 3301286535175 [5] (.node 3301286486041 [14] .empty .empty) .empty) (.node 3301286535193 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R042P01HintChunk19 : LaneHints := (.node 3301689139201 [6] (.node 3301689065473 [3] (.node 3301689040897 [24] (.node 3301286559769 [5] (.node 3301286559760 [14] .empty .empty) .empty) (.node 3301689040915 [2] (.node 3301689040906 [58] .empty .empty) .empty)) (.node 3301689114625 [24] (.node 3301689065491 [25] (.node 3301689065482 [2] .empty .empty) .empty) (.node 3301689114643 [2] (.node 3301689114634 [22] .empty .empty) .empty))) (.node 3301689212938 [2] (.node 3301689188353 [22] (.node 3301689139219 [3] (.node 3301689139210 [2] .empty .empty) .empty) (.node 3301689212929 [24] (.node 3301689188371 [2] .empty .empty) .empty)) (.node 3301890334736 [39] (.node 3301890334727 [17] (.node 3301689212947 [6] .empty .empty) .empty) (.node 3301890334745 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R042P01HintChunk20 : LaneHints := .node 3301286559751 [17] residueSplitUniformBenchRoot13R042P01HintChunk18 residueSplitUniformBenchRoot13R042P01HintChunk19
private def residueSplitUniformBenchRoot13R042P01HintChunk21 : LaneHints := .node 3301085102099 [6] residueSplitUniformBenchRoot13R042P01HintChunk17 residueSplitUniformBenchRoot13R042P01HintChunk20
private def residueSplitUniformBenchRoot13R042P01HintChunk22 : LaneHints := (.node 3301890506759 [5] (.node 3301890433031 [3] (.node 3301890408455 [14] (.node 3301890359321 [3] (.node 3301890359312 [17] .empty .empty) .empty) (.node 3301890408473 [5] (.node 3301890408464 [39] .empty .empty) .empty)) (.node 3301890482183 [17] (.node 3301890433049 [42] (.node 3301890433040 [6] .empty .empty) .empty) (.node 3301890482201 [5] (.node 3301890482192 [14] .empty .empty) .empty))) (.node 3302293012481 [25] (.node 3302292987905 [6] (.node 3301890506777 [6] (.node 3301890506768 [3] .empty .empty) .empty) (.node 3302292987923 [3] (.node 3302292987914 [2] .empty .empty) .empty)) (.node 3302293061633 [3] (.node 3302293012499 [2] (.node 3302293012490 [22] .empty .empty) .empty) (.node 3302293061642 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R042P01HintChunk23 : LaneHints := (.node 3302494347289 [3] (.node 3302293135379 [6] (.node 3302293086227 [2] (.node 3302293086218 [24] (.node 3302293086209 [25] .empty .empty) .empty) (.node 3302293135370 [2] (.node 3302293135361 [25] .empty .empty) .empty)) (.node 3302293159955 [2] (.node 3302293159946 [24] (.node 3302293159937 [22] .empty .empty) .empty) (.node 3302494347280 [17] (.node 3302494347271 [5] .empty .empty) .empty))) (.node 3302494421017 [6] (.node 3302494371865 [14] (.node 3302494371856 [44] (.node 3302494371847 [17] .empty .empty) .empty) (.node 3302494421008 [3] (.node 3302494420999 [5] .empty .empty) .empty)) (.node 3302494445593 [5] (.node 3302494445584 [14] (.node 3302494445575 [17] .empty .empty) .empty) (.node 3302494494727 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R042P01HintChunk24 : LaneHints := .node 3302293061651 [39] residueSplitUniformBenchRoot13R042P01HintChunk22 residueSplitUniformBenchRoot13R042P01HintChunk23
private def residueSplitUniformBenchRoot13R042P01HintChunk25 : LaneHints := (.node 3302897074186 [25] (.node 3302897000458 [22] (.node 3302494519312 [44] (.node 3302494519303 [14] (.node 3302494494745 [42] .empty .empty) .empty) (.node 3302897000449 [43] (.node 3302494519321 [5] .empty .empty) .empty)) (.node 3302897025034 [2] (.node 3302897025025 [6] (.node 3302897000467 [2] .empty .empty) .empty) (.node 3302897074177 [22] (.node 3302897025043 [3] .empty .empty) .empty))) (.node 3302897147923 [2] (.node 3302897098771 [6] (.node 3302897098762 [2] (.node 3302897074195 [2] .empty .empty) .empty) (.node 3302897147914 [25] (.node 3302897147905 [43] .empty .empty) .empty)) (.node 3302897172499 [24] (.node 3302897172490 [2] (.node 3302897172481 [3] .empty .empty) .empty) (.node 3303098294279 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R042P01HintChunk26 : LaneHints := (.node 3303098441753 [5] (.node 3303098368025 [14] (.node 3303098318864 [3] (.node 3303098318855 [5] (.node 3303098294297 [5] .empty .empty) .empty) (.node 3303098368007 [17] (.node 3303098318873 [6] .empty .empty) .empty)) (.node 3303098392601 [3] (.node 3303098392592 [17] (.node 3303098392583 [5] .empty .empty) .empty) (.node 3303098441735 [14] .empty .empty))) (.node 3303500947475 [6] (.node 3303098466329 [39] (.node 3303098466320 [6] (.node 3303098466311 [3] .empty .empty) .empty) (.node 3303500947466 [2] (.node 3303500947457 [24] .empty .empty) .empty)) (.node 3303501021185 [6] (.node 3303500972051 [2] (.node 3303500972033 [22] .empty .empty) .empty) (.node 3303501021194 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R042P01HintChunk27 : LaneHints := .node 3303098294288 [14] residueSplitUniformBenchRoot13R042P01HintChunk25 residueSplitUniformBenchRoot13R042P01HintChunk26
private def residueSplitUniformBenchRoot13R042P01HintChunk28 : LaneHints := .node 3302494494736 [6] residueSplitUniformBenchRoot13R042P01HintChunk24 residueSplitUniformBenchRoot13R042P01HintChunk27
private def residueSplitUniformBenchRoot13R042P01HintChunk29 : LaneHints := .node 3301890359303 [5] residueSplitUniformBenchRoot13R042P01HintChunk21 residueSplitUniformBenchRoot13R042P01HintChunk28
private def residueSplitUniformBenchRoot13R042P01HintChunk30 : LaneHints := .node 2202110279685 [1] residueSplitUniformBenchRoot13R042P01HintChunk14 residueSplitUniformBenchRoot13R042P01HintChunk29
private def residueSplitUniformBenchRoot13R042P01HintChunk31 : LaneHints := (.node 3303702306841 [6] (.node 3303501094931 [25] (.node 3303501045779 [2] (.node 3303501045770 [22] (.node 3303501045761 [24] .empty .empty) .empty) (.node 3303501094922 [2] (.node 3303501094913 [3] .empty .empty) .empty)) (.node 3303501119507 [2] (.node 3303501119498 [58] (.node 3303501119489 [24] .empty .empty) .empty) (.node 3303702306832 [3] (.node 3303702306823 [5] .empty .empty) .empty))) (.node 3303702380569 [42] (.node 3303702331417 [5] (.node 3303702331408 [14] (.node 3303702331399 [17] .empty .empty) .empty) (.node 3303702380560 [6] (.node 3303702380551 [3] .empty .empty) .empty)) (.node 3303702405145 [5] (.node 3303702405136 [39] (.node 3303702405127 [14] .empty .empty) .empty) (.node 3303702454279 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R042P01HintChunk32 : LaneHints := (.node 3304105033738 [24] (.node 3304104960010 [24] (.node 3303702478864 [39] (.node 3303702478855 [17] (.node 3303702454297 [3] .empty .empty) .empty) (.node 3304104960001 [22] (.node 3303702478873 [14] .empty .empty) .empty)) (.node 3304104984586 [2] (.node 3304104984577 [25] (.node 3304104960019 [2] .empty .empty) .empty) (.node 3304105033729 [25] (.node 3304104984595 [6] .empty .empty) .empty))) (.node 3304105107466 [22] (.node 3304105058314 [2] (.node 3304105058305 [3] (.node 3304105033747 [2] .empty .empty) .empty) (.node 3304105107457 [25] (.node 3304105058323 [39] .empty .empty) .empty)) (.node 3304105132042 [2] (.node 3304105132033 [6] (.node 3304105107475 [2] .empty .empty) .empty) (.node 3304105132051 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R042P01HintChunk33 : LaneHints := .node 3303702454288 [17] residueSplitUniformBenchRoot13R042P01HintChunk31 residueSplitUniformBenchRoot13R042P01HintChunk32
private def residueSplitUniformBenchRoot13R042P01HintChunk34 : LaneHints := (.node 4400798113808 [7] (.node 4400597172225 [37] (.node 4400596951041 [13] (.node 4400596729911 [13] (.node 4400596729884 [37] .empty .empty) .empty) (.node 4400596951095 [4] (.node 4400596951068 [23] .empty .empty) .empty)) (.node 4400798040080 [16] (.node 4400597172279 [4] (.node 4400597172252 [13] .empty .empty) .empty) (.node 4400798040134 [11] (.node 4400798040107 [7] .empty .empty) .empty))) (.node 4400798334992 [7] (.node 4400798261264 [8] (.node 4400798113862 [8] (.node 4400798113835 [9] .empty .empty) .empty) (.node 4400798261318 [16] (.node 4400798261291 [11] .empty .empty) .empty)) (.node 4400798482448 [11] (.node 4400798335046 [8] (.node 4400798335019 [9] .empty .empty) .empty) (.node 4400798482475 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R042P01HintChunk35 : LaneHints := (.node 4401201258560 [12] (.node 4401200816192 [4] (.node 4400798556230 [8] (.node 4400798556203 [9] (.node 4400798556176 [7] .empty .empty) .empty) (.node 4401200816165 [12] (.node 4401200816138 [38] .empty .empty) .empty)) (.node 4401201037376 [4] (.node 4401201037349 [26] (.node 4401201037322 [12] .empty .empty) .empty) (.node 4401201258533 [26] (.node 4401201258506 [38] .empty .empty) .empty))) (.node 4402408947767 [4] (.node 4402408726583 [13] (.node 4402408726556 [37] (.node 4402408726529 [23] .empty .empty) .empty) (.node 4402408947740 [13] (.node 4402408947713 [26] .empty .empty) .empty)) (.node 4402409168951 [4] (.node 4402409168924 [23] (.node 4402409168897 [13] .empty .empty) .empty) (.node 4402609995792 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R042P01HintChunk36 : LaneHints := .node 4400798482502 [9] residueSplitUniformBenchRoot13R042P01HintChunk34 residueSplitUniformBenchRoot13R042P01HintChunk35
private def residueSplitUniformBenchRoot13R042P01HintChunk37 : LaneHints := .node 4400596729857 [23] residueSplitUniformBenchRoot13R042P01HintChunk33 residueSplitUniformBenchRoot13R042P01HintChunk36
private def residueSplitUniformBenchRoot13R042P01HintChunk38 : LaneHints := (.node 4402610438187 [9] (.node 4402610217003 [9] (.node 4402610069547 [11] (.node 4402610069520 [8] (.node 4402609995846 [8] .empty .empty) .empty) (.node 4402610216976 [7] (.node 4402610069574 [16] .empty .empty) .empty)) (.node 4402610290731 [7] (.node 4402610290704 [16] (.node 4402610217030 [8] .empty .empty) .empty) (.node 4402610438160 [7] (.node 4402610290758 [11] .empty .empty) .empty))) (.node 4403012599872 [4] (.node 4402610511915 [16] (.node 4402610511888 [11] (.node 4402610438214 [8] .empty .empty) .empty) (.node 4403012599818 [12] (.node 4402610511942 [9] .empty .empty) .empty)) (.node 4403012821056 [4] (.node 4403012821029 [12] (.node 4403012821002 [46] .empty .empty) .empty) (.node 4403013042186 [46] .empty .empty))))
private def residueSplitUniformBenchRoot13R042P01HintChunk39 : LaneHints := (.node 4404421918790 [16] (.node 4404220829751 [13] (.node 4404220608567 [4] (.node 4404220608540 [13] (.node 4404220608513 [37] .empty .empty) .empty) (.node 4404220829724 [26] (.node 4404220829697 [23] .empty .empty) .empty)) (.node 4404221050935 [4] (.node 4404221050908 [23] (.node 4404221050881 [13] .empty .empty) .empty) (.node 4404421918763 [11] (.node 4404421918736 [8] .empty .empty) .empty))) (.node 4404422139974 [9] (.node 4404421992518 [8] (.node 4404421992491 [9] (.node 4404421992464 [7] .empty .empty) .empty) (.node 4404422139947 [16] (.node 4404422139920 [11] .empty .empty) .empty)) (.node 4404422213702 [8] (.node 4404422213675 [9] (.node 4404422213648 [7] .empty .empty) .empty) (.node 4404422361104 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R042P01HintChunk40 : LaneHints := .node 4403013042240 [12] residueSplitUniformBenchRoot13R042P01HintChunk38 residueSplitUniformBenchRoot13R042P01HintChunk39
private def residueSplitUniformBenchRoot13R042P01HintChunk41 : LaneHints := (.node 4404825137189 [12] (.node 4404824694821 [38] (.node 4404422434859 [9] (.node 4404422434832 [7] (.node 4404422361158 [11] .empty .empty) .empty) (.node 4404824694794 [12] (.node 4404422434886 [8] .empty .empty) .empty)) (.node 4404824916005 [38] (.node 4404824915978 [26] (.node 4404824694848 [4] .empty .empty) .empty) (.node 4404825137162 [26] (.node 4404824916032 [12] .empty .empty) .empty))) (.node 4406032826396 [23] (.node 4406032605212 [13] (.node 4406032605185 [37] (.node 4404825137216 [4] .empty .empty) .empty) (.node 4406032826369 [13] (.node 4406032605239 [4] .empty .empty) .empty)) (.node 4406033047580 [37] (.node 4406033047553 [23] (.node 4406032826423 [4] .empty .empty) .empty) (.node 4406033047607 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R042P01HintChunk42 : LaneHints := (.node 4406234169414 [16] (.node 4406234095632 [7] (.node 4406233948176 [11] (.node 4406233874502 [8] (.node 4406233874475 [9] .empty .empty) .empty) (.node 4406233948230 [9] (.node 4406233948203 [16] .empty .empty) .empty)) (.node 4406234169360 [8] (.node 4406234095686 [8] (.node 4406234095659 [9] .empty .empty) .empty) (.node 4406234169387 [11] .empty .empty))) (.node 4406234390598 [11] (.node 4406234316870 [8] (.node 4406234316843 [9] (.node 4406234316816 [7] .empty .empty) .empty) (.node 4406234390571 [7] (.node 4406234390544 [16] .empty .empty) .empty)) (.node 4406636478528 [12] (.node 4406636478501 [26] (.node 4406636478474 [38] .empty .empty) .empty) (.node 4406636699658 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R042P01HintChunk43 : LaneHints := .node 4406233874448 [7] residueSplitUniformBenchRoot13R042P01HintChunk41 residueSplitUniformBenchRoot13R042P01HintChunk42
private def residueSplitUniformBenchRoot13R042P01HintChunk44 : LaneHints := .node 4404422361131 [7] residueSplitUniformBenchRoot13R042P01HintChunk40 residueSplitUniformBenchRoot13R042P01HintChunk43
private def residueSplitUniformBenchRoot13R042P01HintChunk45 : LaneHints := .node 4402609995819 [9] residueSplitUniformBenchRoot13R042P01HintChunk37 residueSplitUniformBenchRoot13R042P01HintChunk44
private def residueSplitUniformBenchRoot13R042P01HintChunk46 : LaneHints := (.node 4407844929564 [37] (.node 4407844487196 [23] (.node 4406636920869 [12] (.node 4406636920842 [38] (.node 4406636699712 [4] .empty .empty) .empty) (.node 4407844487169 [13] (.node 4406636920896 [4] .empty .empty) .empty)) (.node 4407844708380 [13] (.node 4407844708353 [26] (.node 4407844487223 [4] .empty .empty) .empty) (.node 4407844929537 [23] (.node 4407844708407 [4] .empty .empty) .empty))) (.node 4408045871147 [9] (.node 4408045797419 [16] (.node 4408045797392 [11] (.node 4407844929591 [13] .empty .empty) .empty) (.node 4408045871120 [7] (.node 4408045797446 [9] .empty .empty) .empty)) (.node 4408046018603 [7] (.node 4408046018576 [16] (.node 4408045871174 [8] .empty .empty) .empty) (.node 4408046018630 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R042P01HintChunk47 : LaneHints := (.node 4408448794661 [12] (.node 4408046313488 [7] (.node 4408046239760 [8] (.node 4408046092358 [8] (.node 4408046092331 [9] .empty .empty) .empty) (.node 4408046239814 [16] (.node 4408046239787 [11] .empty .empty) .empty)) (.node 4408448573450 [46] (.node 4408046313542 [8] (.node 4408046313515 [9] .empty .empty) .empty) (.node 4408448794634 [46] (.node 4408448573504 [12] .empty .empty) .empty))) (.node 4409656483895 [4] (.node 4408449015872 [4] (.node 4408449015818 [12] (.node 4408448794688 [4] .empty .empty) .empty) (.node 4409656483868 [23] (.node 4409656483841 [13] .empty .empty) .empty)) (.node 4409656705079 [13] (.node 4409656705052 [26] (.node 4409656705025 [23] .empty .empty) .empty) (.node 4409656926209 [37] .empty .empty))))
private def residueSplitUniformBenchRoot13R042P01HintChunk48 : LaneHints := .node 4408046092304 [7] residueSplitUniformBenchRoot13R042P01HintChunk46 residueSplitUniformBenchRoot13R042P01HintChunk47
private def residueSplitUniformBenchRoot13R042P01HintChunk49 : LaneHints := (.node 4409858048043 [16] (.node 4409857826859 [7] (.node 4409857753131 [9] (.node 4409857753104 [7] (.node 4409656926263 [4] .empty .empty) .empty) (.node 4409857826832 [16] (.node 4409857753158 [8] .empty .empty) .empty)) (.node 4409857974315 [9] (.node 4409857974288 [7] (.node 4409857826886 [11] .empty .empty) .empty) (.node 4409858048016 [11] (.node 4409857974342 [8] .empty .empty) .empty))) (.node 4409858269227 [11] (.node 4409858195499 [9] (.node 4409858195472 [7] (.node 4409858048070 [9] .empty .empty) .empty) (.node 4409858269200 [8] (.node 4409858195526 [8] .empty .empty) .empty)) (.node 4410260357157 [12] (.node 4410260357130 [26] (.node 4409858269254 [16] .empty .empty) .empty) (.node 4410260357184 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R042P01HintChunk50 : LaneHints := (.node 5502524891173 [33] (.node 5502524227621 [33] (.node 4410260799498 [12] (.node 4410260578368 [12] (.node 4410260578341 [38] .empty .empty) .empty) (.node 4410260799552 [4] (.node 4410260799525 [38] .empty .empty) .empty)) (.node 5502524669989 [19] (.node 5502524227783 [20] (.node 5502524227702 [32] .empty .empty) .empty) (.node 5502524670151 [18] (.node 5502524670070 [15] .empty .empty) .empty))) (.node 5502525554725 [33] (.node 5502525333541 [18] (.node 5502524891335 [20] (.node 5502524891254 [32] .empty .empty) .empty) (.node 5502525333703 [15] (.node 5502525333622 [19] .empty .empty) .empty)) (.node 5502525997093 [15] (.node 5502525554887 [20] (.node 5502525554806 [32] .empty .empty) .empty) (.node 5502525997174 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R042P01HintChunk51 : LaneHints := .node 4410260578314 [26] residueSplitUniformBenchRoot13R042P01HintChunk49 residueSplitUniformBenchRoot13R042P01HintChunk50
private def residueSplitUniformBenchRoot13R042P01HintChunk52 : LaneHints := .node 4409656926236 [13] residueSplitUniformBenchRoot13R042P01HintChunk48 residueSplitUniformBenchRoot13R042P01HintChunk51
private def residueSplitUniformBenchRoot13R042P01HintChunk53 : LaneHints := (.node 5507961307335 [30] (.node 5507960643783 [30] (.node 5507960201415 [18] (.node 5507960201334 [15] (.node 5507960201253 [19] .empty .empty) .empty) (.node 5507960643702 [20] (.node 5507960643621 [32] .empty .empty) .empty)) (.node 5507960864967 [19] (.node 5507960864886 [18] (.node 5507960864805 [15] .empty .empty) .empty) (.node 5507961307254 [20] (.node 5507961307173 [32] .empty .empty) .empty))) (.node 5507961970887 [30] (.node 5507961528519 [15] (.node 5507961528438 [19] (.node 5507961528357 [18] .empty .empty) .empty) (.node 5507961970806 [20] (.node 5507961970725 [32] .empty .empty) .empty)) (.node 5513395863751 [30] (.node 5513395863670 [33] (.node 5513395863589 [20] .empty .empty) .empty) (.node 5513396305957 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R042P01HintChunk54 : LaneHints := (.node 5513397633142 [19] (.node 5513396969590 [15] (.node 5513396527222 [33] (.node 5513396527141 [20] (.node 5513396306119 [19] .empty .empty) .empty) (.node 5513396969509 [19] (.node 5513396527303 [30] .empty .empty) .empty)) (.node 5513397190774 [33] (.node 5513397190693 [20] (.node 5513396969671 [18] .empty .empty) .empty) (.node 5513397633061 [18] (.node 5513397190855 [30] .empty .empty) .empty))) (.node 5518832279670 [32] (.node 5518831837302 [18] (.node 5518831837221 [15] (.node 5513397633223 [15] .empty .empty) .empty) (.node 5518832279589 [33] (.node 5518831837383 [19] .empty .empty) .empty)) (.node 5518832500854 [19] (.node 5518832500773 [18] (.node 5518832279751 [20] .empty .empty) .empty) (.node 5518832500935 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R042P01HintChunk55 : LaneHints := .node 5513396306038 [18] residueSplitUniformBenchRoot13R042P01HintChunk53 residueSplitUniformBenchRoot13R042P01HintChunk54
private def residueSplitUniformBenchRoot13R042P01HintChunk56 : LaneHints := (.node 5524267941925 [18] (.node 5518833606693 [33] (.node 5518833164325 [19] (.node 5518832943303 [20] (.node 5518832943222 [32] .empty .empty) .empty) (.node 5518833164487 [18] (.node 5518833164406 [15] .empty .empty) .empty)) (.node 5524267499557 [32] (.node 5518833606855 [20] (.node 5518833606774 [32] .empty .empty) .empty) (.node 5524267499719 [30] (.node 5524267499638 [20] .empty .empty) .empty))) (.node 5524268605477 [15] (.node 5524268163109 [32] (.node 5524267942087 [15] (.node 5524267942006 [19] .empty .empty) .empty) (.node 5524268163271 [30] (.node 5524268163190 [20] .empty .empty) .empty)) (.node 5524268826661 [32] (.node 5524268605639 [19] (.node 5524268605558 [18] .empty .empty) .empty) (.node 5524268826742 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R042P01HintChunk57 : LaneHints := (.node 5529704136822 [15] (.node 5529703473351 [15] (.node 5524269269191 [18] (.node 5524269269110 [15] (.node 5524269269029 [19] .empty .empty) .empty) (.node 5529703473270 [19] (.node 5529703473189 [18] .empty .empty) .empty)) (.node 5529703915719 [30] (.node 5529703915638 [33] (.node 5529703915557 [20] .empty .empty) .empty) (.node 5529704136741 [19] .empty .empty))) (.node 5529704800374 [18] (.node 5529704579190 [33] (.node 5529704579109 [20] (.node 5529704136903 [18] .empty .empty) .empty) (.node 5529704800293 [15] (.node 5529704579271 [30] .empty .empty) .empty)) (.node 5529705242742 [33] (.node 5529705242661 [20] (.node 5529704800455 [19] .empty .empty) .empty) (.node 5529705242823 [30] .empty .empty))))
private def residueSplitUniformBenchRoot13R042P01HintChunk58 : LaneHints := .node 5524268826823 [30] residueSplitUniformBenchRoot13R042P01HintChunk56 residueSplitUniformBenchRoot13R042P01HintChunk57
private def residueSplitUniformBenchRoot13R042P01HintChunk59 : LaneHints := .node 5518832943141 [33] residueSplitUniformBenchRoot13R042P01HintChunk55 residueSplitUniformBenchRoot13R042P01HintChunk58
private def residueSplitUniformBenchRoot13R042P01HintChunk60 : LaneHints := .node 5502525997255 [19] residueSplitUniformBenchRoot13R042P01HintChunk52 residueSplitUniformBenchRoot13R042P01HintChunk59
private def residueSplitUniformBenchRoot13R042P01HintChunk61 : LaneHints := .node 4406636699685 [26] residueSplitUniformBenchRoot13R042P01HintChunk45 residueSplitUniformBenchRoot13R042P01HintChunk60
private def residueSplitUniformBenchRoot13R042P01HintChunk62 : LaneHints := .node 3303501021203 [3] residueSplitUniformBenchRoot13R042P01HintChunk30 residueSplitUniformBenchRoot13R042P01HintChunk61
def residueSplitUniformBenchRoot13R042P01Hints : LaneHints := residueSplitUniformBenchRoot13R042P01HintChunk62
theorem residueSplitUniformBenchRoot13R042P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R042P01Atoms residueSplitUniformBenchRoot13R042P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R042P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R042P01Atoms residueSplitUniformBenchRoot13R042P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R042
namespace Tetrahedral.Stage3.Astra13R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R042P01Boxes : List Rect := [⟨26624,28672,118784,120832⟩]
theorem residueSplitUniformBenchRoot13R042P01Packet : PacketClaim residueSplitUniformBenchRoot13R042P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R042P01Shots residueSplitUniformBenchRoot13R042P01Atoms residueSplitUniformBenchRoot13R042P01Same residueSplitUniformBenchRoot13R042P01Hints 5
    residueSplitUniformBenchRoot13R042P01Even residueSplitUniformBenchRoot13R042P01Odd residueSplitUniformBenchRoot13R042P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R042P01Packet
end Tetrahedral.Stage3.Astra13R042

namespace Tetrahedral.Stage3.Astra13R042
open Simplex Step2Finish
private theorem rootShard13R042restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R042leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,28672,118784,120832⟩)
  | _ => false
private theorem rootShard13R042leaf (p : Nat) (box : Rect) (h : rootShard13R042leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨26624,28672,118784,120832⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R042restrict _ _ residueSplitUniformBenchRoot13R042P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R042tree : GridQuad := (.leaf 0)
theorem rootShard13R042Sound (i j : Nat) (h : (gridSquare 26624 118784 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R042leaf p box h) a b hin)
    rootShard13R042tree (by decide +kernel) h
#print axioms rootShard13R042Sound
end Tetrahedral.Stage3.Astra13R042

namespace Tetrahedral.Stage3.Astra13R042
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
def rootProdBlock8104213Boxes : List Rect := [⟨26624,28672,118784,120832⟩]
theorem rootProdBlock8104213Packet : PacketClaim rootProdBlock8104213Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104213Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R042P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104213Count : (coverageCells rootProdBlock8104213Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104213Packet
#print axioms rootProdBlock8104213Count
end Tetrahedral.Stage3.Astra13R042
