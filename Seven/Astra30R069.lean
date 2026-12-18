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
import AuditedLedger12
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra30R069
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

def residueSplitUniformBenchRoot30R069P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R069P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R069P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R069P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R069P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R069P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R069P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R069P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R069P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot30R069P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,7,4,(51)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot30R069P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R069P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R069P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R069P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R069P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R069P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R069P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R069P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R069P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R069P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R069P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-58)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R069P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R069P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R069P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R069P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(-58)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R069P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R069P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R069P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R069P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R069P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R069P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R069P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R069P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R069P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R069P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(65)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R069P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,9,3,(-415)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R069P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R069P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R069P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R069P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R069P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R069P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R069P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R069P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R069P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R069P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R069P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R069P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R069P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R069P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R069P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R069P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R069P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R069P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R069P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R069P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R069P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R069P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92478,0,9,12,16,8,4,81,27,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92478,0,9,12,16,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R069P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R069P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R069P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R069P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R069P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R069P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R069P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R069P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R069P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,6,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R069P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R069P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R069P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R069P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R069P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R069P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-84)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R069P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,7,2,(-93)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra30R069
namespace Tetrahedral.Stage3.Astra30R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R069P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R069P01Shot25,residueSplitUniformBenchRoot30R069P01Shot26,residueSplitUniformBenchRoot30R069P01Shot9,residueSplitUniformBenchRoot30R069P01Shot16,residueSplitUniformBenchRoot30R069P01Shot18,residueSplitUniformBenchRoot30R069P01Shot22,residueSplitUniformBenchRoot30R069P01Shot23,residueSplitUniformBenchRoot30R069P01Shot1,residueSplitUniformBenchRoot30R069P01Shot8,residueSplitUniformBenchRoot30R069P01Shot11,residueSplitUniformBenchRoot30R069P01Shot13,residueSplitUniformBenchRoot30R069P01Shot20,residueSplitUniformBenchRoot30R069P01Shot64,residueSplitUniformBenchRoot30R069P01Shot19,residueSplitUniformBenchRoot30R069P01Shot21,residueSplitUniformBenchRoot30R069P01Shot38,residueSplitUniformBenchRoot30R069P01Shot40,residueSplitUniformBenchRoot30R069P01Shot41,residueSplitUniformBenchRoot30R069P01Shot44,residueSplitUniformBenchRoot30R069P01Shot58,residueSplitUniformBenchRoot30R069P01Shot10,residueSplitUniformBenchRoot30R069P01Shot12,residueSplitUniformBenchRoot30R069P01Shot17,residueSplitUniformBenchRoot30R069P01Shot77,residueSplitUniformBenchRoot30R069P01Shot14,residueSplitUniformBenchRoot30R069P01Shot15,residueSplitUniformBenchRoot30R069P01Shot24,residueSplitUniformBenchRoot30R069P01Shot27,residueSplitUniformBenchRoot30R069P01Shot35,residueSplitUniformBenchRoot30R069P01Shot36,residueSplitUniformBenchRoot30R069P01Shot60,residueSplitUniformBenchRoot30R069P01Shot69,residueSplitUniformBenchRoot30R069P01Shot39,residueSplitUniformBenchRoot30R069P01Shot61,residueSplitUniformBenchRoot30R069P01Shot28,residueSplitUniformBenchRoot30R069P01Shot42,residueSplitUniformBenchRoot30R069P01Shot43,residueSplitUniformBenchRoot30R069P01Shot47,residueSplitUniformBenchRoot30R069P01Shot48,residueSplitUniformBenchRoot30R069P01Shot49,residueSplitUniformBenchRoot30R069P01Shot50,residueSplitUniformBenchRoot30R069P01Shot51,residueSplitUniformBenchRoot30R069P01Shot52,residueSplitUniformBenchRoot30R069P01Shot53,residueSplitUniformBenchRoot30R069P01Shot54,residueSplitUniformBenchRoot30R069P01Shot67,residueSplitUniformBenchRoot30R069P01Shot72,residueSplitUniformBenchRoot30R069P01Shot74,residueSplitUniformBenchRoot30R069P01Shot76,residueSplitUniformBenchRoot30R069P01Shot80,residueSplitUniformBenchRoot30R069P01Shot82,residueSplitUniformBenchRoot30R069P01Shot29,residueSplitUniformBenchRoot30R069P01Shot45,residueSplitUniformBenchRoot30R069P01Shot46,residueSplitUniformBenchRoot30R069P01Shot56,residueSplitUniformBenchRoot30R069P01Shot73,residueSplitUniformBenchRoot30R069P01Shot81,residueSplitUniformBenchRoot30R069P01Shot86,residueSplitUniformBenchRoot30R069P01Shot0,residueSplitUniformBenchRoot30R069P01Shot2,residueSplitUniformBenchRoot30R069P01Shot3,residueSplitUniformBenchRoot30R069P01Shot4,residueSplitUniformBenchRoot30R069P01Shot5,residueSplitUniformBenchRoot30R069P01Shot6,residueSplitUniformBenchRoot30R069P01Shot7,residueSplitUniformBenchRoot30R069P01Shot33,residueSplitUniformBenchRoot30R069P01Shot37,residueSplitUniformBenchRoot30R069P01Shot55,residueSplitUniformBenchRoot30R069P01Shot57,residueSplitUniformBenchRoot30R069P01Shot59,residueSplitUniformBenchRoot30R069P01Shot68,residueSplitUniformBenchRoot30R069P01Shot78,residueSplitUniformBenchRoot30R069P01Shot79,residueSplitUniformBenchRoot30R069P01Shot83]
def residueSplitUniformBenchRoot30R069P01Atoms : List PlainAtom := [⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(51),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-42),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-58),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-44),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(65),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(65),253,13,1,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(21),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-30),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,2,64,9,(28),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-58),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),6553,37,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(13),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,3,512,27,(-415),99317,77,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(13),6553,37,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-57),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-3),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-30),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,2,64,9,(28),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(28),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(24),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-26),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-93),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,3,128,27,(-84),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot30R069P01Same : residueSplitUniformBenchRoot30R069P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R069P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R069P01HintChunk0 : LaneHints := (.node 1101524901890 [48] (.node 1101524893697 [20] (.node 2080374784 [58,59,60,61,62,63,64] (.node 2013265920 [58,59,60,61,62,63,64] .empty .empty) (.node 1101524893696 [22] .empty .empty)) (.node 1101524901888 [22] (.node 1101524893698 [37,38,41,42,45,48] .empty .empty) (.node 1101524901889 [20] .empty .empty))) (.node 1101592002560 [22] (.node 1101524910081 [20] (.node 1101524910080 [39,40,43,44,46] .empty .empty) (.node 1101524910082 [22] .empty .empty)) (.node 1101592010752 [37,38,41,42,45,72] (.node 1101592002561 [20] .empty .empty) (.node 1101592010753 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R069P01HintChunk1 : LaneHints := (.node 1101659119617 [20] (.node 1101659111424 [22] (.node 1101592018945 [20] (.node 1101592018944 [22] .empty .empty) (.node 1101592018946 [39,40,43,44] .empty .empty)) (.node 1101659111426 [39,40,43,44,46] (.node 1101659111425 [20] .empty .empty) (.node 1101659119616 [22] .empty .empty))) (.node 1101659127810 [22] (.node 1101659127808 [48] (.node 1101659119618 [37,38,41,42,45,46] .empty .empty) (.node 1101659127809 [20] .empty .empty)) (.node 1101726220289 [20] (.node 1101726220288 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R069P01HintChunk2 : LaneHints := .node 1101592010754 [22] residueSplitUniformBenchRoot30R069P01HintChunk0 residueSplitUniformBenchRoot30R069P01HintChunk1
private def residueSplitUniformBenchRoot30R069P01HintChunk3 : LaneHints := (.node 1101793329153 [20] (.node 1101726236672 [22] (.node 1101726228481 [20] (.node 1101726228480 [39,40,43,44,46] .empty .empty) (.node 1101726228482 [22] .empty .empty)) (.node 1101726236674 [48] (.node 1101726236673 [20] .empty .empty) (.node 1101793329152 [22] .empty .empty))) (.node 1101793345536 [37,38,41,42,45,72] (.node 1101793337345 [20] (.node 1101793337344 [22] .empty .empty) (.node 1101793337346 [39,40,43,44] .empty .empty)) (.node 1101793345538 [22] (.node 1101793345537 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R069P01HintChunk4 : LaneHints := (.node 1101860454402 [37,38,41,42,45,46] (.node 1101860446209 [20] (.node 1101860438018 [39,40,43,44,46] (.node 1101860438017 [20] .empty .empty) (.node 1101860446208 [48] .empty .empty)) (.node 1101860454400 [22] (.node 1101860446210 [22] .empty .empty) (.node 1101860454401 [20] .empty .empty))) (.node 2201103646725 [7] (.node 2201103630344 [14] (.node 2201103630338 [7] .empty .empty) (.node 2201103646722 [51] .empty .empty)) (.node 2201103654914 [7] (.node 2201103646728 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R069P01HintChunk5 : LaneHints := .node 1101860438016 [22] residueSplitUniformBenchRoot30R069P01HintChunk3 residueSplitUniformBenchRoot30R069P01HintChunk4
private def residueSplitUniformBenchRoot30R069P01HintChunk6 : LaneHints := .node 1101726220290 [37,38,41,42,45,48] residueSplitUniformBenchRoot30R069P01HintChunk2 residueSplitUniformBenchRoot30R069P01HintChunk5
private def residueSplitUniformBenchRoot30R069P01HintChunk7 : LaneHints := (.node 2201103695877 [7] (.node 2201103679490 [7] (.node 2201103671298 [14] (.node 2201103654920 [34] .empty .empty) (.node 2201103671301 [7] .empty .empty)) (.node 2201103679496 [13] (.node 2201103679493 [14] .empty .empty) (.node 2201103695874 [13] .empty .empty))) (.node 2201304956936 [34] (.node 2201304956930 [7] (.node 2201103695880 [14] .empty .empty) (.node 2201304956933 [13] .empty .empty)) (.node 2201304965125 [7] (.node 2201304965122 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R069P01HintChunk8 : LaneHints := (.node 2201305006088 [13] (.node 2201304989701 [7] (.node 2201304981509 [70,71] (.node 2201304981506 [7] .empty .empty) (.node 2201304981512 [14] .empty .empty)) (.node 2201305006082 [7] (.node 2201304989704 [13] .empty .empty) (.node 2201305006085 [14] .empty .empty))) (.node 2201506283522 [7] (.node 2201305014277 [7] (.node 2201305014274 [13] .empty .empty) (.node 2201305014280 [14] .empty .empty)) (.node 2201506283528 [13] (.node 2201506283525 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R069P01HintChunk9 : LaneHints := .node 2201304965128 [51] residueSplitUniformBenchRoot30R069P01HintChunk7 residueSplitUniformBenchRoot30R069P01HintChunk8
private def residueSplitUniformBenchRoot30R069P01HintChunk10 : LaneHints := (.node 2201506332677 [13] (.node 2201506324482 [13] (.node 2201506308098 [7] (.node 2201506299909 [7] .empty .empty) (.node 2201506308104 [14] .empty .empty)) (.node 2201506324488 [14] (.node 2201506324485 [7] .empty .empty) (.node 2201506332674 [7] .empty .empty))) (.node 2201506349064 [13] (.node 2201506349058 [65,66,67] (.node 2201506332680 [34] .empty .empty) (.node 2201506349061 [7] .empty .empty)) (.node 2201707610120 [14] (.node 2201707610114 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R069P01HintChunk11 : LaneHints := (.node 2201707659266 [7] (.node 2201707634693 [14] (.node 2201707618312 [14] (.node 2201707618309 [7] .empty .empty) (.node 2201707634690 [7] .empty .empty)) (.node 2201707642882 [14] (.node 2201707634696 [13] .empty .empty) (.node 2201707642885 [7] .empty .empty))) (.node 2201707667461 [7] (.node 2201707659272 [34] (.node 2201707659269 [13] .empty .empty) (.node 2201707667458 [51] .empty .empty)) (.node 2201908936706 [7] (.node 2201707667464 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R069P01HintChunk12 : LaneHints := .node 2201707618306 [13] residueSplitUniformBenchRoot30R069P01HintChunk10 residueSplitUniformBenchRoot30R069P01HintChunk11
private def residueSplitUniformBenchRoot30R069P01HintChunk13 : LaneHints := .node 2201506299906 [14] residueSplitUniformBenchRoot30R069P01HintChunk9 residueSplitUniformBenchRoot30R069P01HintChunk12
private def residueSplitUniformBenchRoot30R069P01HintChunk14 : LaneHints := .node 2201103654917 [13] residueSplitUniformBenchRoot30R069P01HintChunk6 residueSplitUniformBenchRoot30R069P01HintChunk13
private def residueSplitUniformBenchRoot30R069P01HintChunk15 : LaneHints := (.node 2201908977669 [7] (.node 2201908953096 [14] (.node 2201908953090 [13] (.node 2201908936712 [34] .empty .empty) (.node 2201908953093 [7] .empty .empty)) (.node 2201908961285 [14] (.node 2201908961282 [7] .empty .empty) (.node 2201908961288 [13] .empty .empty))) (.node 2201908985864 [14] (.node 2201908985858 [7] (.node 2201908977672 [13] .empty .empty) (.node 2201908985861 [70,71] .empty .empty)) (.node 2201909002245 [7] (.node 2201909002242 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R069P01HintChunk16 : LaneHints := (.node 2202110287877 [13] (.node 2202110271490 [65,66,67] (.node 2202110263301 [14] (.node 2202110263298 [7] .empty .empty) (.node 2202110263304 [13] .empty .empty)) (.node 2202110271496 [13] (.node 2202110271493 [7] .empty .empty) (.node 2202110287874 [7] .empty .empty))) (.node 2202110296072 [14] (.node 2202110296066 [13] (.node 2202110287880 [34] .empty .empty) (.node 2202110296069 [7] .empty .empty)) (.node 2202110312456 [14] (.node 2202110312450 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R069P01HintChunk17 : LaneHints := .node 2201909002248 [51] residueSplitUniformBenchRoot30R069P01HintChunk15 residueSplitUniformBenchRoot30R069P01HintChunk16
private def residueSplitUniformBenchRoot30R069P01HintChunk18 : LaneHints := (.node 3300615331845 [54,31] (.node 3300615258135 [35,31] (.node 3300615258117 [15,17] (.node 2202110320645 [7] .empty .empty) (.node 3300615258126 [8] .empty .empty)) (.node 3300615299089 [6] (.node 3300615299080 [36] .empty .empty) (.node 3300615299098 [28,16] .empty .empty))) (.node 3300615372817 [27] (.node 3300615331863 [8] (.node 3300615331854 [15,17] .empty .empty) (.node 3300615372808 [6] .empty .empty)) (.node 3300615405573 [8] (.node 3300615372826 [28,68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R069P01HintChunk19 : LaneHints := (.node 3300816691202 [6] (.node 3300615446554 [6] (.node 3300615446536 [16] (.node 3300615405591 [15,17] .empty .empty) (.node 3300615446545 [27] .empty .empty)) (.node 3300816617483 [9] (.node 3300816617474 [16] .empty .empty) (.node 3300816617492 [10] .empty .empty))) (.node 3300816764939 [9] (.node 3300816691220 [10] (.node 3300816691211 [9] .empty .empty) (.node 3300816764930 [53] .empty .empty)) (.node 3301017927688 [16] (.node 3300816764948 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R069P01HintChunk20 : LaneHints := .node 3300615405582 [54,31] residueSplitUniformBenchRoot30R069P01HintChunk18 residueSplitUniformBenchRoot30R069P01HintChunk19
private def residueSplitUniformBenchRoot30R069P01HintChunk21 : LaneHints := .node 2202110320642 [14] residueSplitUniformBenchRoot30R069P01HintChunk17 residueSplitUniformBenchRoot30R069P01HintChunk20
private def residueSplitUniformBenchRoot30R069P01HintChunk22 : LaneHints := (.node 3301018009605 [15,17] (.node 3301017935895 [15,17] (.node 3301017935877 [8] (.node 3301017927706 [10] .empty .empty) (.node 3301017935886 [6] .empty .empty)) (.node 3301018001425 [9] (.node 3301018001416 [56] .empty .empty) (.node 3301018001434 [10] .empty .empty))) (.node 3301018075153 [9] (.node 3301018009623 [6] (.node 3301018009614 [8] .empty .empty) (.node 3301018075144 [6] .empty .empty)) (.node 3301018083333 [6] (.node 3301018075162 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R069P01HintChunk23 : LaneHints := (.node 3301219311621 [15,17,31] (.node 3301219237911 [8] (.node 3301219237893 [25] (.node 3301018083351 [8] .empty .empty) (.node 3301219237902 [15,17,31] .empty .empty)) (.node 3301219270673 [16] (.node 3301219270664 [6] .empty .empty) (.node 3301219270682 [29,36] .empty .empty))) (.node 3301219344401 [6] (.node 3301219311639 [25] (.node 3301219311630 [8] .empty .empty) (.node 3301219344392 [27] .empty .empty)) (.node 3301219385349 [8] (.node 3301219344410 [29,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R069P01HintChunk24 : LaneHints := .node 3301018083342 [15,17] residueSplitUniformBenchRoot30R069P01HintChunk22 residueSplitUniformBenchRoot30R069P01HintChunk23
private def residueSplitUniformBenchRoot30R069P01HintChunk25 : LaneHints := (.node 3301420679170 [9] (.node 3301219418138 [6] (.node 3301219418120 [27] (.node 3301219385367 [15,17,31] .empty .empty) (.node 3301219418129 [52] .empty .empty)) (.node 3301420605451 [10] (.node 3301420605442 [9] .empty .empty) (.node 3301420605460 [6] .empty .empty))) (.node 3301420752907 [10] (.node 3301420679188 [29,16] (.node 3301420679179 [10] .empty .empty) (.node 3301420752898 [9] .empty .empty)) (.node 3301621940229 [8] (.node 3301420752916 [29,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R069P01HintChunk26 : LaneHints := (.node 3301622022152 [9] (.node 3301621948442 [16] (.node 3301621948424 [9] (.node 3301621940247 [15,17] .empty .empty) (.node 3301621948433 [10] .empty .empty)) (.node 3301622013966 [15,17] (.node 3301622013957 [24] .empty .empty) (.node 3301622013975 [8] .empty .empty))) (.node 3301622087694 [8] (.node 3301622022170 [6] (.node 3301622022161 [10] .empty .empty) (.node 3301622087685 [15,17] .empty .empty)) (.node 3301622095880 [9] (.node 3301622087703 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R069P01HintChunk27 : LaneHints := .node 3301621940238 [24] residueSplitUniformBenchRoot30R069P01HintChunk25 residueSplitUniformBenchRoot30R069P01HintChunk26
private def residueSplitUniformBenchRoot30R069P01HintChunk28 : LaneHints := .node 3301219385358 [25] residueSplitUniformBenchRoot30R069P01HintChunk24 residueSplitUniformBenchRoot30R069P01HintChunk27
private def residueSplitUniformBenchRoot30R069P01HintChunk29 : LaneHints := .node 3301017927697 [9] residueSplitUniformBenchRoot30R069P01HintChunk21 residueSplitUniformBenchRoot30R069P01HintChunk28
private def residueSplitUniformBenchRoot30R069P01HintChunk30 : LaneHints := .node 2201908936709 [13] residueSplitUniformBenchRoot30R069P01HintChunk14 residueSplitUniformBenchRoot30R069P01HintChunk29
private def residueSplitUniformBenchRoot30R069P01HintChunk31 : LaneHints := (.node 3301823291397 [25] (.node 3301823217687 [25] (.node 3301823217669 [8] (.node 3301622095898 [52] .empty .empty) (.node 3301823217678 [50] .empty .empty)) (.node 3301823258641 [28,16] (.node 3301823258632 [6] .empty .empty) (.node 3301823258650 [27] .empty .empty))) (.node 3301823332369 [28,36] (.node 3301823291415 [35,50] (.node 3301823291406 [8] .empty .empty) (.node 3301823332360 [29,16] .empty .empty)) (.node 3301823365125 [50] (.node 3301823332378 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R069P01HintChunk32 : LaneHints := (.node 3302024650754 [10] (.node 3301823406106 [27] (.node 3301823406088 [29,69] (.node 3301823365143 [8] .empty .empty) (.node 3301823406097 [6] .empty .empty)) (.node 3302024577035 [6] (.node 3302024577026 [10] .empty .empty) (.node 3302024577044 [9] .empty .empty))) (.node 3302024724491 [28,16] (.node 3302024650772 [9] (.node 3302024650763 [28,53] .empty .empty) (.node 3302024724482 [10] .empty .empty)) (.node 3302225887240 [10] (.node 3302024724500 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R069P01HintChunk33 : LaneHints := .node 3301823365134 [25] residueSplitUniformBenchRoot30R069P01HintChunk31 residueSplitUniformBenchRoot30R069P01HintChunk32
private def residueSplitUniformBenchRoot30R069P01HintChunk34 : LaneHints := (.node 3302225969157 [8] (.node 3302225895447 [8] (.node 3302225895429 [6] (.node 3302225887258 [9] .empty .empty) (.node 3302225895438 [24] .empty .empty)) (.node 3302225960977 [16] (.node 3302225960968 [10] .empty .empty) (.node 3302225960986 [9] .empty .empty))) (.node 3302226034705 [56] (.node 3302225969175 [24] (.node 3302225969166 [6] .empty .empty) (.node 3302226034696 [10] .empty .empty)) (.node 3302226042885 [24] (.node 3302226034714 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R069P01HintChunk35 : LaneHints := (.node 3302427271173 [8] (.node 3302427197463 [35,31] (.node 3302427197445 [15,17] (.node 3302226042903 [6] .empty .empty) (.node 3302427197454 [8] .empty .empty)) (.node 3302427230225 [27] (.node 3302427230216 [16] .empty .empty) (.node 3302427230234 [6] .empty .empty))) (.node 3302427303953 [27] (.node 3302427271191 [15,17] (.node 3302427271182 [54,31] .empty .empty) (.node 3302427303944 [6] .empty .empty)) (.node 3302427344901 [54,31] (.node 3302427303962 [28,68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R069P01HintChunk36 : LaneHints := .node 3302226042894 [8] residueSplitUniformBenchRoot30R069P01HintChunk34 residueSplitUniformBenchRoot30R069P01HintChunk35
private def residueSplitUniformBenchRoot30R069P01HintChunk37 : LaneHints := .node 3302225887249 [6] residueSplitUniformBenchRoot30R069P01HintChunk33 residueSplitUniformBenchRoot30R069P01HintChunk36
private def residueSplitUniformBenchRoot30R069P01HintChunk38 : LaneHints := (.node 3302628638722 [6] (.node 3302427377690 [28,16] (.node 3302427377672 [36] (.node 3302427344919 [8] .empty .empty) (.node 3302427377681 [6] .empty .empty)) (.node 3302628565003 [9] (.node 3302628564994 [53] .empty .empty) (.node 3302628565012 [10] .empty .empty))) (.node 3302628712459 [9] (.node 3302628638740 [10] (.node 3302628638731 [9] .empty .empty) (.node 3302628712450 [16] .empty .empty)) (.node 3302829899781 [6] (.node 3302628712468 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R069P01HintChunk39 : LaneHints := (.node 3302829981704 [56] (.node 3302829907994 [10] (.node 3302829907976 [6] (.node 3302829899799 [8] .empty .empty) (.node 3302829907985 [9] .empty .empty)) (.node 3302829973518 [8] (.node 3302829973509 [15,17] .empty .empty) (.node 3302829973527 [6] .empty .empty))) (.node 3302830047246 [6] (.node 3302829981722 [10] (.node 3302829981713 [9] .empty .empty) (.node 3302830047237 [8] .empty .empty)) (.node 3302830055432 [16] (.node 3302830047255 [15,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R069P01HintChunk40 : LaneHints := .node 3302829899790 [15,17] residueSplitUniformBenchRoot30R069P01HintChunk38 residueSplitUniformBenchRoot30R069P01HintChunk39
private def residueSplitUniformBenchRoot30R069P01HintChunk41 : LaneHints := (.node 3303031250949 [8] (.node 3303031177239 [8] (.node 3303031177221 [25] (.node 3302830055450 [10] .empty .empty) (.node 3303031177230 [15,17,31] .empty .empty)) (.node 3303031218193 [52] (.node 3303031218184 [27] .empty .empty) (.node 3303031218202 [6] .empty .empty))) (.node 3303031291921 [6] (.node 3303031250967 [15,17,31] (.node 3303031250958 [25] .empty .empty) (.node 3303031291912 [27] .empty .empty)) (.node 3303031324677 [15,17,31] (.node 3303031291930 [29,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R069P01HintChunk42 : LaneHints := (.node 3303232610306 [9] (.node 3303031365658 [29,36] (.node 3303031365640 [6] (.node 3303031324695 [25] .empty .empty) (.node 3303031365649 [16] .empty .empty)) (.node 3303232536587 [10] (.node 3303232536578 [9] .empty .empty) (.node 3303232536596 [29,35] .empty .empty))) (.node 3303232684043 [10] (.node 3303232610324 [29,16] (.node 3303232610315 [10] .empty .empty) (.node 3303232684034 [9] .empty .empty)) (.node 3303433846792 [9] (.node 3303232684052 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R069P01HintChunk43 : LaneHints := .node 3303031324686 [8] residueSplitUniformBenchRoot30R069P01HintChunk41 residueSplitUniformBenchRoot30R069P01HintChunk42
private def residueSplitUniformBenchRoot30R069P01HintChunk44 : LaneHints := .node 3302830055441 [9] residueSplitUniformBenchRoot30R069P01HintChunk40 residueSplitUniformBenchRoot30R069P01HintChunk43
private def residueSplitUniformBenchRoot30R069P01HintChunk45 : LaneHints := .node 3302427344910 [15,17] residueSplitUniformBenchRoot30R069P01HintChunk37 residueSplitUniformBenchRoot30R069P01HintChunk44
private def residueSplitUniformBenchRoot30R069P01HintChunk46 : LaneHints := (.node 3303433928709 [24] (.node 3303433854999 [24] (.node 3303433854981 [15,17] (.node 3303433846810 [52] .empty .empty) (.node 3303433854990 [8] .empty .empty)) (.node 3303433920529 [10] (.node 3303433920520 [9] .empty .empty) (.node 3303433920538 [6] .empty .empty))) (.node 3303433994257 [10] (.node 3303433928727 [8] (.node 3303433928718 [15,17] .empty .empty) (.node 3303433994248 [9] .empty .empty)) (.node 3303434002437 [8] (.node 3303433994266 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R069P01HintChunk47 : LaneHints := (.node 3303635230725 [50] (.node 3303635157015 [25] (.node 3303635156997 [8] (.node 3303434002455 [15,17] .empty .empty) (.node 3303635157006 [50] .empty .empty)) (.node 3303635189777 [6] (.node 3303635189768 [29,69] .empty .empty) (.node 3303635189786 [27] .empty .empty))) (.node 3303635263505 [28,36] (.node 3303635230743 [8] (.node 3303635230734 [25] .empty .empty) (.node 3303635263496 [29,16] .empty .empty)) (.node 3303635304453 [25] (.node 3303635263514 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R069P01HintChunk48 : LaneHints := .node 3303434002446 [24] residueSplitUniformBenchRoot30R069P01HintChunk46 residueSplitUniformBenchRoot30R069P01HintChunk47
private def residueSplitUniformBenchRoot30R069P01HintChunk49 : LaneHints := (.node 3303836598274 [10] (.node 3303635337242 [27] (.node 3303635337224 [6] (.node 3303635304471 [35,50] .empty .empty) (.node 3303635337233 [28,16] .empty .empty)) (.node 3303836524555 [28,16] (.node 3303836524546 [10] .empty .empty) (.node 3303836524564 [9] .empty .empty))) (.node 3303836672011 [6] (.node 3303836598292 [9] (.node 3303836598283 [28,53] .empty .empty) (.node 3303836672002 [10] .empty .empty)) (.node 3304037859333 [24] (.node 3303836672020 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R069P01HintChunk50 : LaneHints := (.node 3304037941256 [10] (.node 3304037867546 [9] (.node 3304037867528 [10] (.node 3304037859351 [6] .empty .empty) (.node 3304037867537 [56] .empty .empty)) (.node 3304037933070 [6] (.node 3304037933061 [8] .empty .empty) (.node 3304037933079 [24] .empty .empty))) (.node 3304038006798 [24] (.node 3304037941274 [9] (.node 3304037941265 [16] .empty .empty) (.node 3304038006789 [6] .empty .empty)) (.node 3304038014984 [10] (.node 3304038006807 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R069P01HintChunk51 : LaneHints := .node 3304037859342 [8] residueSplitUniformBenchRoot30R069P01HintChunk49 residueSplitUniformBenchRoot30R069P01HintChunk50
private def residueSplitUniformBenchRoot30R069P01HintChunk52 : LaneHints := .node 3303635304462 [8] residueSplitUniformBenchRoot30R069P01HintChunk48 residueSplitUniformBenchRoot30R069P01HintChunk51
private def residueSplitUniformBenchRoot30R069P01HintChunk53 : LaneHints := (.node 4400127033394 [11] (.node 4400126885947 [30] (.node 4400126885893 [3] (.node 3304038015002 [9] .empty .empty) (.node 4400126885920 [11] .empty .empty)) (.node 4400126959657 [11] (.node 4400126959630 [4] .empty .empty) (.node 4400126959684 [18] .empty .empty))) (.node 4400127107131 [11] (.node 4400127107077 [3] (.node 4400127033421 [2] .empty .empty) (.node 4400127107104 [19] .empty .empty)) (.node 4400127180841 [5] (.node 4400127180814 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R069P01HintChunk54 : LaneHints := (.node 4400127402025 [5] (.node 4400127328261 [3] (.node 4400127254578 [73] (.node 4400127254551 [19] .empty .empty) (.node 4400127254605 [2] .empty .empty)) (.node 4400127328315 [19] (.node 4400127328288 [30] .empty .empty) (.node 4400127401998 [4] .empty .empty))) (.node 4400127475789 [2] (.node 4400127475735 [11] (.node 4400127402052 [18] .empty .empty) (.node 4400127475762 [19] .empty .empty)) (.node 4400529563698 [2] (.node 4400529563671 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R069P01HintChunk55 : LaneHints := .node 4400127180868 [11] residueSplitUniformBenchRoot30R069P01HintChunk53 residueSplitUniformBenchRoot30R069P01HintChunk54
private def residueSplitUniformBenchRoot30R069P01HintChunk56 : LaneHints := (.node 4400529784882 [2] (.node 4400529711118 [5] (.node 4400529637408 [0] (.node 4400529637381 [1] .empty .empty) (.node 4400529637435 [3] .empty .empty)) (.node 4400529711172 [4] (.node 4400529711145 [1] .empty .empty) (.node 4400529784855 [0] .empty .empty))) (.node 4400529858619 [3] (.node 4400529858565 [47] (.node 4400529784909 [1] .empty .empty) (.node 4400529858592 [1] .empty .empty)) (.node 4400529932329 [18] (.node 4400529932302 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R069P01HintChunk57 : LaneHints := (.node 4400530153513 [0] (.node 4400530079749 [0] (.node 4400530006066 [2] (.node 4400530006039 [1] .empty .empty) (.node 4400530006093 [12] .empty .empty)) (.node 4400530079803 [3] (.node 4400530079776 [49] .empty .empty) (.node 4400530153486 [5] .empty .empty))) (.node 4401133568077 [0] (.node 4401133568023 [23] (.node 4400530153540 [4] .empty .empty) (.node 4401133568050 [2] .empty .empty)) (.node 4401133641769 [0] (.node 4401133641742 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R069P01HintChunk58 : LaneHints := .node 4400529932356 [4] residueSplitUniformBenchRoot30R069P01HintChunk56 residueSplitUniformBenchRoot30R069P01HintChunk57
private def residueSplitUniformBenchRoot30R069P01HintChunk59 : LaneHints := .node 4400529563725 [0] residueSplitUniformBenchRoot30R069P01HintChunk55 residueSplitUniformBenchRoot30R069P01HintChunk58
private def residueSplitUniformBenchRoot30R069P01HintChunk60 : LaneHints := .node 3304038014993 [6] residueSplitUniformBenchRoot30R069P01HintChunk52 residueSplitUniformBenchRoot30R069P01HintChunk59
private def residueSplitUniformBenchRoot30R069P01HintChunk61 : LaneHints := .node 3303433846801 [10] residueSplitUniformBenchRoot30R069P01HintChunk45 residueSplitUniformBenchRoot30R069P01HintChunk60
private def residueSplitUniformBenchRoot30R069P01HintChunk62 : LaneHints := .node 3301622095889 [10] residueSplitUniformBenchRoot30R069P01HintChunk30 residueSplitUniformBenchRoot30R069P01HintChunk61
private def residueSplitUniformBenchRoot30R069P01HintChunk63 : LaneHints := (.node 4401133862953 [18] (.node 4401133789207 [1] (.node 4401133715488 [12] (.node 4401133715461 [0] .empty .empty) (.node 4401133715515 [3] .empty .empty)) (.node 4401133789261 [23] (.node 4401133789234 [2] .empty .empty) (.node 4401133862926 [5] .empty .empty))) (.node 4401133936699 [3] (.node 4401133936645 [12] (.node 4401133862980 [4] .empty .empty) (.node 4401133936672 [1] .empty .empty)) (.node 4401134010418 [2] (.node 4401134010391 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R069P01HintChunk64 : LaneHints := (.node 4401938825248 [30] (.node 4401134157829 [1] (.node 4401134084137 [1] (.node 4401134084110 [5] .empty .empty) (.node 4401134084164 [4] .empty .empty)) (.node 4401134157883 [3] (.node 4401134157856 [0] .empty .empty) (.node 4401938825221 [3] .empty .empty))) (.node 4401938899021 [2] (.node 4401938898967 [19] (.node 4401938825275 [19] .empty .empty) (.node 4401938898994 [12] .empty .empty)) (.node 4401938972713 [5] (.node 4401938972686 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R069P01HintChunk65 : LaneHints := .node 4401134010445 [1] residueSplitUniformBenchRoot30R069P01HintChunk63 residueSplitUniformBenchRoot30R069P01HintChunk64
private def residueSplitUniformBenchRoot30R069P01HintChunk66 : LaneHints := (.node 4401939193897 [11] (.node 4401939120151 [12] (.node 4401939046432 [19] (.node 4401939046405 [3] .empty .empty) (.node 4401939046459 [11] .empty .empty)) (.node 4401939120205 [2] (.node 4401939120178 [11] .empty .empty) (.node 4401939193870 [4] .empty .empty))) (.node 4401939267643 [30] (.node 4401939267589 [3] (.node 4401939193924 [18] .empty .empty) (.node 4401939267616 [11] .empty .empty)) (.node 4401939341362 [19] (.node 4401939341335 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R069P01HintChunk67 : LaneHints := (.node 4402341601312 [0] (.node 4402341527566 [5] (.node 4401939415081 [5] (.node 4401939415054 [4] .empty .empty) (.node 4401939415108 [18] .empty .empty)) (.node 4402341527620 [4] (.node 4402341527593 [1] .empty .empty) (.node 4402341601285 [1] .empty .empty))) (.node 4402341675085 [0] (.node 4402341675031 [12] (.node 4402341601339 [3] .empty .empty) (.node 4402341675058 [2] .empty .empty)) (.node 4402341748777 [0] (.node 4402341748750 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R069P01HintChunk68 : LaneHints := .node 4401939341389 [2] residueSplitUniformBenchRoot30R069P01HintChunk66 residueSplitUniformBenchRoot30R069P01HintChunk67
private def residueSplitUniformBenchRoot30R069P01HintChunk69 : LaneHints := .node 4401938972740 [11] residueSplitUniformBenchRoot30R069P01HintChunk65 residueSplitUniformBenchRoot30R069P01HintChunk68
private def residueSplitUniformBenchRoot30R069P01HintChunk70 : LaneHints := (.node 4402341969961 [18] (.node 4402341896215 [1] (.node 4402341822496 [49] (.node 4402341822469 [0] .empty .empty) (.node 4402341822523 [3] .empty .empty)) (.node 4402341896269 [12] (.node 4402341896242 [2] .empty .empty) (.node 4402341969934 [5] .empty .empty))) (.node 4402342043707 [3] (.node 4402342043653 [47] (.node 4402341969988 [4] .empty .empty) (.node 4402342043680 [1] .empty .empty)) (.node 4402342117426 [2] (.node 4402342117399 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R069P01HintChunk71 : LaneHints := (.node 4402945630258 [2] (.node 4402945556494 [5] (.node 4402945482784 [1] (.node 4402945482757 [12] .empty .empty) (.node 4402945482811 [3] .empty .empty)) (.node 4402945556548 [4] (.node 4402945556521 [18] .empty .empty) (.node 4402945630231 [1] .empty .empty))) (.node 4402945703995 [3] (.node 4402945703941 [0] (.node 4402945630285 [23] .empty .empty) (.node 4402945703968 [12] .empty .empty)) (.node 4402945777705 [0] (.node 4402945777678 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R069P01HintChunk72 : LaneHints := .node 4402342117453 [1] residueSplitUniformBenchRoot30R069P01HintChunk70 residueSplitUniformBenchRoot30R069P01HintChunk71
private def residueSplitUniformBenchRoot30R069P01HintChunk73 : LaneHints := (.node 4402945998889 [1] (.node 4402945925125 [1] (.node 4402945851442 [2] (.node 4402945851415 [23] .empty .empty) (.node 4402945851469 [0] .empty .empty)) (.node 4402945925179 [3] (.node 4402945925152 [0] .empty .empty) (.node 4402945998862 [5] .empty .empty))) (.node 4402946072653 [1] (.node 4402946072599 [0] (.node 4402945998916 [4] .empty .empty) (.node 4402946072626 [2] .empty .empty)) (.node 4403750764576 [19] (.node 4403750764549 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R069P01HintChunk74 : LaneHints := (.node 4403750985760 [30] (.node 4403750912023 [19] (.node 4403750838313 [5] (.node 4403750838286 [4] .empty .empty) (.node 4403750838340 [11] .empty .empty)) (.node 4403750912077 [2] (.node 4403750912050 [23] .empty .empty) (.node 4403750985733 [3] .empty .empty))) (.node 4403751059524 [18] (.node 4403751059470 [4] (.node 4403750985787 [19] .empty .empty) (.node 4403751059497 [5] .empty .empty)) (.node 4403751133234 [19] (.node 4403751133207 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R069P01HintChunk75 : LaneHints := .node 4403750764603 [11] residueSplitUniformBenchRoot30R069P01HintChunk73 residueSplitUniformBenchRoot30R069P01HintChunk74
private def residueSplitUniformBenchRoot30R069P01HintChunk76 : LaneHints := .node 4402945777732 [4] residueSplitUniformBenchRoot30R069P01HintChunk72 residueSplitUniformBenchRoot30R069P01HintChunk75
private def residueSplitUniformBenchRoot30R069P01HintChunk77 : LaneHints := .node 4402341748804 [4] residueSplitUniformBenchRoot30R069P01HintChunk69 residueSplitUniformBenchRoot30R069P01HintChunk76
private def residueSplitUniformBenchRoot30R069P01HintChunk78 : LaneHints := (.node 4403751354418 [11] (.node 4403751280654 [4] (.node 4403751206944 [11] (.node 4403751206917 [3] .empty .empty) (.node 4403751206971 [30] .empty .empty)) (.node 4403751280708 [18] (.node 4403751280681 [11] .empty .empty) (.node 4403751354391 [23] .empty .empty))) (.node 4404153442381 [12] (.node 4404153442327 [1] (.node 4403751354445 [2] .empty .empty) (.node 4404153442354 [2] .empty .empty)) (.node 4404153516064 [49] (.node 4404153516037 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R069P01HintChunk79 : LaneHints := (.node 4404153737248 [0] (.node 4404153663511 [12] (.node 4404153589801 [0] (.node 4404153589774 [5] .empty .empty) (.node 4404153589828 [4] .empty .empty)) (.node 4404153663565 [0] (.node 4404153663538 [2] .empty .empty) (.node 4404153737221 [1] .empty .empty))) (.node 4404153811012 [4] (.node 4404153810958 [5] (.node 4404153737275 [3] .empty .empty) (.node 4404153810985 [1] .empty .empty)) (.node 4404153884722 [2] (.node 4404153884695 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R069P01HintChunk80 : LaneHints := .node 4404153516091 [3] residueSplitUniformBenchRoot30R069P01HintChunk78 residueSplitUniformBenchRoot30R069P01HintChunk79
private def residueSplitUniformBenchRoot30R069P01HintChunk81 : LaneHints := (.node 4404757446706 [2] (.node 4404154032142 [5] (.node 4404153958432 [1] (.node 4404153958405 [47] .empty .empty) (.node 4404153958459 [3] .empty .empty)) (.node 4404154032196 [4] (.node 4404154032169 [18] .empty .empty) (.node 4404757446679 [1] .empty .empty))) (.node 4404757520452 [4] (.node 4404757520398 [5] (.node 4404757446733 [23] .empty .empty) (.node 4404757520425 [18] .empty .empty)) (.node 4404757594144 [1] (.node 4404757594117 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R069P01HintChunk82 : LaneHints := (.node 4404757815328 [0] (.node 4404757741582 [5] (.node 4404757667890 [2] (.node 4404757667863 [0] .empty .empty) (.node 4404757667917 [1] .empty .empty)) (.node 4404757741636 [4] (.node 4404757741609 [1] .empty .empty) (.node 4404757815301 [1] .empty .empty))) (.node 4404757889101 [0] (.node 4404757889047 [23] (.node 4404757815355 [3] .empty .empty) (.node 4404757889074 [2] .empty .empty)) (.node 4404757962793 [0] (.node 4404757962766 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R069P01HintChunk83 : LaneHints := .node 4404757594171 [3] residueSplitUniformBenchRoot30R069P01HintChunk81 residueSplitUniformBenchRoot30R069P01HintChunk82
private def residueSplitUniformBenchRoot30R069P01HintChunk84 : LaneHints := .node 4404153884749 [1] residueSplitUniformBenchRoot30R069P01HintChunk80 residueSplitUniformBenchRoot30R069P01HintChunk83
private def residueSplitUniformBenchRoot30R069P01HintChunk85 : LaneHints := (.node 4405562777650 [19] (.node 4405562703877 [3] (.node 4404758036512 [12] (.node 4404758036485 [0] .empty .empty) (.node 4404758036539 [3] .empty .empty)) (.node 4405562703931 [30] (.node 4405562703904 [11] .empty .empty) (.node 4405562777623 [11] .empty .empty))) (.node 4405562851396 [18] (.node 4405562851342 [4] (.node 4405562777677 [2] .empty .empty) (.node 4405562851369 [5] .empty .empty)) (.node 4405562925088 [30] (.node 4405562925061 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R069P01HintChunk86 : LaneHints := (.node 4405563146272 [19] (.node 4405563072526 [4] (.node 4405562998834 [73] (.node 4405562998807 [19] .empty .empty) (.node 4405562998861 [2] .empty .empty)) (.node 4405563072580 [11] (.node 4405563072553 [5] .empty .empty) (.node 4405563146245 [3] .empty .empty))) (.node 4405563293710 [4] (.node 4405563220018 [11] (.node 4405563146299 [11] .empty .empty) (.node 4405563220045 [2] .empty .empty)) (.node 4405563293764 [18] (.node 4405563293737 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R069P01HintChunk87 : LaneHints := .node 4405562925115 [19] residueSplitUniformBenchRoot30R069P01HintChunk85 residueSplitUniformBenchRoot30R069P01HintChunk86
private def residueSplitUniformBenchRoot30R069P01HintChunk88 : LaneHints := (.node 4405965553741 [12] (.node 4405965479968 [49] (.node 4405965406276 [4] (.node 4405965406249 [0] .empty .empty) (.node 4405965479941 [0] .empty .empty)) (.node 4405965553687 [1] (.node 4405965479995 [3] .empty .empty) (.node 4405965553714 [2] .empty .empty))) (.node 4405965701125 [47] (.node 4405965627433 [18] (.node 4405965627406 [5] .empty .empty) (.node 4405965627460 [4] .empty .empty)) (.node 4405965701179 [3] (.node 4405965701152 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R069P01HintChunk89 : LaneHints := (.node 4405965922363 [3] (.node 4405965848617 [1] (.node 4405965774925 [1] (.node 4405965774898 [2] .empty .empty) (.node 4405965848590 [5] .empty .empty)) (.node 4405965922309 [1] (.node 4405965848644 [4] .empty .empty) (.node 4405965922336 [0] .empty .empty))) (.node 4406569361413 [1] (.node 4405965996082 [2] (.node 4405965996055 [12] .empty .empty) (.node 4405965996109 [0] .empty .empty)) (.node 4406569361467 [3] (.node 4406569361440 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R069P01HintChunk90 : LaneHints := .node 4405965774871 [0] residueSplitUniformBenchRoot30R069P01HintChunk88 residueSplitUniformBenchRoot30R069P01HintChunk89
private def residueSplitUniformBenchRoot30R069P01HintChunk91 : LaneHints := .node 4405965406222 [5] residueSplitUniformBenchRoot30R069P01HintChunk87 residueSplitUniformBenchRoot30R069P01HintChunk90
private def residueSplitUniformBenchRoot30R069P01HintChunk92 : LaneHints := .node 4404757962820 [4] residueSplitUniformBenchRoot30R069P01HintChunk84 residueSplitUniformBenchRoot30R069P01HintChunk91
private def residueSplitUniformBenchRoot30R069P01HintChunk93 : LaneHints := .node 4403751133261 [2] residueSplitUniformBenchRoot30R069P01HintChunk77 residueSplitUniformBenchRoot30R069P01HintChunk92
private def residueSplitUniformBenchRoot30R069P01HintChunk94 : LaneHints := (.node 4406569582651 [3] (.node 4406569508914 [2] (.node 4406569435204 [4] (.node 4406569435177 [1] .empty .empty) (.node 4406569508887 [0] .empty .empty)) (.node 4406569582597 [12] (.node 4406569508941 [1] .empty .empty) (.node 4406569582624 [1] .empty .empty))) (.node 4406569730071 [1] (.node 4406569656361 [18] (.node 4406569656334 [5] .empty .empty) (.node 4406569656388 [4] .empty .empty)) (.node 4406569730125 [23] (.node 4406569730098 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R069P01HintChunk95 : LaneHints := (.node 4406569951309 [0] (.node 4406569877545 [0] (.node 4406569803835 [3] (.node 4406569803808 [12] .empty .empty) (.node 4406569877518 [5] .empty .empty)) (.node 4406569951255 [23] (.node 4406569877572 [4] .empty .empty) (.node 4406569951282 [2] .empty .empty))) (.node 4407374716942 [4] (.node 4407374643232 [30] (.node 4407374643205 [3] .empty .empty) (.node 4407374643259 [19] .empty .empty)) (.node 4407374716996 [18] (.node 4407374716969 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R069P01HintChunk96 : LaneHints := .node 4406569803781 [0] residueSplitUniformBenchRoot30R069P01HintChunk94 residueSplitUniformBenchRoot30R069P01HintChunk95
private def residueSplitUniformBenchRoot30R069P01HintChunk97 : LaneHints := (.node 4407374938180 [18] (.node 4407374864416 [11] (.node 4407374790733 [2] (.node 4407374790706 [19] .empty .empty) (.node 4407374864389 [3] .empty .empty)) (.node 4407374938126 [4] (.node 4407374864443 [30] .empty .empty) (.node 4407374938153 [11] .empty .empty))) (.node 4407375085573 [3] (.node 4407375011890 [11] (.node 4407375011863 [12] .empty .empty) (.node 4407375011917 [2] .empty .empty)) (.node 4407375085627 [11] (.node 4407375085600 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R069P01HintChunk98 : LaneHints := (.node 4407777321037 [1] (.node 4407375233074 [12] (.node 4407375159364 [11] (.node 4407375159337 [5] .empty .empty) (.node 4407375233047 [19] .empty .empty)) (.node 4407777320983 [0] (.node 4407375233101 [2] .empty .empty) (.node 4407777321010 [2] .empty .empty))) (.node 4407777468430 [5] (.node 4407777394720 [1] (.node 4407777394693 [47] .empty .empty) (.node 4407777394747 [3] .empty .empty)) (.node 4407777468484 [4] (.node 4407777468457 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R069P01HintChunk99 : LaneHints := .node 4407375159310 [4] residueSplitUniformBenchRoot30R069P01HintChunk97 residueSplitUniformBenchRoot30R069P01HintChunk98
private def residueSplitUniformBenchRoot30R069P01HintChunk100 : LaneHints := .node 4407374790679 [11] residueSplitUniformBenchRoot30R069P01HintChunk96 residueSplitUniformBenchRoot30R069P01HintChunk99
private def residueSplitUniformBenchRoot30R069P01HintChunk101 : LaneHints := (.node 4407777689668 [4] (.node 4407777615904 [49] (.node 4407777542221 [12] (.node 4407777542194 [2] .empty .empty) (.node 4407777615877 [0] .empty .empty)) (.node 4407777689614 [5] (.node 4407777615931 [3] .empty .empty) (.node 4407777689641 [0] .empty .empty))) (.node 4407777837061 [1] (.node 4407777763378 [2] (.node 4407777763351 [12] .empty .empty) (.node 4407777763405 [0] .empty .empty)) (.node 4407777837115 [3] (.node 4407777837088 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R069P01HintChunk102 : LaneHints := (.node 4408381399108 [4] (.node 4408381325362 [2] (.node 4407777910852 [4] (.node 4407777910825 [1] .empty .empty) (.node 4408381325335 [0] .empty .empty)) (.node 4408381399054 [5] (.node 4408381325389 [1] .empty .empty) (.node 4408381399081 [1] .empty .empty))) (.node 4408381546519 [23] (.node 4408381472800 [0] (.node 4408381472773 [1] .empty .empty) (.node 4408381472827 [3] .empty .empty)) (.node 4408381546573 [0] (.node 4408381546546 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R069P01HintChunk103 : LaneHints := .node 4407777910798 [5] residueSplitUniformBenchRoot30R069P01HintChunk101 residueSplitUniformBenchRoot30R069P01HintChunk102
private def residueSplitUniformBenchRoot30R069P01HintChunk104 : LaneHints := (.node 4408381767757 [23] (.node 4408381693984 [12] (.node 4408381620292 [4] (.node 4408381620265 [0] .empty .empty) (.node 4408381693957 [0] .empty .empty)) (.node 4408381767703 [1] (.node 4408381694011 [3] .empty .empty) (.node 4408381767730 [2] .empty .empty))) (.node 4408381915141 [12] (.node 4408381841449 [18] (.node 4408381841422 [5] .empty .empty) (.node 4408381841476 [4] .empty .empty)) (.node 4408381915195 [3] (.node 4408381915168 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R069P01HintChunk105 : LaneHints := (.node 4409186730052 [18] (.node 4409186656306 [11] (.node 4409186582587 [11] (.node 4409186582560 [19] .empty .empty) (.node 4409186656279 [23] .empty .empty)) (.node 4409186729998 [4] (.node 4409186656333 [2] .empty .empty) (.node 4409186730025 [11] .empty .empty))) (.node 4409186877463 [11] (.node 4409186803744 [11] (.node 4409186803717 [3] .empty .empty) (.node 4409186803771 [30] .empty .empty)) (.node 4409186877517 [2] (.node 4409186877490 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R069P01HintChunk106 : LaneHints := .node 4409186582533 [3] residueSplitUniformBenchRoot30R069P01HintChunk104 residueSplitUniformBenchRoot30R069P01HintChunk105
private def residueSplitUniformBenchRoot30R069P01HintChunk107 : LaneHints := .node 4408381620238 [5] residueSplitUniformBenchRoot30R069P01HintChunk103 residueSplitUniformBenchRoot30R069P01HintChunk106
private def residueSplitUniformBenchRoot30R069P01HintChunk108 : LaneHints := .node 4407777542167 [1] residueSplitUniformBenchRoot30R069P01HintChunk100 residueSplitUniformBenchRoot30R069P01HintChunk107
private def residueSplitUniformBenchRoot30R069P01HintChunk109 : LaneHints := (.node 4409187098701 [2] (.node 4409187024928 [30] (.node 4409186951236 [18] (.node 4409186951209 [5] .empty .empty) (.node 4409187024901 [3] .empty .empty)) (.node 4409187098647 [19] (.node 4409187024955 [19] .empty .empty) (.node 4409187098674 [23] .empty .empty))) (.node 4409589284878 [5] (.node 4409187172393 [5] (.node 4409187172366 [4] .empty .empty) (.node 4409187172420 [11] .empty .empty)) (.node 4409589284932 [4] (.node 4409589284905 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R069P01HintChunk110 : LaneHints := (.node 4409589506116 [4] (.node 4409589432370 [2] (.node 4409589358651 [3] (.node 4409589358624 [1] .empty .empty) (.node 4409589432343 [0] .empty .empty)) (.node 4409589506062 [5] (.node 4409589432397 [1] .empty .empty) (.node 4409589506089 [1] .empty .empty))) (.node 4409589653527 [12] (.node 4409589579808 [0] (.node 4409589579781 [1] .empty .empty) (.node 4409589579835 [3] .empty .empty)) (.node 4409589653581 [0] (.node 4409589653554 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R069P01HintChunk111 : LaneHints := .node 4409589358597 [47] residueSplitUniformBenchRoot30R069P01HintChunk109 residueSplitUniformBenchRoot30R069P01HintChunk110
private def residueSplitUniformBenchRoot30R069P01HintChunk112 : LaneHints := (.node 4409589874765 [12] (.node 4409589800992 [49] (.node 4409589727300 [4] (.node 4409589727273 [0] .empty .empty) (.node 4409589800965 [0] .empty .empty)) (.node 4409589874711 [1] (.node 4409589801019 [3] .empty .empty) (.node 4409589874738 [2] .empty .empty))) (.node 4410193313806 [5] (.node 4410193240096 [12] (.node 4410193240069 [0] .empty .empty) (.node 4410193240123 [3] .empty .empty)) (.node 4410193313860 [4] (.node 4410193313833 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R069P01HintChunk113 : LaneHints := (.node 4410193535044 [4] (.node 4410193461280 [0] (.node 4410193387597 [0] (.node 4410193387570 [2] .empty .empty) (.node 4410193461253 [1] .empty .empty)) (.node 4410193534990 [5] (.node 4410193461307 [3] .empty .empty) (.node 4410193535017 [1] .empty .empty))) (.node 4410193682437 [12] (.node 4410193608754 [2] (.node 4410193608727 [0] .empty .empty) (.node 4410193608781 [1] .empty .empty)) (.node 4410193682491 [3] (.node 4410193682464 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R069P01HintChunk114 : LaneHints := .node 4410193387543 [23] residueSplitUniformBenchRoot30R069P01HintChunk112 residueSplitUniformBenchRoot30R069P01HintChunk113
private def residueSplitUniformBenchRoot30R069P01HintChunk115 : LaneHints := .node 4409589727246 [5] residueSplitUniformBenchRoot30R069P01HintChunk111 residueSplitUniformBenchRoot30R069P01HintChunk114
private def residueSplitUniformBenchRoot30R069P01HintChunk116 : LaneHints := (.node 5499638661305 [26] (.node 4410193829938 [2] (.node 4410193756228 [4] (.node 4410193756201 [18] .empty .empty) (.node 4410193829911 [1] .empty .empty)) (.node 5499638661143 [21] (.node 4410193829965 [23] .empty .empty) (.node 5499638661224 [33] .empty .empty))) (.node 5499639988247 [21] (.node 5499639324776 [32] (.node 5499639324695 [21] .empty .empty) (.node 5499639324857 [33] .empty .empty)) (.node 5499639988409 [32] (.node 5499639988328 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R069P01HintChunk117 : LaneHints := (.node 5505076175033 [55] (.node 5505075511400 [33] (.node 5505074847929 [33] (.node 5505074847848 [57] .empty .empty) (.node 5505075511319 [21] .empty .empty)) (.node 5505076174871 [21] (.node 5505075511481 [26] .empty .empty) (.node 5505076174952 [26] .empty .empty))) (.node 5510510960663 [21] (.node 5510510297192 [57] (.node 5510510297111 [21] .empty .empty) (.node 5510510297273 [32] .empty .empty)) (.node 5510510960825 [55] (.node 5510510960744 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R069P01HintChunk118 : LaneHints := .node 5505074847767 [21] residueSplitUniformBenchRoot30R069P01HintChunk116 residueSplitUniformBenchRoot30R069P01HintChunk117
private def residueSplitUniformBenchRoot30R069P01HintChunk119 : LaneHints := (.node 5515947147449 [33] (.node 5515946483816 [26] (.node 5510511624377 [26] (.node 5510511624296 [32] .empty .empty) (.node 5515946483735 [21] .empty .empty)) (.node 5515947147287 [21] (.node 5515946483897 [32] .empty .empty) (.node 5515947147368 [32] .empty .empty))) (.node 5521381933079 [21] (.node 5515947810920 [33] (.node 5515947810839 [21] .empty .empty) (.node 5515947811001 [26] .empty .empty)) (.node 5521381933241 [55] (.node 5521381933160 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R069P01HintChunk120 : LaneHints := (.node 5526818119865 [26] (.node 5521383260264 [57] (.node 5521382596793 [26] (.node 5521382596712 [33] .empty .empty) (.node 5521383260183 [21] .empty .empty)) (.node 5526818119703 [21] (.node 5521383260345 [33] .empty .empty) (.node 5526818119784 [32] .empty .empty))) (.node 5526819446807 [21] (.node 5526818783336 [26] (.node 5526818783255 [21] .empty .empty) (.node 5526818783417 [55] .empty .empty)) (.node 5526819446969 [32] (.node 5526819446888 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R069P01HintChunk121 : LaneHints := .node 5521382596631 [21] residueSplitUniformBenchRoot30R069P01HintChunk119 residueSplitUniformBenchRoot30R069P01HintChunk120
private def residueSplitUniformBenchRoot30R069P01HintChunk122 : LaneHints := .node 5510511624215 [21] residueSplitUniformBenchRoot30R069P01HintChunk118 residueSplitUniformBenchRoot30R069P01HintChunk121
private def residueSplitUniformBenchRoot30R069P01HintChunk123 : LaneHints := .node 4410193756174 [5] residueSplitUniformBenchRoot30R069P01HintChunk115 residueSplitUniformBenchRoot30R069P01HintChunk122
private def residueSplitUniformBenchRoot30R069P01HintChunk124 : LaneHints := .node 4409186951182 [4] residueSplitUniformBenchRoot30R069P01HintChunk108 residueSplitUniformBenchRoot30R069P01HintChunk123
private def residueSplitUniformBenchRoot30R069P01HintChunk125 : LaneHints := .node 4406569435150 [5] residueSplitUniformBenchRoot30R069P01HintChunk93 residueSplitUniformBenchRoot30R069P01HintChunk124
private def residueSplitUniformBenchRoot30R069P01HintChunk126 : LaneHints := .node 4401133641796 [4] residueSplitUniformBenchRoot30R069P01HintChunk62 residueSplitUniformBenchRoot30R069P01HintChunk125
def residueSplitUniformBenchRoot30R069P01Hints : LaneHints := residueSplitUniformBenchRoot30R069P01HintChunk126
theorem residueSplitUniformBenchRoot30R069P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R069P01Atoms residueSplitUniformBenchRoot30R069P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R069P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R069P01Atoms residueSplitUniformBenchRoot30R069P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R069
namespace Tetrahedral.Stage3.Astra30R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R069P01Boxes : List Rect := [⟨61440,63488,174080,176128⟩]
theorem residueSplitUniformBenchRoot30R069P01Packet : PacketClaim residueSplitUniformBenchRoot30R069P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R069P01Shots residueSplitUniformBenchRoot30R069P01Atoms residueSplitUniformBenchRoot30R069P01Same residueSplitUniformBenchRoot30R069P01Hints 5
    residueSplitUniformBenchRoot30R069P01Even residueSplitUniformBenchRoot30R069P01Odd residueSplitUniformBenchRoot30R069P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R069P01Packet
end Tetrahedral.Stage3.Astra30R069

namespace Tetrahedral.Stage3.Astra30R069
open Simplex Step2Finish
private theorem rootShard30R069restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R069leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,63488,174080,176128⟩)
  | _ => false
private theorem rootShard30R069leaf (p : Nat) (box : Rect) (h : rootShard30R069leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨61440,63488,174080,176128⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R069restrict _ _ residueSplitUniformBenchRoot30R069P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R069tree : GridQuad := (.leaf 0)
theorem rootShard30R069Sound (i j : Nat) (h : (gridSquare 61440 174080 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R069leaf p box h) a b hin)
    rootShard30R069tree (by decide +kernel) h
#print axioms rootShard30R069Sound
end Tetrahedral.Stage3.Astra30R069

namespace Tetrahedral.Stage3.Astra30R069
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
def rootProdBlock8106930Boxes : List Rect := [⟨61440,63488,174080,176128⟩]
theorem rootProdBlock8106930Packet : PacketClaim rootProdBlock8106930Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106930Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R069P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106930Count : (coverageCells rootProdBlock8106930Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106930Packet
#print axioms rootProdBlock8106930Count
end Tetrahedral.Stage3.Astra30R069
