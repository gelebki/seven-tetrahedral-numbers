import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra17R044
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

def residueSplitUniformBenchRoot17R044P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R044P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R044P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R044P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R044P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R044P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R044P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R044P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R044P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R044P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R044P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R044P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(11)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R044P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R044P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R044P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R044P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R044P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R044P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R044P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R044P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R044P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R044P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R044P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R044P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R044P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R044P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R044P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R044P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R044P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R044P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R044P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91068,0,4,9,9,32,12,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91068,0,4,9,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R044P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,7,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R044P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,7,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R044P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R044P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,8,4,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R044P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R044P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R044P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R044P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R044P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(179)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R044P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R044P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R044P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,7,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R044P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R044P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92776,0,16,24,27,32,16,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,24⟩,.acb⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92776,0,16,24,27,32,16,27,9,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R044P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R044P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R044P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R044P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(-67)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R044P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R044P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R044P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,7,3,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra17R044
namespace Tetrahedral.Stage3.Astra17R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R044P02Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R044P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R044P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R044P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R044P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R044P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(103)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R044P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(103)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R044P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R044P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,6,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R044P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R044P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R044P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R044P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R044P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R044P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R044P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R044P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R044P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,4,0,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R044P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,7,1,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R044P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra17R044
namespace Tetrahedral.Stage3.Astra17R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R044P03Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R044P03Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R044P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    binary := by exact uniformPeriodProductionBinary _ 8 138414084 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R044P03Shot16 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra17R044
namespace Tetrahedral.Stage3.Astra17R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra17R044
namespace Tetrahedral.Stage3.Astra17R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R044P05Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R044P05Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,2,(56)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R044P05Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra17R044
namespace Tetrahedral.Stage3.Astra17R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R044P06Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R044P06Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R044P06Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R044P06Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R044P06Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93846,0,9,12,32,32,16,3,2,1,0⟩,6,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨32,12,9⟩,.cba⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93846,0,9,12,32,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R044P06Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R044P06Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra17R044
namespace Tetrahedral.Stage3.Astra17R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R044P07Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,1,(28)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra17R044
namespace Tetrahedral.Stage3.Astra17R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra17R044
namespace Tetrahedral.Stage3.Astra17R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R044P09Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R044P09Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R044P09Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,7,3,(103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R044P09Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨805,96,2,3,9,8,6,9,0,1,0⟩,7,3,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨805,96,2,3,9,8,6,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R044P09Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨806,96,2,3,9,8,6,9,3,1,0⟩,7,3,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨806,96,2,3,9,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R044P09Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,9,4,(146)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R044P09Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R044P09Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,8,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R044P09Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,7,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R044P09Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(181)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R044P09Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R044P09Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R044P09Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(19)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra17R044
namespace Tetrahedral.Stage3.Astra17R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R044P10Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra17R044
namespace Tetrahedral.Stage3.Astra17R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra17R044
namespace Tetrahedral.Stage3.Astra17R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R044P12Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra17R044
namespace Tetrahedral.Stage3.Astra17R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra17R044
namespace Tetrahedral.Stage3.Astra17R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R044P14Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R044P14Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R044P14Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra17R044
namespace Tetrahedral.Stage3.Astra17R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R044P15Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R044P15Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R044P15Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92082,0,16,27,48,16,0,27,9,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,48,27⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92082,0,16,27,48,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R044P15Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R044P15Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra17R044
namespace Tetrahedral.Stage3.Astra17R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R044P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R044P01Shot9,residueSplitUniformBenchRoot17R044P01Shot22,residueSplitUniformBenchRoot17R044P01Shot19,residueSplitUniformBenchRoot17R044P01Shot21,residueSplitUniformBenchRoot17R044P01Shot20,residueSplitUniformBenchRoot17R044P01Shot0,residueSplitUniformBenchRoot17R044P01Shot1,residueSplitUniformBenchRoot17R044P01Shot10,residueSplitUniformBenchRoot17R044P01Shot14,residueSplitUniformBenchRoot17R044P01Shot17,residueSplitUniformBenchRoot17R044P01Shot31,residueSplitUniformBenchRoot17R044P01Shot32,residueSplitUniformBenchRoot17R044P01Shot40,residueSplitUniformBenchRoot17R044P01Shot11,residueSplitUniformBenchRoot17R044P01Shot12,residueSplitUniformBenchRoot17R044P01Shot13,residueSplitUniformBenchRoot17R044P01Shot15,residueSplitUniformBenchRoot17R044P01Shot16,residueSplitUniformBenchRoot17R044P01Shot18,residueSplitUniformBenchRoot17R044P01Shot34,residueSplitUniformBenchRoot17R044P01Shot36,residueSplitUniformBenchRoot17R044P01Shot38,residueSplitUniformBenchRoot17R044P01Shot44,residueSplitUniformBenchRoot17R044P01Shot47,residueSplitUniformBenchRoot17R044P01Shot50,residueSplitUniformBenchRoot17R044P01Shot26,residueSplitUniformBenchRoot17R044P01Shot27,residueSplitUniformBenchRoot17R044P01Shot30,residueSplitUniformBenchRoot17R044P01Shot23,residueSplitUniformBenchRoot17R044P01Shot37,residueSplitUniformBenchRoot17R044P01Shot28,residueSplitUniformBenchRoot17R044P01Shot29,residueSplitUniformBenchRoot17R044P01Shot39,residueSplitUniformBenchRoot17R044P01Shot41,residueSplitUniformBenchRoot17R044P01Shot42,residueSplitUniformBenchRoot17R044P01Shot45,residueSplitUniformBenchRoot17R044P01Shot48,residueSplitUniformBenchRoot17R044P01Shot51,residueSplitUniformBenchRoot17R044P01Shot54,residueSplitUniformBenchRoot17R044P01Shot56,residueSplitUniformBenchRoot17R044P01Shot2,residueSplitUniformBenchRoot17R044P01Shot3,residueSplitUniformBenchRoot17R044P01Shot4,residueSplitUniformBenchRoot17R044P01Shot5,residueSplitUniformBenchRoot17R044P01Shot6,residueSplitUniformBenchRoot17R044P01Shot7,residueSplitUniformBenchRoot17R044P01Shot8,residueSplitUniformBenchRoot17R044P01Shot24,residueSplitUniformBenchRoot17R044P01Shot25,residueSplitUniformBenchRoot17R044P01Shot33,residueSplitUniformBenchRoot17R044P01Shot52,residueSplitUniformBenchRoot17R044P01Shot59]
def residueSplitUniformBenchRoot17R044P01Atoms : List PlainAtom := [⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(76),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-23),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-23),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(179),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,4,128,81,(33),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(71),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(39),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),37603,67,27,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,2,128,9,(-57),29611,61,9,0,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(-7),37603,67,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,0,32,1,(25),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-67),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-31),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot17R044P01Same : residueSplitUniformBenchRoot17R044P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R044P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R044P01HintChunk0 : LaneHints := (.node 1101524910080 [5] (.node 1101524893697 [25] (.node 2080374784 [40,41,42,43,44,45,46] (.node 2013265920 [40,41,42,43,44,45,46] .empty .empty) (.node 1101524893696 [5] .empty .empty)) (.node 1101524901888 [5] (.node 1101524893698 [17] .empty .empty) (.node 1101524901889 [15] .empty .empty))) (.node 1101592002561 [15] (.node 1101524910082 [17] (.node 1101524910081 [25] .empty .empty) (.node 1101592002560 [5] .empty .empty)) (.node 1101592010752 [5] (.node 1101592002562 [25] .empty .empty) (.node 1101592010753 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P01HintChunk1 : LaneHints := (.node 1101659119618 [17] (.node 1101659111424 [5] (.node 1101592018945 [17] (.node 1101592018944 [5] .empty .empty) (.node 1101592018946 [15] .empty .empty)) (.node 1101659111426 [15] (.node 1101659111425 [17] .empty .empty) (.node 1101659119616 [5] .empty .empty))) (.node 1101726220288 [5] (.node 1101659127809 [17] (.node 1101659127808 [5] .empty .empty) (.node 1101659127810 [15] .empty .empty)) (.node 1101726220290 [17] (.node 1101726220289 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P01HintChunk2 : LaneHints := .node 1101592010754 [25] residueSplitUniformBenchRoot17R044P01HintChunk0 residueSplitUniformBenchRoot17R044P01HintChunk1
private def residueSplitUniformBenchRoot17R044P01HintChunk3 : LaneHints := (.node 1101793337344 [5] (.node 1101726236673 [15] (.node 1101726228482 [17] (.node 1101726228481 [25] .empty .empty) (.node 1101726236672 [5] .empty .empty)) (.node 1101793329153 [15] (.node 1101793329152 [5] .empty .empty) (.node 1101793329154 [25] .empty .empty))) (.node 1101793345537 [15] (.node 1101793337346 [15] (.node 1101793337345 [17] .empty .empty) (.node 1101793345536 [5] .empty .empty)) (.node 1101860438016 [5] (.node 1101793345538 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P01HintChunk4 : LaneHints := (.node 2201036529669 [2] (.node 1101860446210 [15] (.node 1101860446208 [5] (.node 1101860438018 [15] .empty .empty) (.node 1101860446209 [17] .empty .empty)) (.node 1101860454402 [17] (.node 1101860454400 [5] .empty .empty) (.node 2201036529666 [38] .empty .empty))) (.node 2201036554248 [3] (.node 2201036554242 [35] (.node 2201036529672 [3] .empty .empty) (.node 2201036554245 [2] .empty .empty)) (.node 2201036578824 [3] (.node 2201036578821 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P01HintChunk5 : LaneHints := .node 1101860438017 [17] residueSplitUniformBenchRoot17R044P01HintChunk3 residueSplitUniformBenchRoot17R044P01HintChunk4
private def residueSplitUniformBenchRoot17R044P01HintChunk6 : LaneHints := .node 1101726228480 [5] residueSplitUniformBenchRoot17R044P01HintChunk2 residueSplitUniformBenchRoot17R044P01HintChunk5
private def residueSplitUniformBenchRoot17R044P01HintChunk7 : LaneHints := (.node 2201170796551 [6] (.node 2201170771972 [13,3] (.node 2201170747399 [6] (.node 2201170747396 [13,3] .empty .empty) (.node 2201170771969 [2] .empty .empty)) (.node 2201170796545 [2] (.node 2201170771975 [6] .empty .empty) (.node 2201170796548 [13,3] .empty .empty))) (.node 2201237889026 [3] (.node 2201237864453 [29,35] (.node 2201237864450 [3] .empty .empty) (.node 2201237864456 [2] .empty .empty)) (.node 2201237889032 [2] (.node 2201237889029 [29,37,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P01HintChunk8 : LaneHints := (.node 2201372106759 [6] (.node 2201372082180 [2] (.node 2201237913608 [2] (.node 2201237913605 [29,37] .empty .empty) (.node 2201372082177 [13,36] .empty .empty)) (.node 2201372106753 [13,32] (.node 2201372082183 [6] .empty .empty) (.node 2201372106756 [2] .empty .empty))) (.node 2201439182850 [2] (.node 2201372131332 [2] (.node 2201372131329 [13] .empty .empty) (.node 2201372131335 [6] .empty .empty)) (.node 2201439182856 [28] (.node 2201439182853 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P01HintChunk9 : LaneHints := .node 2201237913602 [3] residueSplitUniformBenchRoot17R044P01HintChunk7 residueSplitUniformBenchRoot17R044P01HintChunk8
private def residueSplitUniformBenchRoot17R044P01HintChunk10 : LaneHints := (.node 2201573400583 [6] (.node 2201439232005 [3] (.node 2201439207432 [28] (.node 2201439207429 [3] .empty .empty) (.node 2201439232002 [2] .empty .empty)) (.node 2201573400577 [3] (.node 2201439232008 [28] .empty .empty) (.node 2201573400580 [32] .empty .empty))) (.node 2201573449729 [3] (.node 2201573425156 [33,34,36,39] (.node 2201573425153 [3] .empty .empty) (.node 2201573425159 [6] .empty .empty)) (.node 2201573449735 [6] (.node 2201573449732 [33,34,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P01HintChunk11 : LaneHints := (.node 2201774735361 [2] (.node 2201640542216 [3] (.node 2201640542210 [35] (.node 2201640517640 [3] .empty .empty) (.node 2201640542213 [2] .empty .empty)) (.node 2201640566789 [2] (.node 2201640566786 [38] .empty .empty) (.node 2201640566792 [3] .empty .empty))) (.node 2201774759940 [13,3] (.node 2201774735367 [6] (.node 2201774735364 [13,3] .empty .empty) (.node 2201774759937 [2] .empty .empty)) (.node 2201774784513 [2] (.node 2201774759943 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P01HintChunk12 : LaneHints := .node 2201640517637 [2] residueSplitUniformBenchRoot17R044P01HintChunk10 residueSplitUniformBenchRoot17R044P01HintChunk11
private def residueSplitUniformBenchRoot17R044P01HintChunk13 : LaneHints := .node 2201439207426 [2] residueSplitUniformBenchRoot17R044P01HintChunk9 residueSplitUniformBenchRoot17R044P01HintChunk12
private def residueSplitUniformBenchRoot17R044P01HintChunk14 : LaneHints := .node 2201170747393 [2] residueSplitUniformBenchRoot17R044P01HintChunk6 residueSplitUniformBenchRoot17R044P01HintChunk13
private def residueSplitUniformBenchRoot17R044P01HintChunk15 : LaneHints := (.node 2201841885186 [3] (.node 2201841836040 [2] (.node 2201841836034 [3] (.node 2201774784519 [6] .empty .empty) (.node 2201841836037 [29,37] .empty .empty)) (.node 2201841860613 [29,37,38] (.node 2201841860610 [3] .empty .empty) (.node 2201841860616 [2] .empty .empty))) (.node 2201976053764 [2] (.node 2201841885192 [2] (.node 2201841885189 [29,35] .empty .empty) (.node 2201976053761 [13] .empty .empty)) (.node 2201976078337 [13,32] (.node 2201976053767 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P01HintChunk16 : LaneHints := (.node 2202043195394 [2] (.node 2201976102919 [6] (.node 2201976102913 [13,36] (.node 2201976078343 [6] .empty .empty) (.node 2201976102916 [2] .empty .empty)) (.node 2202043170821 [3] (.node 2202043170818 [2] .empty .empty) (.node 2202043170824 [28] .empty .empty))) (.node 2202043219973 [3] (.node 2202043195400 [28] (.node 2202043195397 [3] .empty .empty) (.node 2202043219970 [2] .empty .empty)) (.node 2202177388545 [3] (.node 2202043219976 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P01HintChunk17 : LaneHints := .node 2201976078340 [2] residueSplitUniformBenchRoot17R044P01HintChunk15 residueSplitUniformBenchRoot17R044P01HintChunk16
private def residueSplitUniformBenchRoot17R044P01HintChunk18 : LaneHints := (.node 3300548157442 [4] (.node 2202177413127 [6] (.node 2202177413121 [3] (.node 2202177388551 [6] .empty .empty) (.node 2202177413124 [33,34,36,39] .empty .empty)) (.node 2202177437700 [32] (.node 2202177437697 [3] .empty .empty) (.node 2202177437703 [6] .empty .empty))) (.node 3300548206612 [9] (.node 3300548206594 [31,27] (.node 3300548157451 [0] .empty .empty) (.node 3300548206603 [8] .empty .empty)) (.node 3300548231179 [4] (.node 3300548231170 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P01HintChunk19 : LaneHints := (.node 3300548354059 [9] (.node 3300548304898 [0] (.node 3300548280331 [1] (.node 3300548280322 [9] .empty .empty) (.node 3300548280340 [8] .empty .empty)) (.node 3300548304916 [4] (.node 3300548304907 [1] .empty .empty) (.node 3300548354050 [8] .empty .empty))) (.node 3300749541399 [16] (.node 3300749541381 [18] (.node 3300548354068 [26] .empty .empty) (.node 3300749541390 [0] .empty .empty)) (.node 3300749615118 [47] (.node 3300749615109 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P01HintChunk20 : LaneHints := .node 3300548231188 [0] residueSplitUniformBenchRoot17R044P01HintChunk18 residueSplitUniformBenchRoot17R044P01HintChunk19
private def residueSplitUniformBenchRoot17R044P01HintChunk21 : LaneHints := .node 2202177388548 [33,34,39] residueSplitUniformBenchRoot17R044P01HintChunk17 residueSplitUniformBenchRoot17R044P01HintChunk20
private def residueSplitUniformBenchRoot17R044P01HintChunk22 : LaneHints := (.node 3300883832842 [21] (.node 3300883759105 [24] (.node 3300749688846 [4] (.node 3300749688837 [18] .empty .empty) (.node 3300749688855 [0] .empty .empty)) (.node 3300883759123 [1] (.node 3300883759114 [21] .empty .empty) (.node 3300883832833 [24] .empty .empty))) (.node 3300883906579 [1] (.node 3300883906561 [24] (.node 3300883832851 [1] .empty .empty) (.node 3300883906570 [21] .empty .empty)) (.node 3301152145419 [8] (.node 3301152145410 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P01HintChunk23 : LaneHints := (.node 3301152268299 [26] (.node 3301152219138 [8] (.node 3301152194571 [0] (.node 3301152194562 [4] .empty .empty) (.node 3301152194580 [1] .empty .empty)) (.node 3301152219156 [1] (.node 3301152219147 [9] .empty .empty) (.node 3301152268290 [0] .empty .empty))) (.node 3301152292884 [8] (.node 3301152292866 [9] (.node 3301152268308 [4] .empty .empty) (.node 3301152292875 [49] .empty .empty)) (.node 3301152342027 [4] (.node 3301152342018 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P01HintChunk24 : LaneHints := .node 3301152145428 [9] residueSplitUniformBenchRoot17R044P01HintChunk22 residueSplitUniformBenchRoot17R044P01HintChunk23
private def residueSplitUniformBenchRoot17R044P01HintChunk25 : LaneHints := (.node 3301353611278 [4] (.node 3301353537541 [18] (.node 3301353463822 [1] (.node 3301353463813 [0] .empty .empty) (.node 3301353463831 [16] .empty .empty)) (.node 3301353537559 [16] (.node 3301353537550 [0] .empty .empty) (.node 3301353611269 [18] .empty .empty))) (.node 3301487681555 [23] (.node 3301487681537 [1] (.node 3301353611287 [0] .empty .empty) (.node 3301487681546 [21] .empty .empty)) (.node 3301487755274 [21] (.node 3301487755265 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P01HintChunk26 : LaneHints := (.node 3301756166155 [9] (.node 3301756116994 [0] (.node 3301487829002 [21] (.node 3301487828993 [1] .empty .empty) (.node 3301487829011 [23] .empty .empty)) (.node 3301756117012 [4] (.node 3301756117003 [26] .empty .empty) (.node 3301756166146 [8] .empty .empty))) (.node 3301756190740 [27] (.node 3301756190722 [4] (.node 3301756166164 [26] .empty .empty) (.node 3301756190731 [0] .empty .empty)) (.node 3301756239883 [8] (.node 3301756239874 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P01HintChunk27 : LaneHints := .node 3301487755283 [23] residueSplitUniformBenchRoot17R044P01HintChunk25 residueSplitUniformBenchRoot17R044P01HintChunk26
private def residueSplitUniformBenchRoot17R044P01HintChunk28 : LaneHints := .node 3301152342036 [0] residueSplitUniformBenchRoot17R044P01HintChunk24 residueSplitUniformBenchRoot17R044P01HintChunk27
private def residueSplitUniformBenchRoot17R044P01HintChunk29 : LaneHints := .node 3300749615127 [16] residueSplitUniformBenchRoot17R044P01HintChunk21 residueSplitUniformBenchRoot17R044P01HintChunk28
private def residueSplitUniformBenchRoot17R044P01HintChunk30 : LaneHints := .node 2201774784516 [13,3] residueSplitUniformBenchRoot17R044P01HintChunk14 residueSplitUniformBenchRoot17R044P01HintChunk29
private def residueSplitUniformBenchRoot17R044P01HintChunk31 : LaneHints := (.node 3301957500942 [48] (.node 3301756313602 [9] (.node 3301756264459 [4] (.node 3301756264450 [1] .empty .empty) (.node 3301756264468 [0] .empty .empty)) (.node 3301756313620 [8] (.node 3301756313611 [31,27] .empty .empty) (.node 3301957500933 [0] .empty .empty))) (.node 3301957574679 [0] (.node 3301957574661 [18] (.node 3301957500951 [16] .empty .empty) (.node 3301957574670 [4] .empty .empty)) (.node 3301957648398 [0] (.node 3301957648389 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P01HintChunk32 : LaneHints := (.node 3302091866122 [1] (.node 3302091792385 [24] (.node 3302091718666 [1] (.node 3302091718657 [24] .empty .empty) (.node 3302091718675 [23] .empty .empty)) (.node 3302091792403 [23] (.node 3302091792394 [1] .empty .empty) (.node 3302091866113 [24] .empty .empty))) (.node 3302360104980 [26] (.node 3302360104962 [8] (.node 3302091866131 [23] .empty .empty) (.node 3302360104971 [9] .empty .empty)) (.node 3302360154123 [1] (.node 3302360154114 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P01HintChunk33 : LaneHints := .node 3301957648407 [16] residueSplitUniformBenchRoot17R044P01HintChunk31 residueSplitUniformBenchRoot17R044P01HintChunk32
private def residueSplitUniformBenchRoot17R044P01HintChunk34 : LaneHints := (.node 3302360252427 [8] (.node 3302360227842 [30] (.node 3302360178699 [1] (.node 3302360178690 [9] .empty .empty) (.node 3302360178708 [8] .empty .empty)) (.node 3302360227860 [0] (.node 3302360227851 [4] .empty .empty) (.node 3302360252418 [31,27] .empty .empty))) (.node 3302561423365 [18] (.node 3302360301570 [4] (.node 3302360252436 [9] .empty .empty) (.node 3302360301579 [0] .empty .empty)) (.node 3302561423383 [0] (.node 3302561423374 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P01HintChunk35 : LaneHints := (.node 3302695641107 [1] (.node 3302561570830 [0] (.node 3302561497111 [16] (.node 3302561497102 [47] .empty .empty) (.node 3302561570821 [18] .empty .empty)) (.node 3302695641089 [24] (.node 3302561570839 [16] .empty .empty) (.node 3302695641098 [21] .empty .empty))) (.node 3302695788545 [24] (.node 3302695714826 [21] (.node 3302695714817 [24] .empty .empty) (.node 3302695714835 [1] .empty .empty)) (.node 3302695788563 [1] (.node 3302695788554 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P01HintChunk36 : LaneHints := .node 3302561497093 [0] residueSplitUniformBenchRoot17R044P01HintChunk34 residueSplitUniformBenchRoot17R044P01HintChunk35
private def residueSplitUniformBenchRoot17R044P01HintChunk37 : LaneHints := .node 3302360154132 [4] residueSplitUniformBenchRoot17R044P01HintChunk33 residueSplitUniformBenchRoot17R044P01HintChunk36
private def residueSplitUniformBenchRoot17R044P01HintChunk38 : LaneHints := (.node 3302964150292 [4] (.node 3302964125707 [49] (.node 3302964076564 [0] (.node 3302964076555 [4] .empty .empty) (.node 3302964125698 [9] .empty .empty)) (.node 3302964150274 [0] (.node 3302964125716 [8] .empty .empty) (.node 3302964150283 [26] .empty .empty))) (.node 3302964224002 [4] (.node 3302964199435 [9] (.node 3302964199426 [8] .empty .empty) (.node 3302964199444 [1] .empty .empty)) (.node 3302964224020 [1] (.node 3302964224011 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P01HintChunk39 : LaneHints := (.node 3303165534231 [16] (.node 3303165460494 [4] (.node 3302964273172 [9] (.node 3302964273163 [8] .empty .empty) (.node 3303165460485 [18] .empty .empty)) (.node 3303165534213 [18] (.node 3303165460503 [0] .empty .empty) (.node 3303165534222 [0] .empty .empty))) (.node 3303299678209 [1] (.node 3303165607950 [1] (.node 3303165607941 [0] .empty .empty) (.node 3303165607959 [16] .empty .empty)) (.node 3303299678227 [23] (.node 3303299678218 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P01HintChunk40 : LaneHints := .node 3302964273154 [30] residueSplitUniformBenchRoot17R044P01HintChunk38 residueSplitUniformBenchRoot17R044P01HintChunk39
private def residueSplitUniformBenchRoot17R044P01HintChunk41 : LaneHints := (.node 3303568064532 [8] (.node 3303299825674 [21] (.node 3303299751955 [23] (.node 3303299751946 [21] .empty .empty) (.node 3303299825665 [1] .empty .empty)) (.node 3303568064514 [9] (.node 3303299825683 [23] .empty .empty) (.node 3303568064523 [31,27] .empty .empty))) (.node 3303568138242 [1] (.node 3303568113675 [4] (.node 3303568113666 [1] .empty .empty) (.node 3303568113684 [0] .empty .empty)) (.node 3303568138260 [9] (.node 3303568138251 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P01HintChunk42 : LaneHints := (.node 3303568261140 [4] (.node 3303568211979 [9] (.node 3303568187412 [27] (.node 3303568187403 [0] .empty .empty) (.node 3303568211970 [8] .empty .empty)) (.node 3303568261122 [0] (.node 3303568211988 [26] .empty .empty) (.node 3303568261131 [26] .empty .empty))) (.node 3303769456645 [18] (.node 3303769382926 [0] (.node 3303769382917 [18] .empty .empty) (.node 3303769382935 [16] .empty .empty)) (.node 3303769456663 [0] (.node 3303769456654 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P01HintChunk43 : LaneHints := .node 3303568187394 [4] residueSplitUniformBenchRoot17R044P01HintChunk41 residueSplitUniformBenchRoot17R044P01HintChunk42
private def residueSplitUniformBenchRoot17R044P01HintChunk44 : LaneHints := .node 3303299751937 [1] residueSplitUniformBenchRoot17R044P01HintChunk40 residueSplitUniformBenchRoot17R044P01HintChunk43
private def residueSplitUniformBenchRoot17R044P01HintChunk45 : LaneHints := .node 3302964076546 [27] residueSplitUniformBenchRoot17R044P01HintChunk37 residueSplitUniformBenchRoot17R044P01HintChunk44
private def residueSplitUniformBenchRoot17R044P01HintChunk46 : LaneHints := (.node 3303903674387 [23] (.node 3303903600650 [1] (.node 3303769530391 [16] (.node 3303769530382 [48] .empty .empty) (.node 3303903600641 [24] .empty .empty)) (.node 3303903674369 [24] (.node 3303903600659 [23] .empty .empty) (.node 3303903674378 [1] .empty .empty))) (.node 4400059785236 [7] (.node 3303903748106 [1] (.node 3303903748097 [24] .empty .empty) (.node 3303903748115 [23] .empty .empty)) (.node 4400059785290 [20] (.node 4400059785263 [19,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P01HintChunk47 : LaneHints := (.node 4401871929418 [7] (.node 4400060227631 [19,22] (.node 4400060006474 [20] (.node 4400060006447 [19,22] .empty .empty) (.node 4400060227604 [7] .empty .empty)) (.node 4401871929364 [14] (.node 4400060227658 [20] .empty .empty) (.node 4401871929391 [22] .empty .empty))) (.node 4401872371732 [14] (.node 4401872150575 [22,51] (.node 4401872150548 [14] .empty .empty) (.node 4401872150602 [7] .empty .empty)) (.node 4401872371786 [7] (.node 4401872371759 [22,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P01HintChunk48 : LaneHints := .node 4400060006420 [7] residueSplitUniformBenchRoot17R044P01HintChunk46 residueSplitUniformBenchRoot17R044P01HintChunk47
private def residueSplitUniformBenchRoot17R044P01HintChunk49 : LaneHints := (.node 4403684106314 [19,20] (.node 4403683885103 [7] (.node 4403683663946 [19,20] (.node 4403683663919 [7] .empty .empty) (.node 4403683885076 [14] .empty .empty)) (.node 4403684106260 [14] (.node 4403683885130 [19,20] .empty .empty) (.node 4403684106287 [7] .empty .empty))) (.node 4405496029204 [7] (.node 4405495808047 [19,22] (.node 4405495808020 [7] .empty .empty) (.node 4405495808074 [20] .empty .empty)) (.node 4405496029258 [20] (.node 4405496029231 [19,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P01HintChunk50 : LaneHints := (.node 4407307763786 [7] (.node 4407307542575 [22,50] (.node 4405496250442 [20] (.node 4405496250415 [19,22] .empty .empty) (.node 4407307542548 [14] .empty .empty)) (.node 4407307763732 [14] (.node 4407307542602 [7] .empty .empty) (.node 4407307763759 [22,51] .empty .empty))) (.node 4409119686676 [14] (.node 4407307984943 [22] (.node 4407307984916 [14] .empty .empty) (.node 4407307984970 [7] .empty .empty)) (.node 4409119686730 [19,20] (.node 4409119686703 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P01HintChunk51 : LaneHints := .node 4405496250388 [7] residueSplitUniformBenchRoot17R044P01HintChunk49 residueSplitUniformBenchRoot17R044P01HintChunk50
private def residueSplitUniformBenchRoot17R044P01HintChunk52 : LaneHints := .node 4403683663892 [14] residueSplitUniformBenchRoot17R044P01HintChunk48 residueSplitUniformBenchRoot17R044P01HintChunk51
private def residueSplitUniformBenchRoot17R044P01HintChunk53 : LaneHints := (.node 5501383557329 [10] (.node 4409120129071 [7] (.node 4409119907914 [19,20] (.node 4409119907887 [7] .empty .empty) (.node 4409120129044 [14] .empty .empty)) (.node 5501383557167 [12] (.node 4409120129098 [19,20] .empty .empty) (.node 5501383557248 [11] .empty .empty))) (.node 5501384884271 [12] (.node 5501384220800 [11] (.node 5501384220719 [12] .empty .empty) (.node 5501384220881 [10] .empty .empty)) (.node 5501384884433 [10] (.node 5501384884352 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P01HintChunk54 : LaneHints := (.node 5506820939985 [12] (.node 5506820276352 [10] (.node 5506819612881 [12] (.node 5506819612800 [10] .empty .empty) (.node 5506820276271 [11] .empty .empty)) (.node 5506820939823 [11] (.node 5506820276433 [12] .empty .empty) (.node 5506820939904 [10] .empty .empty))) (.node 5512255856687 [10] (.node 5512255193216 [12] (.node 5512255193135 [10] .empty .empty) (.node 5512255193297 [11] .empty .empty)) (.node 5512255856849 [11] (.node 5512255856768 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P01HintChunk55 : LaneHints := .node 5506819612719 [11] residueSplitUniformBenchRoot17R044P01HintChunk53 residueSplitUniformBenchRoot17R044P01HintChunk54
private def residueSplitUniformBenchRoot17R044P01HintChunk56 : LaneHints := (.node 5517691912401 [10] (.node 5517691248768 [11] (.node 5512256520401 [11] (.node 5512256520320 [12] .empty .empty) (.node 5517691248687 [12] .empty .empty)) (.node 5517691912239 [12] (.node 5517691248849 [10] .empty .empty) (.node 5517691912320 [11] .empty .empty))) (.node 5523126829103 [11] (.node 5517692575872 [11] (.node 5517692575791 [12] .empty .empty) (.node 5517692575953 [10] .empty .empty)) (.node 5523126829265 [12] (.node 5523126829184 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P01HintChunk57 : LaneHints := (.node 5528562884817 [11] (.node 5523128156288 [10] (.node 5523127492817 [12] (.node 5523127492736 [10] .empty .empty) (.node 5523128156207 [11] .empty .empty)) (.node 5528562884655 [10] (.node 5523128156369 [12] .empty .empty) (.node 5528562884736 [12] .empty .empty))) (.node 5528564211759 [10] (.node 5528563548288 [12] (.node 5528563548207 [10] .empty .empty) (.node 5528563548369 [11] .empty .empty)) (.node 5528564211921 [11] (.node 5528564211840 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P01HintChunk58 : LaneHints := .node 5523127492655 [11] residueSplitUniformBenchRoot17R044P01HintChunk56 residueSplitUniformBenchRoot17R044P01HintChunk57
private def residueSplitUniformBenchRoot17R044P01HintChunk59 : LaneHints := .node 5512256520239 [10] residueSplitUniformBenchRoot17R044P01HintChunk55 residueSplitUniformBenchRoot17R044P01HintChunk58
private def residueSplitUniformBenchRoot17R044P01HintChunk60 : LaneHints := .node 4409119907860 [14] residueSplitUniformBenchRoot17R044P01HintChunk52 residueSplitUniformBenchRoot17R044P01HintChunk59
private def residueSplitUniformBenchRoot17R044P01HintChunk61 : LaneHints := .node 3303769530373 [0] residueSplitUniformBenchRoot17R044P01HintChunk45 residueSplitUniformBenchRoot17R044P01HintChunk60
private def residueSplitUniformBenchRoot17R044P01HintChunk62 : LaneHints := .node 3301756239892 [9] residueSplitUniformBenchRoot17R044P01HintChunk30 residueSplitUniformBenchRoot17R044P01HintChunk61
def residueSplitUniformBenchRoot17R044P01Hints : LaneHints := residueSplitUniformBenchRoot17R044P01HintChunk62
theorem residueSplitUniformBenchRoot17R044P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R044P01Atoms residueSplitUniformBenchRoot17R044P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R044P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R044P01Atoms residueSplitUniformBenchRoot17R044P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R044
namespace Tetrahedral.Stage3.Astra17R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R044P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R044P01Shot14,residueSplitUniformBenchRoot17R044P01Shot17,residueSplitUniformBenchRoot17R044P01Shot19,residueSplitUniformBenchRoot17R044P02Shot37,residueSplitUniformBenchRoot17R044P01Shot0,residueSplitUniformBenchRoot17R044P01Shot9,residueSplitUniformBenchRoot17R044P01Shot11,residueSplitUniformBenchRoot17R044P01Shot12,residueSplitUniformBenchRoot17R044P02Shot12,residueSplitUniformBenchRoot17R044P02Shot17,residueSplitUniformBenchRoot17R044P02Shot18,residueSplitUniformBenchRoot17R044P01Shot20,residueSplitUniformBenchRoot17R044P02Shot11,residueSplitUniformBenchRoot17R044P01Shot13,residueSplitUniformBenchRoot17R044P01Shot23,residueSplitUniformBenchRoot17R044P02Shot24,residueSplitUniformBenchRoot17R044P02Shot25,residueSplitUniformBenchRoot17R044P01Shot27,residueSplitUniformBenchRoot17R044P01Shot28,residueSplitUniformBenchRoot17R044P01Shot34,residueSplitUniformBenchRoot17R044P01Shot37,residueSplitUniformBenchRoot17R044P02Shot36,residueSplitUniformBenchRoot17R044P01Shot26,residueSplitUniformBenchRoot17R044P01Shot29,residueSplitUniformBenchRoot17R044P02Shot47,residueSplitUniformBenchRoot17R044P01Shot36,residueSplitUniformBenchRoot17R044P01Shot44,residueSplitUniformBenchRoot17R044P01Shot54,residueSplitUniformBenchRoot17R044P02Shot20,residueSplitUniformBenchRoot17R044P01Shot33,residueSplitUniformBenchRoot17R044P02Shot33,residueSplitUniformBenchRoot17R044P01Shot39,residueSplitUniformBenchRoot17R044P02Shot42,residueSplitUniformBenchRoot17R044P02Shot44,residueSplitUniformBenchRoot17R044P02Shot45,residueSplitUniformBenchRoot17R044P01Shot45,residueSplitUniformBenchRoot17R044P02Shot55,residueSplitUniformBenchRoot17R044P01Shot2,residueSplitUniformBenchRoot17R044P01Shot3,residueSplitUniformBenchRoot17R044P01Shot4,residueSplitUniformBenchRoot17R044P01Shot5,residueSplitUniformBenchRoot17R044P01Shot6,residueSplitUniformBenchRoot17R044P01Shot7,residueSplitUniformBenchRoot17R044P01Shot8,residueSplitUniformBenchRoot17R044P01Shot25,residueSplitUniformBenchRoot17R044P02Shot31,residueSplitUniformBenchRoot17R044P02Shot35,residueSplitUniformBenchRoot17R044P02Shot38,residueSplitUniformBenchRoot17R044P02Shot39,residueSplitUniformBenchRoot17R044P02Shot50,residueSplitUniformBenchRoot17R044P01Shot51]
def residueSplitUniformBenchRoot17R044P02Atoms : List PlainAtom := [⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,4,128,81,(33),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(103),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(103),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(71),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(39),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-57),29611,61,9,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,2,32,9,(26),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(37),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),857,17,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,0,32,1,(25),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(25),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),34019,59,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨7,1,128,3,(99),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot17R044P02Same : residueSplitUniformBenchRoot17R044P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R044P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R044P02HintChunk0 : LaneHints := (.node 1101524901889 [13] (.node 1101524893697 [22] (.node 2080374784 [37,38,39,40,41,42,43] (.node 2013265920 [37,38,39,40,41,42,43] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [12] .empty .empty) .empty)) (.node 1101592002560 [4] (.node 1101524910081 [22] (.node 1101524910080 [4] .empty .empty) (.node 1101524910082 [12] .empty .empty)) (.node 1101592002562 [22] (.node 1101592002561 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P02HintChunk1 : LaneHints := (.node 1101659111425 [12] (.node 1101592018945 [12] (.node 1101592010754 [22] (.node 1101592010753 [13] .empty .empty) (.node 1101592018944 [4] .empty .empty)) (.node 1101659111424 [4] (.node 1101592018946 [13] .empty .empty) .empty)) (.node 1101659119617 [46,47,48] (.node 1101659119616 [4] (.node 1101659111426 [13] .empty .empty) .empty) (.node 1101659127808 [4] (.node 1101659119618 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P02HintChunk2 : LaneHints := .node 1101592010752 [4] residueSplitUniformBenchRoot17R044P02HintChunk0 residueSplitUniformBenchRoot17R044P02HintChunk1
private def residueSplitUniformBenchRoot17R044P02HintChunk3 : LaneHints := (.node 1101726228482 [12] (.node 1101726220290 [12] (.node 1101726220288 [4] (.node 1101659127810 [13] .empty .empty) (.node 1101726220289 [22] .empty .empty)) (.node 1101726228481 [22] (.node 1101726228480 [4] .empty .empty) .empty)) (.node 1101793329153 [13] (.node 1101726236673 [13] (.node 1101726236672 [4] .empty .empty) (.node 1101793329152 [4] .empty .empty)) (.node 1101793337344 [4] (.node 1101793329154 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P02HintChunk4 : LaneHints := (.node 1101860438018 [13] (.node 1101793345538 [22] (.node 1101793345536 [4] (.node 1101793337346 [13] .empty .empty) (.node 1101793345537 [13] .empty .empty)) (.node 1101860438017 [12] (.node 1101860438016 [4] .empty .empty) .empty)) (.node 1101860446210 [13] (.node 1101860446209 [12] (.node 1101860446208 [4] .empty .empty) .empty) (.node 1101860454401 [46,47,48] (.node 1101860454400 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P02HintChunk5 : LaneHints := .node 1101793337345 [12] residueSplitUniformBenchRoot17R044P02HintChunk3 residueSplitUniformBenchRoot17R044P02HintChunk4
private def residueSplitUniformBenchRoot17R044P02HintChunk6 : LaneHints := .node 1101659127809 [12] residueSplitUniformBenchRoot17R044P02HintChunk2 residueSplitUniformBenchRoot17R044P02HintChunk5
private def residueSplitUniformBenchRoot17R044P02HintChunk7 : LaneHints := (.node 2201036578821 [2] (.node 2201036554242 [24] (.node 2201036529669 [2] (.node 2201036529666 [27] .empty .empty) (.node 2201036529672 [21,3,24] .empty .empty)) (.node 2201036554248 [21,3] (.node 2201036554245 [2] .empty .empty) .empty)) (.node 2201170747399 [32] (.node 2201170747393 [2] (.node 2201036578824 [21,3,27] .empty .empty) (.node 2201170747396 [6] .empty .empty)) (.node 2201170771972 [6] (.node 2201170771969 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P02HintChunk8 : LaneHints := (.node 2201237889026 [14] (.node 2201237864450 [14] (.node 2201170796548 [6] (.node 2201170796545 [2] .empty .empty) (.node 2201170796551 [31] .empty .empty)) (.node 2201237864456 [2] (.node 2201237864453 [20,35] .empty .empty) .empty)) (.node 2201237913602 [14] (.node 2201237889032 [2] (.node 2201237889029 [20,50,27] .empty .empty) .empty) (.node 2201237913608 [2] (.node 2201237913605 [20,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P02HintChunk9 : LaneHints := .node 2201170771975 [32] residueSplitUniformBenchRoot17R044P02HintChunk7 residueSplitUniformBenchRoot17R044P02HintChunk8
private def residueSplitUniformBenchRoot17R044P02HintChunk10 : LaneHints := (.node 2201372131332 [2] (.node 2201372106756 [2] (.node 2201372082183 [3] (.node 2201372082180 [2] .empty .empty) (.node 2201372106753 [6] .empty .empty)) (.node 2201372131329 [6] (.node 2201372106759 [3] .empty .empty) .empty)) (.node 2201439182856 [14] (.node 2201439182850 [2] (.node 2201372131335 [3] .empty .empty) (.node 2201439182853 [20,21,3] .empty .empty)) (.node 2201439207429 [20,21,3,24] (.node 2201439207426 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P02HintChunk11 : LaneHints := (.node 2201573425153 [3] (.node 2201573400577 [3] (.node 2201439232005 [20,21,3,35] (.node 2201439232002 [2] .empty .empty) (.node 2201439232008 [14] .empty .empty)) (.node 2201573400583 [6] (.node 2201573400580 [31] .empty .empty) .empty)) (.node 2201573449729 [3] (.node 2201573425159 [6] (.node 2201573425156 [36] .empty .empty) .empty) (.node 2201573449735 [6] (.node 2201573449732 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P02HintChunk12 : LaneHints := .node 2201439207432 [14] residueSplitUniformBenchRoot17R044P02HintChunk10 residueSplitUniformBenchRoot17R044P02HintChunk11
private def residueSplitUniformBenchRoot17R044P02HintChunk13 : LaneHints := .node 2201372082177 [6] residueSplitUniformBenchRoot17R044P02HintChunk9 residueSplitUniformBenchRoot17R044P02HintChunk12
private def residueSplitUniformBenchRoot17R044P02HintChunk14 : LaneHints := .node 1101860454402 [12] residueSplitUniformBenchRoot17R044P02HintChunk6 residueSplitUniformBenchRoot17R044P02HintChunk13
private def residueSplitUniformBenchRoot17R044P02HintChunk15 : LaneHints := (.node 2201640566792 [21,3,24] (.node 2201640542216 [21,3] (.node 2201640542210 [24] (.node 2201640517640 [21,3,27] .empty .empty) (.node 2201640542213 [2] .empty .empty)) (.node 2201640566789 [2] (.node 2201640566786 [27] .empty .empty) .empty)) (.node 2201774759937 [2] (.node 2201774735364 [6] (.node 2201774735361 [2] .empty .empty) (.node 2201774735367 [31] .empty .empty)) (.node 2201774759943 [32] (.node 2201774759940 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P02HintChunk16 : LaneHints := (.node 2201841860613 [20,50,27] (.node 2201841836037 [20,24] (.node 2201774784519 [32] (.node 2201774784516 [6] .empty .empty) (.node 2201841836034 [14] .empty .empty)) (.node 2201841860610 [14] (.node 2201841836040 [2] .empty .empty) .empty)) (.node 2201841885189 [20,35] (.node 2201841885186 [14] (.node 2201841860616 [2] .empty .empty) .empty) (.node 2201976053761 [6] (.node 2201841885192 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P02HintChunk17 : LaneHints := .node 2201774784513 [2] residueSplitUniformBenchRoot17R044P02HintChunk15 residueSplitUniformBenchRoot17R044P02HintChunk16
private def residueSplitUniformBenchRoot17R044P02HintChunk18 : LaneHints := (.node 2201976102919 [3] (.node 2201976078343 [3] (.node 2201976078337 [6] (.node 2201976053767 [3] .empty .empty) (.node 2201976078340 [2] .empty .empty)) (.node 2201976102916 [2] (.node 2201976102913 [6] .empty .empty) .empty)) (.node 2202043195394 [2] (.node 2202043170821 [20,21,3,35] (.node 2202043170818 [2] .empty .empty) (.node 2202043170824 [14] .empty .empty)) (.node 2202043195400 [14] (.node 2202043195397 [20,21,3,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P02HintChunk19 : LaneHints := (.node 2202177413124 [36] (.node 2202177388548 [36] (.node 2202043219976 [14] (.node 2202043219973 [20,21,3] .empty .empty) (.node 2202177388545 [3] .empty .empty)) (.node 2202177413121 [3] (.node 2202177388551 [6] .empty .empty) .empty)) (.node 2202177437700 [31] (.node 2202177437697 [3] (.node 2202177413127 [6] .empty .empty) .empty) (.node 3300548157442 [11] (.node 2202177437703 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P02HintChunk20 : LaneHints := .node 2202043219970 [2] residueSplitUniformBenchRoot17R044P02HintChunk18 residueSplitUniformBenchRoot17R044P02HintChunk19
private def residueSplitUniformBenchRoot17R044P02HintChunk21 : LaneHints := .node 2201976053764 [2] residueSplitUniformBenchRoot17R044P02HintChunk17 residueSplitUniformBenchRoot17R044P02HintChunk20
private def residueSplitUniformBenchRoot17R044P02HintChunk22 : LaneHints := (.node 3300548231170 [18] (.node 3300548206594 [23,34] (.node 3300548182033 [10] (.node 3300548182024 [1] .empty .empty) (.node 3300548182042 [0] .empty .empty)) (.node 3300548206612 [1] (.node 3300548206603 [0] .empty .empty) .empty)) (.node 3300548255761 [1] (.node 3300548231188 [5] (.node 3300548231179 [11] .empty .empty) (.node 3300548255752 [0] .empty .empty)) (.node 3300548280322 [1] (.node 3300548255770 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P02HintChunk23 : LaneHints := (.node 3300548329498 [1] (.node 3300548304916 [11] (.node 3300548304898 [5] (.node 3300548280340 [0] .empty .empty) (.node 3300548304907 [17] .empty .empty)) (.node 3300548329489 [0] (.node 3300548329480 [44] .empty .empty) .empty)) (.node 3300548354068 [17] (.node 3300548354059 [1] (.node 3300548354050 [0] .empty .empty) .empty) (.node 3300950810638 [28] (.node 3300950810629 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P02HintChunk24 : LaneHints := .node 3300548280331 [18] residueSplitUniformBenchRoot17R044P02HintChunk22 residueSplitUniformBenchRoot17R044P02HintChunk23
private def residueSplitUniformBenchRoot17R044P02HintChunk25 : LaneHints := (.node 3301152145410 [18] (.node 3300950958085 [9] (.node 3300950884366 [18] (.node 3300950884357 [9] .empty .empty) (.node 3300950884375 [8] .empty .empty)) (.node 3300950958103 [8] (.node 3300950958094 [18] .empty .empty) .empty)) (.node 3301152169992 [1] (.node 3301152145428 [1] (.node 3301152145419 [0] .empty .empty) .empty) (.node 3301152170010 [0] (.node 3301152170001 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P02HintChunk26 : LaneHints := (.node 3301152243729 [0] (.node 3301152219147 [1] (.node 3301152194580 [18] (.node 3301152194571 [5] .empty .empty) (.node 3301152219138 [0] .empty .empty)) (.node 3301152243720 [9] (.node 3301152219156 [17] .empty .empty) .empty)) (.node 3301152268299 [17] (.node 3301152268290 [5] (.node 3301152243738 [1] .empty .empty) .empty) (.node 3301152292866 [1] (.node 3301152268308 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P02HintChunk27 : LaneHints := .node 3301152194562 [11] residueSplitUniformBenchRoot17R044P02HintChunk25 residueSplitUniformBenchRoot17R044P02HintChunk26
private def residueSplitUniformBenchRoot17R044P02HintChunk28 : LaneHints := .node 3300950810647 [8] residueSplitUniformBenchRoot17R044P02HintChunk24 residueSplitUniformBenchRoot17R044P02HintChunk27
private def residueSplitUniformBenchRoot17R044P02HintChunk29 : LaneHints := .node 3300548157451 [5] residueSplitUniformBenchRoot17R044P02HintChunk21 residueSplitUniformBenchRoot17R044P02HintChunk28
private def residueSplitUniformBenchRoot17R044P02HintChunk30 : LaneHints := .node 2201640517637 [2] residueSplitUniformBenchRoot17R044P02HintChunk14 residueSplitUniformBenchRoot17R044P02HintChunk29
private def residueSplitUniformBenchRoot17R044P02HintChunk31 : LaneHints := (.node 3301152342036 [5] (.node 3301152317466 [10] (.node 3301152317448 [0] (.node 3301152292884 [0] .empty .empty) (.node 3301152317457 [1] .empty .empty)) (.node 3301152342027 [11] (.node 3301152342018 [49] .empty .empty) .empty)) (.node 3301554921477 [10] (.node 3301554847758 [9] (.node 3301554847749 [10] .empty .empty) (.node 3301554847767 [8] .empty .empty)) (.node 3301554921495 [8] (.node 3301554921486 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P02HintChunk32 : LaneHints := (.node 3301756141585 [0] (.node 3301756117003 [17] (.node 3301554995223 [8] (.node 3301554995214 [9] .empty .empty) (.node 3301756116994 [5] .empty .empty)) (.node 3301756141576 [10] (.node 3301756117012 [11] .empty .empty) .empty)) (.node 3301756166155 [1] (.node 3301756166146 [0] (.node 3301756141594 [1] .empty .empty) .empty) (.node 3301756190722 [11] (.node 3301756166164 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P02HintChunk33 : LaneHints := .node 3301554995205 [10] residueSplitUniformBenchRoot17R044P02HintChunk31 residueSplitUniformBenchRoot17R044P02HintChunk32
private def residueSplitUniformBenchRoot17R044P02HintChunk34 : LaneHints := (.node 3301756239892 [1] (.node 3301756215322 [0] (.node 3301756215304 [1] (.node 3301756190740 [34] .empty .empty) (.node 3301756215313 [9] .empty .empty)) (.node 3301756239883 [0] (.node 3301756239874 [30,33] .empty .empty) .empty)) (.node 3301756289032 [0] (.node 3301756264459 [11] (.node 3301756264450 [33] .empty .empty) (.node 3301756264468 [5] .empty .empty)) (.node 3301756289050 [45] (.node 3301756289041 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P02HintChunk35 : LaneHints := (.node 3302158843918 [10] (.node 3302158770190 [10] (.node 3301756313620 [0] (.node 3301756313611 [23,29] .empty .empty) (.node 3302158770181 [28] .empty .empty)) (.node 3302158843909 [23] (.node 3302158770199 [8] .empty .empty) .empty)) (.node 3302158917646 [10] (.node 3302158917637 [23] (.node 3302158843927 [8] .empty .empty) .empty) (.node 3302360104962 [0] (.node 3302158917655 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P02HintChunk36 : LaneHints := .node 3301756313602 [1] residueSplitUniformBenchRoot17R044P02HintChunk34 residueSplitUniformBenchRoot17R044P02HintChunk35
private def residueSplitUniformBenchRoot17R044P02HintChunk37 : LaneHints := .node 3301756190731 [5] residueSplitUniformBenchRoot17R044P02HintChunk33 residueSplitUniformBenchRoot17R044P02HintChunk36
private def residueSplitUniformBenchRoot17R044P02HintChunk38 : LaneHints := (.node 3302360154132 [11] (.node 3302360129562 [1] (.node 3302360129544 [44] (.node 3302360104980 [17] .empty .empty) (.node 3302360129553 [0] .empty .empty)) (.node 3302360154123 [17] (.node 3302360154114 [5] .empty .empty) .empty)) (.node 3302360203272 [0] (.node 3302360178699 [18] (.node 3302360178690 [1] .empty .empty) (.node 3302360178708 [0] .empty .empty)) (.node 3302360203290 [9] (.node 3302360203281 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P02HintChunk39 : LaneHints := (.node 3302360277009 [10] (.node 3302360252427 [0] (.node 3302360227860 [5] (.node 3302360227851 [11] .empty .empty) (.node 3302360252418 [23,34] .empty .empty)) (.node 3302360277000 [1] (.node 3302360252436 [1] .empty .empty) .empty)) (.node 3302360301579 [5] (.node 3302360301570 [11] (.node 3302360277018 [0] .empty .empty) .empty) (.node 3302762807310 [18] (.node 3302762807301 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P02HintChunk40 : LaneHints := .node 3302360227842 [18] residueSplitUniformBenchRoot17R044P02HintChunk38 residueSplitUniformBenchRoot17R044P02HintChunk39
private def residueSplitUniformBenchRoot17R044P02HintChunk41 : LaneHints := (.node 3302964076546 [49] (.node 3302762954757 [9] (.node 3302762881038 [18] (.node 3302762881029 [9] .empty .empty) (.node 3302762881047 [8] .empty .empty)) (.node 3302762954775 [8] (.node 3302762954766 [28] .empty .empty) .empty)) (.node 3302964101128 [0] (.node 3302964076564 [5] (.node 3302964076555 [11] .empty .empty) .empty) (.node 3302964101146 [10] (.node 3302964101137 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P02HintChunk42 : LaneHints := (.node 3302964174865 [0] (.node 3302964150283 [17] (.node 3302964125716 [0] (.node 3302964125707 [29] .empty .empty) (.node 3302964150274 [5] .empty .empty)) (.node 3302964174856 [9] (.node 3302964150292 [11] .empty .empty) .empty)) (.node 3302964199435 [1] (.node 3302964199426 [0] (.node 3302964174874 [1] .empty .empty) .empty) (.node 3302964224002 [11] (.node 3302964199444 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P02HintChunk43 : LaneHints := .node 3302964125698 [1] residueSplitUniformBenchRoot17R044P02HintChunk41 residueSplitUniformBenchRoot17R044P02HintChunk42
private def residueSplitUniformBenchRoot17R044P02HintChunk44 : LaneHints := .node 3302762807319 [8] residueSplitUniformBenchRoot17R044P02HintChunk40 residueSplitUniformBenchRoot17R044P02HintChunk43
private def residueSplitUniformBenchRoot17R044P02HintChunk45 : LaneHints := .node 3302360104971 [1] residueSplitUniformBenchRoot17R044P02HintChunk37 residueSplitUniformBenchRoot17R044P02HintChunk44
private def residueSplitUniformBenchRoot17R044P02HintChunk46 : LaneHints := (.node 3302964273172 [1] (.node 3302964248602 [0] (.node 3302964248584 [1] (.node 3302964224020 [18] .empty .empty) (.node 3302964248593 [30] .empty .empty)) (.node 3302964273163 [0] (.node 3302964273154 [18] .empty .empty) .empty)) (.node 3303366803461 [10] (.node 3303366729742 [9] (.node 3303366729733 [10] .empty .empty) (.node 3303366729751 [8] .empty .empty)) (.node 3303366803479 [8] (.node 3303366803470 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P02HintChunk47 : LaneHints := (.node 3303568089105 [1] (.node 3303568064523 [23,29] (.node 3303366877207 [8] (.node 3303366877198 [9] .empty .empty) (.node 3303568064514 [1] .empty .empty)) (.node 3303568089096 [0] (.node 3303568064532 [0] .empty .empty) .empty)) (.node 3303568113675 [11] (.node 3303568113666 [33] (.node 3303568089114 [45] .empty .empty) .empty) (.node 3303568138242 [30,33] (.node 3303568113684 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P02HintChunk48 : LaneHints := .node 3303366877189 [10] residueSplitUniformBenchRoot17R044P02HintChunk46 residueSplitUniformBenchRoot17R044P02HintChunk47
private def residueSplitUniformBenchRoot17R044P02HintChunk49 : LaneHints := (.node 3303568187412 [34] (.node 3303568162842 [0] (.node 3303568162824 [1] (.node 3303568138260 [1] .empty .empty) (.node 3303568162833 [9] .empty .empty)) (.node 3303568187403 [5] (.node 3303568187394 [11] .empty .empty) .empty)) (.node 3303568236552 [10] (.node 3303568211979 [1] (.node 3303568211970 [0] .empty .empty) (.node 3303568211988 [17] .empty .empty)) (.node 3303568236570 [1] (.node 3303568236561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P02HintChunk50 : LaneHints := (.node 3303970840590 [10] (.node 3303970766862 [10] (.node 3303568261140 [11] (.node 3303568261131 [17] .empty .empty) (.node 3303970766853 [23] .empty .empty)) (.node 3303970840581 [23] (.node 3303970766871 [8] .empty .empty) .empty)) (.node 3303970914318 [10] (.node 3303970914309 [28] (.node 3303970840599 [8] .empty .empty) .empty) (.node 4400059785236 [7] (.node 3303970914327 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P02HintChunk51 : LaneHints := .node 3303568261122 [5] residueSplitUniformBenchRoot17R044P02HintChunk49 residueSplitUniformBenchRoot17R044P02HintChunk50
private def residueSplitUniformBenchRoot17R044P02HintChunk52 : LaneHints := .node 3303568138251 [0] residueSplitUniformBenchRoot17R044P02HintChunk48 residueSplitUniformBenchRoot17R044P02HintChunk51
private def residueSplitUniformBenchRoot17R044P02HintChunk53 : LaneHints := (.node 4400060227658 [16] (.node 4400060006474 [16] (.node 4400060006420 [7] (.node 4400059785290 [16] .empty .empty) (.node 4400060006447 [19,26] .empty .empty)) (.node 4400060227631 [19,26] (.node 4400060227604 [7] .empty .empty) .empty)) (.node 4401872150548 [7] (.node 4401871929391 [16] (.node 4401871929364 [7] .empty .empty) (.node 4401871929418 [15] .empty .empty)) (.node 4401872150602 [15] (.node 4401872150575 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P02HintChunk54 : LaneHints := (.node 4403683885103 [15] (.node 4403683663919 [15] (.node 4401872371786 [15] (.node 4401872371759 [16] .empty .empty) (.node 4403683663892 [7] .empty .empty)) (.node 4403683885076 [7] (.node 4403683663946 [19,25] .empty .empty) .empty)) (.node 4403684106287 [15] (.node 4403684106260 [7] (.node 4403683885130 [19,25] .empty .empty) .empty) (.node 4405495808020 [7] (.node 4403684106314 [19,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P02HintChunk55 : LaneHints := .node 4401872371732 [7] residueSplitUniformBenchRoot17R044P02HintChunk53 residueSplitUniformBenchRoot17R044P02HintChunk54
private def residueSplitUniformBenchRoot17R044P02HintChunk56 : LaneHints := (.node 4405496250442 [16] (.node 4405496029258 [16] (.node 4405496029204 [7] (.node 4405495808074 [16] .empty .empty) (.node 4405496029231 [19,26] .empty .empty)) (.node 4405496250415 [19,26] (.node 4405496250388 [7] .empty .empty) .empty)) (.node 4407307542602 [15] (.node 4407307542575 [16] (.node 4407307542548 [7] .empty .empty) .empty) (.node 4407307763759 [16] (.node 4407307763732 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P02HintChunk57 : LaneHints := (.node 4409119907860 [7] (.node 4409119686676 [7] (.node 4407307984943 [16] (.node 4407307984916 [7] .empty .empty) (.node 4407307984970 [15] .empty .empty)) (.node 4409119686730 [19,25] (.node 4409119686703 [15] .empty .empty) .empty)) (.node 4409120129044 [7] (.node 4409119907914 [19,25] (.node 4409119907887 [15] .empty .empty) .empty) (.node 4409120129098 [19,25] (.node 4409120129071 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P02HintChunk58 : LaneHints := .node 4407307763786 [15] residueSplitUniformBenchRoot17R044P02HintChunk56 residueSplitUniformBenchRoot17R044P02HintChunk57
private def residueSplitUniformBenchRoot17R044P02HintChunk59 : LaneHints := .node 4405495808047 [19,26] residueSplitUniformBenchRoot17R044P02HintChunk55 residueSplitUniformBenchRoot17R044P02HintChunk58
private def residueSplitUniformBenchRoot17R044P02HintChunk60 : LaneHints := .node 4400059785263 [19,26] residueSplitUniformBenchRoot17R044P02HintChunk52 residueSplitUniformBenchRoot17R044P02HintChunk59
private def residueSplitUniformBenchRoot17R044P02HintChunk61 : LaneHints := .node 3302964224011 [5] residueSplitUniformBenchRoot17R044P02HintChunk45 residueSplitUniformBenchRoot17R044P02HintChunk60
private def residueSplitUniformBenchRoot17R044P02HintChunk62 : LaneHints := .node 3301152292875 [29] residueSplitUniformBenchRoot17R044P02HintChunk30 residueSplitUniformBenchRoot17R044P02HintChunk61
def residueSplitUniformBenchRoot17R044P02Hints : LaneHints := residueSplitUniformBenchRoot17R044P02HintChunk62
theorem residueSplitUniformBenchRoot17R044P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R044P02Atoms residueSplitUniformBenchRoot17R044P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R044P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R044P02Atoms residueSplitUniformBenchRoot17R044P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R044
namespace Tetrahedral.Stage3.Astra17R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R044P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R044P01Shot0,residueSplitUniformBenchRoot17R044P02Shot11,residueSplitUniformBenchRoot17R044P01Shot13,residueSplitUniformBenchRoot17R044P01Shot26,residueSplitUniformBenchRoot17R044P01Shot2,residueSplitUniformBenchRoot17R044P01Shot3,residueSplitUniformBenchRoot17R044P01Shot4,residueSplitUniformBenchRoot17R044P01Shot5,residueSplitUniformBenchRoot17R044P01Shot6,residueSplitUniformBenchRoot17R044P01Shot7,residueSplitUniformBenchRoot17R044P01Shot8,residueSplitUniformBenchRoot17R044P03Shot11,residueSplitUniformBenchRoot17R044P03Shot12,residueSplitUniformBenchRoot17R044P03Shot13,residueSplitUniformBenchRoot17R044P02Shot38,residueSplitUniformBenchRoot17R044P02Shot39,residueSplitUniformBenchRoot17R044P03Shot16]
def residueSplitUniformBenchRoot17R044P03Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨3,0,8,1,(3),4285,25,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot17R044P03Same : residueSplitUniformBenchRoot17R044P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R044P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R044P03HintChunk0 : LaneHints := (.node 1101524901890 [16] (.node 1101524893697 [3] (.node 2080374784 [4,5,6,7,8,9,10,11,12,13] (.node 2013265920 [4,5,6,7,8,9,10,11,12,13] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [3] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [3] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P03HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [1] (.node 1101592010754 [3] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [2] .empty .empty) (.node 1101659119617 [14,15] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P03HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot17R044P03HintChunk0 residueSplitUniformBenchRoot17R044P03HintChunk1
private def residueSplitUniformBenchRoot17R044P03HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [3] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [3] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [16] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P03HintChunk4 : LaneHints := (.node 1101860438018 [2] (.node 1101793345538 [3] (.node 1101793345536 [0] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [14,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P03HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot17R044P03HintChunk3 residueSplitUniformBenchRoot17R044P03HintChunk4
private def residueSplitUniformBenchRoot17R044P03HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot17R044P03HintChunk2 residueSplitUniformBenchRoot17R044P03HintChunk5
def residueSplitUniformBenchRoot17R044P03Hints : LaneHints := residueSplitUniformBenchRoot17R044P03HintChunk6
theorem residueSplitUniformBenchRoot17R044P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R044P03Atoms residueSplitUniformBenchRoot17R044P03Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R044P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R044P03Atoms residueSplitUniformBenchRoot17R044P03Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R044
namespace Tetrahedral.Stage3.Astra17R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R044P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R044P01Shot14,residueSplitUniformBenchRoot17R044P01Shot17,residueSplitUniformBenchRoot17R044P01Shot0,residueSplitUniformBenchRoot17R044P02Shot12,residueSplitUniformBenchRoot17R044P01Shot19,residueSplitUniformBenchRoot17R044P02Shot17,residueSplitUniformBenchRoot17R044P02Shot18,residueSplitUniformBenchRoot17R044P02Shot11,residueSplitUniformBenchRoot17R044P01Shot13,residueSplitUniformBenchRoot17R044P01Shot23,residueSplitUniformBenchRoot17R044P01Shot37,residueSplitUniformBenchRoot17R044P01Shot26,residueSplitUniformBenchRoot17R044P01Shot28,residueSplitUniformBenchRoot17R044P01Shot29,residueSplitUniformBenchRoot17R044P02Shot47,residueSplitUniformBenchRoot17R044P01Shot27,residueSplitUniformBenchRoot17R044P01Shot54,residueSplitUniformBenchRoot17R044P02Shot20,residueSplitUniformBenchRoot17R044P02Shot33,residueSplitUniformBenchRoot17R044P01Shot45,residueSplitUniformBenchRoot17R044P01Shot2,residueSplitUniformBenchRoot17R044P01Shot3,residueSplitUniformBenchRoot17R044P01Shot4,residueSplitUniformBenchRoot17R044P01Shot5,residueSplitUniformBenchRoot17R044P01Shot6,residueSplitUniformBenchRoot17R044P01Shot7,residueSplitUniformBenchRoot17R044P01Shot8,residueSplitUniformBenchRoot17R044P01Shot25,residueSplitUniformBenchRoot17R044P01Shot33,residueSplitUniformBenchRoot17R044P02Shot31,residueSplitUniformBenchRoot17R044P03Shot11,residueSplitUniformBenchRoot17R044P03Shot12,residueSplitUniformBenchRoot17R044P03Shot13,residueSplitUniformBenchRoot17R044P02Shot38,residueSplitUniformBenchRoot17R044P02Shot39]
def residueSplitUniformBenchRoot17R044P04Atoms : List PlainAtom := [⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(3),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,2,32,9,(26),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(37),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩]
theorem residueSplitUniformBenchRoot17R044P04Same : residueSplitUniformBenchRoot17R044P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R044P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R044P04HintChunk0 : LaneHints := (.node 1101524910081 [11] (.node 1101524893698 [7] (.node 1101524893696 [2] (.node 2080374784 [20,21,22,23,24,25,26,30,31,32] (.node 2013265920 [20,21,22,23,24,25,26,30,31,32] .empty .empty) .empty) (.node 1101524893697 [11] .empty .empty)) (.node 1101524901889 [8] (.node 1101524901888 [2] .empty .empty) (.node 1101524910080 [2] .empty .empty))) (.node 1101592002562 [11] (.node 1101592002560 [2] (.node 1101524910082 [7] .empty .empty) (.node 1101592002561 [8] .empty .empty)) (.node 1101592010753 [8] (.node 1101592010752 [2] .empty .empty) (.node 1101592010754 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P04HintChunk1 : LaneHints := (.node 1101659127808 [2] (.node 1101659111426 [8] (.node 1101659111424 [2] (.node 1101592018946 [8] (.node 1101592018945 [7] .empty .empty) .empty) (.node 1101659111425 [7] .empty .empty)) (.node 1101659119617 [33,34] (.node 1101659119616 [2] .empty .empty) (.node 1101659119618 [7] .empty .empty))) (.node 1101726220289 [11] (.node 1101659127810 [8] (.node 1101659127809 [7] .empty .empty) (.node 1101726220288 [2] .empty .empty)) (.node 1101726228480 [2] (.node 1101726220290 [7] .empty .empty) (.node 1101726228481 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P04HintChunk2 : LaneHints := .node 1101592018944 [2] residueSplitUniformBenchRoot17R044P04HintChunk0 residueSplitUniformBenchRoot17R044P04HintChunk1
private def residueSplitUniformBenchRoot17R044P04HintChunk3 : LaneHints := (.node 1101793345536 [2] (.node 1101793329154 [11] (.node 1101793329152 [2] (.node 1101726236673 [8] (.node 1101726236672 [2] .empty .empty) .empty) (.node 1101793329153 [8] .empty .empty)) (.node 1101793337345 [7] (.node 1101793337344 [2] .empty .empty) (.node 1101793337346 [8] .empty .empty))) (.node 1101860438017 [7] (.node 1101793345538 [11] (.node 1101793345537 [8] .empty .empty) (.node 1101860438016 [2] .empty .empty)) (.node 1101860446208 [2] (.node 1101860438018 [8] .empty .empty) (.node 1101860446209 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P04HintChunk4 : LaneHints := (.node 2201036554245 [4] (.node 2201036529666 [16] (.node 1101860454401 [33,34] (.node 1101860454400 [2] .empty .empty) (.node 1101860454402 [7] .empty .empty)) (.node 2201036529672 [14] (.node 2201036529669 [4] .empty .empty) (.node 2201036554242 [14] .empty .empty))) (.node 2201237864453 [10,19] (.node 2201036578824 [16] (.node 2201036578821 [4] .empty .empty) (.node 2201237864450 [9] .empty .empty)) (.node 2201237889026 [9] (.node 2201237864456 [4] .empty .empty) (.node 2201237889029 [10,16] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P04HintChunk5 : LaneHints := .node 1101860446210 [8] residueSplitUniformBenchRoot17R044P04HintChunk3 residueSplitUniformBenchRoot17R044P04HintChunk4
private def residueSplitUniformBenchRoot17R044P04HintChunk6 : LaneHints := .node 1101726228482 [7] residueSplitUniformBenchRoot17R044P04HintChunk2 residueSplitUniformBenchRoot17R044P04HintChunk5
private def residueSplitUniformBenchRoot17R044P04HintChunk7 : LaneHints := (.node 2201439207432 [9] (.node 2201439182853 [10] (.node 2201237913608 [4] (.node 2201237913605 [10,14] (.node 2201237913602 [9] .empty .empty) .empty) (.node 2201439182850 [4] .empty .empty)) (.node 2201439207426 [4] (.node 2201439182856 [9] .empty .empty) (.node 2201439207429 [10,14] .empty .empty))) (.node 2201640517637 [4] (.node 2201439232005 [10,19] (.node 2201439232002 [4] .empty .empty) (.node 2201439232008 [9] .empty .empty)) (.node 2201640542210 [14] (.node 2201640517640 [16] .empty .empty) (.node 2201640542213 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P04HintChunk8 : LaneHints := (.node 2201841885186 [9] (.node 2201841836040 [4] (.node 2201841836034 [9] (.node 2201640566792 [14] (.node 2201640566789 [4] .empty .empty) .empty) (.node 2201841836037 [10,14] .empty .empty)) (.node 2201841860613 [10,16] (.node 2201841860610 [9] .empty .empty) (.node 2201841860616 [4] .empty .empty))) (.node 2202043170821 [10,19] (.node 2201841885192 [4] (.node 2201841885189 [10,19] .empty .empty) (.node 2202043170818 [4] .empty .empty)) (.node 2202043195394 [4] (.node 2202043170824 [9] .empty .empty) (.node 2202043195397 [10,14] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P04HintChunk9 : LaneHints := .node 2201640566786 [16] residueSplitUniformBenchRoot17R044P04HintChunk7 residueSplitUniformBenchRoot17R044P04HintChunk8
private def residueSplitUniformBenchRoot17R044P04HintChunk10 : LaneHints := (.node 3300548206612 [1] (.node 3300548182033 [6] (.node 2202043219976 [9] (.node 2202043219973 [10] (.node 2202043219970 [4] .empty .empty) .empty) (.node 3300548182024 [1] .empty .empty)) (.node 3300548206594 [13] (.node 3300548182042 [0] .empty .empty) (.node 3300548206603 [0] .empty .empty))) (.node 3300548280322 [1] (.node 3300548255761 [1] (.node 3300548255752 [0] .empty .empty) (.node 3300548255770 [5] .empty .empty)) (.node 3300548280340 [0] (.node 3300548280331 [12] .empty .empty) (.node 3300548329480 [27] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P04HintChunk11 : LaneHints := (.node 3300950884357 [5] (.node 3300548354068 [15] (.node 3300548354050 [0] (.node 3300548329498 [1] .empty .empty) (.node 3300548354059 [1] .empty .empty)) (.node 3300950810638 [17] (.node 3300950810629 [5] .empty .empty) (.node 3300950810647 [3] .empty .empty))) (.node 3300950958094 [12] (.node 3300950884375 [3] (.node 3300950884366 [12] .empty .empty) (.node 3300950958085 [5] .empty .empty)) (.node 3301152145410 [12] (.node 3300950958103 [3] .empty .empty) (.node 3301152145419 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P04HintChunk12 : LaneHints := .node 3300548329489 [0] residueSplitUniformBenchRoot17R044P04HintChunk10 residueSplitUniformBenchRoot17R044P04HintChunk11
private def residueSplitUniformBenchRoot17R044P04HintChunk13 : LaneHints := .node 2202043195400 [9] residueSplitUniformBenchRoot17R044P04HintChunk9 residueSplitUniformBenchRoot17R044P04HintChunk12
private def residueSplitUniformBenchRoot17R044P04HintChunk14 : LaneHints := .node 2201237889032 [4] residueSplitUniformBenchRoot17R044P04HintChunk6 residueSplitUniformBenchRoot17R044P04HintChunk13
private def residueSplitUniformBenchRoot17R044P04HintChunk15 : LaneHints := (.node 3301152243738 [1] (.node 3301152219147 [1] (.node 3301152170010 [0] (.node 3301152170001 [18] (.node 3301152169992 [1] .empty .empty) .empty) (.node 3301152219138 [0] .empty .empty)) (.node 3301152243720 [5] (.node 3301152219156 [15] .empty .empty) (.node 3301152243729 [0] .empty .empty))) (.node 3301152317448 [0] (.node 3301152292875 [28] (.node 3301152292866 [1] .empty .empty) (.node 3301152292884 [0] .empty .empty)) (.node 3301152317466 [6] (.node 3301152317457 [1] .empty .empty) (.node 3301554847749 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P04HintChunk16 : LaneHints := (.node 3301756141585 [0] (.node 3301554995205 [6] (.node 3301554921486 [5] (.node 3301554921477 [6] (.node 3301554847767 [3] .empty .empty) .empty) (.node 3301554921495 [3] .empty .empty)) (.node 3301554995223 [3] (.node 3301554995214 [5] .empty .empty) (.node 3301756141576 [6] .empty .empty))) (.node 3301756166164 [15] (.node 3301756166146 [0] (.node 3301756141594 [1] .empty .empty) (.node 3301756166155 [1] .empty .empty)) (.node 3301756215313 [5] (.node 3301756215304 [1] .empty .empty) (.node 3301756215322 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P04HintChunk17 : LaneHints := .node 3301554847758 [5] residueSplitUniformBenchRoot17R044P04HintChunk15 residueSplitUniformBenchRoot17R044P04HintChunk16
private def residueSplitUniformBenchRoot17R044P04HintChunk18 : LaneHints := (.node 3302158770181 [17] (.node 3301756289050 [29] (.node 3301756289032 [0] (.node 3301756239892 [1] (.node 3301756239883 [0] .empty .empty) .empty) (.node 3301756289041 [1] .empty .empty)) (.node 3301756313611 [13] (.node 3301756313602 [1] .empty .empty) (.node 3301756313620 [0] .empty .empty))) (.node 3302158843918 [6] (.node 3302158770199 [3] (.node 3302158770190 [6] .empty .empty) (.node 3302158843909 [13] .empty .empty)) (.node 3302158917637 [13] (.node 3302158843927 [3] .empty .empty) (.node 3302158917646 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P04HintChunk19 : LaneHints := (.node 3302360178699 [12] (.node 3302360129544 [27] (.node 3302360104971 [1] (.node 3302360104962 [0] .empty .empty) (.node 3302360104980 [15] .empty .empty)) (.node 3302360129562 [1] (.node 3302360129553 [0] .empty .empty) (.node 3302360178690 [1] .empty .empty))) (.node 3302360203290 [5] (.node 3302360203272 [0] (.node 3302360178708 [0] .empty .empty) (.node 3302360203281 [1] .empty .empty)) (.node 3302360252427 [0] (.node 3302360252418 [13] .empty .empty) (.node 3302360252436 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P04HintChunk20 : LaneHints := .node 3302158917655 [3] residueSplitUniformBenchRoot17R044P04HintChunk18 residueSplitUniformBenchRoot17R044P04HintChunk19
private def residueSplitUniformBenchRoot17R044P04HintChunk21 : LaneHints := .node 3301756239874 [18] residueSplitUniformBenchRoot17R044P04HintChunk17 residueSplitUniformBenchRoot17R044P04HintChunk20
private def residueSplitUniformBenchRoot17R044P04HintChunk22 : LaneHints := (.node 3302762954757 [5] (.node 3302762807319 [3] (.node 3302762807301 [5] (.node 3302360277018 [0] (.node 3302360277009 [6] .empty .empty) .empty) (.node 3302762807310 [12] .empty .empty)) (.node 3302762881038 [12] (.node 3302762881029 [5] .empty .empty) (.node 3302762881047 [3] .empty .empty))) (.node 3302964101137 [1] (.node 3302762954775 [3] (.node 3302762954766 [17] .empty .empty) (.node 3302964101128 [0] .empty .empty)) (.node 3302964125698 [1] (.node 3302964101146 [6] .empty .empty) (.node 3302964125707 [28] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P04HintChunk23 : LaneHints := (.node 3302964248593 [18] (.node 3302964199426 [0] (.node 3302964174865 [0] (.node 3302964174856 [5] .empty .empty) (.node 3302964174874 [1] .empty .empty)) (.node 3302964199444 [15] (.node 3302964199435 [1] .empty .empty) (.node 3302964248584 [1] .empty .empty))) (.node 3302964273172 [1] (.node 3302964273154 [12] (.node 3302964248602 [0] .empty .empty) (.node 3302964273163 [0] .empty .empty)) (.node 3303366729742 [5] (.node 3303366729733 [6] .empty .empty) (.node 3303366729751 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P04HintChunk24 : LaneHints := .node 3302964125716 [0] residueSplitUniformBenchRoot17R044P04HintChunk22 residueSplitUniformBenchRoot17R044P04HintChunk23
private def residueSplitUniformBenchRoot17R044P04HintChunk25 : LaneHints := (.node 3303568089096 [0] (.node 3303366877207 [3] (.node 3303366877189 [6] (.node 3303366803479 [3] (.node 3303366803470 [5] .empty .empty) .empty) (.node 3303366877198 [5] .empty .empty)) (.node 3303568064523 [13] (.node 3303568064514 [1] .empty .empty) (.node 3303568064532 [0] .empty .empty))) (.node 3303568138251 [0] (.node 3303568089114 [29] (.node 3303568089105 [1] .empty .empty) (.node 3303568138242 [18] .empty .empty)) (.node 3303568162824 [1] (.node 3303568138260 [1] .empty .empty) (.node 3303568162833 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P04HintChunk26 : LaneHints := (.node 3303970766862 [6] (.node 3303568236552 [6] (.node 3303568211979 [1] (.node 3303568211970 [0] .empty .empty) (.node 3303568211988 [15] .empty .empty)) (.node 3303568236570 [1] (.node 3303568236561 [0] .empty .empty) (.node 3303970766853 [13] .empty .empty))) (.node 3303970840599 [3] (.node 3303970840581 [13] (.node 3303970766871 [3] .empty .empty) (.node 3303970840590 [6] .empty .empty)) (.node 3303970914318 [6] (.node 3303970914309 [17] .empty .empty) (.node 3303970914327 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P04HintChunk27 : LaneHints := .node 3303568162842 [0] residueSplitUniformBenchRoot17R044P04HintChunk25 residueSplitUniformBenchRoot17R044P04HintChunk26
private def residueSplitUniformBenchRoot17R044P04HintChunk28 : LaneHints := .node 3303366803461 [6] residueSplitUniformBenchRoot17R044P04HintChunk24 residueSplitUniformBenchRoot17R044P04HintChunk27
private def residueSplitUniformBenchRoot17R044P04HintChunk29 : LaneHints := .node 3302360277000 [1] residueSplitUniformBenchRoot17R044P04HintChunk21 residueSplitUniformBenchRoot17R044P04HintChunk28
private def residueSplitUniformBenchRoot17R044P04HintChunk30 : LaneHints := .node 3301152145428 [1] residueSplitUniformBenchRoot17R044P04HintChunk14 residueSplitUniformBenchRoot17R044P04HintChunk29
def residueSplitUniformBenchRoot17R044P04Hints : LaneHints := residueSplitUniformBenchRoot17R044P04HintChunk30
theorem residueSplitUniformBenchRoot17R044P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R044P04Atoms residueSplitUniformBenchRoot17R044P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R044P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R044P04Atoms residueSplitUniformBenchRoot17R044P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R044
namespace Tetrahedral.Stage3.Astra17R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R044P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R044P05Shot1,residueSplitUniformBenchRoot17R044P02Shot12,residueSplitUniformBenchRoot17R044P01Shot14,residueSplitUniformBenchRoot17R044P01Shot17,residueSplitUniformBenchRoot17R044P01Shot18,residueSplitUniformBenchRoot17R044P02Shot17,residueSplitUniformBenchRoot17R044P02Shot18,residueSplitUniformBenchRoot17R044P05Shot18,residueSplitUniformBenchRoot17R044P01Shot0,residueSplitUniformBenchRoot17R044P01Shot19,residueSplitUniformBenchRoot17R044P01Shot27,residueSplitUniformBenchRoot17R044P01Shot28,residueSplitUniformBenchRoot17R044P02Shot11,residueSplitUniformBenchRoot17R044P01Shot13,residueSplitUniformBenchRoot17R044P01Shot23,residueSplitUniformBenchRoot17R044P01Shot29,residueSplitUniformBenchRoot17R044P01Shot37,residueSplitUniformBenchRoot17R044P01Shot24,residueSplitUniformBenchRoot17R044P01Shot25,residueSplitUniformBenchRoot17R044P01Shot26,residueSplitUniformBenchRoot17R044P02Shot47,residueSplitUniformBenchRoot17R044P02Shot31,residueSplitUniformBenchRoot17R044P02Shot33,residueSplitUniformBenchRoot17R044P01Shot45,residueSplitUniformBenchRoot17R044P05Shot41,residueSplitUniformBenchRoot17R044P01Shot2,residueSplitUniformBenchRoot17R044P01Shot3,residueSplitUniformBenchRoot17R044P01Shot4,residueSplitUniformBenchRoot17R044P01Shot5,residueSplitUniformBenchRoot17R044P01Shot6,residueSplitUniformBenchRoot17R044P01Shot7,residueSplitUniformBenchRoot17R044P01Shot8,residueSplitUniformBenchRoot17R044P01Shot33,residueSplitUniformBenchRoot17R044P03Shot11,residueSplitUniformBenchRoot17R044P03Shot12,residueSplitUniformBenchRoot17R044P03Shot13,residueSplitUniformBenchRoot17R044P02Shot38,residueSplitUniformBenchRoot17R044P02Shot39]
def residueSplitUniformBenchRoot17R044P05Atoms : List PlainAtom := [⟨5,3,32,27,(24),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(56),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(37),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),295651,115,9,6,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩]
theorem residueSplitUniformBenchRoot17R044P05Same : residueSplitUniformBenchRoot17R044P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R044P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R044P05HintChunk0 : LaneHints := (.node 1101524901889 [13] (.node 1101524893697 [19] (.node 2080374784 [25,26,27,28,29,30,31,33,34,35] (.node 2013265920 [25,26,27,28,29,30,31,33,34,35] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [12] .empty .empty) .empty)) (.node 1101592002560 [8] (.node 1101524910081 [19] (.node 1101524910080 [8] .empty .empty) (.node 1101524910082 [12] .empty .empty)) (.node 1101592002562 [19] (.node 1101592002561 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P05HintChunk1 : LaneHints := (.node 1101659111425 [12] (.node 1101592018945 [12] (.node 1101592010754 [19] (.node 1101592010753 [13] .empty .empty) (.node 1101592018944 [8] .empty .empty)) (.node 1101659111424 [8] (.node 1101592018946 [13] .empty .empty) .empty)) (.node 1101659119617 [36,37] (.node 1101659119616 [8] (.node 1101659111426 [13] .empty .empty) .empty) (.node 1101659127808 [8] (.node 1101659119618 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P05HintChunk2 : LaneHints := .node 1101592010752 [8] residueSplitUniformBenchRoot17R044P05HintChunk0 residueSplitUniformBenchRoot17R044P05HintChunk1
private def residueSplitUniformBenchRoot17R044P05HintChunk3 : LaneHints := (.node 1101726228482 [12] (.node 1101726220290 [12] (.node 1101726220288 [8] (.node 1101659127810 [13] .empty .empty) (.node 1101726220289 [19] .empty .empty)) (.node 1101726228481 [19] (.node 1101726228480 [8] .empty .empty) .empty)) (.node 1101793329153 [13] (.node 1101726236673 [13] (.node 1101726236672 [8] .empty .empty) (.node 1101793329152 [8] .empty .empty)) (.node 1101793337344 [8] (.node 1101793329154 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P05HintChunk4 : LaneHints := (.node 1101860438018 [13] (.node 1101793345538 [19] (.node 1101793345536 [8] (.node 1101793337346 [13] .empty .empty) (.node 1101793345537 [13] .empty .empty)) (.node 1101860438017 [12] (.node 1101860438016 [8] .empty .empty) .empty)) (.node 1101860446210 [13] (.node 1101860446209 [12] (.node 1101860446208 [8] .empty .empty) .empty) (.node 1101860454401 [36,37] (.node 1101860454400 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P05HintChunk5 : LaneHints := .node 1101793337345 [12] residueSplitUniformBenchRoot17R044P05HintChunk3 residueSplitUniformBenchRoot17R044P05HintChunk4
private def residueSplitUniformBenchRoot17R044P05HintChunk6 : LaneHints := .node 1101659127809 [12] residueSplitUniformBenchRoot17R044P05HintChunk2 residueSplitUniformBenchRoot17R044P05HintChunk5
private def residueSplitUniformBenchRoot17R044P05HintChunk7 : LaneHints := (.node 2201036578824 [24] (.node 2201036554242 [20] (.node 2201036529669 [9] (.node 2201036529666 [24] .empty .empty) (.node 2201036529672 [20] .empty .empty)) (.node 2201036578821 [9] (.node 2201036554245 [9] .empty .empty) .empty)) (.node 2201237889026 [14] (.node 2201237864453 [16,23] (.node 2201237864450 [14] .empty .empty) (.node 2201237864456 [9] .empty .empty)) (.node 2201237889032 [9] (.node 2201237889029 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P05HintChunk8 : LaneHints := (.node 2201439207429 [16,20] (.node 2201439182853 [16] (.node 2201237913608 [9] (.node 2201237913605 [16,20] .empty .empty) (.node 2201439182850 [9] .empty .empty)) (.node 2201439207426 [9] (.node 2201439182856 [14] .empty .empty) .empty)) (.node 2201439232005 [16,23] (.node 2201439232002 [9] (.node 2201439207432 [14] .empty .empty) .empty) (.node 2201640517637 [9] (.node 2201439232008 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P05HintChunk9 : LaneHints := .node 2201237913602 [14] residueSplitUniformBenchRoot17R044P05HintChunk7 residueSplitUniformBenchRoot17R044P05HintChunk8
private def residueSplitUniformBenchRoot17R044P05HintChunk10 : LaneHints := (.node 2201841836037 [16,20] (.node 2201640566789 [9] (.node 2201640542213 [9] (.node 2201640542210 [20] .empty .empty) (.node 2201640566786 [24] .empty .empty)) (.node 2201841836034 [14] (.node 2201640566792 [20] .empty .empty) .empty)) (.node 2201841860616 [9] (.node 2201841860610 [14] (.node 2201841836040 [9] .empty .empty) (.node 2201841860613 [16] .empty .empty)) (.node 2201841885189 [16,23] (.node 2201841885186 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P05HintChunk11 : LaneHints := (.node 2202043219970 [9] (.node 2202043195394 [9] (.node 2202043170821 [16,23] (.node 2202043170818 [9] .empty .empty) (.node 2202043170824 [14] .empty .empty)) (.node 2202043195400 [14] (.node 2202043195397 [16,20] .empty .empty) .empty)) (.node 3300548157442 [11] (.node 2202043219976 [14] (.node 2202043219973 [16] .empty .empty) .empty) (.node 3300548157460 [7] (.node 3300548157451 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P05HintChunk12 : LaneHints := .node 2201841885192 [9] residueSplitUniformBenchRoot17R044P05HintChunk10 residueSplitUniformBenchRoot17R044P05HintChunk11
private def residueSplitUniformBenchRoot17R044P05HintChunk13 : LaneHints := .node 2201640517640 [24] residueSplitUniformBenchRoot17R044P05HintChunk9 residueSplitUniformBenchRoot17R044P05HintChunk12
private def residueSplitUniformBenchRoot17R044P05HintChunk14 : LaneHints := .node 1101860454402 [12] residueSplitUniformBenchRoot17R044P05HintChunk6 residueSplitUniformBenchRoot17R044P05HintChunk13
private def residueSplitUniformBenchRoot17R044P05HintChunk15 : LaneHints := (.node 3300548206612 [3] (.node 3300548206600 [6] (.node 3300548182042 [2] (.node 3300548182033 [6] .empty .empty) (.node 3300548206594 [7] .empty .empty)) (.node 3300548206609 [5] (.node 3300548206603 [2] .empty .empty) .empty)) (.node 3300548231188 [7] (.node 3300548231170 [11] (.node 3300548206618 [18] .empty .empty) (.node 3300548231179 [10] .empty .empty)) (.node 3300548255761 [3] (.node 3300548255752 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P05HintChunk16 : LaneHints := (.node 3300548304898 [11] (.node 3300548280337 [5] (.node 3300548280328 [6] (.node 3300548280322 [3] .empty .empty) (.node 3300548280331 [11] .empty .empty)) (.node 3300548280346 [18] (.node 3300548280340 [2] .empty .empty) .empty)) (.node 3300548329480 [18] (.node 3300548304916 [7] (.node 3300548304907 [10] .empty .empty) .empty) (.node 3300548329498 [3] (.node 3300548329489 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P05HintChunk17 : LaneHints := .node 3300548255770 [5] residueSplitUniformBenchRoot17R044P05HintChunk15 residueSplitUniformBenchRoot17R044P05HintChunk16
private def residueSplitUniformBenchRoot17R044P05HintChunk18 : LaneHints := (.node 3300749516814 [1] (.node 3300548354068 [10] (.node 3300548354059 [3] (.node 3300548354056 [6] .empty .empty) (.node 3300548354065 [5] .empty .empty)) (.node 3300749516805 [0] (.node 3300548354074 [18] .empty .empty) .empty)) (.node 3300749590551 [4] (.node 3300749590533 [0] (.node 3300749516823 [4] .empty .empty) (.node 3300749590542 [1] .empty .empty)) (.node 3300749664270 [1] (.node 3300749664261 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P05HintChunk19 : LaneHints := (.node 3300950958085 [4] (.node 3300950884357 [4] (.node 3300950810638 [0] (.node 3300950810629 [4] .empty .empty) (.node 3300950810647 [1] .empty .empty)) (.node 3300950884375 [1] (.node 3300950884366 [0] .empty .empty) .empty)) (.node 3301152145410 [11] (.node 3300950958103 [1] (.node 3300950958094 [0] .empty .empty) .empty) (.node 3301152145419 [2] (.node 3301152145416 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P05HintChunk20 : LaneHints := .node 3300749664279 [4] residueSplitUniformBenchRoot17R044P05HintChunk18 residueSplitUniformBenchRoot17R044P05HintChunk19
private def residueSplitUniformBenchRoot17R044P05HintChunk21 : LaneHints := .node 3300548354050 [2] residueSplitUniformBenchRoot17R044P05HintChunk17 residueSplitUniformBenchRoot17R044P05HintChunk20
private def residueSplitUniformBenchRoot17R044P05HintChunk22 : LaneHints := (.node 3301152194571 [7] (.node 3301152170001 [22] (.node 3301152145434 [5] (.node 3301152145428 [3] .empty .empty) (.node 3301152169992 [3] .empty .empty)) (.node 3301152194562 [15] (.node 3301152170010 [2] .empty .empty) .empty)) (.node 3301152219147 [3] (.node 3301152219138 [2] (.node 3301152194580 [11] .empty .empty) (.node 3301152219144 [21] .empty .empty)) (.node 3301152219156 [7] (.node 3301152219153 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P05HintChunk23 : LaneHints := (.node 3301152292866 [3] (.node 3301152268290 [15] (.node 3301152243729 [2] (.node 3301152243720 [5] .empty .empty) (.node 3301152243738 [3] .empty .empty)) (.node 3301152268308 [11] (.node 3301152268299 [7] .empty .empty) .empty)) (.node 3301152292881 [6] (.node 3301152292875 [32] (.node 3301152292872 [21] .empty .empty) .empty) (.node 3301152292890 [5] (.node 3301152292884 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P05HintChunk24 : LaneHints := .node 3301152219162 [5] residueSplitUniformBenchRoot17R044P05HintChunk22 residueSplitUniformBenchRoot17R044P05HintChunk23
private def residueSplitUniformBenchRoot17R044P05HintChunk25 : LaneHints := (.node 3301353488398 [1] (.node 3301152342027 [7] (.node 3301152317466 [6] (.node 3301152317457 [3] .empty .empty) (.node 3301152342018 [15] .empty .empty)) (.node 3301353488389 [0] (.node 3301152342036 [11] .empty .empty) .empty)) (.node 3301353562126 [1] (.node 3301353562117 [0] (.node 3301353488407 [4] .empty .empty) .empty) (.node 3301353635845 [0] (.node 3301353562135 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P05HintChunk26 : LaneHints := (.node 3301554921495 [1] (.node 3301554847767 [1] (.node 3301554847749 [4] (.node 3301353635863 [4] .empty .empty) (.node 3301554847758 [0] .empty .empty)) (.node 3301554921486 [0] (.node 3301554921477 [4] .empty .empty) .empty)) (.node 3301554995223 [1] (.node 3301554995214 [0] (.node 3301554995205 [4] .empty .empty) .empty) (.node 3301756117003 [10] (.node 3301756116994 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P05HintChunk27 : LaneHints := .node 3301353635854 [1] residueSplitUniformBenchRoot17R044P05HintChunk25 residueSplitUniformBenchRoot17R044P05HintChunk26
private def residueSplitUniformBenchRoot17R044P05HintChunk28 : LaneHints := .node 3301152317448 [2] residueSplitUniformBenchRoot17R044P05HintChunk24 residueSplitUniformBenchRoot17R044P05HintChunk27
private def residueSplitUniformBenchRoot17R044P05HintChunk29 : LaneHints := .node 3301152145425 [6] residueSplitUniformBenchRoot17R044P05HintChunk21 residueSplitUniformBenchRoot17R044P05HintChunk28
private def residueSplitUniformBenchRoot17R044P05HintChunk30 : LaneHints := .node 3300548182024 [3] residueSplitUniformBenchRoot17R044P05HintChunk14 residueSplitUniformBenchRoot17R044P05HintChunk29
private def residueSplitUniformBenchRoot17R044P05HintChunk31 : LaneHints := (.node 3301756166161 [17] (.node 3301756166146 [2] (.node 3301756141585 [2] (.node 3301756141576 [6] .empty .empty) (.node 3301756141594 [3] .empty .empty)) (.node 3301756166155 [3] (.node 3301756166152 [5] .empty .empty) .empty)) (.node 3301756190731 [10] (.node 3301756166170 [6] (.node 3301756166164 [10] .empty .empty) (.node 3301756190722 [7] .empty .empty)) (.node 3301756215304 [3] (.node 3301756190740 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P05HintChunk32 : LaneHints := (.node 3301756239898 [6] (.node 3301756239883 [2] (.node 3301756239874 [22] (.node 3301756215322 [2] .empty .empty) (.node 3301756239880 [5] .empty .empty)) (.node 3301756239892 [3] (.node 3301756239889 [17] .empty .empty) .empty)) (.node 3301756264468 [15] (.node 3301756264459 [10] (.node 3301756264450 [7] .empty .empty) .empty) (.node 3301756289041 [3] (.node 3301756289032 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P05HintChunk33 : LaneHints := .node 3301756215313 [5] residueSplitUniformBenchRoot17R044P05HintChunk31 residueSplitUniformBenchRoot17R044P05HintChunk32
private def residueSplitUniformBenchRoot17R044P05HintChunk34 : LaneHints := (.node 3301957476357 [0] (.node 3301756313617 [17] (.node 3301756313608 [5] (.node 3301756313602 [3] .empty .empty) (.node 3301756313611 [7] .empty .empty)) (.node 3301756313626 [6] (.node 3301756313620 [2] .empty .empty) .empty)) (.node 3301957550094 [1] (.node 3301957476375 [4] (.node 3301957476366 [1] .empty .empty) (.node 3301957550085 [0] .empty .empty)) (.node 3301957623813 [0] (.node 3301957550103 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P05HintChunk35 : LaneHints := (.node 3302158843927 [1] (.node 3302158770199 [1] (.node 3302158770181 [4] (.node 3301957623831 [4] .empty .empty) (.node 3302158770190 [0] .empty .empty)) (.node 3302158843918 [0] (.node 3302158843909 [4] .empty .empty) .empty)) (.node 3302158917655 [1] (.node 3302158917646 [0] (.node 3302158917637 [4] .empty .empty) .empty) (.node 3302360104968 [6] (.node 3302360104962 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P05HintChunk36 : LaneHints := .node 3301957623822 [1] residueSplitUniformBenchRoot17R044P05HintChunk34 residueSplitUniformBenchRoot17R044P05HintChunk35
private def residueSplitUniformBenchRoot17R044P05HintChunk37 : LaneHints := .node 3301756289050 [17] residueSplitUniformBenchRoot17R044P05HintChunk33 residueSplitUniformBenchRoot17R044P05HintChunk36
private def residueSplitUniformBenchRoot17R044P05HintChunk38 : LaneHints := (.node 3302360154114 [11] (.node 3302360129544 [18] (.node 3302360104980 [10] (.node 3302360104977 [5] .empty .empty) (.node 3302360104986 [18] .empty .empty)) (.node 3302360129562 [3] (.node 3302360129553 [2] .empty .empty) .empty)) (.node 3302360178696 [6] (.node 3302360154132 [7] (.node 3302360154123 [10] .empty .empty) (.node 3302360178690 [3] .empty .empty)) (.node 3302360178705 [5] (.node 3302360178699 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P05HintChunk39 : LaneHints := (.node 3302360227860 [7] (.node 3302360203290 [5] (.node 3302360203272 [2] (.node 3302360178714 [18] .empty .empty) (.node 3302360203281 [3] .empty .empty)) (.node 3302360227851 [10] (.node 3302360227842 [11] .empty .empty) .empty)) (.node 3302360252427 [2] (.node 3302360252424 [6] (.node 3302360252418 [7] .empty .empty) .empty) (.node 3302360252436 [3] (.node 3302360252433 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P05HintChunk40 : LaneHints := .node 3302360178708 [2] residueSplitUniformBenchRoot17R044P05HintChunk38 residueSplitUniformBenchRoot17R044P05HintChunk39
private def residueSplitUniformBenchRoot17R044P05HintChunk41 : LaneHints := (.node 3302561447941 [0] (.node 3302360301570 [11] (.node 3302360277009 [6] (.node 3302360277000 [3] .empty .empty) (.node 3302360277018 [2] .empty .empty)) (.node 3302360301588 [7] (.node 3302360301579 [10] .empty .empty) .empty)) (.node 3302561521669 [0] (.node 3302561447959 [4] (.node 3302561447950 [1] .empty .empty) .empty) (.node 3302561521687 [4] (.node 3302561521678 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P05HintChunk42 : LaneHints := (.node 3302762881038 [0] (.node 3302762807310 [0] (.node 3302561595415 [4] (.node 3302561595406 [1] .empty .empty) (.node 3302762807301 [4] .empty .empty)) (.node 3302762881029 [4] (.node 3302762807319 [1] .empty .empty) .empty)) (.node 3302762954766 [0] (.node 3302762954757 [4] (.node 3302762881047 [1] .empty .empty) .empty) (.node 3302964076546 [15] (.node 3302762954775 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P05HintChunk43 : LaneHints := .node 3302561595397 [0] residueSplitUniformBenchRoot17R044P05HintChunk41 residueSplitUniformBenchRoot17R044P05HintChunk42
private def residueSplitUniformBenchRoot17R044P05HintChunk44 : LaneHints := .node 3302360252442 [18] residueSplitUniformBenchRoot17R044P05HintChunk40 residueSplitUniformBenchRoot17R044P05HintChunk43
private def residueSplitUniformBenchRoot17R044P05HintChunk45 : LaneHints := .node 3302360104971 [3] residueSplitUniformBenchRoot17R044P05HintChunk37 residueSplitUniformBenchRoot17R044P05HintChunk44
private def residueSplitUniformBenchRoot17R044P05HintChunk46 : LaneHints := (.node 3302964125707 [32] (.node 3302964101146 [6] (.node 3302964101128 [2] (.node 3302964076564 [11] .empty .empty) (.node 3302964101137 [3] .empty .empty)) (.node 3302964125704 [21] (.node 3302964125698 [3] .empty .empty) .empty)) (.node 3302964150274 [15] (.node 3302964125716 [2] (.node 3302964125713 [6] .empty .empty) (.node 3302964125722 [5] .empty .empty)) (.node 3302964150292 [11] (.node 3302964150283 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P05HintChunk47 : LaneHints := (.node 3302964199444 [7] (.node 3302964199432 [21] (.node 3302964174874 [3] (.node 3302964174865 [2] .empty .empty) (.node 3302964199426 [2] .empty .empty)) (.node 3302964199441 [6] (.node 3302964199435 [3] .empty .empty) .empty)) (.node 3302964224011 [7] (.node 3302964224002 [15] (.node 3302964199450 [5] .empty .empty) .empty) (.node 3302964248584 [3] (.node 3302964224020 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P05HintChunk48 : LaneHints := .node 3302964174856 [5] residueSplitUniformBenchRoot17R044P05HintChunk46 residueSplitUniformBenchRoot17R044P05HintChunk47
private def residueSplitUniformBenchRoot17R044P05HintChunk49 : LaneHints := (.node 3302964273178 [5] (.node 3302964273163 [2] (.node 3302964273154 [11] (.node 3302964248602 [2] .empty .empty) (.node 3302964273160 [21] .empty .empty)) (.node 3302964273172 [3] (.node 3302964273169 [6] .empty .empty) .empty)) (.node 3303165509637 [0] (.node 3303165435918 [1] (.node 3303165435909 [0] .empty .empty) (.node 3303165435927 [4] .empty .empty)) (.node 3303165509655 [4] (.node 3303165509646 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P05HintChunk50 : LaneHints := (.node 3303366803470 [0] (.node 3303366729742 [0] (.node 3303165583383 [4] (.node 3303165583374 [1] .empty .empty) (.node 3303366729733 [4] .empty .empty)) (.node 3303366803461 [4] (.node 3303366729751 [1] .empty .empty) .empty)) (.node 3303366877198 [0] (.node 3303366877189 [4] (.node 3303366803479 [1] .empty .empty) .empty) (.node 3303568064514 [3] (.node 3303366877207 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P05HintChunk51 : LaneHints := .node 3303165583365 [0] residueSplitUniformBenchRoot17R044P05HintChunk49 residueSplitUniformBenchRoot17R044P05HintChunk50
private def residueSplitUniformBenchRoot17R044P05HintChunk52 : LaneHints := .node 3302964248593 [22] residueSplitUniformBenchRoot17R044P05HintChunk48 residueSplitUniformBenchRoot17R044P05HintChunk51
private def residueSplitUniformBenchRoot17R044P05HintChunk53 : LaneHints := (.node 3303568089114 [17] (.node 3303568064538 [6] (.node 3303568064529 [17] (.node 3303568064523 [7] .empty .empty) (.node 3303568064532 [2] .empty .empty)) (.node 3303568089105 [3] (.node 3303568089096 [2] .empty .empty) .empty)) (.node 3303568138242 [22] (.node 3303568113675 [10] (.node 3303568113666 [7] .empty .empty) (.node 3303568113684 [15] .empty .empty)) (.node 3303568138251 [2] (.node 3303568138248 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P05HintChunk54 : LaneHints := (.node 3303568187403 [10] (.node 3303568162833 [5] (.node 3303568138266 [6] (.node 3303568138260 [3] .empty .empty) (.node 3303568162824 [3] .empty .empty)) (.node 3303568187394 [7] (.node 3303568162842 [2] .empty .empty) .empty)) (.node 3303568211976 [5] (.node 3303568211970 [2] (.node 3303568187412 [15] .empty .empty) .empty) (.node 3303568211985 [17] (.node 3303568211979 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P05HintChunk55 : LaneHints := .node 3303568138257 [17] residueSplitUniformBenchRoot17R044P05HintChunk53 residueSplitUniformBenchRoot17R044P05HintChunk54
private def residueSplitUniformBenchRoot17R044P05HintChunk56 : LaneHints := (.node 3303568261140 [15] (.node 3303568236570 [3] (.node 3303568236552 [6] (.node 3303568211994 [6] .empty .empty) (.node 3303568236561 [2] .empty .empty)) (.node 3303568261131 [10] (.node 3303568261122 [7] .empty .empty) .empty)) (.node 3303769407511 [4] (.node 3303769407502 [1] (.node 3303769407493 [0] .empty .empty) .empty) (.node 3303769481230 [1] (.node 3303769481221 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P05HintChunk57 : LaneHints := (.node 3303970840581 [4] (.node 3303970766853 [4] (.node 3303769554958 [1] (.node 3303769554949 [0] .empty .empty) (.node 3303769554967 [4] .empty .empty)) (.node 3303970766871 [1] (.node 3303970766862 [0] .empty .empty) .empty)) (.node 3303970914309 [4] (.node 3303970840599 [1] (.node 3303970840590 [0] .empty .empty) .empty) (.node 3303970914327 [1] (.node 3303970914318 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P05HintChunk58 : LaneHints := .node 3303769481239 [4] residueSplitUniformBenchRoot17R044P05HintChunk56 residueSplitUniformBenchRoot17R044P05HintChunk57
private def residueSplitUniformBenchRoot17R044P05HintChunk59 : LaneHints := .node 3303568211988 [10] residueSplitUniformBenchRoot17R044P05HintChunk55 residueSplitUniformBenchRoot17R044P05HintChunk58
private def residueSplitUniformBenchRoot17R044P05HintChunk60 : LaneHints := .node 3303568064520 [5] residueSplitUniformBenchRoot17R044P05HintChunk52 residueSplitUniformBenchRoot17R044P05HintChunk59
private def residueSplitUniformBenchRoot17R044P05HintChunk61 : LaneHints := .node 3302964076555 [7] residueSplitUniformBenchRoot17R044P05HintChunk45 residueSplitUniformBenchRoot17R044P05HintChunk60
private def residueSplitUniformBenchRoot17R044P05HintChunk62 : LaneHints := .node 3301756117012 [15] residueSplitUniformBenchRoot17R044P05HintChunk30 residueSplitUniformBenchRoot17R044P05HintChunk61
def residueSplitUniformBenchRoot17R044P05Hints : LaneHints := residueSplitUniformBenchRoot17R044P05HintChunk62
theorem residueSplitUniformBenchRoot17R044P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R044P05Atoms residueSplitUniformBenchRoot17R044P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R044P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R044P05Atoms residueSplitUniformBenchRoot17R044P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R044
namespace Tetrahedral.Stage3.Astra17R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R044P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R044P02Shot17,residueSplitUniformBenchRoot17R044P02Shot18,residueSplitUniformBenchRoot17R044P01Shot0,residueSplitUniformBenchRoot17R044P01Shot1,residueSplitUniformBenchRoot17R044P01Shot11,residueSplitUniformBenchRoot17R044P01Shot13,residueSplitUniformBenchRoot17R044P01Shot16,residueSplitUniformBenchRoot17R044P01Shot19,residueSplitUniformBenchRoot17R044P06Shot17,residueSplitUniformBenchRoot17R044P06Shot18,residueSplitUniformBenchRoot17R044P02Shot36,residueSplitUniformBenchRoot17R044P06Shot22,residueSplitUniformBenchRoot17R044P06Shot29,residueSplitUniformBenchRoot17R044P06Shot30,residueSplitUniformBenchRoot17R044P01Shot26,residueSplitUniformBenchRoot17R044P02Shot37,residueSplitUniformBenchRoot17R044P01Shot39,residueSplitUniformBenchRoot17R044P01Shot41,residueSplitUniformBenchRoot17R044P01Shot42,residueSplitUniformBenchRoot17R044P01Shot48,residueSplitUniformBenchRoot17R044P01Shot56,residueSplitUniformBenchRoot17R044P01Shot2,residueSplitUniformBenchRoot17R044P01Shot3,residueSplitUniformBenchRoot17R044P01Shot4,residueSplitUniformBenchRoot17R044P01Shot5,residueSplitUniformBenchRoot17R044P01Shot6,residueSplitUniformBenchRoot17R044P01Shot7,residueSplitUniformBenchRoot17R044P01Shot8,residueSplitUniformBenchRoot17R044P06Shot16,residueSplitUniformBenchRoot17R044P06Shot28]
def residueSplitUniformBenchRoot17R044P06Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),857,17,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,1,32,3,(18),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),37603,67,27,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,0,32,1,(25),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(25),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(45),35225,53,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot17R044P06Same : residueSplitUniformBenchRoot17R044P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R044P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R044P06HintChunk0 : LaneHints := (.node 1101524901889 [5] (.node 1101524893697 [14] (.node 2080374784 [21,22,23,24,25,26,27] (.node 2013265920 [21,22,23,24,25,26,27] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [6] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910080 [2] (.node 1101524901890 [28] .empty .empty) (.node 1101524910081 [14] .empty .empty)) (.node 1101592002561 [5] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P06HintChunk1 : LaneHints := (.node 1101659111424 [2] (.node 1101592018944 [2] (.node 1101592010753 [5] (.node 1101592010752 [2] .empty .empty) (.node 1101592010754 [14] .empty .empty)) (.node 1101592018946 [5] (.node 1101592018945 [6] .empty .empty) .empty)) (.node 1101659119618 [6] (.node 1101659111426 [5] (.node 1101659111425 [6] .empty .empty) (.node 1101659119616 [2] .empty .empty)) (.node 1101659127809 [6] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P06HintChunk2 : LaneHints := .node 1101592002562 [14] residueSplitUniformBenchRoot17R044P06HintChunk0 residueSplitUniformBenchRoot17R044P06HintChunk1
private def residueSplitUniformBenchRoot17R044P06HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [2] (.node 1101726220289 [14] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [6] .empty .empty)) (.node 1101726228482 [6] (.node 1101726228481 [14] .empty .empty) .empty)) (.node 1101793329153 [5] (.node 1101726236674 [28] (.node 1101726236673 [5] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P06HintChunk4 : LaneHints := (.node 1101860438018 [5] (.node 1101793345538 [14] (.node 1101793345536 [2] (.node 1101793337346 [5] .empty .empty) (.node 1101793345537 [5] .empty .empty)) (.node 1101860438017 [6] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860446210 [5] (.node 1101860446209 [6] (.node 1101860446208 [2] .empty .empty) .empty) (.node 1101860454402 [6] (.node 1101860454400 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P06HintChunk5 : LaneHints := .node 1101793337345 [6] residueSplitUniformBenchRoot17R044P06HintChunk3 residueSplitUniformBenchRoot17R044P06HintChunk4
private def residueSplitUniformBenchRoot17R044P06HintChunk6 : LaneHints := .node 1101659127810 [5] residueSplitUniformBenchRoot17R044P06HintChunk2 residueSplitUniformBenchRoot17R044P06HintChunk5
private def residueSplitUniformBenchRoot17R044P06HintChunk7 : LaneHints := (.node 2201170796548 [4,10] (.node 2201170771972 [4,10] (.node 2201170747399 [3] (.node 2201170747396 [4,10] .empty .empty) (.node 2201170771969 [7] .empty .empty)) (.node 2201170796545 [7] (.node 2201170771975 [3] .empty .empty) .empty)) (.node 2201372082183 [3] (.node 2201372082177 [4,19] (.node 2201170796551 [3] .empty .empty) (.node 2201372082180 [7] .empty .empty)) (.node 2201372106756 [7] (.node 2201372106753 [4,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P06HintChunk8 : LaneHints := (.node 2201573425153 [10,15] (.node 2201573400577 [10,15] (.node 2201372131332 [7] (.node 2201372131329 [4,29] .empty .empty) (.node 2201372131335 [3] .empty .empty)) (.node 2201573400583 [3] (.node 2201573400580 [16] .empty .empty) .empty)) (.node 2201573449729 [10,15,16] (.node 2201573425159 [3] (.node 2201573425156 [17,18,19,20] .empty .empty) .empty) (.node 2201573449735 [3] (.node 2201573449732 [17,18,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P06HintChunk9 : LaneHints := .node 2201372106759 [3] residueSplitUniformBenchRoot17R044P06HintChunk7 residueSplitUniformBenchRoot17R044P06HintChunk8
private def residueSplitUniformBenchRoot17R044P06HintChunk10 : LaneHints := (.node 2201774784516 [4,10] (.node 2201774759940 [4,10] (.node 2201774735367 [3] (.node 2201774735364 [4,10] .empty .empty) (.node 2201774759937 [7] .empty .empty)) (.node 2201774784513 [7] (.node 2201774759943 [3] .empty .empty) .empty)) (.node 2201976053767 [3] (.node 2201976053761 [4,29] (.node 2201774784519 [3] .empty .empty) (.node 2201976053764 [7] .empty .empty)) (.node 2201976078340 [7] (.node 2201976078337 [4,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P06HintChunk11 : LaneHints := (.node 2202177413121 [10,15] (.node 2202177388545 [10,15,16] (.node 2201976102916 [7] (.node 2201976102913 [4,19] .empty .empty) (.node 2201976102919 [3] .empty .empty)) (.node 2202177388551 [3] (.node 2202177388548 [17,18,20] .empty .empty) .empty)) (.node 2202177437697 [10,15] (.node 2202177413127 [3] (.node 2202177413124 [17,18,19,20] .empty .empty) .empty) (.node 2202177437703 [3] (.node 2202177437700 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P06HintChunk12 : LaneHints := .node 2201976078343 [3] residueSplitUniformBenchRoot17R044P06HintChunk10 residueSplitUniformBenchRoot17R044P06HintChunk11
private def residueSplitUniformBenchRoot17R044P06HintChunk13 : LaneHints := .node 2201774735361 [7] residueSplitUniformBenchRoot17R044P06HintChunk9 residueSplitUniformBenchRoot17R044P06HintChunk12
private def residueSplitUniformBenchRoot17R044P06HintChunk14 : LaneHints := .node 2201170747393 [7] residueSplitUniformBenchRoot17R044P06HintChunk6 residueSplitUniformBenchRoot17R044P06HintChunk13
private def residueSplitUniformBenchRoot17R044P06HintChunk15 : LaneHints := (.node 3301085102090 [1] (.node 3301085052938 [1] (.node 3301085028371 [0] (.node 3301085028362 [1] .empty .empty) (.node 3301085052929 [12] .empty .empty)) (.node 3301085102081 [11,12] (.node 3301085052947 [0] .empty .empty) .empty)) (.node 3301085126675 [0] (.node 3301085126657 [12] (.node 3301085102099 [0] .empty .empty) (.node 3301085126666 [1] .empty .empty)) (.node 3301085175818 [1] (.node 3301085175809 [11,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P06HintChunk16 : LaneHints := (.node 3301689065473 [0] (.node 3301689040897 [0] (.node 3301085200394 [1] (.node 3301085200385 [12] .empty .empty) (.node 3301085200403 [0] .empty .empty)) (.node 3301689040915 [1] (.node 3301689040906 [13] .empty .empty) .empty)) (.node 3301689114625 [0] (.node 3301689065491 [1] (.node 3301689065482 [11,13] .empty .empty) .empty) (.node 3301689114643 [1] (.node 3301689114634 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P06HintChunk17 : LaneHints := .node 3301085175827 [0] residueSplitUniformBenchRoot17R044P06HintChunk15 residueSplitUniformBenchRoot17R044P06HintChunk16
private def residueSplitUniformBenchRoot17R044P06HintChunk18 : LaneHints := (.node 3301689212938 [11,13] (.node 3301689188362 [13] (.node 3301689139219 [1] (.node 3301689139210 [11,13] .empty .empty) (.node 3301689188353 [0] .empty .empty)) (.node 3301689212929 [0] (.node 3301689188371 [1] .empty .empty) .empty)) (.node 3302292987923 [8,9] (.node 3302292987905 [1] (.node 3301689212947 [1] .empty .empty) (.node 3302292987914 [0] .empty .empty)) (.node 3302293012490 [0] (.node 3302293012481 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P06HintChunk19 : LaneHints := (.node 3302293135361 [1] (.node 3302293086209 [1] (.node 3302293061642 [0] (.node 3302293061633 [1] .empty .empty) (.node 3302293061651 [8,9] .empty .empty)) (.node 3302293086227 [8,9] (.node 3302293086218 [0] .empty .empty) .empty)) (.node 3302293159937 [1] (.node 3302293135379 [8,9] (.node 3302293135370 [0] .empty .empty) .empty) (.node 3302293159955 [8,9] (.node 3302293159946 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P06HintChunk20 : LaneHints := .node 3302293012499 [8,9] residueSplitUniformBenchRoot17R044P06HintChunk18 residueSplitUniformBenchRoot17R044P06HintChunk19
private def residueSplitUniformBenchRoot17R044P06HintChunk21 : LaneHints := .node 3301689139201 [0] residueSplitUniformBenchRoot17R044P06HintChunk17 residueSplitUniformBenchRoot17R044P06HintChunk20
private def residueSplitUniformBenchRoot17R044P06HintChunk22 : LaneHints := (.node 3302897074186 [1] (.node 3302897025034 [1] (.node 3302897000467 [0] (.node 3302897000458 [1] .empty .empty) (.node 3302897025025 [11,12] .empty .empty)) (.node 3302897074177 [12] (.node 3302897025043 [0] .empty .empty) .empty)) (.node 3302897098771 [0] (.node 3302897098753 [11,12] (.node 3302897074195 [0] .empty .empty) (.node 3302897098762 [1] .empty .empty)) (.node 3302897147914 [1] (.node 3302897147905 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P06HintChunk23 : LaneHints := (.node 3303500972033 [0] (.node 3303500947457 [0] (.node 3302897172490 [1] (.node 3302897172481 [11,12] .empty .empty) (.node 3302897172499 [0] .empty .empty)) (.node 3303500947475 [1] (.node 3303500947466 [11,13] .empty .empty) .empty)) (.node 3303501021185 [0] (.node 3303500972051 [1] (.node 3303500972042 [13] .empty .empty) .empty) (.node 3303501021203 [1] (.node 3303501021194 [11,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P06HintChunk24 : LaneHints := .node 3302897147923 [0] residueSplitUniformBenchRoot17R044P06HintChunk22 residueSplitUniformBenchRoot17R044P06HintChunk23
private def residueSplitUniformBenchRoot17R044P06HintChunk25 : LaneHints := (.node 3303501119498 [13] (.node 3303501094922 [11,13] (.node 3303501045779 [1] (.node 3303501045770 [13] .empty .empty) (.node 3303501094913 [0] .empty .empty)) (.node 3303501119489 [0] (.node 3303501094931 [1] .empty .empty) .empty)) (.node 3304104960019 [8,9] (.node 3304104960001 [1] (.node 3303501119507 [1] .empty .empty) (.node 3304104960010 [0] .empty .empty)) (.node 3304104984586 [0] (.node 3304104984577 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P06HintChunk26 : LaneHints := (.node 3304105107457 [1] (.node 3304105058305 [1] (.node 3304105033738 [0] (.node 3304105033729 [1] .empty .empty) (.node 3304105033747 [8,9] .empty .empty)) (.node 3304105058323 [8,9] (.node 3304105058314 [0] .empty .empty) .empty)) (.node 3304105132033 [1] (.node 3304105107475 [8,9] (.node 3304105107466 [0] .empty .empty) .empty) (.node 3304105132051 [8,9] (.node 3304105132042 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P06HintChunk27 : LaneHints := .node 3304104984595 [8,9] residueSplitUniformBenchRoot17R044P06HintChunk25 residueSplitUniformBenchRoot17R044P06HintChunk26
private def residueSplitUniformBenchRoot17R044P06HintChunk28 : LaneHints := .node 3303501045761 [0] residueSplitUniformBenchRoot17R044P06HintChunk24 residueSplitUniformBenchRoot17R044P06HintChunk27
private def residueSplitUniformBenchRoot17R044P06HintChunk29 : LaneHints := .node 3302897000449 [12] residueSplitUniformBenchRoot17R044P06HintChunk21 residueSplitUniformBenchRoot17R044P06HintChunk28
private def residueSplitUniformBenchRoot17R044P06HintChunk30 : LaneHints := .node 3301085028353 [11,12] residueSplitUniformBenchRoot17R044P06HintChunk14 residueSplitUniformBenchRoot17R044P06HintChunk29
def residueSplitUniformBenchRoot17R044P06Hints : LaneHints := residueSplitUniformBenchRoot17R044P06HintChunk30
theorem residueSplitUniformBenchRoot17R044P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R044P06Atoms residueSplitUniformBenchRoot17R044P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R044P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R044P06Atoms residueSplitUniformBenchRoot17R044P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R044
namespace Tetrahedral.Stage3.Astra17R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R044P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R044P01Shot0,residueSplitUniformBenchRoot17R044P01Shot19,residueSplitUniformBenchRoot17R044P02Shot11,residueSplitUniformBenchRoot17R044P01Shot13,residueSplitUniformBenchRoot17R044P07Shot11,residueSplitUniformBenchRoot17R044P02Shot37,residueSplitUniformBenchRoot17R044P01Shot26,residueSplitUniformBenchRoot17R044P01Shot39,residueSplitUniformBenchRoot17R044P02Shot42,residueSplitUniformBenchRoot17R044P02Shot55,residueSplitUniformBenchRoot17R044P01Shot2,residueSplitUniformBenchRoot17R044P01Shot3,residueSplitUniformBenchRoot17R044P01Shot4,residueSplitUniformBenchRoot17R044P01Shot5,residueSplitUniformBenchRoot17R044P01Shot6,residueSplitUniformBenchRoot17R044P01Shot7,residueSplitUniformBenchRoot17R044P01Shot8,residueSplitUniformBenchRoot17R044P06Shot16,residueSplitUniformBenchRoot17R044P02Shot35,residueSplitUniformBenchRoot17R044P02Shot38,residueSplitUniformBenchRoot17R044P02Shot39]
def residueSplitUniformBenchRoot17R044P07Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),857,17,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(6),34019,59,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩]
theorem residueSplitUniformBenchRoot17R044P07Same : residueSplitUniformBenchRoot17R044P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R044P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R044P07HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [6] (.node 2080374784 [10,11,12,13,14,15,16] (.node 2013265920 [10,11,12,13,14,15,16] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [2] .empty .empty) .empty)) (.node 1101524910082 [2] (.node 1101524910080 [0] (.node 1101524901890 [17] .empty .empty) (.node 1101524910081 [6] .empty .empty)) (.node 1101592002561 [3] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P07HintChunk1 : LaneHints := (.node 1101659111424 [0] (.node 1101592018944 [0] (.node 1101592010753 [3] (.node 1101592010752 [0] .empty .empty) (.node 1101592010754 [6] .empty .empty)) (.node 1101592018946 [3] (.node 1101592018945 [2] .empty .empty) .empty)) (.node 1101659119617 [18,19,20] (.node 1101659111426 [3] (.node 1101659111425 [2] .empty .empty) (.node 1101659119616 [0] .empty .empty)) (.node 1101659127808 [0] (.node 1101659119618 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P07HintChunk2 : LaneHints := .node 1101592002562 [6] residueSplitUniformBenchRoot17R044P07HintChunk0 residueSplitUniformBenchRoot17R044P07HintChunk1
private def residueSplitUniformBenchRoot17R044P07HintChunk3 : LaneHints := (.node 1101726228482 [2] (.node 1101726220290 [2] (.node 1101726220288 [0] (.node 1101659127810 [3] .empty .empty) (.node 1101726220289 [6] .empty .empty)) (.node 1101726228481 [6] (.node 1101726228480 [0] .empty .empty) .empty)) (.node 1101793329152 [0] (.node 1101726236673 [3] (.node 1101726236672 [0] .empty .empty) (.node 1101726236674 [17] .empty .empty)) (.node 1101793329154 [6] (.node 1101793329153 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P07HintChunk4 : LaneHints := (.node 1101860438017 [2] (.node 1101793345537 [3] (.node 1101793337346 [3] (.node 1101793337345 [2] .empty .empty) (.node 1101793345536 [0] .empty .empty)) (.node 1101860438016 [0] (.node 1101793345538 [6] .empty .empty) .empty)) (.node 1101860446210 [3] (.node 1101860446208 [0] (.node 1101860438018 [3] .empty .empty) (.node 1101860446209 [2] .empty .empty)) (.node 1101860454401 [18,19,20] (.node 1101860454400 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P07HintChunk5 : LaneHints := .node 1101793337344 [0] residueSplitUniformBenchRoot17R044P07HintChunk3 residueSplitUniformBenchRoot17R044P07HintChunk4
private def residueSplitUniformBenchRoot17R044P07HintChunk6 : LaneHints := .node 1101659127809 [2] residueSplitUniformBenchRoot17R044P07HintChunk2 residueSplitUniformBenchRoot17R044P07HintChunk5
private def residueSplitUniformBenchRoot17R044P07HintChunk7 : LaneHints := (.node 2201170796545 [1] (.node 2201170771969 [1] (.node 2201170747396 [4] (.node 2201170747393 [1] .empty .empty) (.node 2201170747399 [8] .empty .empty)) (.node 2201170771975 [8] (.node 2201170771972 [4] .empty .empty) .empty)) (.node 2201372082180 [1] (.node 2201170796551 [7] (.node 2201170796548 [4] .empty .empty) (.node 2201372082177 [4] .empty .empty)) (.node 2201372106753 [4] (.node 2201372082183 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P07HintChunk8 : LaneHints := (.node 2201573400583 [1] (.node 2201372131335 [5] (.node 2201372131329 [4] (.node 2201372106759 [5] .empty .empty) (.node 2201372131332 [1] .empty .empty)) (.node 2201573400580 [7] (.node 2201573400577 [5] .empty .empty) .empty)) (.node 2201573449729 [5] (.node 2201573425156 [9] (.node 2201573425153 [5] .empty .empty) (.node 2201573425159 [1] .empty .empty)) (.node 2201573449735 [1] (.node 2201573449732 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P07HintChunk9 : LaneHints := .node 2201372106756 [1] residueSplitUniformBenchRoot17R044P07HintChunk7 residueSplitUniformBenchRoot17R044P07HintChunk8
private def residueSplitUniformBenchRoot17R044P07HintChunk10 : LaneHints := (.node 2201774784516 [4] (.node 2201774759940 [4] (.node 2201774735367 [7] (.node 2201774735364 [4] .empty .empty) (.node 2201774759937 [1] .empty .empty)) (.node 2201774784513 [1] (.node 2201774759943 [8] .empty .empty) .empty)) (.node 2201976053767 [5] (.node 2201976053761 [4] (.node 2201774784519 [8] .empty .empty) (.node 2201976053764 [1] .empty .empty)) (.node 2201976078340 [1] (.node 2201976078337 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P07HintChunk11 : LaneHints := (.node 2202177413121 [5] (.node 2202177388545 [5] (.node 2201976102916 [1] (.node 2201976102913 [4] .empty .empty) (.node 2201976102919 [5] .empty .empty)) (.node 2202177388551 [1] (.node 2202177388548 [9] .empty .empty) .empty)) (.node 2202177437697 [5] (.node 2202177413127 [1] (.node 2202177413124 [9] .empty .empty) .empty) (.node 2202177437703 [1] (.node 2202177437700 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P07HintChunk12 : LaneHints := .node 2201976078343 [5] residueSplitUniformBenchRoot17R044P07HintChunk10 residueSplitUniformBenchRoot17R044P07HintChunk11
private def residueSplitUniformBenchRoot17R044P07HintChunk13 : LaneHints := .node 2201774735361 [1] residueSplitUniformBenchRoot17R044P07HintChunk9 residueSplitUniformBenchRoot17R044P07HintChunk12
private def residueSplitUniformBenchRoot17R044P07HintChunk14 : LaneHints := .node 1101860454402 [2] residueSplitUniformBenchRoot17R044P07HintChunk6 residueSplitUniformBenchRoot17R044P07HintChunk13
def residueSplitUniformBenchRoot17R044P07Hints : LaneHints := residueSplitUniformBenchRoot17R044P07HintChunk14
theorem residueSplitUniformBenchRoot17R044P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R044P07Atoms residueSplitUniformBenchRoot17R044P07Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R044P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R044P07Atoms residueSplitUniformBenchRoot17R044P07Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R044
namespace Tetrahedral.Stage3.Astra17R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R044P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R044P01Shot0,residueSplitUniformBenchRoot17R044P02Shot11,residueSplitUniformBenchRoot17R044P01Shot13,residueSplitUniformBenchRoot17R044P01Shot26,residueSplitUniformBenchRoot17R044P01Shot2,residueSplitUniformBenchRoot17R044P01Shot3,residueSplitUniformBenchRoot17R044P01Shot4,residueSplitUniformBenchRoot17R044P01Shot5,residueSplitUniformBenchRoot17R044P01Shot6,residueSplitUniformBenchRoot17R044P01Shot7,residueSplitUniformBenchRoot17R044P01Shot8,residueSplitUniformBenchRoot17R044P06Shot16,residueSplitUniformBenchRoot17R044P03Shot11,residueSplitUniformBenchRoot17R044P03Shot12,residueSplitUniformBenchRoot17R044P03Shot13,residueSplitUniformBenchRoot17R044P02Shot38,residueSplitUniformBenchRoot17R044P02Shot39]
def residueSplitUniformBenchRoot17R044P08Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩]
theorem residueSplitUniformBenchRoot17R044P08Same : residueSplitUniformBenchRoot17R044P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R044P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R044P08HintChunk0 : LaneHints := (.node 1101524901890 [11] (.node 1101524893697 [3] (.node 2080374784 [4,5,6,7,8,9,10,12,13,14] (.node 2013265920 [4,5,6,7,8,9,10,12,13,14] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [3] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [3] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P08HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [1] (.node 1101592010754 [3] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [2] .empty .empty) (.node 1101659119617 [15,16] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P08HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot17R044P08HintChunk0 residueSplitUniformBenchRoot17R044P08HintChunk1
private def residueSplitUniformBenchRoot17R044P08HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [3] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [3] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [11] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P08HintChunk4 : LaneHints := (.node 1101860438018 [2] (.node 1101793345538 [3] (.node 1101793345536 [0] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [15,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P08HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot17R044P08HintChunk3 residueSplitUniformBenchRoot17R044P08HintChunk4
private def residueSplitUniformBenchRoot17R044P08HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot17R044P08HintChunk2 residueSplitUniformBenchRoot17R044P08HintChunk5
def residueSplitUniformBenchRoot17R044P08Hints : LaneHints := residueSplitUniformBenchRoot17R044P08HintChunk6
theorem residueSplitUniformBenchRoot17R044P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R044P08Atoms residueSplitUniformBenchRoot17R044P08Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R044P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R044P08Atoms residueSplitUniformBenchRoot17R044P08Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R044
namespace Tetrahedral.Stage3.Astra17R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R044P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R044P05Shot1,residueSplitUniformBenchRoot17R044P09Shot2,residueSplitUniformBenchRoot17R044P02Shot12,residueSplitUniformBenchRoot17R044P01Shot14,residueSplitUniformBenchRoot17R044P09Shot15,residueSplitUniformBenchRoot17R044P01Shot17,residueSplitUniformBenchRoot17R044P01Shot18,residueSplitUniformBenchRoot17R044P09Shot28,residueSplitUniformBenchRoot17R044P02Shot17,residueSplitUniformBenchRoot17R044P02Shot18,residueSplitUniformBenchRoot17R044P01Shot28,residueSplitUniformBenchRoot17R044P01Shot29,residueSplitUniformBenchRoot17R044P02Shot24,residueSplitUniformBenchRoot17R044P02Shot25,residueSplitUniformBenchRoot17R044P01Shot0,residueSplitUniformBenchRoot17R044P01Shot19,residueSplitUniformBenchRoot17R044P01Shot12,residueSplitUniformBenchRoot17R044P02Shot11,residueSplitUniformBenchRoot17R044P01Shot13,residueSplitUniformBenchRoot17R044P01Shot23,residueSplitUniformBenchRoot17R044P01Shot37,residueSplitUniformBenchRoot17R044P09Shot50,residueSplitUniformBenchRoot17R044P01Shot24,residueSplitUniformBenchRoot17R044P01Shot25,residueSplitUniformBenchRoot17R044P01Shot26,residueSplitUniformBenchRoot17R044P09Shot31,residueSplitUniformBenchRoot17R044P01Shot33,residueSplitUniformBenchRoot17R044P02Shot47,residueSplitUniformBenchRoot17R044P09Shot51,residueSplitUniformBenchRoot17R044P09Shot29,residueSplitUniformBenchRoot17R044P09Shot30,residueSplitUniformBenchRoot17R044P02Shot31,residueSplitUniformBenchRoot17R044P02Shot33,residueSplitUniformBenchRoot17R044P01Shot36,residueSplitUniformBenchRoot17R044P01Shot45,residueSplitUniformBenchRoot17R044P09Shot48,residueSplitUniformBenchRoot17R044P09Shot49,residueSplitUniformBenchRoot17R044P05Shot41,residueSplitUniformBenchRoot17R044P09Shot56,residueSplitUniformBenchRoot17R044P01Shot2,residueSplitUniformBenchRoot17R044P01Shot3,residueSplitUniformBenchRoot17R044P01Shot4,residueSplitUniformBenchRoot17R044P01Shot5,residueSplitUniformBenchRoot17R044P01Shot6,residueSplitUniformBenchRoot17R044P01Shot7,residueSplitUniformBenchRoot17R044P01Shot8,residueSplitUniformBenchRoot17R044P03Shot11,residueSplitUniformBenchRoot17R044P03Shot12,residueSplitUniformBenchRoot17R044P03Shot13,residueSplitUniformBenchRoot17R044P02Shot38,residueSplitUniformBenchRoot17R044P02Shot39,residueSplitUniformBenchRoot17R044P09Shot53,residueSplitUniformBenchRoot17R044P09Shot54]
def residueSplitUniformBenchRoot17R044P09Atoms : List PlainAtom := [⟨5,3,32,27,(24),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(103),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(103),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(103),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(33),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,3,128,27,(49),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(146),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(181),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(60),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(60),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(37),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(39),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-15),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(5),295651,115,9,6,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨6,1,64,3,(19),66275,83,9,6,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨4,0,16,1,(-5),43462,70,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),43462,70,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot17R044P09Same : residueSplitUniformBenchRoot17R044P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R044P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R044P09HintChunk0 : LaneHints := (.node 1101524910082 [17] (.node 1101524893698 [17] (.node 1101524893696 [14] (.node 2080374784 [39,40,41,42,43,44,45,46,47,48] (.node 2013265920 [39,40,41,42,43,44,45,46,47,48] .empty .empty) .empty) (.node 1101524893697 [24] .empty .empty)) (.node 1101524910080 [14] (.node 1101524901889 [18] (.node 1101524901888 [14] .empty .empty) .empty) (.node 1101524910081 [24] .empty .empty))) (.node 1101592010753 [18] (.node 1101592002562 [24] (.node 1101592002561 [18] (.node 1101592002560 [14] .empty .empty) .empty) (.node 1101592010752 [14] .empty .empty)) (.node 1101592018945 [17] (.node 1101592018944 [14] (.node 1101592010754 [24] .empty .empty) .empty) (.node 1101592018946 [18] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P09HintChunk1 : LaneHints := (.node 1101726220289 [24] (.node 1101659119618 [17] (.node 1101659119616 [14] (.node 1101659111426 [18] (.node 1101659111425 [17] .empty .empty) .empty) (.node 1101659119617 [49,50] .empty .empty)) (.node 1101659127810 [18] (.node 1101659127809 [17] (.node 1101659127808 [14] .empty .empty) .empty) (.node 1101726220288 [14] .empty .empty))) (.node 1101726236672 [14] (.node 1101726228481 [24] (.node 1101726228480 [14] (.node 1101726220290 [17] .empty .empty) .empty) (.node 1101726228482 [17] .empty .empty)) (.node 1101793329153 [18] (.node 1101793329152 [14] (.node 1101726236673 [18] .empty .empty) .empty) (.node 1101793329154 [24] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P09HintChunk2 : LaneHints := .node 1101659111424 [14] residueSplitUniformBenchRoot17R044P09HintChunk0 residueSplitUniformBenchRoot17R044P09HintChunk1
private def residueSplitUniformBenchRoot17R044P09HintChunk3 : LaneHints := (.node 1101860446209 [17] (.node 1101793345538 [24] (.node 1101793345536 [14] (.node 1101793337346 [18] (.node 1101793337345 [17] .empty .empty) .empty) (.node 1101793345537 [18] .empty .empty)) (.node 1101860438018 [18] (.node 1101860438017 [17] (.node 1101860438016 [14] .empty .empty) .empty) (.node 1101860446208 [14] .empty .empty))) (.node 2201036529666 [37] (.node 1101860454401 [49,50] (.node 1101860454400 [14] (.node 1101860446210 [18] .empty .empty) .empty) (.node 1101860454402 [17] .empty .empty)) (.node 2201036554242 [27] (.node 2201036529672 [27] (.node 2201036529669 [15] .empty .empty) .empty) (.node 2201036554245 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P09HintChunk4 : LaneHints := (.node 2201237913608 [15] (.node 2201237889026 [19] (.node 2201237864453 [20,34] (.node 2201237864450 [19] (.node 2201036578824 [37] .empty .empty) .empty) (.node 2201237864456 [15] .empty .empty)) (.node 2201237913602 [19] (.node 2201237889032 [15] (.node 2201237889029 [20] .empty .empty) .empty) (.node 2201237913605 [20,27] .empty .empty))) (.node 2201439207429 [20,27] (.node 2201439182856 [19] (.node 2201439182853 [20] (.node 2201439182850 [15] .empty .empty) .empty) (.node 2201439207426 [15] .empty .empty)) (.node 2201439232005 [20,34] (.node 2201439232002 [15] (.node 2201439207432 [19] .empty .empty) .empty) (.node 2201439232008 [19] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P09HintChunk5 : LaneHints := .node 2201036578821 [15] residueSplitUniformBenchRoot17R044P09HintChunk3 residueSplitUniformBenchRoot17R044P09HintChunk4
private def residueSplitUniformBenchRoot17R044P09HintChunk6 : LaneHints := .node 1101793337344 [14] residueSplitUniformBenchRoot17R044P09HintChunk2 residueSplitUniformBenchRoot17R044P09HintChunk5
private def residueSplitUniformBenchRoot17R044P09HintChunk7 : LaneHints := (.node 2201841860610 [19] (.node 2201640566789 [15] (.node 2201640542213 [15] (.node 2201640542210 [27] (.node 2201640517640 [37] .empty .empty) .empty) (.node 2201640566786 [37] .empty .empty)) (.node 2201841836037 [20,27] (.node 2201841836034 [19] (.node 2201640566792 [27] .empty .empty) .empty) (.node 2201841836040 [15] .empty .empty))) (.node 2201841885192 [15] (.node 2201841885186 [19] (.node 2201841860616 [15] (.node 2201841860613 [20] .empty .empty) .empty) (.node 2201841885189 [20,34] .empty .empty)) (.node 2202043170824 [19] (.node 2202043170821 [20,34] (.node 2202043170818 [15] .empty .empty) .empty) (.node 2202043195394 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P09HintChunk8 : LaneHints := (.node 3300548206594 [11] (.node 3300548157442 [10] (.node 2202043219973 [20] (.node 2202043219970 [15] (.node 2202043195400 [19] .empty .empty) .empty) (.node 2202043219976 [19] .empty .empty)) (.node 3300548182033 [9] (.node 3300548182024 [5] (.node 3300548157451 [11] .empty .empty) .empty) (.node 3300548182042 [3] .empty .empty))) (.node 3300548206618 [23] (.node 3300548206609 [8] (.node 3300548206603 [3] (.node 3300548206600 [9] .empty .empty) .empty) (.node 3300548206612 [5] .empty .empty)) (.node 3300548231188 [35] (.node 3300548231179 [11] (.node 3300548231170 [10] .empty .empty) .empty) (.node 3300548255752 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P09HintChunk9 : LaneHints := .node 2202043195397 [20,27] residueSplitUniformBenchRoot17R044P09HintChunk7 residueSplitUniformBenchRoot17R044P09HintChunk8
private def residueSplitUniformBenchRoot17R044P09HintChunk10 : LaneHints := (.node 3300548304916 [38] (.node 3300548280337 [8] (.node 3300548280328 [9] (.node 3300548280322 [5] (.node 3300548255770 [8] .empty .empty) .empty) (.node 3300548280331 [10] .empty .empty)) (.node 3300548304898 [10] (.node 3300548280346 [23] (.node 3300548280340 [3] .empty .empty) .empty) (.node 3300548304907 [11] .empty .empty))) (.node 3300548354056 [9] (.node 3300548329498 [5] (.node 3300548329489 [3] (.node 3300548329480 [23] .empty .empty) .empty) (.node 3300548354050 [3] .empty .empty)) (.node 3300548354068 [32] (.node 3300548354065 [8] (.node 3300548354059 [5] .empty .empty) .empty) (.node 3300548354074 [23] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P09HintChunk11 : LaneHints := (.node 3300950810638 [0] (.node 3300749590551 [6] (.node 3300749590533 [0] (.node 3300749516823 [6] (.node 3300749516814 [2] .empty .empty) .empty) (.node 3300749590542 [2] .empty .empty)) (.node 3300749664279 [6] (.node 3300749664270 [2] (.node 3300749664261 [0] .empty .empty) .empty) (.node 3300950810629 [6] .empty .empty))) (.node 3300950958085 [6] (.node 3300950884366 [0] (.node 3300950884357 [6] (.node 3300950810647 [2] .empty .empty) .empty) (.node 3300950884375 [2] .empty .empty)) (.node 3301152145410 [10] (.node 3300950958103 [2] (.node 3300950958094 [0] .empty .empty) .empty) (.node 3301152145416 [31] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P09HintChunk12 : LaneHints := .node 3300749516805 [0] residueSplitUniformBenchRoot17R044P09HintChunk10 residueSplitUniformBenchRoot17R044P09HintChunk11
private def residueSplitUniformBenchRoot17R044P09HintChunk13 : LaneHints := .node 3300548255761 [5] residueSplitUniformBenchRoot17R044P09HintChunk9 residueSplitUniformBenchRoot17R044P09HintChunk12
private def residueSplitUniformBenchRoot17R044P09HintChunk14 : LaneHints := .node 2201640517637 [15] residueSplitUniformBenchRoot17R044P09HintChunk6 residueSplitUniformBenchRoot17R044P09HintChunk13
private def residueSplitUniformBenchRoot17R044P09HintChunk15 : LaneHints := (.node 3301152219138 [3] (.node 3301152170001 [32] (.node 3301152145434 [8] (.node 3301152145428 [5] (.node 3301152145425 [9] .empty .empty) .empty) (.node 3301152169992 [5] .empty .empty)) (.node 3301152194571 [26] (.node 3301152194562 [11] (.node 3301152170010 [3] .empty .empty) .empty) (.node 3301152194580 [10] .empty .empty))) (.node 3301152219162 [8] (.node 3301152219153 [9] (.node 3301152219147 [5] (.node 3301152219144 [31] .empty .empty) .empty) (.node 3301152219156 [11] .empty .empty)) (.node 3301152243738 [5] (.node 3301152243729 [3] (.node 3301152243720 [8] .empty .empty) .empty) (.node 3301152268290 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P09HintChunk16 : LaneHints := (.node 3301152317466 [9] (.node 3301152292881 [9] (.node 3301152292872 [31] (.node 3301152292866 [5] (.node 3301152268308 [10] .empty .empty) .empty) (.node 3301152292875 [26] .empty .empty)) (.node 3301152317448 [3] (.node 3301152292890 [8] (.node 3301152292884 [3] .empty .empty) .empty) (.node 3301152317457 [5] .empty .empty))) (.node 3301353488398 [2] (.node 3301152342036 [10] (.node 3301152342027 [26] (.node 3301152342018 [11] .empty .empty) .empty) (.node 3301353488389 [0] .empty .empty)) (.node 3301353562126 [2] (.node 3301353562117 [0] (.node 3301353488407 [6] .empty .empty) .empty) (.node 3301353562135 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P09HintChunk17 : LaneHints := .node 3301152268299 [26] residueSplitUniformBenchRoot17R044P09HintChunk15 residueSplitUniformBenchRoot17R044P09HintChunk16
private def residueSplitUniformBenchRoot17R044P09HintChunk18 : LaneHints := (.node 3301554995214 [0] (.node 3301554847767 [2] (.node 3301554847749 [6] (.node 3301353635863 [6] (.node 3301353635854 [2] .empty .empty) .empty) (.node 3301554847758 [0] .empty .empty)) (.node 3301554921495 [2] (.node 3301554921486 [0] (.node 3301554921477 [6] .empty .empty) .empty) (.node 3301554995205 [6] .empty .empty))) (.node 3301756141576 [9] (.node 3301756117003 [10] (.node 3301756116994 [35] (.node 3301554995223 [2] .empty .empty) .empty) (.node 3301756117012 [11] .empty .empty)) (.node 3301756166146 [3] (.node 3301756141594 [5] (.node 3301756141585 [3] .empty .empty) .empty) (.node 3301756166152 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P09HintChunk19 : LaneHints := (.node 3301756239874 [32] (.node 3301756190731 [10] (.node 3301756166170 [9] (.node 3301756166164 [10] (.node 3301756166161 [22] .empty .empty) .empty) (.node 3301756190722 [38] .empty .empty)) (.node 3301756215313 [8] (.node 3301756215304 [5] (.node 3301756190740 [11] .empty .empty) .empty) (.node 3301756215322 [3] .empty .empty))) (.node 3301756239898 [9] (.node 3301756239889 [22] (.node 3301756239883 [3] (.node 3301756239880 [8] .empty .empty) .empty) (.node 3301756239892 [5] .empty .empty)) (.node 3301756289032 [3] (.node 3301756264468 [11] (.node 3301756264459 [10] .empty .empty) .empty) (.node 3301756289041 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P09HintChunk20 : LaneHints := .node 3301756166155 [5] residueSplitUniformBenchRoot17R044P09HintChunk18 residueSplitUniformBenchRoot17R044P09HintChunk19
private def residueSplitUniformBenchRoot17R044P09HintChunk21 : LaneHints := .node 3301353635845 [0] residueSplitUniformBenchRoot17R044P09HintChunk17 residueSplitUniformBenchRoot17R044P09HintChunk20
private def residueSplitUniformBenchRoot17R044P09HintChunk22 : LaneHints := (.node 3301957550085 [0] (.node 3301756313620 [3] (.node 3301756313611 [11] (.node 3301756313608 [8] (.node 3301756313602 [5] .empty .empty) .empty) (.node 3301756313617 [22] .empty .empty)) (.node 3301957476366 [2] (.node 3301957476357 [0] (.node 3301756313626 [9] .empty .empty) .empty) (.node 3301957476375 [6] .empty .empty))) (.node 3301957623831 [6] (.node 3301957623813 [0] (.node 3301957550103 [6] (.node 3301957550094 [2] .empty .empty) .empty) (.node 3301957623822 [2] .empty .empty)) (.node 3302158770199 [2] (.node 3302158770190 [0] (.node 3302158770181 [6] .empty .empty) .empty) (.node 3302158843909 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P09HintChunk23 : LaneHints := (.node 3302360104986 [23] (.node 3302360104962 [3] (.node 3302158917646 [0] (.node 3302158917637 [6] (.node 3302158843927 [2] .empty .empty) .empty) (.node 3302158917655 [2] .empty .empty)) (.node 3302360104977 [8] (.node 3302360104971 [5] (.node 3302360104968 [9] .empty .empty) .empty) (.node 3302360104980 [32] .empty .empty))) (.node 3302360154123 [11] (.node 3302360129562 [5] (.node 3302360129553 [3] (.node 3302360129544 [23] .empty .empty) .empty) (.node 3302360154114 [10] .empty .empty)) (.node 3302360178696 [9] (.node 3302360178690 [5] (.node 3302360154132 [38] .empty .empty) .empty) (.node 3302360178699 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P09HintChunk24 : LaneHints := .node 3302158843918 [0] residueSplitUniformBenchRoot17R044P09HintChunk22 residueSplitUniformBenchRoot17R044P09HintChunk23
private def residueSplitUniformBenchRoot17R044P09HintChunk25 : LaneHints := (.node 3302360252424 [9] (.node 3302360203290 [8] (.node 3302360203272 [3] (.node 3302360178714 [23] (.node 3302360178708 [3] .empty .empty) .empty) (.node 3302360203281 [5] .empty .empty)) (.node 3302360227860 [35] (.node 3302360227851 [11] (.node 3302360227842 [10] .empty .empty) .empty) (.node 3302360252418 [11] .empty .empty))) (.node 3302360277000 [5] (.node 3302360252436 [5] (.node 3302360252433 [8] (.node 3302360252427 [3] .empty .empty) .empty) (.node 3302360252442 [23] .empty .empty)) (.node 3302360301570 [10] (.node 3302360277018 [3] (.node 3302360277009 [9] .empty .empty) .empty) (.node 3302360301579 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P09HintChunk26 : LaneHints := (.node 3302762807310 [0] (.node 3302561521687 [6] (.node 3302561521669 [0] (.node 3302561447959 [6] (.node 3302561447950 [2] .empty .empty) .empty) (.node 3302561521678 [2] .empty .empty)) (.node 3302561595415 [6] (.node 3302561595406 [2] (.node 3302561595397 [0] .empty .empty) .empty) (.node 3302762807301 [6] .empty .empty))) (.node 3302762954757 [6] (.node 3302762881038 [0] (.node 3302762881029 [6] (.node 3302762807319 [2] .empty .empty) .empty) (.node 3302762881047 [2] .empty .empty)) (.node 3302762954775 [2] (.node 3302762954766 [0] .empty .empty) (.node 3302964076546 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P09HintChunk27 : LaneHints := .node 3302561447941 [0] residueSplitUniformBenchRoot17R044P09HintChunk25 residueSplitUniformBenchRoot17R044P09HintChunk26
private def residueSplitUniformBenchRoot17R044P09HintChunk28 : LaneHints := .node 3302360178705 [8] residueSplitUniformBenchRoot17R044P09HintChunk24 residueSplitUniformBenchRoot17R044P09HintChunk27
private def residueSplitUniformBenchRoot17R044P09HintChunk29 : LaneHints := .node 3301756289050 [22] residueSplitUniformBenchRoot17R044P09HintChunk21 residueSplitUniformBenchRoot17R044P09HintChunk28
private def residueSplitUniformBenchRoot17R044P09HintChunk30 : LaneHints := .node 3301152145419 [3] residueSplitUniformBenchRoot17R044P09HintChunk14 residueSplitUniformBenchRoot17R044P09HintChunk29
private def residueSplitUniformBenchRoot17R044P09HintChunk31 : LaneHints := (.node 3302964125722 [8] (.node 3302964125698 [5] (.node 3302964101137 [5] (.node 3302964101128 [3] (.node 3302964076564 [10] .empty .empty) .empty) (.node 3302964101146 [9] .empty .empty)) (.node 3302964125713 [9] (.node 3302964125707 [26] (.node 3302964125704 [31] .empty .empty) .empty) (.node 3302964125716 [3] .empty .empty))) (.node 3302964174865 [3] (.node 3302964150292 [10] (.node 3302964150283 [26] (.node 3302964150274 [11] .empty .empty) .empty) (.node 3302964174856 [8] .empty .empty)) (.node 3302964199432 [31] (.node 3302964199426 [3] (.node 3302964174874 [5] .empty .empty) .empty) (.node 3302964199435 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P09HintChunk32 : LaneHints := (.node 3302964273160 [31] (.node 3302964224020 [10] (.node 3302964224002 [11] (.node 3302964199450 [8] (.node 3302964199444 [11] .empty .empty) .empty) (.node 3302964224011 [26] .empty .empty)) (.node 3302964248602 [3] (.node 3302964248593 [32] (.node 3302964248584 [5] .empty .empty) .empty) (.node 3302964273154 [10] .empty .empty))) (.node 3303165435909 [0] (.node 3302964273172 [5] (.node 3302964273169 [9] (.node 3302964273163 [3] .empty .empty) .empty) (.node 3302964273178 [8] .empty .empty)) (.node 3303165509637 [0] (.node 3303165435927 [6] (.node 3303165435918 [2] .empty .empty) .empty) (.node 3303165509646 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P09HintChunk33 : LaneHints := .node 3302964199441 [9] residueSplitUniformBenchRoot17R044P09HintChunk31 residueSplitUniformBenchRoot17R044P09HintChunk32
private def residueSplitUniformBenchRoot17R044P09HintChunk34 : LaneHints := (.node 3303366877189 [6] (.node 3303366729742 [0] (.node 3303165583383 [6] (.node 3303165583374 [2] (.node 3303165583365 [0] .empty .empty) .empty) (.node 3303366729733 [6] .empty .empty)) (.node 3303366803470 [0] (.node 3303366803461 [6] (.node 3303366729751 [2] .empty .empty) .empty) (.node 3303366803479 [2] .empty .empty))) (.node 3303568064523 [11] (.node 3303568064514 [5] (.node 3303366877207 [2] (.node 3303366877198 [0] .empty .empty) .empty) (.node 3303568064520 [8] .empty .empty)) (.node 3303568064538 [9] (.node 3303568064532 [3] (.node 3303568064529 [22] .empty .empty) .empty) (.node 3303568089096 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P09HintChunk35 : LaneHints := (.node 3303568162824 [5] (.node 3303568138248 [8] (.node 3303568113684 [11] (.node 3303568113675 [10] (.node 3303568089114 [22] .empty .empty) .empty) (.node 3303568138242 [32] .empty .empty)) (.node 3303568138260 [5] (.node 3303568138257 [22] (.node 3303568138251 [3] .empty .empty) .empty) (.node 3303568138266 [9] .empty .empty))) (.node 3303568187412 [11] (.node 3303568187394 [38] (.node 3303568162842 [3] (.node 3303568162833 [8] .empty .empty) .empty) (.node 3303568187403 [10] .empty .empty)) (.node 3303568211979 [5] (.node 3303568211976 [8] (.node 3303568211970 [3] .empty .empty) .empty) (.node 3303568211985 [22] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P09HintChunk36 : LaneHints := .node 3303568089105 [5] residueSplitUniformBenchRoot17R044P09HintChunk34 residueSplitUniformBenchRoot17R044P09HintChunk35
private def residueSplitUniformBenchRoot17R044P09HintChunk37 : LaneHints := .node 3303165509655 [6] residueSplitUniformBenchRoot17R044P09HintChunk33 residueSplitUniformBenchRoot17R044P09HintChunk36
private def residueSplitUniformBenchRoot17R044P09HintChunk38 : LaneHints := (.node 3303769407511 [6] (.node 3303568261122 [35] (.node 3303568236561 [3] (.node 3303568236552 [9] (.node 3303568211994 [9] .empty .empty) .empty) (.node 3303568236570 [5] .empty .empty)) (.node 3303769407493 [0] (.node 3303568261140 [11] (.node 3303568261131 [10] .empty .empty) .empty) (.node 3303769407502 [2] .empty .empty))) (.node 3303769554958 [2] (.node 3303769481239 [6] (.node 3303769481230 [2] (.node 3303769481221 [0] .empty .empty) .empty) (.node 3303769554949 [0] .empty .empty)) (.node 3303970766862 [0] (.node 3303970766853 [6] (.node 3303769554967 [6] .empty .empty) .empty) (.node 3303970766871 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P09HintChunk39 : LaneHints := (.node 4400060006474 [13] (.node 3303970914327 [2] (.node 3303970914309 [6] (.node 3303970840599 [2] (.node 3303970840590 [0] .empty .empty) .empty) (.node 3303970914318 [0] .empty .empty)) (.node 4400060006420 [16] (.node 4400059785290 [13] (.node 4400059785236 [1] .empty .empty) .empty) (.node 4400060006447 [1] .empty .empty))) (.node 4401267892253 [12] (.node 4400060227658 [1] (.node 4400060227631 [28] (.node 4400060227604 [16] .empty .empty) .empty) (.node 4401267892226 [1] .empty .empty)) (.node 4401268113437 [1] (.node 4401268113410 [13] (.node 4401267892280 [28] .empty .empty) .empty) (.node 4401268113464 [52] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P09HintChunk40 : LaneHints := .node 3303970840581 [6] residueSplitUniformBenchRoot17R044P09HintChunk38 residueSplitUniformBenchRoot17R044P09HintChunk39
private def residueSplitUniformBenchRoot17R044P09HintChunk41 : LaneHints := (.node 4401872371759 [1] (.node 4401871929418 [12] (.node 4401871929364 [1] (.node 4401268334648 [1] (.node 4401268334621 [12] .empty .empty) .empty) (.node 4401871929391 [13] .empty .empty)) (.node 4401872150602 [1] (.node 4401872150575 [13] (.node 4401872150548 [16] .empty .empty) .empty) (.node 4401872371732 [16] .empty .empty))) (.node 4403079962626 [12] (.node 4403079741469 [51] (.node 4403079741442 [1] (.node 4401872371786 [12] .empty .empty) .empty) (.node 4403079741496 [13] .empty .empty)) (.node 4403080183810 [12] (.node 4403079962680 [1] (.node 4403079962653 [28] .empty .empty) .empty) (.node 4403080183837 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P09HintChunk42 : LaneHints := (.node 4404891770909 [13] (.node 4403683885103 [12] (.node 4403683663946 [1] (.node 4403683663919 [12] (.node 4403683663892 [16] .empty .empty) .empty) (.node 4403683885076 [1] .empty .empty)) (.node 4403684106287 [1] (.node 4403684106260 [16] (.node 4403683885130 [33] .empty .empty) .empty) (.node 4403684106314 [33] .empty .empty))) (.node 4404892213250 [28] (.node 4404891992093 [13] (.node 4404891992066 [1] (.node 4404891770936 [1] .empty .empty) .empty) (.node 4404891992120 [12] .empty .empty)) (.node 4404892213304 [12] (.node 4404892213277 [1] .empty .empty) (.node 4405495808020 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P09HintChunk43 : LaneHints := .node 4403080183864 [13] residueSplitUniformBenchRoot17R044P09HintChunk41 residueSplitUniformBenchRoot17R044P09HintChunk42
private def residueSplitUniformBenchRoot17R044P09HintChunk44 : LaneHints := .node 4401268334594 [13] residueSplitUniformBenchRoot17R044P09HintChunk40 residueSplitUniformBenchRoot17R044P09HintChunk43
private def residueSplitUniformBenchRoot17R044P09HintChunk45 : LaneHints := .node 3303568211988 [10] residueSplitUniformBenchRoot17R044P09HintChunk37 residueSplitUniformBenchRoot17R044P09HintChunk44
private def residueSplitUniformBenchRoot17R044P09HintChunk46 : LaneHints := (.node 4406703841282 [13] (.node 4405496250388 [1] (.node 4405496029231 [1] (.node 4405496029204 [16] (.node 4405495808074 [1] .empty .empty) .empty) (.node 4405496029258 [13] .empty .empty)) (.node 4406703620125 [12] (.node 4406703620098 [13] (.node 4405496250442 [13] .empty .empty) .empty) (.node 4406703620152 [1] .empty .empty))) (.node 4406704062520 [28] (.node 4406704062466 [1] (.node 4406703841336 [52] (.node 4406703841309 [1] .empty .empty) .empty) (.node 4406704062493 [12] .empty .empty)) (.node 4407307542602 [12] (.node 4407307542575 [1] (.node 4407307542548 [16] .empty .empty) .empty) (.node 4407307763732 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P09HintChunk47 : LaneHints := (.node 4408515870776 [1] (.node 4408515649538 [12] (.node 4407307984943 [13] (.node 4407307984916 [1] (.node 4407307763786 [1] .empty .empty) .empty) (.node 4407307984970 [12] .empty .empty)) (.node 4408515870722 [12] (.node 4408515649592 [13] (.node 4408515649565 [1] .empty .empty) .empty) (.node 4408515870749 [28] .empty .empty))) (.node 4409119686703 [1] (.node 4408516091960 [13] (.node 4408516091933 [51] (.node 4408516091906 [1] .empty .empty) .empty) (.node 4409119686676 [16] .empty .empty)) (.node 4409119907887 [12] (.node 4409119907860 [1] (.node 4409119686730 [33] .empty .empty) .empty) (.node 4409119907914 [33] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P09HintChunk48 : LaneHints := .node 4407307763759 [13] residueSplitUniformBenchRoot17R044P09HintChunk46 residueSplitUniformBenchRoot17R044P09HintChunk47
private def residueSplitUniformBenchRoot17R044P09HintChunk49 : LaneHints := (.node 4410327941176 [1] (.node 4410327498808 [12] (.node 4410327498754 [28] (.node 4409120129098 [1] (.node 4409120129071 [12] .empty .empty) .empty) (.node 4410327498781 [1] .empty .empty)) (.node 4410327719992 [12] (.node 4410327719965 [13] (.node 4410327719938 [1] .empty .empty) .empty) (.node 4410327941149 [13] .empty .empty))) (.node 5499572076672 [4] (.node 5499571413201 [25] (.node 5499571413120 [4] (.node 5499571413039 [7] .empty .empty) .empty) (.node 5499572076591 [7] .empty .empty)) (.node 5499572740224 [4] (.node 5499572740143 [7] (.node 5499572076753 [21] .empty .empty) .empty) (.node 5499572740305 [21] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P09HintChunk50 : LaneHints := (.node 5505007878272 [29] (.node 5504404062372 [7] (.node 5504404062210 [4] (.node 5504403398820 [7] (.node 5504403398739 [36] .empty .empty) .empty) (.node 5504404062291 [25] .empty .empty)) (.node 5504404725924 [7] (.node 5504404725843 [36] (.node 5504404725762 [4] .empty .empty) .empty) (.node 5505007878191 [4] .empty .empty))) (.node 5505009205295 [4] (.node 5505008541824 [29] (.node 5505008541743 [4] (.node 5505007878353 [7] .empty .empty) .empty) (.node 5505008541905 [7] .empty .empty)) (.node 5509839568898 [25] (.node 5505009205457 [7] (.node 5505009205376 [29] .empty .empty) .empty) (.node 5509839568979 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P09HintChunk51 : LaneHints := .node 5504403398658 [4] residueSplitUniformBenchRoot17R044P09HintChunk49 residueSplitUniformBenchRoot17R044P09HintChunk50
private def residueSplitUniformBenchRoot17R044P09HintChunk52 : LaneHints := .node 4409120129044 [16] residueSplitUniformBenchRoot17R044P09HintChunk48 residueSplitUniformBenchRoot17R044P09HintChunk51
private def residueSplitUniformBenchRoot17R044P09HintChunk53 : LaneHints := (.node 5510443712559 [30] (.node 5509840896083 [7] (.node 5509840232612 [4] (.node 5509840232531 [7] (.node 5509840232450 [21] .empty .empty) .empty) (.node 5509840896002 [21] .empty .empty)) (.node 5510443049088 [7] (.node 5510443049007 [30] (.node 5509840896164 [4] .empty .empty) .empty) (.node 5510443049169 [4] .empty .empty))) (.node 5510444376273 [4] (.node 5510444376111 [30] (.node 5510443712721 [4] (.node 5510443712640 [7] .empty .empty) .empty) (.node 5510444376192 [7] .empty .empty)) (.node 5515275034788 [25] (.node 5515275034707 [4] (.node 5515275034626 [7] .empty .empty) .empty) (.node 5515275698178 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P09HintChunk54 : LaneHints := (.node 5515880177873 [21] (.node 5515879514159 [7] (.node 5515276361811 [4] (.node 5515276361730 [7] (.node 5515275698340 [21] .empty .empty) .empty) (.node 5515276361892 [21] .empty .empty)) (.node 5515880177711 [7] (.node 5515879514321 [21] (.node 5515879514240 [4] .empty .empty) .empty) (.node 5515880177792 [4] .empty .empty))) (.node 5520711204947 [36] (.node 5515880841425 [25] (.node 5515880841344 [4] (.node 5515880841263 [7] .empty .empty) .empty) (.node 5520711204866 [4] .empty .empty)) (.node 5520711868499 [25] (.node 5520711868418 [4] (.node 5520711205028 [7] .empty .empty) .empty) (.node 5520711868580 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P09HintChunk55 : LaneHints := .node 5515275698259 [4] residueSplitUniformBenchRoot17R044P09HintChunk53 residueSplitUniformBenchRoot17R044P09HintChunk54
private def residueSplitUniformBenchRoot17R044P09HintChunk56 : LaneHints := (.node 5521316012160 [29] (.node 5521314685137 [7] (.node 5521314684975 [4] (.node 5520712532132 [7] (.node 5520712532051 [36] .empty .empty) .empty) (.node 5521314685056 [29] .empty .empty)) (.node 5521315348689 [7] (.node 5521315348608 [29] (.node 5521315348527 [4] .empty .empty) .empty) (.node 5521316012079 [4] .empty .empty))) (.node 5526147334146 [21] (.node 5526146670675 [7] (.node 5526146670594 [21] (.node 5521316012241 [7] .empty .empty) .empty) (.node 5526146670756 [4] .empty .empty)) (.node 5526147997698 [25] (.node 5526147334308 [4] (.node 5526147334227 [7] .empty .empty) .empty) (.node 5526147997779 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P09HintChunk57 : LaneHints := (.node 5531582840834 [7] (.node 5526751813760 [7] (.node 5526751150289 [4] (.node 5526751150208 [7] (.node 5526751150127 [30] .empty .empty) .empty) (.node 5526751813679 [30] .empty .empty)) (.node 5526752477312 [7] (.node 5526752477231 [30] (.node 5526751813841 [4] .empty .empty) .empty) (.node 5526752477393 [4] .empty .empty))) (.node 5531583504548 [21] (.node 5531583504386 [7] (.node 5531582840996 [21] (.node 5531582840915 [4] .empty .empty) .empty) (.node 5531583504467 [4] .empty .empty)) (.node 5531584168019 [4] (.node 5531584167938 [7] .empty .empty) (.node 5531584168100 [25] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P09HintChunk58 : LaneHints := .node 5526147997860 [4] residueSplitUniformBenchRoot17R044P09HintChunk56 residueSplitUniformBenchRoot17R044P09HintChunk57
private def residueSplitUniformBenchRoot17R044P09HintChunk59 : LaneHints := .node 5520712531970 [4] residueSplitUniformBenchRoot17R044P09HintChunk55 residueSplitUniformBenchRoot17R044P09HintChunk58
private def residueSplitUniformBenchRoot17R044P09HintChunk60 : LaneHints := .node 5509839569060 [4] residueSplitUniformBenchRoot17R044P09HintChunk52 residueSplitUniformBenchRoot17R044P09HintChunk59
private def residueSplitUniformBenchRoot17R044P09HintChunk61 : LaneHints := .node 4405495808047 [28] residueSplitUniformBenchRoot17R044P09HintChunk45 residueSplitUniformBenchRoot17R044P09HintChunk60
private def residueSplitUniformBenchRoot17R044P09HintChunk62 : LaneHints := .node 3302964076555 [26] residueSplitUniformBenchRoot17R044P09HintChunk30 residueSplitUniformBenchRoot17R044P09HintChunk61
def residueSplitUniformBenchRoot17R044P09Hints : LaneHints := residueSplitUniformBenchRoot17R044P09HintChunk62
theorem residueSplitUniformBenchRoot17R044P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R044P09Atoms residueSplitUniformBenchRoot17R044P09Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R044P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R044P09Atoms residueSplitUniformBenchRoot17R044P09Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R044
namespace Tetrahedral.Stage3.Astra17R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R044P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R044P02Shot11,residueSplitUniformBenchRoot17R044P01Shot13,residueSplitUniformBenchRoot17R044P01Shot26,residueSplitUniformBenchRoot17R044P10Shot9,residueSplitUniformBenchRoot17R044P01Shot2,residueSplitUniformBenchRoot17R044P01Shot3,residueSplitUniformBenchRoot17R044P01Shot4,residueSplitUniformBenchRoot17R044P01Shot5,residueSplitUniformBenchRoot17R044P01Shot6,residueSplitUniformBenchRoot17R044P01Shot7,residueSplitUniformBenchRoot17R044P01Shot8,residueSplitUniformBenchRoot17R044P06Shot16,residueSplitUniformBenchRoot17R044P03Shot11,residueSplitUniformBenchRoot17R044P03Shot12,residueSplitUniformBenchRoot17R044P03Shot13,residueSplitUniformBenchRoot17R044P02Shot38,residueSplitUniformBenchRoot17R044P02Shot39]
def residueSplitUniformBenchRoot17R044P10Atoms : List PlainAtom := [⟨1,0,2,1,(1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩]
theorem residueSplitUniformBenchRoot17R044P10Same : residueSplitUniformBenchRoot17R044P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R044P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R044P10HintChunk0 : LaneHints := (.node 1101524901890 [11] (.node 1101524893697 [2] (.node 2080374784 [4,5,6,7,8,9,10,12,13,14] (.node 2013265920 [4,5,6,7,8,9,10,12,13,14] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [2] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [3] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P10HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [0] (.node 1101592010754 [3] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [3] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [1] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [15,16] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P10HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot17R044P10HintChunk0 residueSplitUniformBenchRoot17R044P10HintChunk1
private def residueSplitUniformBenchRoot17R044P10HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [1] (.node 1101726220289 [2] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [11] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P10HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [3] (.node 1101793345536 [0] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [15,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P10HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot17R044P10HintChunk3 residueSplitUniformBenchRoot17R044P10HintChunk4
private def residueSplitUniformBenchRoot17R044P10HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot17R044P10HintChunk2 residueSplitUniformBenchRoot17R044P10HintChunk5
def residueSplitUniformBenchRoot17R044P10Hints : LaneHints := residueSplitUniformBenchRoot17R044P10HintChunk6
theorem residueSplitUniformBenchRoot17R044P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R044P10Atoms residueSplitUniformBenchRoot17R044P10Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R044P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R044P10Atoms residueSplitUniformBenchRoot17R044P10Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R044
namespace Tetrahedral.Stage3.Astra17R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R044P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R044P01Shot0,residueSplitUniformBenchRoot17R044P01Shot11,residueSplitUniformBenchRoot17R044P02Shot11,residueSplitUniformBenchRoot17R044P01Shot13,residueSplitUniformBenchRoot17R044P01Shot19,residueSplitUniformBenchRoot17R044P02Shot37,residueSplitUniformBenchRoot17R044P01Shot26,residueSplitUniformBenchRoot17R044P01Shot39,residueSplitUniformBenchRoot17R044P02Shot42,residueSplitUniformBenchRoot17R044P02Shot55,residueSplitUniformBenchRoot17R044P01Shot2,residueSplitUniformBenchRoot17R044P01Shot3,residueSplitUniformBenchRoot17R044P01Shot4,residueSplitUniformBenchRoot17R044P01Shot5,residueSplitUniformBenchRoot17R044P01Shot6,residueSplitUniformBenchRoot17R044P01Shot7,residueSplitUniformBenchRoot17R044P01Shot8,residueSplitUniformBenchRoot17R044P06Shot16,residueSplitUniformBenchRoot17R044P02Shot35,residueSplitUniformBenchRoot17R044P02Shot38,residueSplitUniformBenchRoot17R044P02Shot39]
def residueSplitUniformBenchRoot17R044P11Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(11),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),857,17,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(6),34019,59,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩]
theorem residueSplitUniformBenchRoot17R044P11Same : residueSplitUniformBenchRoot17R044P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R044P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R044P11HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [6] (.node 2080374784 [10,11,12,13,14,15,16] (.node 2013265920 [10,11,12,13,14,15,16] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [2] .empty .empty) .empty)) (.node 1101524910082 [2] (.node 1101524910080 [0] (.node 1101524901890 [17] .empty .empty) (.node 1101524910081 [6] .empty .empty)) (.node 1101592002561 [3] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P11HintChunk1 : LaneHints := (.node 1101659111424 [0] (.node 1101592018944 [0] (.node 1101592010753 [3] (.node 1101592010752 [0] .empty .empty) (.node 1101592010754 [6] .empty .empty)) (.node 1101592018946 [3] (.node 1101592018945 [2] .empty .empty) .empty)) (.node 1101659119617 [18,19,20] (.node 1101659111426 [3] (.node 1101659111425 [2] .empty .empty) (.node 1101659119616 [0] .empty .empty)) (.node 1101659127808 [0] (.node 1101659119618 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P11HintChunk2 : LaneHints := .node 1101592002562 [6] residueSplitUniformBenchRoot17R044P11HintChunk0 residueSplitUniformBenchRoot17R044P11HintChunk1
private def residueSplitUniformBenchRoot17R044P11HintChunk3 : LaneHints := (.node 1101726228482 [2] (.node 1101726220290 [2] (.node 1101726220288 [0] (.node 1101659127810 [3] .empty .empty) (.node 1101726220289 [6] .empty .empty)) (.node 1101726228481 [6] (.node 1101726228480 [0] .empty .empty) .empty)) (.node 1101793329152 [0] (.node 1101726236673 [3] (.node 1101726236672 [0] .empty .empty) (.node 1101726236674 [17] .empty .empty)) (.node 1101793329154 [6] (.node 1101793329153 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P11HintChunk4 : LaneHints := (.node 1101860438017 [2] (.node 1101793345537 [3] (.node 1101793337346 [3] (.node 1101793337345 [2] .empty .empty) (.node 1101793345536 [0] .empty .empty)) (.node 1101860438016 [0] (.node 1101793345538 [6] .empty .empty) .empty)) (.node 1101860446210 [3] (.node 1101860446208 [0] (.node 1101860438018 [3] .empty .empty) (.node 1101860446209 [2] .empty .empty)) (.node 1101860454401 [18,19,20] (.node 1101860454400 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P11HintChunk5 : LaneHints := .node 1101793337344 [0] residueSplitUniformBenchRoot17R044P11HintChunk3 residueSplitUniformBenchRoot17R044P11HintChunk4
private def residueSplitUniformBenchRoot17R044P11HintChunk6 : LaneHints := .node 1101659127809 [2] residueSplitUniformBenchRoot17R044P11HintChunk2 residueSplitUniformBenchRoot17R044P11HintChunk5
private def residueSplitUniformBenchRoot17R044P11HintChunk7 : LaneHints := (.node 2201170796545 [4] (.node 2201170771969 [4] (.node 2201170747396 [1] (.node 2201170747393 [4] .empty .empty) (.node 2201170747399 [8] .empty .empty)) (.node 2201170771975 [8] (.node 2201170771972 [1] .empty .empty) .empty)) (.node 2201372082180 [4] (.node 2201170796551 [7] (.node 2201170796548 [1] .empty .empty) (.node 2201372082177 [1] .empty .empty)) (.node 2201372106753 [1] (.node 2201372082183 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P11HintChunk8 : LaneHints := (.node 2201573400583 [1] (.node 2201372131335 [5] (.node 2201372131329 [1] (.node 2201372106759 [5] .empty .empty) (.node 2201372131332 [4] .empty .empty)) (.node 2201573400580 [7] (.node 2201573400577 [5] .empty .empty) .empty)) (.node 2201573449729 [5] (.node 2201573425156 [9] (.node 2201573425153 [5] .empty .empty) (.node 2201573425159 [1] .empty .empty)) (.node 2201573449735 [1] (.node 2201573449732 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P11HintChunk9 : LaneHints := .node 2201372106756 [4] residueSplitUniformBenchRoot17R044P11HintChunk7 residueSplitUniformBenchRoot17R044P11HintChunk8
private def residueSplitUniformBenchRoot17R044P11HintChunk10 : LaneHints := (.node 2201774784516 [1] (.node 2201774759940 [1] (.node 2201774735367 [7] (.node 2201774735364 [1] .empty .empty) (.node 2201774759937 [4] .empty .empty)) (.node 2201774784513 [4] (.node 2201774759943 [8] .empty .empty) .empty)) (.node 2201976053767 [5] (.node 2201976053761 [1] (.node 2201774784519 [8] .empty .empty) (.node 2201976053764 [4] .empty .empty)) (.node 2201976078340 [4] (.node 2201976078337 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P11HintChunk11 : LaneHints := (.node 2202177413121 [5] (.node 2202177388545 [5] (.node 2201976102916 [4] (.node 2201976102913 [1] .empty .empty) (.node 2201976102919 [5] .empty .empty)) (.node 2202177388551 [1] (.node 2202177388548 [9] .empty .empty) .empty)) (.node 2202177437697 [5] (.node 2202177413127 [1] (.node 2202177413124 [9] .empty .empty) .empty) (.node 2202177437703 [1] (.node 2202177437700 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R044P11HintChunk12 : LaneHints := .node 2201976078343 [5] residueSplitUniformBenchRoot17R044P11HintChunk10 residueSplitUniformBenchRoot17R044P11HintChunk11
private def residueSplitUniformBenchRoot17R044P11HintChunk13 : LaneHints := .node 2201774735361 [4] residueSplitUniformBenchRoot17R044P11HintChunk9 residueSplitUniformBenchRoot17R044P11HintChunk12
private def residueSplitUniformBenchRoot17R044P11HintChunk14 : LaneHints := .node 1101860454402 [2] residueSplitUniformBenchRoot17R044P11HintChunk6 residueSplitUniformBenchRoot17R044P11HintChunk13
def residueSplitUniformBenchRoot17R044P11Hints : LaneHints := residueSplitUniformBenchRoot17R044P11HintChunk14
theorem residueSplitUniformBenchRoot17R044P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R044P11Atoms residueSplitUniformBenchRoot17R044P11Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R044P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R044P11Atoms residueSplitUniformBenchRoot17R044P11Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R044
namespace Tetrahedral.Stage3.Astra17R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R044P12Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R044P01Shot0,residueSplitUniformBenchRoot17R044P01Shot1,residueSplitUniformBenchRoot17R044P01Shot38,residueSplitUniformBenchRoot17R044P01Shot47,residueSplitUniformBenchRoot17R044P01Shot50,residueSplitUniformBenchRoot17R044P01Shot11,residueSplitUniformBenchRoot17R044P01Shot13,residueSplitUniformBenchRoot17R044P01Shot16,residueSplitUniformBenchRoot17R044P01Shot19,residueSplitUniformBenchRoot17R044P02Shot36,residueSplitUniformBenchRoot17R044P01Shot26,residueSplitUniformBenchRoot17R044P12Shot14,residueSplitUniformBenchRoot17R044P01Shot39,residueSplitUniformBenchRoot17R044P01Shot41,residueSplitUniformBenchRoot17R044P01Shot42,residueSplitUniformBenchRoot17R044P01Shot48,residueSplitUniformBenchRoot17R044P01Shot56,residueSplitUniformBenchRoot17R044P01Shot2,residueSplitUniformBenchRoot17R044P01Shot3,residueSplitUniformBenchRoot17R044P01Shot4,residueSplitUniformBenchRoot17R044P01Shot5,residueSplitUniformBenchRoot17R044P01Shot6,residueSplitUniformBenchRoot17R044P01Shot7,residueSplitUniformBenchRoot17R044P01Shot8,residueSplitUniformBenchRoot17R044P06Shot16]
def residueSplitUniformBenchRoot17R044P12Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),37603,67,27,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-7),37603,67,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,0,32,1,(25),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(11),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot17R044P12Same : residueSplitUniformBenchRoot17R044P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R044P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R044P12HintChunk0 : LaneHints := (.node 1101524910082 [7] (.node 1101524901888 [0] (.node 1101524893696 [0] (.node 2080374784 [17,18,19,20,21,22,23] (.node 2013265920 [17,18,19,20,21,22,23] .empty .empty) .empty) (.node 1101524893698 [7] (.node 1101524893697 [10] .empty .empty) .empty)) (.node 1101524910080 [0] (.node 1101524901890 [24] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910081 [10] .empty .empty))) (.node 1101592010753 [6] (.node 1101592002562 [10] (.node 1101592002561 [6] (.node 1101592002560 [0] .empty .empty) .empty) (.node 1101592010752 [0] .empty .empty)) (.node 1101592018945 [7] (.node 1101592018944 [0] (.node 1101592010754 [10] .empty .empty) .empty) (.node 1101592018946 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P12HintChunk1 : LaneHints := (.node 1101726220290 [7] (.node 1101659127808 [0] (.node 1101659119616 [0] (.node 1101659111426 [6] (.node 1101659111425 [7] .empty .empty) .empty) (.node 1101659119618 [7] .empty .empty)) (.node 1101726220288 [0] (.node 1101659127810 [6] (.node 1101659127809 [7] .empty .empty) .empty) (.node 1101726220289 [10] .empty .empty))) (.node 1101726236673 [6] (.node 1101726228482 [7] (.node 1101726228481 [10] (.node 1101726228480 [0] .empty .empty) .empty) (.node 1101726236672 [0] .empty .empty)) (.node 1101793329153 [6] (.node 1101793329152 [0] (.node 1101726236674 [24] .empty .empty) .empty) (.node 1101793329154 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P12HintChunk2 : LaneHints := .node 1101659111424 [0] residueSplitUniformBenchRoot17R044P12HintChunk0 residueSplitUniformBenchRoot17R044P12HintChunk1
private def residueSplitUniformBenchRoot17R044P12HintChunk3 : LaneHints := (.node 1101860446210 [6] (.node 1101860438016 [0] (.node 1101793345536 [0] (.node 1101793337346 [6] (.node 1101793337345 [7] .empty .empty) .empty) (.node 1101793345538 [10] (.node 1101793345537 [6] .empty .empty) .empty)) (.node 1101860446208 [0] (.node 1101860438018 [6] (.node 1101860438017 [7] .empty .empty) .empty) (.node 1101860446209 [7] .empty .empty))) (.node 2201170747399 [1] (.node 2201170747393 [8] (.node 1101860454402 [7] (.node 1101860454400 [0] .empty .empty) .empty) (.node 2201170747396 [5,9] .empty .empty)) (.node 2201170771975 [1] (.node 2201170771972 [5,9] (.node 2201170771969 [8] .empty .empty) .empty) (.node 2201170796545 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P12HintChunk4 : LaneHints := (.node 2201372131335 [1] (.node 2201372106753 [5,12] (.node 2201372082180 [8] (.node 2201372082177 [5,15] (.node 2201170796551 [1] .empty .empty) .empty) (.node 2201372082183 [1] .empty .empty)) (.node 2201372131329 [5] (.node 2201372106759 [1] (.node 2201372106756 [8] .empty .empty) .empty) (.node 2201372131332 [8] .empty .empty))) (.node 2201573425156 [13,14,15,16] (.node 2201573400583 [1] (.node 2201573400580 [12] (.node 2201573400577 [11,9] .empty .empty) .empty) (.node 2201573425153 [11,9] .empty .empty)) (.node 2201573449732 [13,14,16] (.node 2201573449729 [11,9] (.node 2201573425159 [1] .empty .empty) .empty) (.node 2201573449735 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P12HintChunk5 : LaneHints := .node 2201170796548 [5,9] residueSplitUniformBenchRoot17R044P12HintChunk3 residueSplitUniformBenchRoot17R044P12HintChunk4
private def residueSplitUniformBenchRoot17R044P12HintChunk6 : LaneHints := .node 1101793337344 [0] residueSplitUniformBenchRoot17R044P12HintChunk2 residueSplitUniformBenchRoot17R044P12HintChunk5
private def residueSplitUniformBenchRoot17R044P12HintChunk7 : LaneHints := (.node 2201976053767 [1] (.node 2201774784513 [8] (.node 2201774759937 [8] (.node 2201774735367 [1] (.node 2201774735364 [5,9] .empty .empty) .empty) (.node 2201774759943 [1] (.node 2201774759940 [5,9] .empty .empty) .empty)) (.node 2201976053761 [5] (.node 2201774784519 [1] (.node 2201774784516 [5,9] .empty .empty) .empty) (.node 2201976053764 [8] .empty .empty))) (.node 2201976102916 [8] (.node 2201976078343 [1] (.node 2201976078340 [8] (.node 2201976078337 [5,12] .empty .empty) .empty) (.node 2201976102913 [5,15] .empty .empty)) (.node 2202177388548 [13,14,16] (.node 2202177388545 [11,9] (.node 2201976102919 [1] .empty .empty) .empty) (.node 2202177388551 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P12HintChunk8 : LaneHints := (.node 3300883832842 [2] (.node 2202177437703 [1] (.node 2202177437697 [11,9] (.node 2202177413127 [1] (.node 2202177413124 [13,14,15,16] .empty .empty) .empty) (.node 2202177437700 [12] .empty .empty)) (.node 3300883759123 [3] (.node 3300883759114 [2] (.node 3300883759105 [4] .empty .empty) .empty) (.node 3300883832833 [4] .empty .empty))) (.node 3301487681537 [4] (.node 3300883906570 [2] (.node 3300883906561 [4] (.node 3300883832851 [3] .empty .empty) .empty) (.node 3300883906579 [3] .empty .empty)) (.node 3301487755265 [4] (.node 3301487681555 [3] (.node 3301487681546 [2] .empty .empty) .empty) (.node 3301487755274 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P12HintChunk9 : LaneHints := .node 2202177413121 [11,9] residueSplitUniformBenchRoot17R044P12HintChunk7 residueSplitUniformBenchRoot17R044P12HintChunk8
private def residueSplitUniformBenchRoot17R044P12HintChunk10 : LaneHints := (.node 3302091866113 [4] (.node 3302091718666 [2] (.node 3301487829011 [3] (.node 3301487829002 [2] (.node 3301487828993 [4] .empty .empty) .empty) (.node 3302091718657 [4] .empty .empty)) (.node 3302091792394 [2] (.node 3302091792385 [4] (.node 3302091718675 [3] .empty .empty) .empty) (.node 3302091792403 [3] .empty .empty))) (.node 3302695641107 [3] (.node 3302695641089 [4] (.node 3302091866131 [3] (.node 3302091866122 [2] .empty .empty) .empty) (.node 3302695641098 [2] .empty .empty)) (.node 3302695714835 [3] (.node 3302695714826 [2] (.node 3302695714817 [4] .empty .empty) .empty) (.node 3302695788545 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P12HintChunk11 : LaneHints := (.node 3303299825683 [3] (.node 3303299751937 [4] (.node 3303299678218 [2] (.node 3303299678209 [4] (.node 3302695788563 [3] .empty .empty) .empty) (.node 3303299678227 [3] .empty .empty)) (.node 3303299825665 [4] (.node 3303299751955 [3] (.node 3303299751946 [2] .empty .empty) .empty) (.node 3303299825674 [2] .empty .empty))) (.node 3303903674378 [2] (.node 3303903600659 [3] (.node 3303903600650 [2] (.node 3303903600641 [4] .empty .empty) .empty) (.node 3303903674369 [4] .empty .empty)) (.node 3303903748106 [2] (.node 3303903748097 [4] (.node 3303903674387 [3] .empty .empty) .empty) (.node 3303903748115 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P12HintChunk12 : LaneHints := .node 3302695788554 [2] residueSplitUniformBenchRoot17R044P12HintChunk10 residueSplitUniformBenchRoot17R044P12HintChunk11
private def residueSplitUniformBenchRoot17R044P12HintChunk13 : LaneHints := .node 3301487755283 [3] residueSplitUniformBenchRoot17R044P12HintChunk9 residueSplitUniformBenchRoot17R044P12HintChunk12
private def residueSplitUniformBenchRoot17R044P12HintChunk14 : LaneHints := .node 2201774735361 [8] residueSplitUniformBenchRoot17R044P12HintChunk6 residueSplitUniformBenchRoot17R044P12HintChunk13
def residueSplitUniformBenchRoot17R044P12Hints : LaneHints := residueSplitUniformBenchRoot17R044P12HintChunk14
theorem residueSplitUniformBenchRoot17R044P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R044P12Atoms residueSplitUniformBenchRoot17R044P12Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R044P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R044P12Atoms residueSplitUniformBenchRoot17R044P12Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R044
namespace Tetrahedral.Stage3.Astra17R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R044P13Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R044P02Shot17,residueSplitUniformBenchRoot17R044P02Shot18,residueSplitUniformBenchRoot17R044P01Shot0,residueSplitUniformBenchRoot17R044P01Shot1,residueSplitUniformBenchRoot17R044P01Shot38,residueSplitUniformBenchRoot17R044P01Shot47,residueSplitUniformBenchRoot17R044P01Shot50,residueSplitUniformBenchRoot17R044P01Shot11,residueSplitUniformBenchRoot17R044P01Shot13,residueSplitUniformBenchRoot17R044P01Shot16,residueSplitUniformBenchRoot17R044P01Shot19,residueSplitUniformBenchRoot17R044P06Shot17,residueSplitUniformBenchRoot17R044P06Shot18,residueSplitUniformBenchRoot17R044P02Shot36,residueSplitUniformBenchRoot17R044P06Shot22,residueSplitUniformBenchRoot17R044P06Shot29,residueSplitUniformBenchRoot17R044P06Shot30,residueSplitUniformBenchRoot17R044P01Shot26,residueSplitUniformBenchRoot17R044P02Shot37,residueSplitUniformBenchRoot17R044P01Shot39,residueSplitUniformBenchRoot17R044P01Shot41,residueSplitUniformBenchRoot17R044P01Shot42,residueSplitUniformBenchRoot17R044P01Shot48,residueSplitUniformBenchRoot17R044P01Shot56,residueSplitUniformBenchRoot17R044P01Shot2,residueSplitUniformBenchRoot17R044P01Shot3,residueSplitUniformBenchRoot17R044P01Shot4,residueSplitUniformBenchRoot17R044P01Shot5,residueSplitUniformBenchRoot17R044P01Shot6,residueSplitUniformBenchRoot17R044P01Shot7,residueSplitUniformBenchRoot17R044P01Shot8,residueSplitUniformBenchRoot17R044P06Shot16]
def residueSplitUniformBenchRoot17R044P13Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),37603,67,27,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-7),37603,67,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,0,32,1,(25),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(11),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),857,17,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,1,32,3,(18),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),37603,67,27,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,0,32,1,(25),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(25),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot17R044P13Same : residueSplitUniformBenchRoot17R044P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R044P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R044P13HintChunk0 : LaneHints := (.node 1101524910080 [2] (.node 1101524893698 [9] (.node 1101524893696 [2] (.node 2080374784 [24,25,26,27,28,29,30] (.node 2013265920 [24,25,26,27,28,29,30] .empty .empty) .empty) (.node 1101524893697 [17] .empty .empty)) (.node 1101524901889 [8] (.node 1101524901888 [2] .empty .empty) (.node 1101524901890 [31] .empty .empty))) (.node 1101592002561 [8] (.node 1101524910082 [9] (.node 1101524910081 [17] .empty .empty) (.node 1101592002560 [2] .empty .empty)) (.node 1101592010752 [2] (.node 1101592002562 [17] .empty .empty) (.node 1101592010753 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P13HintChunk1 : LaneHints := (.node 1101659127808 [2] (.node 1101659111425 [9] (.node 1101592018946 [8] (.node 1101592018945 [9] (.node 1101592018944 [2] .empty .empty) .empty) (.node 1101659111424 [2] .empty .empty)) (.node 1101659119616 [2] (.node 1101659111426 [8] .empty .empty) (.node 1101659119618 [9] .empty .empty))) (.node 1101726220289 [17] (.node 1101659127810 [8] (.node 1101659127809 [9] .empty .empty) (.node 1101726220288 [2] .empty .empty)) (.node 1101726228480 [2] (.node 1101726220290 [9] .empty .empty) (.node 1101726228481 [17] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P13HintChunk2 : LaneHints := .node 1101592010754 [17] residueSplitUniformBenchRoot17R044P13HintChunk0 residueSplitUniformBenchRoot17R044P13HintChunk1
private def residueSplitUniformBenchRoot17R044P13HintChunk3 : LaneHints := (.node 1101793337346 [8] (.node 1101793329153 [8] (.node 1101726236674 [31] (.node 1101726236673 [8] (.node 1101726236672 [2] .empty .empty) .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [17] .empty .empty) (.node 1101793337345 [9] .empty .empty))) (.node 1101860438016 [2] (.node 1101793345537 [8] (.node 1101793345536 [2] .empty .empty) (.node 1101793345538 [17] .empty .empty)) (.node 1101860438018 [8] (.node 1101860438017 [9] .empty .empty) (.node 1101860446208 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P13HintChunk4 : LaneHints := (.node 2201170771975 [3] (.node 2201170747396 [7,13] (.node 1101860454402 [9] (.node 1101860454400 [2] (.node 1101860446210 [8] .empty .empty) .empty) (.node 2201170747393 [10] .empty .empty)) (.node 2201170771969 [10] (.node 2201170747399 [3] .empty .empty) (.node 2201170771972 [7,13] .empty .empty))) (.node 2201372082177 [7,22] (.node 2201170796548 [7,13] (.node 2201170796545 [10] .empty .empty) (.node 2201170796551 [3] .empty .empty)) (.node 2201372082183 [3] (.node 2201372082180 [10] .empty .empty) (.node 2201372106753 [7,19] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P13HintChunk5 : LaneHints := .node 1101860446209 [9] residueSplitUniformBenchRoot17R044P13HintChunk3 residueSplitUniformBenchRoot17R044P13HintChunk4
private def residueSplitUniformBenchRoot17R044P13HintChunk6 : LaneHints := .node 1101726228482 [9] residueSplitUniformBenchRoot17R044P13HintChunk2 residueSplitUniformBenchRoot17R044P13HintChunk5
private def residueSplitUniformBenchRoot17R044P13HintChunk7 : LaneHints := (.node 2201573425156 [20,21,22,23] (.node 2201573400577 [13,18] (.node 2201372131332 [10] (.node 2201372131329 [7] (.node 2201372106759 [3] .empty .empty) .empty) (.node 2201372131335 [3] .empty .empty)) (.node 2201573400583 [3] (.node 2201573400580 [19] .empty .empty) (.node 2201573425153 [13,18] .empty .empty))) (.node 2201573449735 [3] (.node 2201573449729 [13,18,19] (.node 2201573425159 [3] .empty .empty) (.node 2201573449732 [20,21,23] .empty .empty)) (.node 2201774735364 [7,13] (.node 2201774735361 [10] .empty .empty) (.node 2201774735367 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P13HintChunk8 : LaneHints := (.node 2201976078337 [7,19] (.node 2201774784519 [3] (.node 2201774784513 [10] (.node 2201774759943 [3] (.node 2201774759940 [7,13] .empty .empty) .empty) (.node 2201774784516 [7,13] .empty .empty)) (.node 2201976053764 [10] (.node 2201976053761 [7] .empty .empty) (.node 2201976053767 [3] .empty .empty))) (.node 2201976102916 [10] (.node 2201976078343 [3] (.node 2201976078340 [10] .empty .empty) (.node 2201976102913 [7,22] .empty .empty)) (.node 2202177388545 [13,18,19] (.node 2201976102919 [3] .empty .empty) (.node 2202177388548 [20,21,23] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P13HintChunk9 : LaneHints := .node 2201774759937 [10] residueSplitUniformBenchRoot17R044P13HintChunk7 residueSplitUniformBenchRoot17R044P13HintChunk8
private def residueSplitUniformBenchRoot17R044P13HintChunk10 : LaneHints := (.node 3300883759123 [5] (.node 2202177437700 [19] (.node 2202177413127 [3] (.node 2202177413124 [20,21,22,23] (.node 2202177413121 [13,18] .empty .empty) .empty) (.node 2202177437697 [13,18] .empty .empty)) (.node 3300883759105 [6] (.node 2202177437703 [3] .empty .empty) (.node 3300883759114 [4] .empty .empty))) (.node 3300883906561 [6] (.node 3300883832842 [4] (.node 3300883832833 [6] .empty .empty) (.node 3300883832851 [5] .empty .empty)) (.node 3300883906579 [5] (.node 3300883906570 [4] .empty .empty) (.node 3301085028353 [14,15] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P13HintChunk11 : LaneHints := (.node 3301085126666 [1] (.node 3301085102081 [14,15] (.node 3301085052938 [1] (.node 3301085052929 [15] (.node 3301085028371 [0] .empty .empty) .empty) (.node 3301085052947 [0] .empty .empty)) (.node 3301085102099 [0] (.node 3301085102090 [1] .empty .empty) (.node 3301085126657 [15] .empty .empty))) (.node 3301085175827 [0] (.node 3301085175809 [14,15] (.node 3301085126675 [0] .empty .empty) (.node 3301085175818 [1] .empty .empty)) (.node 3301085200394 [1] (.node 3301085200385 [15] .empty .empty) (.node 3301085200403 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P13HintChunk12 : LaneHints := .node 3301085028362 [1] residueSplitUniformBenchRoot17R044P13HintChunk10 residueSplitUniformBenchRoot17R044P13HintChunk11
private def residueSplitUniformBenchRoot17R044P13HintChunk13 : LaneHints := .node 2202177388551 [3] residueSplitUniformBenchRoot17R044P13HintChunk9 residueSplitUniformBenchRoot17R044P13HintChunk12
private def residueSplitUniformBenchRoot17R044P13HintChunk14 : LaneHints := .node 2201372106756 [10] residueSplitUniformBenchRoot17R044P13HintChunk6 residueSplitUniformBenchRoot17R044P13HintChunk13
private def residueSplitUniformBenchRoot17R044P13HintChunk15 : LaneHints := (.node 3301689040897 [0] (.node 3301487755283 [5] (.node 3301487755265 [6] (.node 3301487681555 [5] (.node 3301487681546 [4] .empty .empty) .empty) (.node 3301487755274 [4] .empty .empty)) (.node 3301487829002 [4] (.node 3301487828993 [6] .empty .empty) (.node 3301487829011 [5] .empty .empty))) (.node 3301689065482 [14,16] (.node 3301689040915 [1] (.node 3301689040906 [16] .empty .empty) (.node 3301689065473 [0] .empty .empty)) (.node 3301689114625 [0] (.node 3301689065491 [1] .empty .empty) (.node 3301689114634 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P13HintChunk16 : LaneHints := (.node 3301689212947 [1] (.node 3301689188362 [16] (.node 3301689139219 [1] (.node 3301689139210 [14,16] (.node 3301689139201 [0] .empty .empty) .empty) (.node 3301689188353 [0] .empty .empty)) (.node 3301689212929 [0] (.node 3301689188371 [1] .empty .empty) (.node 3301689212938 [14,16] .empty .empty))) (.node 3302091792385 [6] (.node 3302091718666 [4] (.node 3302091718657 [6] .empty .empty) (.node 3302091718675 [5] .empty .empty)) (.node 3302091792403 [5] (.node 3302091792394 [4] .empty .empty) (.node 3302091866113 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P13HintChunk17 : LaneHints := .node 3301689114643 [1] residueSplitUniformBenchRoot17R044P13HintChunk15 residueSplitUniformBenchRoot17R044P13HintChunk16
private def residueSplitUniformBenchRoot17R044P13HintChunk18 : LaneHints := (.node 3302293061642 [0] (.node 3302293012481 [1] (.node 3302292987914 [0] (.node 3302292987905 [1] (.node 3302091866131 [5] .empty .empty) .empty) (.node 3302292987923 [11,12] .empty .empty)) (.node 3302293012499 [11,12] (.node 3302293012490 [0] .empty .empty) (.node 3302293061633 [1] .empty .empty))) (.node 3302293086227 [11,12] (.node 3302293086209 [1] (.node 3302293061651 [11,12] .empty .empty) (.node 3302293086218 [0] .empty .empty)) (.node 3302293135370 [0] (.node 3302293135361 [1] .empty .empty) (.node 3302293135379 [11,12] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P13HintChunk19 : LaneHints := (.node 3302695788545 [6] (.node 3302695641107 [5] (.node 3302695641089 [6] (.node 3302293159955 [11,12] (.node 3302293159946 [0] .empty .empty) .empty) (.node 3302695641098 [4] .empty .empty)) (.node 3302695714826 [4] (.node 3302695714817 [6] .empty .empty) (.node 3302695714835 [5] .empty .empty))) (.node 3302897000458 [1] (.node 3302695788563 [5] (.node 3302695788554 [4] .empty .empty) (.node 3302897000449 [15] .empty .empty)) (.node 3302897025025 [14,15] (.node 3302897000467 [0] .empty .empty) (.node 3302897025034 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P13HintChunk20 : LaneHints := .node 3302293159937 [1] residueSplitUniformBenchRoot17R044P13HintChunk18 residueSplitUniformBenchRoot17R044P13HintChunk19
private def residueSplitUniformBenchRoot17R044P13HintChunk21 : LaneHints := .node 3302091866122 [4] residueSplitUniformBenchRoot17R044P13HintChunk17 residueSplitUniformBenchRoot17R044P13HintChunk20
private def residueSplitUniformBenchRoot17R044P13HintChunk22 : LaneHints := (.node 3302897147923 [0] (.node 3302897098762 [1] (.node 3302897074195 [0] (.node 3302897074186 [1] (.node 3302897074177 [15] .empty .empty) .empty) (.node 3302897098753 [14,15] .empty .empty)) (.node 3302897147905 [15] (.node 3302897098771 [0] .empty .empty) (.node 3302897147914 [1] .empty .empty))) (.node 3303299678209 [6] (.node 3302897172490 [1] (.node 3302897172481 [14,15] .empty .empty) (.node 3302897172499 [0] .empty .empty)) (.node 3303299678227 [5] (.node 3303299678218 [4] .empty .empty) (.node 3303299751937 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P13HintChunk23 : LaneHints := (.node 3303500972042 [16] (.node 3303500947457 [0] (.node 3303299825674 [4] (.node 3303299825665 [6] (.node 3303299751955 [5] .empty .empty) .empty) (.node 3303299825683 [5] .empty .empty)) (.node 3303500947475 [1] (.node 3303500947466 [14,16] .empty .empty) (.node 3303500972033 [0] .empty .empty))) (.node 3303501021203 [1] (.node 3303501021185 [0] (.node 3303500972051 [1] .empty .empty) (.node 3303501021194 [14,16] .empty .empty)) (.node 3303501045770 [16] (.node 3303501045761 [0] .empty .empty) (.node 3303501045779 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P13HintChunk24 : LaneHints := .node 3303299751946 [4] residueSplitUniformBenchRoot17R044P13HintChunk22 residueSplitUniformBenchRoot17R044P13HintChunk23
private def residueSplitUniformBenchRoot17R044P13HintChunk25 : LaneHints := (.node 3303903674369 [6] (.node 3303501119507 [1] (.node 3303501119489 [0] (.node 3303501094931 [1] (.node 3303501094922 [14,16] .empty .empty) .empty) (.node 3303501119498 [16] .empty .empty)) (.node 3303903600650 [4] (.node 3303903600641 [6] .empty .empty) (.node 3303903600659 [5] .empty .empty))) (.node 3303903748106 [4] (.node 3303903674387 [5] (.node 3303903674378 [4] .empty .empty) (.node 3303903748097 [6] .empty .empty)) (.node 3304104960001 [1] (.node 3303903748115 [5] .empty .empty) (.node 3304104960010 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P13HintChunk26 : LaneHints := (.node 3304105058314 [0] (.node 3304105033729 [1] (.node 3304104984586 [0] (.node 3304104984577 [1] .empty .empty) (.node 3304104984595 [11,12] .empty .empty)) (.node 3304105033747 [11,12] (.node 3304105033738 [0] .empty .empty) (.node 3304105058305 [1] .empty .empty))) (.node 3304105107475 [11,12] (.node 3304105107457 [1] (.node 3304105058323 [11,12] .empty .empty) (.node 3304105107466 [0] .empty .empty)) (.node 3304105132042 [0] (.node 3304105132033 [1] .empty .empty) (.node 3304105132051 [11,12] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P13HintChunk27 : LaneHints := .node 3304104960019 [11,12] residueSplitUniformBenchRoot17R044P13HintChunk25 residueSplitUniformBenchRoot17R044P13HintChunk26
private def residueSplitUniformBenchRoot17R044P13HintChunk28 : LaneHints := .node 3303501094913 [0] residueSplitUniformBenchRoot17R044P13HintChunk24 residueSplitUniformBenchRoot17R044P13HintChunk27
private def residueSplitUniformBenchRoot17R044P13HintChunk29 : LaneHints := .node 3302897025043 [0] residueSplitUniformBenchRoot17R044P13HintChunk21 residueSplitUniformBenchRoot17R044P13HintChunk28
private def residueSplitUniformBenchRoot17R044P13HintChunk30 : LaneHints := .node 3301487681537 [6] residueSplitUniformBenchRoot17R044P13HintChunk14 residueSplitUniformBenchRoot17R044P13HintChunk29
def residueSplitUniformBenchRoot17R044P13Hints : LaneHints := residueSplitUniformBenchRoot17R044P13HintChunk30
theorem residueSplitUniformBenchRoot17R044P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R044P13Atoms residueSplitUniformBenchRoot17R044P13Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R044P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R044P13Atoms residueSplitUniformBenchRoot17R044P13Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R044
namespace Tetrahedral.Stage3.Astra17R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R044P14Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R044P01Shot0,residueSplitUniformBenchRoot17R044P01Shot11,residueSplitUniformBenchRoot17R044P01Shot19,residueSplitUniformBenchRoot17R044P01Shot21,residueSplitUniformBenchRoot17R044P01Shot22,residueSplitUniformBenchRoot17R044P01Shot13,residueSplitUniformBenchRoot17R044P01Shot16,residueSplitUniformBenchRoot17R044P14Shot16,residueSplitUniformBenchRoot17R044P01Shot38,residueSplitUniformBenchRoot17R044P01Shot26,residueSplitUniformBenchRoot17R044P01Shot39,residueSplitUniformBenchRoot17R044P01Shot47,residueSplitUniformBenchRoot17R044P14Shot22,residueSplitUniformBenchRoot17R044P14Shot19,residueSplitUniformBenchRoot17R044P01Shot48,residueSplitUniformBenchRoot17R044P01Shot56,residueSplitUniformBenchRoot17R044P01Shot2,residueSplitUniformBenchRoot17R044P01Shot3,residueSplitUniformBenchRoot17R044P01Shot4,residueSplitUniformBenchRoot17R044P01Shot5,residueSplitUniformBenchRoot17R044P01Shot6,residueSplitUniformBenchRoot17R044P01Shot7,residueSplitUniformBenchRoot17R044P01Shot8,residueSplitUniformBenchRoot17R044P06Shot16]
def residueSplitUniformBenchRoot17R044P14Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(11),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),37603,67,27,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),37603,67,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot17R044P14Same : residueSplitUniformBenchRoot17R044P14Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R044P14Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R044P14HintChunk0 : LaneHints := (.node 1101524910082 [6] (.node 1101524901888 [0] (.node 1101524893696 [0] (.node 2080374784 [16,17,18,19,20,21,22] (.node 2013265920 [16,17,18,19,20,21,22] .empty .empty) .empty) (.node 1101524893698 [6] (.node 1101524893697 [9] .empty .empty) .empty)) (.node 1101524910080 [0] (.node 1101524901890 [23] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101524910081 [9] .empty .empty))) (.node 1101592010753 [5] (.node 1101592002562 [9] (.node 1101592002561 [5] (.node 1101592002560 [0] .empty .empty) .empty) (.node 1101592010752 [0] .empty .empty)) (.node 1101592018945 [6] (.node 1101592018944 [0] (.node 1101592010754 [9] .empty .empty) .empty) (.node 1101592018946 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P14HintChunk1 : LaneHints := (.node 1101726220290 [6] (.node 1101659127808 [0] (.node 1101659119616 [0] (.node 1101659111426 [5] (.node 1101659111425 [6] .empty .empty) .empty) (.node 1101659119618 [6] .empty .empty)) (.node 1101726220288 [0] (.node 1101659127810 [5] (.node 1101659127809 [6] .empty .empty) .empty) (.node 1101726220289 [9] .empty .empty))) (.node 1101726236673 [5] (.node 1101726228482 [6] (.node 1101726228481 [9] (.node 1101726228480 [0] .empty .empty) .empty) (.node 1101726236672 [0] .empty .empty)) (.node 1101793329153 [5] (.node 1101793329152 [0] (.node 1101726236674 [23] .empty .empty) .empty) (.node 1101793329154 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P14HintChunk2 : LaneHints := .node 1101659111424 [0] residueSplitUniformBenchRoot17R044P14HintChunk0 residueSplitUniformBenchRoot17R044P14HintChunk1
private def residueSplitUniformBenchRoot17R044P14HintChunk3 : LaneHints := (.node 1101860446210 [5] (.node 1101860438016 [0] (.node 1101793345536 [0] (.node 1101793337346 [5] (.node 1101793337345 [6] .empty .empty) .empty) (.node 1101793345538 [9] (.node 1101793345537 [5] .empty .empty) .empty)) (.node 1101860446208 [0] (.node 1101860438018 [5] (.node 1101860438017 [6] .empty .empty) .empty) (.node 1101860446209 [6] .empty .empty))) (.node 2201170747399 [13] (.node 2201170747393 [2] (.node 1101860454402 [6] (.node 1101860454400 [0] .empty .empty) .empty) (.node 2201170747396 [1,3] .empty .empty)) (.node 2201170771975 [13] (.node 2201170771972 [1,3] (.node 2201170771969 [2] .empty .empty) .empty) (.node 2201170796545 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P14HintChunk4 : LaneHints := (.node 2201372131335 [3] (.node 2201372106753 [1,10] (.node 2201372082180 [2] (.node 2201372082177 [1,14] (.node 2201170796551 [10] .empty .empty) .empty) (.node 2201372082183 [3] .empty .empty)) (.node 2201372131329 [1] (.node 2201372106759 [3] (.node 2201372106756 [2] .empty .empty) .empty) (.node 2201372131332 [2] .empty .empty))) (.node 2201573425156 [14,15] (.node 2201573400583 [1,2] (.node 2201573400580 [10] (.node 2201573400577 [3] .empty .empty) .empty) (.node 2201573425153 [3] .empty .empty)) (.node 2201573449732 [15] (.node 2201573449729 [3] (.node 2201573425159 [1,2] .empty .empty) .empty) (.node 2201573449735 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P14HintChunk5 : LaneHints := .node 2201170796548 [1,3] residueSplitUniformBenchRoot17R044P14HintChunk3 residueSplitUniformBenchRoot17R044P14HintChunk4
private def residueSplitUniformBenchRoot17R044P14HintChunk6 : LaneHints := .node 1101793337344 [0] residueSplitUniformBenchRoot17R044P14HintChunk2 residueSplitUniformBenchRoot17R044P14HintChunk5
private def residueSplitUniformBenchRoot17R044P14HintChunk7 : LaneHints := (.node 2201976053767 [3] (.node 2201774784513 [2] (.node 2201774759937 [2] (.node 2201774735367 [10] (.node 2201774735364 [1,3] .empty .empty) .empty) (.node 2201774759943 [13] (.node 2201774759940 [1,3] .empty .empty) .empty)) (.node 2201976053761 [1] (.node 2201774784519 [13] (.node 2201774784516 [1,3] .empty .empty) .empty) (.node 2201976053764 [2] .empty .empty))) (.node 2201976102916 [2] (.node 2201976078343 [3] (.node 2201976078340 [2] (.node 2201976078337 [1,10] .empty .empty) .empty) (.node 2201976102913 [1,14] .empty .empty)) (.node 2202177388548 [15] (.node 2202177388545 [3] (.node 2201976102919 [3] .empty .empty) .empty) (.node 2202177388551 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P14HintChunk8 : LaneHints := (.node 3300883832842 [8] (.node 2202177437703 [1,2] (.node 2202177437697 [3] (.node 2202177413127 [1,2] (.node 2202177413124 [14,15] .empty .empty) .empty) (.node 2202177437700 [10] .empty .empty)) (.node 3300883759123 [4] (.node 3300883759114 [8] (.node 3300883759105 [7] .empty .empty) .empty) (.node 3300883832833 [7] .empty .empty))) (.node 3301487681537 [4] (.node 3300883906570 [8] (.node 3300883906561 [7] (.node 3300883832851 [4] .empty .empty) .empty) (.node 3300883906579 [4] .empty .empty)) (.node 3301487755265 [4] (.node 3301487681555 [7] (.node 3301487681546 [8] .empty .empty) .empty) (.node 3301487755274 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P14HintChunk9 : LaneHints := .node 2202177413121 [3] residueSplitUniformBenchRoot17R044P14HintChunk7 residueSplitUniformBenchRoot17R044P14HintChunk8
private def residueSplitUniformBenchRoot17R044P14HintChunk10 : LaneHints := (.node 3302091866113 [12] (.node 3302091718666 [4] (.node 3301487829011 [7] (.node 3301487829002 [8] (.node 3301487828993 [4] .empty .empty) .empty) (.node 3302091718657 [12] .empty .empty)) (.node 3302091792394 [4] (.node 3302091792385 [12] (.node 3302091718675 [11] .empty .empty) .empty) (.node 3302091792403 [11] .empty .empty))) (.node 3302695641107 [4] (.node 3302695641089 [7] (.node 3302091866131 [11] (.node 3302091866122 [4] .empty .empty) .empty) (.node 3302695641098 [8] .empty .empty)) (.node 3302695714835 [4] (.node 3302695714826 [8] (.node 3302695714817 [7] .empty .empty) .empty) (.node 3302695788545 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P14HintChunk11 : LaneHints := (.node 3303299825683 [7] (.node 3303299751937 [4] (.node 3303299678218 [8] (.node 3303299678209 [4] (.node 3302695788563 [4] .empty .empty) .empty) (.node 3303299678227 [7] .empty .empty)) (.node 3303299825665 [4] (.node 3303299751955 [7] (.node 3303299751946 [8] .empty .empty) .empty) (.node 3303299825674 [8] .empty .empty))) (.node 3303903674378 [4] (.node 3303903600659 [11] (.node 3303903600650 [4] (.node 3303903600641 [12] .empty .empty) .empty) (.node 3303903674369 [12] .empty .empty)) (.node 3303903748106 [4] (.node 3303903748097 [12] (.node 3303903674387 [11] .empty .empty) .empty) (.node 3303903748115 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P14HintChunk12 : LaneHints := .node 3302695788554 [8] residueSplitUniformBenchRoot17R044P14HintChunk10 residueSplitUniformBenchRoot17R044P14HintChunk11
private def residueSplitUniformBenchRoot17R044P14HintChunk13 : LaneHints := .node 3301487755283 [7] residueSplitUniformBenchRoot17R044P14HintChunk9 residueSplitUniformBenchRoot17R044P14HintChunk12
private def residueSplitUniformBenchRoot17R044P14HintChunk14 : LaneHints := .node 2201774735361 [2] residueSplitUniformBenchRoot17R044P14HintChunk6 residueSplitUniformBenchRoot17R044P14HintChunk13
def residueSplitUniformBenchRoot17R044P14Hints : LaneHints := residueSplitUniformBenchRoot17R044P14HintChunk14
theorem residueSplitUniformBenchRoot17R044P14Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R044P14Atoms residueSplitUniformBenchRoot17R044P14Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R044P14Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R044P14Atoms residueSplitUniformBenchRoot17R044P14Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R044
namespace Tetrahedral.Stage3.Astra17R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R044P15Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R044P02Shot17,residueSplitUniformBenchRoot17R044P02Shot18,residueSplitUniformBenchRoot17R044P01Shot0,residueSplitUniformBenchRoot17R044P01Shot1,residueSplitUniformBenchRoot17R044P01Shot14,residueSplitUniformBenchRoot17R044P01Shot17,residueSplitUniformBenchRoot17R044P14Shot16,residueSplitUniformBenchRoot17R044P01Shot13,residueSplitUniformBenchRoot17R044P01Shot16,residueSplitUniformBenchRoot17R044P01Shot19,residueSplitUniformBenchRoot17R044P02Shot36,residueSplitUniformBenchRoot17R044P02Shot37,residueSplitUniformBenchRoot17R044P01Shot38,residueSplitUniformBenchRoot17R044P15Shot30,residueSplitUniformBenchRoot17R044P01Shot26,residueSplitUniformBenchRoot17R044P01Shot39,residueSplitUniformBenchRoot17R044P15Shot33,residueSplitUniformBenchRoot17R044P01Shot20,residueSplitUniformBenchRoot17R044P15Shot18,residueSplitUniformBenchRoot17R044P15Shot19,residueSplitUniformBenchRoot17R044P01Shot47,residueSplitUniformBenchRoot17R044P14Shot22,residueSplitUniformBenchRoot17R044P15Shot29,residueSplitUniformBenchRoot17R044P01Shot48,residueSplitUniformBenchRoot17R044P01Shot56,residueSplitUniformBenchRoot17R044P01Shot2,residueSplitUniformBenchRoot17R044P01Shot3,residueSplitUniformBenchRoot17R044P01Shot4,residueSplitUniformBenchRoot17R044P01Shot5,residueSplitUniformBenchRoot17R044P01Shot6,residueSplitUniformBenchRoot17R044P01Shot7,residueSplitUniformBenchRoot17R044P01Shot8,residueSplitUniformBenchRoot17R044P06Shot16,residueSplitUniformBenchRoot17R044P06Shot18]
def residueSplitUniformBenchRoot17R044P15Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,0,16,1,(-7),37603,67,27,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(16),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),134371,91,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),37603,67,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),134371,91,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot17R044P15Same : residueSplitUniformBenchRoot17R044P15Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R044P15Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R044P15HintChunk0 : LaneHints := (.node 1101524910080 [2] (.node 1101524893698 [8] (.node 1101524893696 [2] (.node 2080374784 [25,26,27,28,29,30,31] (.node 2013265920 [25,26,27,28,29,30,31] .empty .empty) .empty) (.node 1101524893697 [14] .empty .empty)) (.node 1101524901889 [7] (.node 1101524901888 [2] .empty .empty) (.node 1101524901890 [32] .empty .empty))) (.node 1101592002561 [7] (.node 1101524910082 [8] (.node 1101524910081 [14] .empty .empty) (.node 1101592002560 [2] .empty .empty)) (.node 1101592010752 [2] (.node 1101592002562 [14] .empty .empty) (.node 1101592010753 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P15HintChunk1 : LaneHints := (.node 1101659127808 [2] (.node 1101659111425 [8] (.node 1101592018946 [7] (.node 1101592018945 [8] (.node 1101592018944 [2] .empty .empty) .empty) (.node 1101659111424 [2] .empty .empty)) (.node 1101659119616 [2] (.node 1101659111426 [7] .empty .empty) (.node 1101659119618 [8] .empty .empty))) (.node 1101726220289 [14] (.node 1101659127810 [7] (.node 1101659127809 [8] .empty .empty) (.node 1101726220288 [2] .empty .empty)) (.node 1101726228480 [2] (.node 1101726220290 [8] .empty .empty) (.node 1101726228481 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P15HintChunk2 : LaneHints := .node 1101592010754 [14] residueSplitUniformBenchRoot17R044P15HintChunk0 residueSplitUniformBenchRoot17R044P15HintChunk1
private def residueSplitUniformBenchRoot17R044P15HintChunk3 : LaneHints := (.node 1101793337346 [7] (.node 1101793329153 [7] (.node 1101726236674 [32] (.node 1101726236673 [7] (.node 1101726236672 [2] .empty .empty) .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [14] .empty .empty) (.node 1101793337345 [8] .empty .empty))) (.node 1101860438016 [2] (.node 1101793345537 [7] (.node 1101793345536 [2] .empty .empty) (.node 1101793345538 [14] .empty .empty)) (.node 1101860438018 [7] (.node 1101860438017 [8] .empty .empty) (.node 1101860446208 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P15HintChunk4 : LaneHints := (.node 2201170771975 [3] (.node 2201170747396 [10,11,16] (.node 1101860454402 [8] (.node 1101860454400 [2] (.node 1101860446210 [7] .empty .empty) .empty) (.node 2201170747393 [9] .empty .empty)) (.node 2201170771969 [9] (.node 2201170747399 [3] .empty .empty) (.node 2201170771972 [10,11,15] .empty .empty))) (.node 2201372082177 [16,23] (.node 2201170796548 [10,11,16] (.node 2201170796545 [9] .empty .empty) (.node 2201170796551 [3] .empty .empty)) (.node 2201372082183 [3] (.node 2201372082180 [9] .empty .empty) (.node 2201372106753 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P15HintChunk5 : LaneHints := .node 1101860446209 [8] residueSplitUniformBenchRoot17R044P15HintChunk3 residueSplitUniformBenchRoot17R044P15HintChunk4
private def residueSplitUniformBenchRoot17R044P15HintChunk6 : LaneHints := .node 1101726228482 [8] residueSplitUniformBenchRoot17R044P15HintChunk2 residueSplitUniformBenchRoot17R044P15HintChunk5
private def residueSplitUniformBenchRoot17R044P15HintChunk7 : LaneHints := (.node 2201573425156 [23,24] (.node 2201573400577 [10,11] (.node 2201372131332 [9] (.node 2201372131329 [16] (.node 2201372106759 [3] .empty .empty) .empty) (.node 2201372131335 [3] .empty .empty)) (.node 2201573400583 [3] (.node 2201573400580 [15] .empty .empty) (.node 2201573425153 [10,11] .empty .empty))) (.node 2201573449735 [3] (.node 2201573449729 [10,11,15] (.node 2201573425159 [3] .empty .empty) (.node 2201573449732 [24] .empty .empty)) (.node 2201774735364 [10,11,16] (.node 2201774735361 [9] .empty .empty) (.node 2201774735367 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P15HintChunk8 : LaneHints := (.node 2201976078337 [15] (.node 2201774784519 [3] (.node 2201774784513 [9] (.node 2201774759943 [3] (.node 2201774759940 [10,11,15] .empty .empty) .empty) (.node 2201774784516 [10,11,16] .empty .empty)) (.node 2201976053764 [9] (.node 2201976053761 [16] .empty .empty) (.node 2201976053767 [3] .empty .empty))) (.node 2201976102916 [9] (.node 2201976078343 [3] (.node 2201976078340 [9] .empty .empty) (.node 2201976102913 [16,23] .empty .empty)) (.node 2202177388545 [10,11,15] (.node 2201976102919 [3] .empty .empty) (.node 2202177388548 [24] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P15HintChunk9 : LaneHints := .node 2201774759937 [9] residueSplitUniformBenchRoot17R044P15HintChunk7 residueSplitUniformBenchRoot17R044P15HintChunk8
private def residueSplitUniformBenchRoot17R044P15HintChunk10 : LaneHints := (.node 3300883759123 [20] (.node 2202177437700 [15] (.node 2202177413127 [3] (.node 2202177413124 [23,24] (.node 2202177413121 [10,11] .empty .empty) .empty) (.node 2202177437697 [10,11] .empty .empty)) (.node 3300883759105 [6] (.node 2202177437703 [3] .empty .empty) (.node 3300883759114 [12] .empty .empty))) (.node 3300883906561 [6] (.node 3300883832842 [12] (.node 3300883832833 [6] .empty .empty) (.node 3300883832851 [20] .empty .empty)) (.node 3300883906579 [20] (.node 3300883906570 [12] .empty .empty) (.node 3301085028353 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P15HintChunk11 : LaneHints := (.node 3301085126666 [1] (.node 3301085102081 [18] (.node 3301085052938 [1] (.node 3301085052929 [19] (.node 3301085028371 [0] .empty .empty) .empty) (.node 3301085052947 [0] .empty .empty)) (.node 3301085102099 [5] (.node 3301085102090 [4] .empty .empty) (.node 3301085126657 [19] .empty .empty))) (.node 3301085175827 [4] (.node 3301085175809 [5] (.node 3301085126675 [0] .empty .empty) (.node 3301085175818 [1] .empty .empty)) (.node 3301085200394 [1] (.node 3301085200385 [17] .empty .empty) (.node 3301085200403 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P15HintChunk12 : LaneHints := .node 3301085028362 [5] residueSplitUniformBenchRoot17R044P15HintChunk10 residueSplitUniformBenchRoot17R044P15HintChunk11
private def residueSplitUniformBenchRoot17R044P15HintChunk13 : LaneHints := .node 2202177388551 [3] residueSplitUniformBenchRoot17R044P15HintChunk9 residueSplitUniformBenchRoot17R044P15HintChunk12
private def residueSplitUniformBenchRoot17R044P15HintChunk14 : LaneHints := .node 2201372106756 [9] residueSplitUniformBenchRoot17R044P15HintChunk6 residueSplitUniformBenchRoot17R044P15HintChunk13
private def residueSplitUniformBenchRoot17R044P15HintChunk15 : LaneHints := (.node 3301689040897 [0] (.node 3301487755283 [6] (.node 3301487755265 [13] (.node 3301487681555 [6] (.node 3301487681546 [12] .empty .empty) .empty) (.node 3301487755274 [12] .empty .empty)) (.node 3301487829002 [12] (.node 3301487828993 [13] .empty .empty) (.node 3301487829011 [6] .empty .empty))) (.node 3301689065482 [5] (.node 3301689040915 [1] (.node 3301689040906 [17] .empty .empty) (.node 3301689065473 [4] .empty .empty)) (.node 3301689114625 [0] (.node 3301689065491 [1] .empty .empty) (.node 3301689114634 [22] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P15HintChunk16 : LaneHints := (.node 3301689212947 [5] (.node 3301689188362 [22] (.node 3301689139219 [4] (.node 3301689139210 [19] (.node 3301689139201 [5] .empty .empty) .empty) (.node 3301689188353 [0] .empty .empty)) (.node 3301689212929 [0] (.node 3301689188371 [1] .empty .empty) (.node 3301689212938 [4] .empty .empty))) (.node 3302091792385 [21] (.node 3302091718666 [6] (.node 3302091718657 [21] .empty .empty) (.node 3302091718675 [13] .empty .empty)) (.node 3302091792403 [13] (.node 3302091792394 [6] .empty .empty) (.node 3302091866113 [21] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P15HintChunk17 : LaneHints := .node 3301689114643 [1] residueSplitUniformBenchRoot17R044P15HintChunk15 residueSplitUniformBenchRoot17R044P15HintChunk16
private def residueSplitUniformBenchRoot17R044P15HintChunk18 : LaneHints := (.node 3302293061642 [5] (.node 3302293012481 [1] (.node 3302292987914 [0] (.node 3302292987905 [5] (.node 3302091866131 [13] .empty .empty) .empty) (.node 3302292987923 [4] .empty .empty)) (.node 3302293012499 [18] (.node 3302293012490 [0] .empty .empty) (.node 3302293061633 [4] .empty .empty))) (.node 3302293086227 [18] (.node 3302293086209 [1] (.node 3302293061651 [33] .empty .empty) (.node 3302293086218 [0] .empty .empty)) (.node 3302293135370 [4] (.node 3302293135361 [1] .empty .empty) (.node 3302293135379 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P15HintChunk19 : LaneHints := (.node 3302695788545 [6] (.node 3302695641107 [20] (.node 3302695641089 [6] (.node 3302293159955 [17] (.node 3302293159946 [0] .empty .empty) .empty) (.node 3302695641098 [12] .empty .empty)) (.node 3302695714826 [12] (.node 3302695714817 [6] .empty .empty) (.node 3302695714835 [20] .empty .empty))) (.node 3302897000458 [1] (.node 3302695788563 [20] (.node 3302695788554 [12] .empty .empty) (.node 3302897000449 [17] .empty .empty)) (.node 3302897025025 [5] (.node 3302897000467 [0] .empty .empty) (.node 3302897025034 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P15HintChunk20 : LaneHints := .node 3302293159937 [1] residueSplitUniformBenchRoot17R044P15HintChunk18 residueSplitUniformBenchRoot17R044P15HintChunk19
private def residueSplitUniformBenchRoot17R044P15HintChunk21 : LaneHints := .node 3302091866122 [6] residueSplitUniformBenchRoot17R044P15HintChunk17 residueSplitUniformBenchRoot17R044P15HintChunk20
private def residueSplitUniformBenchRoot17R044P15HintChunk22 : LaneHints := (.node 3302897147923 [0] (.node 3302897098762 [4] (.node 3302897074195 [0] (.node 3302897074186 [1] (.node 3302897074177 [19] .empty .empty) .empty) (.node 3302897098753 [18] .empty .empty)) (.node 3302897147905 [19] (.node 3302897098771 [5] .empty .empty) (.node 3302897147914 [1] .empty .empty))) (.node 3303299678209 [13] (.node 3302897172490 [5] (.node 3302897172481 [4] .empty .empty) (.node 3302897172499 [0] .empty .empty)) (.node 3303299678227 [6] (.node 3303299678218 [12] .empty .empty) (.node 3303299751937 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P15HintChunk23 : LaneHints := (.node 3303500972042 [22] (.node 3303500947457 [0] (.node 3303299825674 [12] (.node 3303299825665 [13] (.node 3303299751955 [6] .empty .empty) .empty) (.node 3303299825683 [6] .empty .empty)) (.node 3303500947475 [5] (.node 3303500947466 [4] .empty .empty) (.node 3303500972033 [0] .empty .empty))) (.node 3303501021203 [4] (.node 3303501021185 [5] (.node 3303500972051 [1] .empty .empty) (.node 3303501021194 [19] .empty .empty)) (.node 3303501045770 [22] (.node 3303501045761 [0] .empty .empty) (.node 3303501045779 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P15HintChunk24 : LaneHints := .node 3303299751946 [12] residueSplitUniformBenchRoot17R044P15HintChunk22 residueSplitUniformBenchRoot17R044P15HintChunk23
private def residueSplitUniformBenchRoot17R044P15HintChunk25 : LaneHints := (.node 3303903674369 [21] (.node 3303501119507 [1] (.node 3303501119489 [0] (.node 3303501094931 [1] (.node 3303501094922 [5] .empty .empty) .empty) (.node 3303501119498 [17] .empty .empty)) (.node 3303903600650 [6] (.node 3303903600641 [21] .empty .empty) (.node 3303903600659 [13] .empty .empty))) (.node 3303903748106 [6] (.node 3303903674387 [13] (.node 3303903674378 [6] .empty .empty) (.node 3303903748097 [21] .empty .empty)) (.node 3304104960001 [1] (.node 3303903748115 [13] .empty .empty) (.node 3304104960010 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P15HintChunk26 : LaneHints := (.node 3304105058314 [5] (.node 3304105033729 [1] (.node 3304104984586 [4] (.node 3304104984577 [1] .empty .empty) (.node 3304104984595 [5] .empty .empty)) (.node 3304105033747 [18] (.node 3304105033738 [0] .empty .empty) (.node 3304105058305 [4] .empty .empty))) (.node 3304105107475 [18] (.node 3304105107457 [1] (.node 3304105058323 [33] .empty .empty) (.node 3304105107466 [0] .empty .empty)) (.node 3304105132042 [0] (.node 3304105132033 [5] .empty .empty) (.node 3304105132051 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R044P15HintChunk27 : LaneHints := .node 3304104960019 [17] residueSplitUniformBenchRoot17R044P15HintChunk25 residueSplitUniformBenchRoot17R044P15HintChunk26
private def residueSplitUniformBenchRoot17R044P15HintChunk28 : LaneHints := .node 3303501094913 [4] residueSplitUniformBenchRoot17R044P15HintChunk24 residueSplitUniformBenchRoot17R044P15HintChunk27
private def residueSplitUniformBenchRoot17R044P15HintChunk29 : LaneHints := .node 3302897025043 [4] residueSplitUniformBenchRoot17R044P15HintChunk21 residueSplitUniformBenchRoot17R044P15HintChunk28
private def residueSplitUniformBenchRoot17R044P15HintChunk30 : LaneHints := .node 3301487681537 [13] residueSplitUniformBenchRoot17R044P15HintChunk14 residueSplitUniformBenchRoot17R044P15HintChunk29
def residueSplitUniformBenchRoot17R044P15Hints : LaneHints := residueSplitUniformBenchRoot17R044P15HintChunk30
theorem residueSplitUniformBenchRoot17R044P15Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R044P15Atoms residueSplitUniformBenchRoot17R044P15Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R044P15Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R044P15Atoms residueSplitUniformBenchRoot17R044P15Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R044
namespace Tetrahedral.Stage3.Astra17R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R044P01Boxes : List Rect := [⟨34816,35840,122880,123904⟩]
theorem residueSplitUniformBenchRoot17R044P01Packet : PacketClaim residueSplitUniformBenchRoot17R044P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R044P01Shots residueSplitUniformBenchRoot17R044P01Atoms residueSplitUniformBenchRoot17R044P01Same residueSplitUniformBenchRoot17R044P01Hints 5
    residueSplitUniformBenchRoot17R044P01Even residueSplitUniformBenchRoot17R044P01Odd residueSplitUniformBenchRoot17R044P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R044P01Packet
end Tetrahedral.Stage3.Astra17R044
namespace Tetrahedral.Stage3.Astra17R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R044P02Boxes : List Rect := [⟨34816,35072,123904,124160⟩]
theorem residueSplitUniformBenchRoot17R044P02Packet : PacketClaim residueSplitUniformBenchRoot17R044P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R044P02Shots residueSplitUniformBenchRoot17R044P02Atoms residueSplitUniformBenchRoot17R044P02Same residueSplitUniformBenchRoot17R044P02Hints 4
    residueSplitUniformBenchRoot17R044P02Even residueSplitUniformBenchRoot17R044P02Odd residueSplitUniformBenchRoot17R044P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R044P02Packet
end Tetrahedral.Stage3.Astra17R044
namespace Tetrahedral.Stage3.Astra17R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R044P03Boxes : List Rect := [⟨34816,34944,124160,124288⟩,⟨34816,34944,124288,124416⟩,⟨34816,35072,124416,124672⟩,⟨34816,35072,124672,124928⟩,⟨34944,35008,124288,124352⟩,⟨34944,35008,124352,124416⟩,⟨35008,35040,124352,124384⟩,⟨35008,35040,124384,124416⟩,⟨35040,35072,124384,124416⟩]
theorem residueSplitUniformBenchRoot17R044P03Packet : PacketClaim residueSplitUniformBenchRoot17R044P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R044P03Shots residueSplitUniformBenchRoot17R044P03Atoms residueSplitUniformBenchRoot17R044P03Same residueSplitUniformBenchRoot17R044P03Hints 1
    residueSplitUniformBenchRoot17R044P03Even residueSplitUniformBenchRoot17R044P03Odd residueSplitUniformBenchRoot17R044P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R044P03Packet
end Tetrahedral.Stage3.Astra17R044
namespace Tetrahedral.Stage3.Astra17R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R044P04Boxes : List Rect := [⟨34944,35072,124160,124288⟩,⟨35008,35072,124288,124352⟩]
theorem residueSplitUniformBenchRoot17R044P04Packet : PacketClaim residueSplitUniformBenchRoot17R044P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R044P04Shots residueSplitUniformBenchRoot17R044P04Atoms residueSplitUniformBenchRoot17R044P04Same residueSplitUniformBenchRoot17R044P04Hints 3
    residueSplitUniformBenchRoot17R044P04Even residueSplitUniformBenchRoot17R044P04Odd residueSplitUniformBenchRoot17R044P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R044P04Packet
end Tetrahedral.Stage3.Astra17R044
namespace Tetrahedral.Stage3.Astra17R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R044P05Boxes : List Rect := [⟨35040,35072,124352,124384⟩,⟨35072,35136,124352,124416⟩,⟨35072,35200,124416,124544⟩]
theorem residueSplitUniformBenchRoot17R044P05Packet : PacketClaim residueSplitUniformBenchRoot17R044P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R044P05Shots residueSplitUniformBenchRoot17R044P05Atoms residueSplitUniformBenchRoot17R044P05Same residueSplitUniformBenchRoot17R044P05Hints 3
    residueSplitUniformBenchRoot17R044P05Even residueSplitUniformBenchRoot17R044P05Odd residueSplitUniformBenchRoot17R044P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R044P05Packet
end Tetrahedral.Stage3.Astra17R044
namespace Tetrahedral.Stage3.Astra17R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R044P06Boxes : List Rect := [⟨35072,35328,123904,124160⟩]
theorem residueSplitUniformBenchRoot17R044P06Packet : PacketClaim residueSplitUniformBenchRoot17R044P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R044P06Shots residueSplitUniformBenchRoot17R044P06Atoms residueSplitUniformBenchRoot17R044P06Same residueSplitUniformBenchRoot17R044P06Hints 3
    residueSplitUniformBenchRoot17R044P06Even residueSplitUniformBenchRoot17R044P06Odd residueSplitUniformBenchRoot17R044P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R044P06Packet
end Tetrahedral.Stage3.Astra17R044
namespace Tetrahedral.Stage3.Astra17R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R044P07Boxes : List Rect := [⟨35072,35200,124160,124288⟩]
theorem residueSplitUniformBenchRoot17R044P07Packet : PacketClaim residueSplitUniformBenchRoot17R044P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R044P07Shots residueSplitUniformBenchRoot17R044P07Atoms residueSplitUniformBenchRoot17R044P07Same residueSplitUniformBenchRoot17R044P07Hints 2
    residueSplitUniformBenchRoot17R044P07Even residueSplitUniformBenchRoot17R044P07Odd residueSplitUniformBenchRoot17R044P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R044P07Packet
end Tetrahedral.Stage3.Astra17R044
namespace Tetrahedral.Stage3.Astra17R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R044P08Boxes : List Rect := [⟨35072,35136,124288,124352⟩,⟨35136,35200,124288,124352⟩,⟨35200,35328,124416,124544⟩,⟨35200,35328,124544,124672⟩]
theorem residueSplitUniformBenchRoot17R044P08Packet : PacketClaim residueSplitUniformBenchRoot17R044P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R044P08Shots residueSplitUniformBenchRoot17R044P08Atoms residueSplitUniformBenchRoot17R044P08Same residueSplitUniformBenchRoot17R044P08Hints 1
    residueSplitUniformBenchRoot17R044P08Even residueSplitUniformBenchRoot17R044P08Odd residueSplitUniformBenchRoot17R044P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R044P08Packet
end Tetrahedral.Stage3.Astra17R044
namespace Tetrahedral.Stage3.Astra17R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R044P09Boxes : List Rect := [⟨35072,35200,124544,124672⟩,⟨35072,35328,124672,124928⟩]
theorem residueSplitUniformBenchRoot17R044P09Packet : PacketClaim residueSplitUniformBenchRoot17R044P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R044P09Shots residueSplitUniformBenchRoot17R044P09Atoms residueSplitUniformBenchRoot17R044P09Same residueSplitUniformBenchRoot17R044P09Hints 5
    residueSplitUniformBenchRoot17R044P09Even residueSplitUniformBenchRoot17R044P09Odd residueSplitUniformBenchRoot17R044P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R044P09Packet
end Tetrahedral.Stage3.Astra17R044
namespace Tetrahedral.Stage3.Astra17R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R044P10Boxes : List Rect := [⟨35136,35200,124352,124416⟩]
theorem residueSplitUniformBenchRoot17R044P10Packet : PacketClaim residueSplitUniformBenchRoot17R044P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R044P10Shots residueSplitUniformBenchRoot17R044P10Atoms residueSplitUniformBenchRoot17R044P10Same residueSplitUniformBenchRoot17R044P10Hints 1
    residueSplitUniformBenchRoot17R044P10Even residueSplitUniformBenchRoot17R044P10Odd residueSplitUniformBenchRoot17R044P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R044P10Packet
end Tetrahedral.Stage3.Astra17R044
namespace Tetrahedral.Stage3.Astra17R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R044P11Boxes : List Rect := [⟨35200,35328,124160,124288⟩,⟨35200,35328,124288,124416⟩]
theorem residueSplitUniformBenchRoot17R044P11Packet : PacketClaim residueSplitUniformBenchRoot17R044P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R044P11Shots residueSplitUniformBenchRoot17R044P11Atoms residueSplitUniformBenchRoot17R044P11Same residueSplitUniformBenchRoot17R044P11Hints 2
    residueSplitUniformBenchRoot17R044P11Even residueSplitUniformBenchRoot17R044P11Odd residueSplitUniformBenchRoot17R044P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R044P11Packet
end Tetrahedral.Stage3.Astra17R044
namespace Tetrahedral.Stage3.Astra17R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R044P12Boxes : List Rect := [⟨35328,35840,123904,124416⟩]
theorem residueSplitUniformBenchRoot17R044P12Packet : PacketClaim residueSplitUniformBenchRoot17R044P12Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R044P12Shots residueSplitUniformBenchRoot17R044P12Atoms residueSplitUniformBenchRoot17R044P12Same residueSplitUniformBenchRoot17R044P12Hints 3
    residueSplitUniformBenchRoot17R044P12Even residueSplitUniformBenchRoot17R044P12Odd residueSplitUniformBenchRoot17R044P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R044P12Packet
end Tetrahedral.Stage3.Astra17R044
namespace Tetrahedral.Stage3.Astra17R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R044P13Boxes : List Rect := [⟨35328,35840,124416,124928⟩]
theorem residueSplitUniformBenchRoot17R044P13Packet : PacketClaim residueSplitUniformBenchRoot17R044P13Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R044P13Shots residueSplitUniformBenchRoot17R044P13Atoms residueSplitUniformBenchRoot17R044P13Same residueSplitUniformBenchRoot17R044P13Hints 3
    residueSplitUniformBenchRoot17R044P13Even residueSplitUniformBenchRoot17R044P13Odd residueSplitUniformBenchRoot17R044P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R044P13Packet
end Tetrahedral.Stage3.Astra17R044
namespace Tetrahedral.Stage3.Astra17R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R044P14Boxes : List Rect := [⟨35840,36864,122880,123904⟩]
theorem residueSplitUniformBenchRoot17R044P14Packet : PacketClaim residueSplitUniformBenchRoot17R044P14Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R044P14Shots residueSplitUniformBenchRoot17R044P14Atoms residueSplitUniformBenchRoot17R044P14Same residueSplitUniformBenchRoot17R044P14Hints 3
    residueSplitUniformBenchRoot17R044P14Even residueSplitUniformBenchRoot17R044P14Odd residueSplitUniformBenchRoot17R044P14Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R044P14Packet
end Tetrahedral.Stage3.Astra17R044
namespace Tetrahedral.Stage3.Astra17R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R044P15Boxes : List Rect := [⟨35840,36864,123904,124928⟩]
theorem residueSplitUniformBenchRoot17R044P15Packet : PacketClaim residueSplitUniformBenchRoot17R044P15Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R044P15Shots residueSplitUniformBenchRoot17R044P15Atoms residueSplitUniformBenchRoot17R044P15Same residueSplitUniformBenchRoot17R044P15Hints 3
    residueSplitUniformBenchRoot17R044P15Even residueSplitUniformBenchRoot17R044P15Odd residueSplitUniformBenchRoot17R044P15Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R044P15Packet
end Tetrahedral.Stage3.Astra17R044

namespace Tetrahedral.Stage3.Astra17R044
open Simplex Step2Finish
private theorem rootShard17R044restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R044leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,35840,122880,123904⟩)
  | 1 => decide (r = ⟨34816,35072,123904,124160⟩)
  | 2 => decide (r = ⟨34816,34944,124160,124288⟩)
  | 3 => decide (r = ⟨34816,34944,124288,124416⟩)
  | 4 => decide (r = ⟨34816,35072,124416,124672⟩)
  | 5 => decide (r = ⟨34816,35072,124672,124928⟩)
  | 6 => decide (r = ⟨34944,35072,124160,124288⟩)
  | 7 => decide (r = ⟨34944,35008,124288,124352⟩)
  | 8 => decide (r = ⟨34944,35008,124352,124416⟩)
  | 9 => decide (r = ⟨35008,35072,124288,124352⟩)
  | 10 => decide (r = ⟨35008,35040,124352,124384⟩)
  | 11 => decide (r = ⟨35008,35040,124384,124416⟩)
  | 12 => decide (r = ⟨35040,35072,124352,124384⟩)
  | 13 => decide (r = ⟨35040,35072,124384,124416⟩)
  | 14 => decide (r = ⟨35072,35328,123904,124160⟩)
  | 15 => decide (r = ⟨35072,35200,124160,124288⟩)
  | 16 => decide (r = ⟨35072,35136,124288,124352⟩)
  | 17 => decide (r = ⟨35072,35136,124352,124416⟩)
  | 18 => decide (r = ⟨35072,35200,124416,124544⟩)
  | 19 => decide (r = ⟨35072,35200,124544,124672⟩)
  | 20 => decide (r = ⟨35072,35328,124672,124928⟩)
  | 21 => decide (r = ⟨35136,35200,124288,124352⟩)
  | 22 => decide (r = ⟨35136,35200,124352,124416⟩)
  | 23 => decide (r = ⟨35200,35328,124160,124288⟩)
  | 24 => decide (r = ⟨35200,35328,124288,124416⟩)
  | 25 => decide (r = ⟨35200,35328,124416,124544⟩)
  | 26 => decide (r = ⟨35200,35328,124544,124672⟩)
  | 27 => decide (r = ⟨35328,35840,123904,124416⟩)
  | 28 => decide (r = ⟨35328,35840,124416,124928⟩)
  | 29 => decide (r = ⟨35840,36864,122880,123904⟩)
  | 30 => decide (r = ⟨35840,36864,123904,124928⟩)
  | _ => false
private theorem rootShard17R044leaf (p : Nat) (box : Rect) (h : rootShard17R044leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨34816,35840,122880,123904⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R044restrict _ _ residueSplitUniformBenchRoot17R044P01Packet (by decide +kernel)
  · have eq : box = ⟨34816,35072,123904,124160⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R044restrict _ _ residueSplitUniformBenchRoot17R044P02Packet (by decide +kernel)
  · have eq : box = ⟨34816,34944,124160,124288⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R044restrict _ _ residueSplitUniformBenchRoot17R044P03Packet (by decide +kernel)
  · have eq : box = ⟨34816,34944,124288,124416⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R044restrict _ _ residueSplitUniformBenchRoot17R044P03Packet (by decide +kernel)
  · have eq : box = ⟨34816,35072,124416,124672⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R044restrict _ _ residueSplitUniformBenchRoot17R044P03Packet (by decide +kernel)
  · have eq : box = ⟨34816,35072,124672,124928⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R044restrict _ _ residueSplitUniformBenchRoot17R044P03Packet (by decide +kernel)
  · have eq : box = ⟨34944,35072,124160,124288⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R044restrict _ _ residueSplitUniformBenchRoot17R044P04Packet (by decide +kernel)
  · have eq : box = ⟨34944,35008,124288,124352⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R044restrict _ _ residueSplitUniformBenchRoot17R044P03Packet (by decide +kernel)
  · have eq : box = ⟨34944,35008,124352,124416⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R044restrict _ _ residueSplitUniformBenchRoot17R044P03Packet (by decide +kernel)
  · have eq : box = ⟨35008,35072,124288,124352⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R044restrict _ _ residueSplitUniformBenchRoot17R044P04Packet (by decide +kernel)
  · have eq : box = ⟨35008,35040,124352,124384⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R044restrict _ _ residueSplitUniformBenchRoot17R044P03Packet (by decide +kernel)
  · have eq : box = ⟨35008,35040,124384,124416⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R044restrict _ _ residueSplitUniformBenchRoot17R044P03Packet (by decide +kernel)
  · have eq : box = ⟨35040,35072,124352,124384⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R044restrict _ _ residueSplitUniformBenchRoot17R044P05Packet (by decide +kernel)
  · have eq : box = ⟨35040,35072,124384,124416⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R044restrict _ _ residueSplitUniformBenchRoot17R044P03Packet (by decide +kernel)
  · have eq : box = ⟨35072,35328,123904,124160⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R044restrict _ _ residueSplitUniformBenchRoot17R044P06Packet (by decide +kernel)
  · have eq : box = ⟨35072,35200,124160,124288⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R044restrict _ _ residueSplitUniformBenchRoot17R044P07Packet (by decide +kernel)
  · have eq : box = ⟨35072,35136,124288,124352⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R044restrict _ _ residueSplitUniformBenchRoot17R044P08Packet (by decide +kernel)
  · have eq : box = ⟨35072,35136,124352,124416⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R044restrict _ _ residueSplitUniformBenchRoot17R044P05Packet (by decide +kernel)
  · have eq : box = ⟨35072,35200,124416,124544⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R044restrict _ _ residueSplitUniformBenchRoot17R044P05Packet (by decide +kernel)
  · have eq : box = ⟨35072,35200,124544,124672⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R044restrict _ _ residueSplitUniformBenchRoot17R044P09Packet (by decide +kernel)
  · have eq : box = ⟨35072,35328,124672,124928⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R044restrict _ _ residueSplitUniformBenchRoot17R044P09Packet (by decide +kernel)
  · have eq : box = ⟨35136,35200,124288,124352⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R044restrict _ _ residueSplitUniformBenchRoot17R044P08Packet (by decide +kernel)
  · have eq : box = ⟨35136,35200,124352,124416⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R044restrict _ _ residueSplitUniformBenchRoot17R044P10Packet (by decide +kernel)
  · have eq : box = ⟨35200,35328,124160,124288⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R044restrict _ _ residueSplitUniformBenchRoot17R044P11Packet (by decide +kernel)
  · have eq : box = ⟨35200,35328,124288,124416⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R044restrict _ _ residueSplitUniformBenchRoot17R044P11Packet (by decide +kernel)
  · have eq : box = ⟨35200,35328,124416,124544⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R044restrict _ _ residueSplitUniformBenchRoot17R044P08Packet (by decide +kernel)
  · have eq : box = ⟨35200,35328,124544,124672⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R044restrict _ _ residueSplitUniformBenchRoot17R044P08Packet (by decide +kernel)
  · have eq : box = ⟨35328,35840,123904,124416⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R044restrict _ _ residueSplitUniformBenchRoot17R044P12Packet (by decide +kernel)
  · have eq : box = ⟨35328,35840,124416,124928⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R044restrict _ _ residueSplitUniformBenchRoot17R044P13Packet (by decide +kernel)
  · have eq : box = ⟨35840,36864,122880,123904⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R044restrict _ _ residueSplitUniformBenchRoot17R044P14Packet (by decide +kernel)
  · have eq : box = ⟨35840,36864,123904,124928⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R044restrict _ _ residueSplitUniformBenchRoot17R044P15Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R044tree : GridQuad := (.split (.leaf 0) (.leaf 29) (.split (.split (.leaf 1) (.leaf 14) (.split (.leaf 2) (.leaf 6) (.leaf 3) (.split (.leaf 7) (.leaf 9) (.leaf 8) (.split (.leaf 10) (.leaf 12) (.leaf 11) (.leaf 13)))) (.split (.leaf 15) (.leaf 23) (.split (.leaf 16) (.leaf 21) (.leaf 17) (.leaf 22)) (.leaf 24))) (.leaf 27) (.split (.leaf 4) (.split (.leaf 18) (.leaf 25) (.leaf 19) (.leaf 26)) (.leaf 5) (.leaf 20)) (.leaf 28)) (.leaf 30))
theorem rootShard17R044Sound (i j : Nat) (h : (gridSquare 34816 122880 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R044leaf p box h) a b hin)
    rootShard17R044tree (by decide +kernel) h
#print axioms rootShard17R044Sound
end Tetrahedral.Stage3.Astra17R044

namespace Tetrahedral.Stage3.Astra17R044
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
def rootProdBlock8104417Boxes : List Rect := [⟨34816,35840,122880,123904⟩,⟨34816,35072,123904,124160⟩,⟨34816,34944,124160,124288⟩,⟨34816,34944,124288,124416⟩,⟨34816,35072,124416,124672⟩,⟨34816,35072,124672,124928⟩,⟨34944,35008,124288,124352⟩,⟨34944,35008,124352,124416⟩,⟨35008,35040,124352,124384⟩,⟨35008,35040,124384,124416⟩,⟨35040,35072,124384,124416⟩,⟨34944,35072,124160,124288⟩,⟨35008,35072,124288,124352⟩,⟨35040,35072,124352,124384⟩,⟨35072,35136,124352,124416⟩,⟨35072,35200,124416,124544⟩,⟨35072,35328,123904,124160⟩,⟨35072,35200,124160,124288⟩,⟨35072,35136,124288,124352⟩,⟨35136,35200,124288,124352⟩,⟨35200,35328,124416,124544⟩,⟨35200,35328,124544,124672⟩,⟨35072,35200,124544,124672⟩,⟨35072,35328,124672,124928⟩,⟨35136,35200,124352,124416⟩,⟨35200,35328,124160,124288⟩,⟨35200,35328,124288,124416⟩,⟨35328,35840,123904,124416⟩,⟨35328,35840,124416,124928⟩,⟨35840,36864,122880,123904⟩,⟨35840,36864,123904,124928⟩]
theorem rootProdBlock8104417Packet : PacketClaim rootProdBlock8104417Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104417Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R044P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R044P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R044P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R044P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R044P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R044P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R044P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R044P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R044P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R044P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R044P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R044P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R044P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R044P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R044P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R044P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R044P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R044P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R044P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R044P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R044P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R044P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R044P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R044P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R044P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R044P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R044P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R044P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R044P13Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R044P14Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R044P15Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104417Count : (coverageCells rootProdBlock8104417Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104417Packet
#print axioms rootProdBlock8104417Count
end Tetrahedral.Stage3.Astra17R044
