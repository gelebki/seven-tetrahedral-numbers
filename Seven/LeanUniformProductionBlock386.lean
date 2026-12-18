import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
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
private theorem uniformPeriodProductionBinary30R066 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot30R066P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R066P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R066P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R066 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R066P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R066P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary30R066 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R066P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary30R066 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R066P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary30R066 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R066P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary30R066 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R066P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary30R066 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R066P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary30R066 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R066P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,5,3,(-23)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R066P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R066P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R066P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R066P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R066P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R066P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R066P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R066P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R066P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R066P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R066P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R066P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R066P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R066P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R066P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R066P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary30R066 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R066P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary30R066 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R066P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R066 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R066P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary30R066 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R066P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary30R066 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R066P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary30R066 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R066P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R066P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R066P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R066P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R066P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary30R066 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R066P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R066 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R066P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R066P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R066P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary30R066 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R066P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R066P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R066P01Shot19,residueSplitUniformBenchRoot30R066P01Shot33,residueSplitUniformBenchRoot30R066P01Shot1,residueSplitUniformBenchRoot30R066P01Shot13,residueSplitUniformBenchRoot30R066P01Shot39,residueSplitUniformBenchRoot30R066P01Shot10,residueSplitUniformBenchRoot30R066P01Shot12,residueSplitUniformBenchRoot30R066P01Shot14,residueSplitUniformBenchRoot30R066P01Shot21,residueSplitUniformBenchRoot30R066P01Shot0,residueSplitUniformBenchRoot30R066P01Shot3,residueSplitUniformBenchRoot30R066P01Shot11,residueSplitUniformBenchRoot30R066P01Shot15,residueSplitUniformBenchRoot30R066P01Shot32,residueSplitUniformBenchRoot30R066P01Shot20,residueSplitUniformBenchRoot30R066P01Shot22,residueSplitUniformBenchRoot30R066P01Shot23,residueSplitUniformBenchRoot30R066P01Shot24,residueSplitUniformBenchRoot30R066P01Shot31,residueSplitUniformBenchRoot30R066P01Shot34,residueSplitUniformBenchRoot30R066P01Shot36,residueSplitUniformBenchRoot30R066P01Shot46,residueSplitUniformBenchRoot30R066P01Shot16,residueSplitUniformBenchRoot30R066P01Shot37,residueSplitUniformBenchRoot30R066P01Shot17,residueSplitUniformBenchRoot30R066P01Shot18,residueSplitUniformBenchRoot30R066P01Shot25,residueSplitUniformBenchRoot30R066P01Shot27,residueSplitUniformBenchRoot30R066P01Shot38,residueSplitUniformBenchRoot30R066P01Shot42,residueSplitUniformBenchRoot30R066P01Shot45,residueSplitUniformBenchRoot30R066P01Shot2,residueSplitUniformBenchRoot30R066P01Shot4,residueSplitUniformBenchRoot30R066P01Shot5,residueSplitUniformBenchRoot30R066P01Shot6,residueSplitUniformBenchRoot30R066P01Shot7,residueSplitUniformBenchRoot30R066P01Shot8,residueSplitUniformBenchRoot30R066P01Shot9,residueSplitUniformBenchRoot30R066P01Shot26,residueSplitUniformBenchRoot30R066P01Shot28,residueSplitUniformBenchRoot30R066P01Shot29,residueSplitUniformBenchRoot30R066P01Shot30]
def residueSplitUniformBenchRoot30R066P01Atoms : List PlainAtom := [⟨6,3,64,27,(-42),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(17),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(57),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(-23),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(11),66275,83,27,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-51),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,1,64,3,(11),66275,83,27,18,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),7073,35,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,1,64,3,(31),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-51),5041,31,3,1,1,0,340282366920938463444927863358058659840⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩]
theorem residueSplitUniformBenchRoot30R066P01Same : residueSplitUniformBenchRoot30R066P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R066P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R066P01HintChunk0 : LaneHints := (.node 1101524910080 [9] (.node 1101524893698 [28] (.node 1101524893696 [9] (.node 2080374784 [31,32,33,34,35,36,37,40,41] (.node 2013265920 [31,32,33,34,35,36,37,40,41] .empty .empty) .empty) (.node 1101524893697 [11] .empty .empty)) (.node 1101524901889 [11] (.node 1101524901888 [9] .empty .empty) (.node 1101524901890 [25] .empty .empty))) (.node 1101592002561 [11] (.node 1101524910082 [22] (.node 1101524910081 [11] .empty .empty) (.node 1101592002560 [9] .empty .empty)) (.node 1101592010752 [9] (.node 1101592002562 [25] .empty .empty) (.node 1101592010753 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R066P01HintChunk1 : LaneHints := (.node 1101659119618 [38,39,28] (.node 1101659111425 [11] (.node 1101592018946 [24] (.node 1101592018945 [11] (.node 1101592018944 [9] .empty .empty) .empty) (.node 1101659111424 [9] .empty .empty)) (.node 1101659119616 [9] (.node 1101659111426 [24] .empty .empty) (.node 1101659119617 [11] .empty .empty))) (.node 1101726220288 [9] (.node 1101659127809 [11] (.node 1101659127808 [9] .empty .empty) (.node 1101659127810 [22] .empty .empty)) (.node 1101726220290 [28] (.node 1101726220289 [11] .empty .empty) (.node 1101726228480 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R066P01HintChunk2 : LaneHints := .node 1101592010754 [22] residueSplitUniformBenchRoot30R066P01HintChunk0 residueSplitUniformBenchRoot30R066P01HintChunk1
private def residueSplitUniformBenchRoot30R066P01HintChunk3 : LaneHints := (.node 1101793337345 [11] (.node 1101793329152 [9] (.node 1101726236673 [11] (.node 1101726236672 [9] (.node 1101726228482 [22] .empty .empty) .empty) (.node 1101726236674 [25] .empty .empty)) (.node 1101793329154 [25] (.node 1101793329153 [11] .empty .empty) (.node 1101793337344 [9] .empty .empty))) (.node 1101793345538 [22] (.node 1101793345536 [9] (.node 1101793337346 [24] .empty .empty) (.node 1101793345537 [11] .empty .empty)) (.node 1101860438017 [11] (.node 1101860438016 [9] .empty .empty) (.node 1101860438018 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R066P01HintChunk4 : LaneHints := (.node 2201036546050 [10] (.node 1101860454401 [11] (.node 1101860446210 [22] (.node 1101860446209 [11] .empty .empty) (.node 1101860454400 [9] .empty .empty)) (.node 2201036521474 [10] (.node 1101860454402 [38,39,28] .empty .empty) (.node 2201036521480 [14] .empty .empty))) (.node 2201036570629 [26] (.node 2201036546056 [17] (.node 2201036546053 [14] .empty .empty) (.node 2201036570626 [10] .empty .empty)) (.node 2201237848066 [10] (.node 2201036570632 [17] .empty .empty) (.node 2201237848069 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R066P01HintChunk5 : LaneHints := .node 1101860446208 [9] residueSplitUniformBenchRoot30R066P01HintChunk3 residueSplitUniformBenchRoot30R066P01HintChunk4
private def residueSplitUniformBenchRoot30R066P01HintChunk6 : LaneHints := .node 1101726228481 [11] residueSplitUniformBenchRoot30R066P01HintChunk2 residueSplitUniformBenchRoot30R066P01HintChunk5
private def residueSplitUniformBenchRoot30R066P01HintChunk7 : LaneHints := (.node 2201439174664 [17] (.node 2201237897221 [26] (.node 2201237872648 [17] (.node 2201237872645 [14] (.node 2201237872642 [10] .empty .empty) .empty) (.node 2201237897218 [10] .empty .empty)) (.node 2201439174658 [10] (.node 2201237897224 [14] .empty .empty) (.node 2201439174661 [14] .empty .empty))) (.node 2201439223813 [27] (.node 2201439199240 [17] (.node 2201439199234 [10] .empty .empty) (.node 2201439223810 [10] .empty .empty)) (.node 2201640501250 [10] (.node 2201439223816 [14] .empty .empty) (.node 2201640501256 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R066P01HintChunk8 : LaneHints := (.node 2201841827848 [17] (.node 2201640550405 [14] (.node 2201640525832 [17] (.node 2201640525829 [26] .empty .empty) (.node 2201640550402 [10] .empty .empty)) (.node 2201841827842 [10] (.node 2201640550408 [17] .empty .empty) (.node 2201841827845 [27] .empty .empty))) (.node 2201841876994 [10] (.node 2201841852421 [26] (.node 2201841852418 [10] .empty .empty) (.node 2201841852424 [14] .empty .empty)) (.node 2201841877000 [17] (.node 2201841876997 [14] .empty .empty) (.node 2202043154434 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R066P01HintChunk9 : LaneHints := .node 2201640525826 [10] residueSplitUniformBenchRoot30R066P01HintChunk7 residueSplitUniformBenchRoot30R066P01HintChunk8
private def residueSplitUniformBenchRoot30R066P01HintChunk10 : LaneHints := (.node 3300548149271 [8] (.node 2202043203586 [10] (.node 2202043179013 [27] (.node 2202043179010 [10] (.node 2202043154440 [17] .empty .empty) .empty) (.node 2202043179016 [14] .empty .empty)) (.node 3300548149253 [6] (.node 2202043203592 [17] .empty .empty) (.node 3300548149262 [7] .empty .empty))) (.node 3300548296709 [8] (.node 3300548222990 [8] (.node 3300548222981 [7] .empty .empty) (.node 3300548222999 [6] .empty .empty)) (.node 3300548296727 [7] (.node 3300548296718 [6] .empty .empty) (.node 3300749475845 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R066P01HintChunk11 : LaneHints := (.node 3300950827022 [19] (.node 3300749623301 [21] (.node 3300749549582 [13] (.node 3300749549573 [2] .empty .empty) (.node 3300749549591 [20] .empty .empty)) (.node 3300749623319 [13] (.node 3300749623310 [2] .empty .empty) (.node 3300950827013 [2] .empty .empty))) (.node 3300950851607 [5] (.node 3300950851589 [21] (.node 3300950827031 [6] .empty .empty) (.node 3300950851598 [8] .empty .empty)) (.node 3300950900750 [6] (.node 3300950900741 [19] .empty .empty) (.node 3300950900759 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R066P01HintChunk12 : LaneHints := .node 3300749475863 [2] residueSplitUniformBenchRoot30R066P01HintChunk10 residueSplitUniformBenchRoot30R066P01HintChunk11
private def residueSplitUniformBenchRoot30R066P01HintChunk13 : LaneHints := .node 2202043154437 [14] residueSplitUniformBenchRoot30R066P01HintChunk9 residueSplitUniformBenchRoot30R066P01HintChunk12
private def residueSplitUniformBenchRoot30R066P01HintChunk14 : LaneHints := .node 2201237848072 [17] residueSplitUniformBenchRoot30R066P01HintChunk6 residueSplitUniformBenchRoot30R066P01HintChunk13
private def residueSplitUniformBenchRoot30R066P01HintChunk15 : LaneHints := (.node 3301152129038 [15] (.node 3300950974487 [19] (.node 3300950974469 [6] (.node 3300950925335 [20] (.node 3300950925326 [5] .empty .empty) .empty) (.node 3300950974478 [2] .empty .empty)) (.node 3300950999063 [8] (.node 3300950999045 [5] .empty .empty) (.node 3301152129029 [8] .empty .empty))) (.node 3301152202775 [15] (.node 3301152202757 [6] (.node 3301152129047 [6] .empty .empty) (.node 3301152202766 [8] .empty .empty)) (.node 3301152276494 [6] (.node 3301152276485 [15] .empty .empty) (.node 3301152276503 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R066P01HintChunk16 : LaneHints := (.node 3301554806789 [8] (.node 3301353529367 [2] (.node 3301353529349 [5] (.node 3301353455639 [13] (.node 3301353455630 [5] .empty .empty) .empty) (.node 3301353529358 [13] .empty .empty)) (.node 3301353603086 [2] (.node 3301353603077 [13] .empty .empty) (.node 3301353603095 [5] .empty .empty))) (.node 3301554831374 [19] (.node 3301554806807 [5] (.node 3301554806798 [7] .empty .empty) (.node 3301554831365 [30,21] .empty .empty)) (.node 3301554880517 [5] (.node 3301554831383 [2] .empty .empty) (.node 3301554880526 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R066P01HintChunk17 : LaneHints := .node 3301353455621 [2] residueSplitUniformBenchRoot30R066P01HintChunk15 residueSplitUniformBenchRoot30R066P01HintChunk16
private def residueSplitUniformBenchRoot30R066P01HintChunk18 : LaneHints := (.node 3301756108805 [7] (.node 3301554954263 [8] (.node 3301554954245 [7] (.node 3301554905111 [19] (.node 3301554905093 [2] .empty .empty) .empty) (.node 3301554954254 [5] .empty .empty)) (.node 3301554978830 [2] (.node 3301554978821 [19] .empty .empty) (.node 3301554978839 [20] .empty .empty))) (.node 3301756182542 [15] (.node 3301756108823 [15] (.node 3301756108814 [6] .empty .empty) (.node 3301756182533 [6] .empty .empty)) (.node 3301756256261 [15] (.node 3301756182551 [7] .empty .empty) (.node 3301756256270 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R066P01HintChunk19 : LaneHints := (.node 3301957582862 [29] (.node 3301957509125 [29] (.node 3301957435406 [2] (.node 3301957435397 [5] .empty .empty) (.node 3301957435415 [20] .empty .empty)) (.node 3301957509143 [2] (.node 3301957509134 [5] .empty .empty) (.node 3301957582853 [2] .empty .empty))) (.node 3302158811141 [5] (.node 3302158786565 [6] (.node 3301957582871 [5] .empty .empty) (.node 3302158786583 [2] .empty .empty)) (.node 3302158811159 [13] (.node 3302158811150 [7] .empty .empty) (.node 3302158860293 [30,21] .empty .empty))))
private def residueSplitUniformBenchRoot30R066P01HintChunk20 : LaneHints := .node 3301756256279 [6] residueSplitUniformBenchRoot30R066P01HintChunk18 residueSplitUniformBenchRoot30R066P01HintChunk19
private def residueSplitUniformBenchRoot30R066P01HintChunk21 : LaneHints := .node 3301554880535 [7] residueSplitUniformBenchRoot30R066P01HintChunk17 residueSplitUniformBenchRoot30R066P01HintChunk20
private def residueSplitUniformBenchRoot30R066P01HintChunk22 : LaneHints := (.node 3302158958606 [5] (.node 3302158934021 [2] (.node 3302158884878 [13] (.node 3302158884869 [7] (.node 3302158860311 [6] .empty .empty) .empty) (.node 3302158884887 [5] .empty .empty)) (.node 3302158934039 [20] (.node 3302158934030 [6] .empty .empty) (.node 3302158958597 [13] .empty .empty))) (.node 3302360088599 [8] (.node 3302360088581 [6] (.node 3302158958615 [7] .empty .empty) (.node 3302360088590 [7] .empty .empty)) (.node 3302360162318 [6] (.node 3302360162309 [8] .empty .empty) (.node 3302360162327 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R066P01HintChunk23 : LaneHints := (.node 3302561562629 [2] (.node 3302561415191 [2] (.node 3302360236055 [6] (.node 3302360236046 [8] .empty .empty) (.node 3302561415173 [13] .empty .empty)) (.node 3302561488910 [2] (.node 3302561488901 [21] .empty .empty) (.node 3302561488919 [13] .empty .empty))) (.node 3302762766359 [8] (.node 3302561562647 [20] (.node 3302561562638 [13] .empty .empty) (.node 3302762766341 [5] .empty .empty)) (.node 3302762790926 [2] (.node 3302762790917 [6] .empty .empty) (.node 3302762790935 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R066P01HintChunk24 : LaneHints := .node 3302360236037 [7] residueSplitUniformBenchRoot30R066P01HintChunk22 residueSplitUniformBenchRoot30R066P01HintChunk23
private def residueSplitUniformBenchRoot30R066P01HintChunk25 : LaneHints := (.node 3302762938373 [2] (.node 3302762864663 [2] (.node 3302762864645 [19] (.node 3302762840087 [20] (.node 3302762840078 [5] .empty .empty) .empty) (.node 3302762864654 [6] .empty .empty)) (.node 3302762913806 [8] (.node 3302762913797 [21] .empty .empty) (.node 3302762913815 [5] .empty .empty))) (.node 3302964068366 [15] (.node 3302762938391 [6] (.node 3302762938382 [19] .empty .empty) (.node 3302964068357 [8] .empty .empty)) (.node 3302964142085 [15] (.node 3302964068375 [6] .empty .empty) (.node 3302964142094 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R066P01HintChunk26 : LaneHints := (.node 3303165468686 [2] (.node 3303165394949 [2] (.node 3302964215822 [8] (.node 3302964215813 [6] .empty .empty) (.node 3302964215831 [15] .empty .empty)) (.node 3303165394967 [13] (.node 3303165394958 [5] .empty .empty) (.node 3303165468677 [13] .empty .empty))) (.node 3303165542423 [2] (.node 3303165542405 [5] (.node 3303165468695 [5] .empty .empty) (.node 3303165542414 [13] .empty .empty)) (.node 3303366746126 [2] (.node 3303366746117 [19] .empty .empty) (.node 3303366746135 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R066P01HintChunk27 : LaneHints := .node 3302964142103 [8] residueSplitUniformBenchRoot30R066P01HintChunk25 residueSplitUniformBenchRoot30R066P01HintChunk26
private def residueSplitUniformBenchRoot30R066P01HintChunk28 : LaneHints := .node 3302762840069 [8] residueSplitUniformBenchRoot30R066P01HintChunk24 residueSplitUniformBenchRoot30R066P01HintChunk27
private def residueSplitUniformBenchRoot30R066P01HintChunk29 : LaneHints := .node 3302158860302 [2] residueSplitUniformBenchRoot30R066P01HintChunk21 residueSplitUniformBenchRoot30R066P01HintChunk28
private def residueSplitUniformBenchRoot30R066P01HintChunk30 : LaneHints := .node 3300950925317 [8] residueSplitUniformBenchRoot30R066P01HintChunk14 residueSplitUniformBenchRoot30R066P01HintChunk29
private def residueSplitUniformBenchRoot30R066P01HintChunk31 : LaneHints := (.node 3303366893582 [19] (.node 3303366844421 [5] (.node 3303366819845 [2] (.node 3303366770711 [8] (.node 3303366770702 [5] .empty .empty) .empty) (.node 3303366819863 [19] .empty .empty)) (.node 3303366844439 [7] (.node 3303366844430 [8] .empty .empty) (.node 3303366893573 [30,21] .empty .empty))) (.node 3303366918167 [5] (.node 3303366918149 [8] (.node 3303366893591 [2] .empty .empty) (.node 3303366918158 [7] .empty .empty)) (.node 3303568048142 [6] (.node 3303568048133 [7] .empty .empty) (.node 3303568048151 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R066P01HintChunk32 : LaneHints := (.node 3303769448453 [2] (.node 3303568195607 [7] (.node 3303568195589 [6] (.node 3303568121879 [6] (.node 3303568121870 [7] .empty .empty) .empty) (.node 3303568195598 [15] .empty .empty)) (.node 3303769374734 [2] (.node 3303769374725 [5] .empty .empty) (.node 3303769374743 [20] .empty .empty))) (.node 3303769522190 [5] (.node 3303769448471 [5] (.node 3303769448462 [29] .empty .empty) (.node 3303769522181 [29] .empty .empty)) (.node 3303970725893 [13] (.node 3303769522199 [2] .empty .empty) (.node 3303970725902 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R066P01HintChunk33 : LaneHints := .node 3303568121861 [15] residueSplitUniformBenchRoot30R066P01HintChunk31 residueSplitUniformBenchRoot30R066P01HintChunk32
private def residueSplitUniformBenchRoot30R066P01HintChunk34 : LaneHints := (.node 3303970824215 [6] (.node 3303970799630 [13] (.node 3303970750487 [20] (.node 3303970750478 [6] (.node 3303970750469 [2] .empty .empty) .empty) (.node 3303970799621 [7] .empty .empty)) (.node 3303970824197 [30,21] (.node 3303970799639 [5] .empty .empty) (.node 3303970824206 [2] .empty .empty))) (.node 3303970897925 [6] (.node 3303970873358 [7] (.node 3303970873349 [5] .empty .empty) (.node 3303970873367 [13] .empty .empty)) (.node 4400261103630 [0] (.node 3303970897943 [2] .empty .empty) (.node 4400261103657 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R066P01HintChunk35 : LaneHints := (.node 4400462626857 [12] (.node 4400261545998 [0] (.node 4400261324841 [1] (.node 4400261324814 [0] .empty .empty) (.node 4400261324868 [18] .empty .empty)) (.node 4400261546052 [23] (.node 4400261546025 [1] .empty .empty) (.node 4400462626830 [16] .empty .empty))) (.node 4400462848068 [0] (.node 4400462848014 [12] (.node 4400462626884 [0] .empty .empty) (.node 4400462848041 [4] .empty .empty)) (.node 4400463069225 [16] (.node 4400463069198 [1] .empty .empty) (.node 4400463069252 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R066P01HintChunk36 : LaneHints := .node 4400261103684 [4] residueSplitUniformBenchRoot30R066P01HintChunk34 residueSplitUniformBenchRoot30R066P01HintChunk35
private def residueSplitUniformBenchRoot30R066P01HintChunk37 : LaneHints := .node 3303970725911 [7] residueSplitUniformBenchRoot30R066P01HintChunk33 residueSplitUniformBenchRoot30R066P01HintChunk36
private def residueSplitUniformBenchRoot30R066P01HintChunk38 : LaneHints := (.node 4401670414350 [3] (.node 4401066754116 [4] (.node 4401066754062 [0] (.node 4401066532932 [4] (.node 4401066532905 [1] .empty .empty) .empty) (.node 4401066754089 [3] .empty .empty)) (.node 4401066975273 [1] (.node 4401066975246 [0] .empty .empty) (.node 4401066975300 [3] .empty .empty))) (.node 4401670635561 [1] (.node 4401670414404 [4] (.node 4401670414377 [1] .empty .empty) (.node 4401670635534 [0] .empty .empty)) (.node 4401670856718 [0] (.node 4401670635588 [3] .empty .empty) (.node 4401670856745 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R066P01HintChunk39 : LaneHints := (.node 4402073485353 [18] (.node 4402073264142 [0] (.node 4402073042985 [1] (.node 4402073042958 [0] .empty .empty) (.node 4402073043012 [23] .empty .empty)) (.node 4402073264196 [18] (.node 4402073264169 [1] .empty .empty) (.node 4402073485326 [0] .empty .empty))) (.node 4402274394180 [0] (.node 4402274394126 [12] (.node 4402073485380 [4] .empty .empty) (.node 4402274394153 [4] .empty .empty)) (.node 4402274615337 [12] (.node 4402274615310 [16] .empty .empty) (.node 4402274615364 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R066P01HintChunk40 : LaneHints := .node 4401670856772 [4] residueSplitUniformBenchRoot30R066P01HintChunk38 residueSplitUniformBenchRoot30R066P01HintChunk39
private def residueSplitUniformBenchRoot30R066P01HintChunk41 : LaneHints := (.node 4402878889998 [0] (.node 4402878447684 [4] (.node 4402878447630 [0] (.node 4402274836548 [12] (.node 4402274836521 [16] .empty .empty) .empty) (.node 4402878447657 [3] .empty .empty)) (.node 4402878668841 [1] (.node 4402878668814 [3] .empty .empty) (.node 4402878668868 [4] .empty .empty))) (.node 4403482525737 [1] (.node 4402878890052 [3] (.node 4402878890025 [1] .empty .empty) (.node 4403482525710 [3] .empty .empty)) (.node 4403482746894 [0] (.node 4403482525764 [4] .empty .empty) (.node 4403482746921 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R066P01HintChunk42 : LaneHints := (.node 4403885203497 [1] (.node 4403884982286 [0] (.node 4403482968105 [1] (.node 4403482968078 [0] .empty .empty) (.node 4403482968132 [3] .empty .empty)) (.node 4403884982340 [18] (.node 4403884982313 [1] .empty .empty) (.node 4403885203470 [0] .empty .empty))) (.node 4403885424708 [4] (.node 4403885424654 [0] (.node 4403885203524 [23] .empty .empty) (.node 4403885424681 [18] .empty .empty)) (.node 4404086505513 [4] (.node 4404086505486 [12] .empty .empty) (.node 4404086505540 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R066P01HintChunk43 : LaneHints := .node 4403482746948 [4] residueSplitUniformBenchRoot30R066P01HintChunk41 residueSplitUniformBenchRoot30R066P01HintChunk42
private def residueSplitUniformBenchRoot30R066P01HintChunk44 : LaneHints := .node 4402274836494 [1] residueSplitUniformBenchRoot30R066P01HintChunk40 residueSplitUniformBenchRoot30R066P01HintChunk43
private def residueSplitUniformBenchRoot30R066P01HintChunk45 : LaneHints := .node 4401066532878 [3] residueSplitUniformBenchRoot30R066P01HintChunk37 residueSplitUniformBenchRoot30R066P01HintChunk44
private def residueSplitUniformBenchRoot30R066P01HintChunk46 : LaneHints := (.node 4404690632718 [0] (.node 4404086947908 [0] (.node 4404086947854 [16] (.node 4404086726724 [12] (.node 4404086726697 [16] .empty .empty) .empty) (.node 4404086947881 [12] .empty .empty)) (.node 4404690411561 [3] (.node 4404690411534 [0] .empty .empty) (.node 4404690411588 [4] .empty .empty))) (.node 4404690853929 [1] (.node 4404690632772 [3] (.node 4404690632745 [1] .empty .empty) (.node 4404690853902 [3] .empty .empty)) (.node 4405294293006 [0] (.node 4404690853956 [4] .empty .empty) (.node 4405294293033 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R066P01HintChunk47 : LaneHints := (.node 4405696921641 [18] (.node 4405294735374 [0] (.node 4405294514217 [1] (.node 4405294514190 [3] .empty .empty) (.node 4405294514244 [4] .empty .empty)) (.node 4405294735428 [3] (.node 4405294735401 [1] .empty .empty) (.node 4405696921614 [0] .empty .empty))) (.node 4405697142852 [23] (.node 4405697142798 [0] (.node 4405696921668 [4] .empty .empty) (.node 4405697142825 [1] .empty .empty)) (.node 4405697364009 [1] (.node 4405697363982 [0] .empty .empty) (.node 4405697364036 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R066P01HintChunk48 : LaneHints := .node 4405294293060 [4] residueSplitUniformBenchRoot30R066P01HintChunk46 residueSplitUniformBenchRoot30R066P01HintChunk47
private def residueSplitUniformBenchRoot30R066P01HintChunk49 : LaneHints := (.node 4406502326286 [0] (.node 4405898494020 [0] (.node 4405898493966 [12] (.node 4405898272836 [12] (.node 4405898272809 [16] .empty .empty) .empty) (.node 4405898493993 [4] .empty .empty)) (.node 4405898715177 [12] (.node 4405898715150 [16] .empty .empty) (.node 4405898715204 [0] .empty .empty))) (.node 4406502547497 [3] (.node 4406502326340 [3] (.node 4406502326313 [1] .empty .empty) (.node 4406502547470 [0] .empty .empty)) (.node 4406502768654 [3] (.node 4406502547524 [4] .empty .empty) (.node 4406502768681 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R066P01HintChunk50 : LaneHints := (.node 4407106846761 [1] (.node 4407106625550 [0] (.node 4407106404393 [3] (.node 4407106404366 [0] .empty .empty) (.node 4407106404420 [4] .empty .empty)) (.node 4407106625604 [3] (.node 4407106625577 [1] .empty .empty) (.node 4407106846734 [3] .empty .empty))) (.node 4407508860996 [23] (.node 4407508860942 [0] (.node 4407106846788 [4] .empty .empty) (.node 4407508860969 [1] .empty .empty)) (.node 4407509082153 [18] (.node 4407509082126 [0] .empty .empty) (.node 4407509082180 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R066P01HintChunk51 : LaneHints := .node 4406502768708 [4] residueSplitUniformBenchRoot30R066P01HintChunk49 residueSplitUniformBenchRoot30R066P01HintChunk50
private def residueSplitUniformBenchRoot30R066P01HintChunk52 : LaneHints := .node 4405898272782 [1] residueSplitUniformBenchRoot30R066P01HintChunk48 residueSplitUniformBenchRoot30R066P01HintChunk51
private def residueSplitUniformBenchRoot30R066P01HintChunk53 : LaneHints := (.node 4407710826510 [12] (.node 4407710384196 [12] (.node 4407710384142 [1] (.node 4407509303364 [18] (.node 4407509303337 [1] .empty .empty) .empty) (.node 4407710384169 [16] .empty .empty)) (.node 4407710605353 [12] (.node 4407710605326 [16] .empty .empty) (.node 4407710605380 [0] .empty .empty))) (.node 4408314290217 [1] (.node 4407710826564 [0] (.node 4407710826537 [4] .empty .empty) (.node 4408314290190 [0] .empty .empty)) (.node 4408314511374 [3] (.node 4408314290244 [3] .empty .empty) (.node 4408314511401 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R066P01HintChunk54 : LaneHints := (.node 4408918392873 [3] (.node 4408918171662 [0] (.node 4408314732585 [3] (.node 4408314732558 [0] .empty .empty) (.node 4408314732612 [4] .empty .empty)) (.node 4408918171716 [3] (.node 4408918171689 [1] .empty .empty) (.node 4408918392846 [0] .empty .empty))) (.node 4408918614084 [4] (.node 4408918614030 [3] (.node 4408918392900 [4] .empty .empty) (.node 4408918614057 [1] .empty .empty)) (.node 4409320800297 [1] (.node 4409320800270 [0] .empty .empty) (.node 4409320800324 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R066P01HintChunk55 : LaneHints := .node 4408314511428 [4] residueSplitUniformBenchRoot30R066P01HintChunk53 residueSplitUniformBenchRoot30R066P01HintChunk54
private def residueSplitUniformBenchRoot30R066P01HintChunk56 : LaneHints := (.node 4409522372622 [1] (.node 4409321242692 [23] (.node 4409321242638 [0] (.node 4409321021508 [4] (.node 4409321021481 [18] .empty .empty) .empty) (.node 4409321242665 [1] .empty .empty)) (.node 4409522151465 [12] (.node 4409522151438 [16] .empty .empty) (.node 4409522151492 [0] .empty .empty))) (.node 4409522593833 [4] (.node 4409522372676 [12] (.node 4409522372649 [16] .empty .empty) (.node 4409522593806 [12] .empty .empty)) (.node 4410126204942 [3] (.node 4409522593860 [0] .empty .empty) (.node 4410126204969 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R066P01HintChunk57 : LaneHints := (.node 4410730283049 [1] (.node 4410126647310 [0] (.node 4410126426153 [1] (.node 4410126426126 [0] .empty .empty) (.node 4410126426180 [3] .empty .empty)) (.node 4410126647364 [4] (.node 4410126647337 [3] .empty .empty) (.node 4410730283022 [0] .empty .empty))) (.node 4410730504260 [4] (.node 4410730504206 [3] (.node 4410730283076 [3] .empty .empty) (.node 4410730504233 [1] .empty .empty)) (.node 4410730725417 [3] (.node 4410730725390 [0] .empty .empty) (.node 4410730725444 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R066P01HintChunk58 : LaneHints := .node 4410126204996 [4] residueSplitUniformBenchRoot30R066P01HintChunk56 residueSplitUniformBenchRoot30R066P01HintChunk57
private def residueSplitUniformBenchRoot30R066P01HintChunk59 : LaneHints := .node 4409321021454 [0] residueSplitUniformBenchRoot30R066P01HintChunk55 residueSplitUniformBenchRoot30R066P01HintChunk58
private def residueSplitUniformBenchRoot30R066P01HintChunk60 : LaneHints := .node 4407509303310 [0] residueSplitUniformBenchRoot30R066P01HintChunk52 residueSplitUniformBenchRoot30R066P01HintChunk59
private def residueSplitUniformBenchRoot30R066P01HintChunk61 : LaneHints := .node 4404086726670 [1] residueSplitUniformBenchRoot30R066P01HintChunk45 residueSplitUniformBenchRoot30R066P01HintChunk60
private def residueSplitUniformBenchRoot30R066P01HintChunk62 : LaneHints := .node 3303366770693 [7] residueSplitUniformBenchRoot30R066P01HintChunk30 residueSplitUniformBenchRoot30R066P01HintChunk61
def residueSplitUniformBenchRoot30R066P01Hints : LaneHints := residueSplitUniformBenchRoot30R066P01HintChunk62
theorem residueSplitUniformBenchRoot30R066P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R066P01Atoms residueSplitUniformBenchRoot30R066P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R066P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R066P01Atoms residueSplitUniformBenchRoot30R066P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R066P01Boxes : List Rect := [⟨61440,63488,167936,169984⟩]
theorem residueSplitUniformBenchRoot30R066P01Packet : PacketClaim residueSplitUniformBenchRoot30R066P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R066P01Shots residueSplitUniformBenchRoot30R066P01Atoms residueSplitUniformBenchRoot30R066P01Same residueSplitUniformBenchRoot30R066P01Hints 4
    residueSplitUniformBenchRoot30R066P01Even residueSplitUniformBenchRoot30R066P01Odd residueSplitUniformBenchRoot30R066P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R066P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard30R066restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R066leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,63488,167936,169984⟩)
  | _ => false
private theorem rootShard30R066leaf (p : Nat) (box : Rect) (h : rootShard30R066leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨61440,63488,167936,169984⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R066restrict _ _ residueSplitUniformBenchRoot30R066P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R066tree : GridQuad := (.leaf 0)
theorem rootShard30R066Sound (i j : Nat) (h : (gridSquare 61440 167936 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R066leaf p box h) a b hin)
    rootShard30R066tree (by decide +kernel) h
#print axioms rootShard30R066Sound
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
def rootProdBlock386Boxes : List Rect := [⟨61440,63488,167936,169984⟩]
theorem rootProdBlock386Packet : PacketClaim rootProdBlock386Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock386Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R066P01Packet (by decide +kernel)
theorem rootProdBlock386Count : (coverageCells rootProdBlock386Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock386Boxes, rectApart]
#print axioms rootProdBlock386Packet
#print axioms rootProdBlock386Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock386Boxes = [⟨61440,63488,167936,169984⟩] := rfl
example : PacketClaim rootProdBlock386Boxes := rootProdBlock386Packet
example : (coverageCells rootProdBlock386Boxes).card = 4194304 := rootProdBlock386Count
end Tetrahedral.Stage3
