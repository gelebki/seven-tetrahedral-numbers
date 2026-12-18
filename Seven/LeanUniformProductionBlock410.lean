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
private theorem uniformPeriodProductionBinary27R057 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot27R057P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R057 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R057P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R057P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R057P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R057P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R057P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R057 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R057P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R057P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary27R057 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R057P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary27R057 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R057P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary27R057 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R057P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary27R057 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R057P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary27R057 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R057P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary27R057 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R057P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R057P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R057P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R057P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R057P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R057P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨18,3,1,1,3,1,0,81,27,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨18,3,1,1,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R057P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R057P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R057P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R057P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R057P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R057P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R057P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R057P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R057P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R057P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R057P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R057P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R057P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R057P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R057P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R057P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R057P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R057P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary27R057 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R057P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R057P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R057P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary27R057 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R057P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91589,0,12,27,32,16,0,81,27,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,32⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91589,0,12,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R057P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91645,0,12,27,32,16,0,81,54,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,32⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91645,0,12,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R057P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary27R057 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R057P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R057P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R057P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,5,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R057 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R057P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary27R057 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R057P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary27R057 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R057P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary27R057 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R057P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R057P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R057P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92362,0,8,24,27,32,12,27,0,1,0⟩,7,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,24,8⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92362,0,8,24,27,32,12,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R057 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R057P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R057P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R057P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R057P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R057P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R057P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary27R057 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R057P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R057P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary27R057 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R057P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R057P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R057P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93370,0,8,24,27,32,12,27,18,1,0⟩,7,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,24⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93370,0,8,24,27,32,12,27,18,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R057 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R057P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,7,2,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R057P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,7,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R057P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,7,2,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R057P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R057P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93808,0,12,27,32,16,0,9,3,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,32,27⟩,.acb⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93808,0,12,27,32,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R057P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R057P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary27R057 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R057P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,6,2,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R057P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R057P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary27R057 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R057P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R057P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary27R057 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R057P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R057 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R057P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94894,0,8,24,27,32,12,9,6,1,0⟩,7,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,6⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94894,0,8,24,27,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R057 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R057P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R057P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary27R057 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R057P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R057P01Shot1,residueSplitUniformBenchRoot27R057P01Shot4,residueSplitUniformBenchRoot27R057P01Shot23,residueSplitUniformBenchRoot27R057P01Shot24,residueSplitUniformBenchRoot27R057P01Shot13,residueSplitUniformBenchRoot27R057P01Shot14,residueSplitUniformBenchRoot27R057P01Shot18,residueSplitUniformBenchRoot27R057P01Shot25,residueSplitUniformBenchRoot27R057P01Shot26,residueSplitUniformBenchRoot27R057P01Shot32,residueSplitUniformBenchRoot27R057P01Shot38,residueSplitUniformBenchRoot27R057P01Shot53,residueSplitUniformBenchRoot27R057P01Shot37,residueSplitUniformBenchRoot27R057P01Shot0,residueSplitUniformBenchRoot27R057P01Shot2,residueSplitUniformBenchRoot27R057P01Shot3,residueSplitUniformBenchRoot27R057P01Shot6,residueSplitUniformBenchRoot27R057P01Shot15,residueSplitUniformBenchRoot27R057P01Shot34,residueSplitUniformBenchRoot27R057P01Shot35,residueSplitUniformBenchRoot27R057P01Shot41,residueSplitUniformBenchRoot27R057P01Shot49,residueSplitUniformBenchRoot27R057P01Shot68,residueSplitUniformBenchRoot27R057P01Shot70,residueSplitUniformBenchRoot27R057P01Shot29,residueSplitUniformBenchRoot27R057P01Shot16,residueSplitUniformBenchRoot27R057P01Shot17,residueSplitUniformBenchRoot27R057P01Shot19,residueSplitUniformBenchRoot27R057P01Shot20,residueSplitUniformBenchRoot27R057P01Shot21,residueSplitUniformBenchRoot27R057P01Shot39,residueSplitUniformBenchRoot27R057P01Shot56,residueSplitUniformBenchRoot27R057P01Shot57,residueSplitUniformBenchRoot27R057P01Shot64,residueSplitUniformBenchRoot27R057P01Shot67,residueSplitUniformBenchRoot27R057P01Shot69,residueSplitUniformBenchRoot27R057P01Shot77,residueSplitUniformBenchRoot27R057P01Shot27,residueSplitUniformBenchRoot27R057P01Shot33,residueSplitUniformBenchRoot27R057P01Shot42,residueSplitUniformBenchRoot27R057P01Shot50,residueSplitUniformBenchRoot27R057P01Shot58,residueSplitUniformBenchRoot27R057P01Shot61,residueSplitUniformBenchRoot27R057P01Shot74,residueSplitUniformBenchRoot27R057P01Shot22,residueSplitUniformBenchRoot27R057P01Shot44,residueSplitUniformBenchRoot27R057P01Shot45,residueSplitUniformBenchRoot27R057P01Shot46,residueSplitUniformBenchRoot27R057P01Shot52,residueSplitUniformBenchRoot27R057P01Shot55,residueSplitUniformBenchRoot27R057P01Shot65,residueSplitUniformBenchRoot27R057P01Shot73,residueSplitUniformBenchRoot27R057P01Shot75,residueSplitUniformBenchRoot27R057P01Shot80,residueSplitUniformBenchRoot27R057P01Shot36,residueSplitUniformBenchRoot27R057P01Shot48,residueSplitUniformBenchRoot27R057P01Shot54,residueSplitUniformBenchRoot27R057P01Shot59,residueSplitUniformBenchRoot27R057P01Shot60,residueSplitUniformBenchRoot27R057P01Shot62,residueSplitUniformBenchRoot27R057P01Shot66,residueSplitUniformBenchRoot27R057P01Shot5,residueSplitUniformBenchRoot27R057P01Shot7,residueSplitUniformBenchRoot27R057P01Shot8,residueSplitUniformBenchRoot27R057P01Shot9,residueSplitUniformBenchRoot27R057P01Shot10,residueSplitUniformBenchRoot27R057P01Shot11,residueSplitUniformBenchRoot27R057P01Shot12,residueSplitUniformBenchRoot27R057P01Shot47,residueSplitUniformBenchRoot27R057P01Shot51,residueSplitUniformBenchRoot27R057P01Shot63,residueSplitUniformBenchRoot27R057P01Shot71,residueSplitUniformBenchRoot27R057P01Shot72,residueSplitUniformBenchRoot27R057P01Shot78,residueSplitUniformBenchRoot27R057P01Shot81,residueSplitUniformBenchRoot27R057P01Shot82,residueSplitUniformBenchRoot27R057P01Shot83,residueSplitUniformBenchRoot27R057P01Shot84,residueSplitUniformBenchRoot27R057P01Shot85]
def residueSplitUniformBenchRoot27R057P01Atoms : List PlainAtom := [⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(14),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(-10),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(17),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-13),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-47),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-47),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨7,2,128,9,(-15),34019,59,27,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,2,128,9,(-15),34019,59,27,18,1,0,18446744073709551615⟩,⟨7,2,128,9,(-15),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-23),603,15,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-13),55385,65,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-11),54179,71,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),54179,71,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(-9),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-3),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-50),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-20),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(15),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(-9),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,0,16,1,(-11),54179,71,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-9),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),54179,71,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(5),295651,115,9,6,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,1,64,3,(19),66275,83,9,6,1,0,18446744073709551615⟩,⟨7,2,128,9,(-15),34019,59,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-9),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot27R057P01Same : residueSplitUniformBenchRoot27R057P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R057P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R057P01HintChunk0 : LaneHints := (.node 1101524910080 [13] (.node 1101524893698 [20,33] (.node 1101524893696 [13] (.node 2080374784 [61,62,63,64,65,66,67,68,69] (.node 2013265920 [61,62,63,64,65,66,67,68,69] .empty .empty) .empty) (.node 1101524893697 [36] .empty .empty)) (.node 1101524901889 [36] (.node 1101524901888 [13] .empty .empty) (.node 1101524901890 [20] .empty .empty))) (.node 1101592002561 [30,51,43] (.node 1101524910082 [30,20,33] (.node 1101524910081 [36] .empty .empty) (.node 1101592002560 [13] .empty .empty)) (.node 1101592010752 [13] (.node 1101592002562 [20,36] .empty .empty) (.node 1101592010753 [51,43] .empty .empty))))
private def residueSplitUniformBenchRoot27R057P01HintChunk1 : LaneHints := (.node 1101659127808 [13] (.node 1101659111425 [33] (.node 1101592018946 [20,36] (.node 1101592018945 [30,33,51] (.node 1101592018944 [13] .empty .empty) .empty) (.node 1101659111424 [13] .empty .empty)) (.node 1101659119616 [13] (.node 1101659111426 [30,20,43] .empty .empty) (.node 1101659119618 [30,20,33] .empty .empty))) (.node 1101726220289 [36] (.node 1101659127810 [20,43] (.node 1101659127809 [30,33] .empty .empty) (.node 1101726220288 [13] .empty .empty)) (.node 1101726228480 [13] (.node 1101726220290 [20,33] .empty .empty) (.node 1101726228481 [36] .empty .empty))))
private def residueSplitUniformBenchRoot27R057P01HintChunk2 : LaneHints := .node 1101592010754 [20,36] residueSplitUniformBenchRoot27R057P01HintChunk0 residueSplitUniformBenchRoot27R057P01HintChunk1
private def residueSplitUniformBenchRoot27R057P01HintChunk3 : LaneHints := (.node 1101793337346 [20,36] (.node 1101793329153 [30,51,43] (.node 1101726236674 [20] (.node 1101726236673 [36] (.node 1101726236672 [13] .empty .empty) .empty) (.node 1101793329152 [13] .empty .empty)) (.node 1101793337344 [13] (.node 1101793329154 [20,36] .empty .empty) (.node 1101793337345 [30,33,51] .empty .empty))) (.node 1101860438016 [13] (.node 1101793345537 [51,43] (.node 1101793345536 [13] .empty .empty) (.node 1101793345538 [20,36] .empty .empty)) (.node 1101860438018 [30,20,43] (.node 1101860438017 [33] .empty .empty) (.node 1101860446208 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R057P01HintChunk4 : LaneHints := (.node 2201036554245 [10] (.node 2201036529666 [45,73] (.node 1101860454400 [13] (.node 1101860446210 [20,43] .empty .empty) (.node 1101860454402 [30,20,33] .empty .empty)) (.node 2201036529672 [8] (.node 2201036529669 [7] .empty .empty) (.node 2201036554242 [8] .empty .empty))) (.node 2201036578824 [48,53] (.node 2201036578818 [7] (.node 2201036554248 [7] .empty .empty) (.node 2201036578821 [8] .empty .empty)) (.node 2201103630340 [5] (.node 2201103630337 [0] .empty .empty) (.node 2201103630343 [77] .empty .empty))))
private def residueSplitUniformBenchRoot27R057P01HintChunk5 : LaneHints := .node 1101860446209 [30,33] residueSplitUniformBenchRoot27R057P01HintChunk3 residueSplitUniformBenchRoot27R057P01HintChunk4
private def residueSplitUniformBenchRoot27R057P01HintChunk6 : LaneHints := .node 1101726228482 [30,20,33] residueSplitUniformBenchRoot27R057P01HintChunk2 residueSplitUniformBenchRoot27R057P01HintChunk5
private def residueSplitUniformBenchRoot27R057P01HintChunk7 : LaneHints := (.node 2201103679489 [0] (.node 2201103654919 [5] (.node 2201103654913 [0] (.node 2201103638535 [0] (.node 2201103638532 [5] .empty .empty) .empty) (.node 2201103654916 [4] .empty .empty)) (.node 2201103663108 [12] (.node 2201103663105 [5] .empty .empty) (.node 2201103663111 [0] .empty .empty))) (.node 2201103687684 [4] (.node 2201103679495 [4] (.node 2201103679492 [50] .empty .empty) (.node 2201103687681 [40] .empty .empty)) (.node 2201170739201 [0] (.node 2201103687687 [0] .empty .empty) (.node 2201170739202 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R057P01HintChunk8 : LaneHints := (.node 2201170755586 [32] (.node 2201170747393 [4] (.node 2201170739207 [7] (.node 2201170739205 [41] .empty .empty) (.node 2201170739208 [10] .empty .empty)) (.node 2201170747399 [0] (.node 2201170747396 [5] .empty .empty) (.node 2201170755585 [39] .empty .empty))) (.node 2201170755592 [12] (.node 2201170755589 [10] (.node 2201170755588 [9] .empty .empty) (.node 2201170755591 [0] .empty .empty)) (.node 2201170763778 [41] (.node 2201170763777 [0] .empty .empty) (.node 2201170763780 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R057P01HintChunk9 : LaneHints := .node 2201170739204 [24] residueSplitUniformBenchRoot27R057P01HintChunk7 residueSplitUniformBenchRoot27R057P01HintChunk8
private def residueSplitUniformBenchRoot27R057P01HintChunk10 : LaneHints := (.node 2201170780165 [10] (.node 2201170771975 [0] (.node 2201170771969 [4] (.node 2201170763784 [9] (.node 2201170763783 [8] .empty .empty) .empty) (.node 2201170771972 [5] .empty .empty)) (.node 2201170780162 [32] (.node 2201170780161 [24] .empty .empty) (.node 2201170780164 [9] .empty .empty))) (.node 2201170788354 [11] (.node 2201170780168 [12] (.node 2201170780167 [0] .empty .empty) (.node 2201170788353 [0] .empty .empty)) (.node 2201170788357 [9] (.node 2201170788356 [8] .empty .empty) (.node 2201170788359 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R057P01HintChunk11 : LaneHints := (.node 2201170804743 [0] (.node 2201170804737 [42] (.node 2201170796548 [5] (.node 2201170796545 [4] .empty .empty) (.node 2201170796551 [0] .empty .empty)) (.node 2201170804740 [24] (.node 2201170804738 [11] .empty .empty) (.node 2201170804741 [10] .empty .empty))) (.node 2201237864456 [8] (.node 2201237864450 [48,74] (.node 2201170804744 [12] .empty .empty) (.node 2201237864453 [7] .empty .empty)) (.node 2201237889029 [8] (.node 2201237889026 [7] .empty .empty) (.node 2201237889032 [59,53] .empty .empty))))
private def residueSplitUniformBenchRoot27R057P01HintChunk12 : LaneHints := .node 2201170788360 [10] residueSplitUniformBenchRoot27R057P01HintChunk10 residueSplitUniformBenchRoot27R057P01HintChunk11
private def residueSplitUniformBenchRoot27R057P01HintChunk13 : LaneHints := .node 2201170763781 [11] residueSplitUniformBenchRoot27R057P01HintChunk9 residueSplitUniformBenchRoot27R057P01HintChunk12
private def residueSplitUniformBenchRoot27R057P01HintChunk14 : LaneHints := .node 2201103638529 [4] residueSplitUniformBenchRoot27R057P01HintChunk6 residueSplitUniformBenchRoot27R057P01HintChunk13
private def residueSplitUniformBenchRoot27R057P01HintChunk15 : LaneHints := (.node 2201304981505 [0] (.node 2201304956935 [4] (.node 2201304956929 [0] (.node 2201237913608 [7] (.node 2201237913605 [10] .empty .empty) .empty) (.node 2201304956932 [11] .empty .empty)) (.node 2201304973316 [5] (.node 2201304973313 [4] .empty .empty) (.node 2201304973319 [0] .empty .empty))) (.node 2201304997892 [4] (.node 2201304981511 [5] (.node 2201304981508 [4] .empty .empty) (.node 2201304997889 [40] .empty .empty)) (.node 2201305006081 [0] (.node 2201304997895 [0] .empty .empty) (.node 2201305006084 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R057P01HintChunk16 : LaneHints := (.node 2201372065800 [10] (.node 2201372065794 [11] (.node 2201305022471 [0] (.node 2201305022468 [40] (.node 2201305022465 [5] .empty .empty) .empty) (.node 2201372065793 [0] .empty .empty)) (.node 2201372065797 [9] (.node 2201372065796 [8] .empty .empty) (.node 2201372065799 [42] .empty .empty))) (.node 2201372073989 [10] (.node 2201372073986 [12] (.node 2201372073985 [24] .empty .empty) (.node 2201372073988 [39] .empty .empty)) (.node 2201372073992 [32] (.node 2201372073991 [0] .empty .empty) (.node 2201372082177 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R057P01HintChunk17 : LaneHints := .node 2201305006087 [11] residueSplitUniformBenchRoot27R057P01HintChunk15 residueSplitUniformBenchRoot27R057P01HintChunk16
private def residueSplitUniformBenchRoot27R057P01HintChunk18 : LaneHints := (.node 2201372098562 [12] (.node 2201372090373 [11] (.node 2201372090370 [50] (.node 2201372090369 [0] (.node 2201372082183 [0] .empty .empty) .empty) (.node 2201372090372 [7] .empty .empty)) (.node 2201372090376 [9] (.node 2201372090375 [8] .empty .empty) (.node 2201372098561 [39] .empty .empty))) (.node 2201372098568 [32] (.node 2201372098565 [10] (.node 2201372098564 [42] .empty .empty) (.node 2201372098567 [0] .empty .empty)) (.node 2201372106756 [8] (.node 2201372106753 [5] .empty .empty) (.node 2201372106759 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R057P01HintChunk19 : LaneHints := (.node 2201372123141 [10] (.node 2201372114952 [10] (.node 2201372114949 [32] (.node 2201372114946 [9] .empty .empty) (.node 2201372114951 [7] .empty .empty)) (.node 2201372123138 [12] (.node 2201372123137 [78] .empty .empty) (.node 2201372123140 [24] .empty .empty))) (.node 2201372131332 [45,42,59] (.node 2201372123144 [11] (.node 2201372123143 [0] .empty .empty) (.node 2201372131329 [5] .empty .empty)) (.node 2201439182850 [7] (.node 2201372131335 [0] .empty .empty) (.node 2201439182853 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R057P01HintChunk20 : LaneHints := .node 2201372114945 [0] residueSplitUniformBenchRoot27R057P01HintChunk18 residueSplitUniformBenchRoot27R057P01HintChunk19
private def residueSplitUniformBenchRoot27R057P01HintChunk21 : LaneHints := .node 2201372082180 [7] residueSplitUniformBenchRoot27R057P01HintChunk17 residueSplitUniformBenchRoot27R057P01HintChunk20
private def residueSplitUniformBenchRoot27R057P01HintChunk22 : LaneHints := (.node 2201506283527 [5] (.node 2201439232005 [10] (.node 2201439207432 [8] (.node 2201439207429 [7] (.node 2201439207426 [41] .empty .empty) .empty) (.node 2201439232002 [8] .empty .empty)) (.node 2201506283521 [0] (.node 2201439232008 [7] .empty .empty) (.node 2201506283524 [4] .empty .empty))) (.node 2201506308097 [0] (.node 2201506291716 [4] (.node 2201506291713 [12] .empty .empty) (.node 2201506291719 [0] .empty .empty)) (.node 2201506308103 [4] (.node 2201506308100 [9] .empty .empty) (.node 2201506316289 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R057P01HintChunk23 : LaneHints := (.node 2201573392385 [0] (.node 2201506332679 [9] (.node 2201506332673 [0] (.node 2201506316295 [0] .empty .empty) (.node 2201506332676 [5] .empty .empty)) (.node 2201506340868 [40] (.node 2201506340865 [5] .empty .empty) (.node 2201506340871 [0] .empty .empty))) (.node 2201573392391 [8] (.node 2201573392388 [7] (.node 2201573392386 [32] .empty .empty) (.node 2201573392389 [11] .empty .empty)) (.node 2201573400577 [7] (.node 2201573392392 [9] .empty .empty) (.node 2201573400580 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R057P01HintChunk24 : LaneHints := .node 2201506316292 [5] residueSplitUniformBenchRoot27R057P01HintChunk22 residueSplitUniformBenchRoot27R057P01HintChunk23
private def residueSplitUniformBenchRoot27R057P01HintChunk25 : LaneHints := (.node 2201573416964 [8] (.node 2201573408775 [0] (.node 2201573408772 [39] (.node 2201573408770 [11] (.node 2201573408769 [24] .empty .empty) .empty) (.node 2201573408773 [12] .empty .empty)) (.node 2201573416961 [0] (.node 2201573408776 [72] .empty .empty) (.node 2201573416962 [11] .empty .empty))) (.node 2201573425153 [55,48] (.node 2201573416967 [71] (.node 2201573416965 [9] .empty .empty) (.node 2201573416968 [10] .empty .empty)) (.node 2201573425159 [0] (.node 2201573425156 [4] .empty .empty) (.node 2201573433345 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R057P01HintChunk26 : LaneHints := (.node 2201573441541 [50] (.node 2201573433352 [53] (.node 2201573433349 [12] (.node 2201573433348 [24] .empty .empty) (.node 2201573433351 [0] .empty .empty)) (.node 2201573441538 [9] (.node 2201573441537 [0] .empty .empty) (.node 2201573441540 [55] .empty .empty))) (.node 2201573449732 [4] (.node 2201573441544 [10] (.node 2201573441543 [7] .empty .empty) (.node 2201573449729 [8] .empty .empty)) (.node 2201573457921 [9] (.node 2201573449735 [0] .empty .empty) (.node 2201573457922 [58] .empty .empty))))
private def residueSplitUniformBenchRoot27R057P01HintChunk27 : LaneHints := .node 2201573433346 [58] residueSplitUniformBenchRoot27R057P01HintChunk25 residueSplitUniformBenchRoot27R057P01HintChunk26
private def residueSplitUniformBenchRoot27R057P01HintChunk28 : LaneHints := .node 2201573400583 [0] residueSplitUniformBenchRoot27R057P01HintChunk24 residueSplitUniformBenchRoot27R057P01HintChunk27
private def residueSplitUniformBenchRoot27R057P01HintChunk29 : LaneHints := .node 2201439182856 [45,41] residueSplitUniformBenchRoot27R057P01HintChunk21 residueSplitUniformBenchRoot27R057P01HintChunk28
private def residueSplitUniformBenchRoot27R057P01HintChunk30 : LaneHints := .node 2201237913602 [8] residueSplitUniformBenchRoot27R057P01HintChunk14 residueSplitUniformBenchRoot27R057P01HintChunk29
private def residueSplitUniformBenchRoot27R057P01HintChunk31 : LaneHints := (.node 2201640566786 [45,73] (.node 2201640517640 [48,53] (.node 2201640517634 [7] (.node 2201573457928 [11] (.node 2201573457927 [0] .empty .empty) .empty) (.node 2201640517637 [8] .empty .empty)) (.node 2201640542213 [10] (.node 2201640542210 [8] .empty .empty) (.node 2201640542216 [7] .empty .empty))) (.node 2201707610116 [5] (.node 2201640566792 [8] (.node 2201640566789 [7] .empty .empty) (.node 2201707610113 [0] .empty .empty)) (.node 2201707626497 [40] (.node 2201707610119 [77] .empty .empty) (.node 2201707626500 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R057P01HintChunk32 : LaneHints := (.node 2201707659271 [5] (.node 2201707651076 [12] (.node 2201707634695 [4] (.node 2201707634692 [50] (.node 2201707634689 [0] .empty .empty) .empty) (.node 2201707651073 [5] .empty .empty)) (.node 2201707659265 [0] (.node 2201707651079 [0] .empty .empty) (.node 2201707659268 [4] .empty .empty))) (.node 2201774718977 [0] (.node 2201707675652 [5] (.node 2201707675649 [4] .empty .empty) (.node 2201707675655 [0] .empty .empty)) (.node 2201774718980 [24] (.node 2201774718978 [9] .empty .empty) (.node 2201774718981 [41] .empty .empty))))
private def residueSplitUniformBenchRoot27R057P01HintChunk33 : LaneHints := .node 2201707626503 [0] residueSplitUniformBenchRoot27R057P01HintChunk31 residueSplitUniformBenchRoot27R057P01HintChunk32
private def residueSplitUniformBenchRoot27R057P01HintChunk34 : LaneHints := (.node 2201774735364 [5] (.node 2201774727173 [10] (.node 2201774727170 [11] (.node 2201774727169 [42] (.node 2201774718984 [10] .empty .empty) .empty) (.node 2201774727172 [24] .empty .empty)) (.node 2201774727176 [12] (.node 2201774727175 [0] .empty .empty) (.node 2201774735361 [4] .empty .empty))) (.node 2201774743556 [8] (.node 2201774743553 [0] (.node 2201774735367 [0] .empty .empty) (.node 2201774743554 [11] .empty .empty)) (.node 2201774743559 [24] (.node 2201774743557 [9] .empty .empty) (.node 2201774743560 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R057P01HintChunk35 : LaneHints := (.node 2201774759943 [0] (.node 2201774751751 [0] (.node 2201774751748 [9] (.node 2201774751746 [32] .empty .empty) (.node 2201774751749 [10] .empty .empty)) (.node 2201774759937 [4] (.node 2201774751752 [12] .empty .empty) (.node 2201774759940 [5] .empty .empty))) (.node 2201774768133 [11] (.node 2201774768130 [41] (.node 2201774768129 [0] .empty .empty) (.node 2201774768132 [7] .empty .empty)) (.node 2201774768136 [9] (.node 2201774768135 [8] .empty .empty) (.node 2201774776321 [39] .empty .empty))))
private def residueSplitUniformBenchRoot27R057P01HintChunk36 : LaneHints := .node 2201774751745 [24] residueSplitUniformBenchRoot27R057P01HintChunk34 residueSplitUniformBenchRoot27R057P01HintChunk35
private def residueSplitUniformBenchRoot27R057P01HintChunk37 : LaneHints := .node 2201774718983 [7] residueSplitUniformBenchRoot27R057P01HintChunk33 residueSplitUniformBenchRoot27R057P01HintChunk36
private def residueSplitUniformBenchRoot27R057P01HintChunk38 : LaneHints := (.node 2201841836037 [10] (.node 2201774784513 [4] (.node 2201774776327 [0] (.node 2201774776325 [10] (.node 2201774776324 [9] .empty .empty) .empty) (.node 2201774776328 [12] .empty .empty)) (.node 2201774784519 [0] (.node 2201774784516 [5] .empty .empty) (.node 2201841836034 [8] .empty .empty))) (.node 2201841860616 [59,53] (.node 2201841860610 [7] (.node 2201841836040 [7] .empty .empty) (.node 2201841860613 [8] .empty .empty)) (.node 2201841885189 [7] (.node 2201841885186 [48,74] .empty .empty) (.node 2201841885192 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R057P01HintChunk39 : LaneHints := (.node 2201908961287 [11] (.node 2201908944900 [40] (.node 2201908936711 [4] (.node 2201908936708 [11] .empty .empty) (.node 2201908944897 [5] .empty .empty)) (.node 2201908961281 [0] (.node 2201908944903 [0] .empty .empty) (.node 2201908961284 [5] .empty .empty))) (.node 2201908985857 [0] (.node 2201908969476 [4] (.node 2201908969473 [40] .empty .empty) (.node 2201908969479 [0] .empty .empty)) (.node 2201908985863 [5] (.node 2201908985860 [4] .empty .empty) (.node 2201908994049 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R057P01HintChunk40 : LaneHints := .node 2201908936705 [0] residueSplitUniformBenchRoot27R057P01HintChunk38 residueSplitUniformBenchRoot27R057P01HintChunk39
private def residueSplitUniformBenchRoot27R057P01HintChunk41 : LaneHints := (.node 2201976053764 [45,42,59] (.node 2201976045573 [9] (.node 2201976045570 [11] (.node 2201976045569 [0] (.node 2201908994055 [0] .empty .empty) .empty) (.node 2201976045572 [8] .empty .empty)) (.node 2201976045576 [10] (.node 2201976045575 [42] .empty .empty) (.node 2201976053761 [5] .empty .empty))) (.node 2201976061956 [24] (.node 2201976061953 [78] (.node 2201976053767 [0] .empty .empty) (.node 2201976061954 [12] .empty .empty)) (.node 2201976061959 [0] (.node 2201976061957 [10] .empty .empty) (.node 2201976061960 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R057P01HintChunk42 : LaneHints := (.node 2201976086529 [39] (.node 2201976070152 [10] (.node 2201976070149 [32] (.node 2201976070146 [9] .empty .empty) (.node 2201976070151 [7] .empty .empty)) (.node 2201976078340 [8] (.node 2201976078337 [5] .empty .empty) (.node 2201976078343 [0] .empty .empty))) (.node 2201976086535 [0] (.node 2201976086532 [42] (.node 2201976086530 [12] .empty .empty) (.node 2201976086533 [10] .empty .empty)) (.node 2201976094721 [0] (.node 2201976086536 [32] .empty .empty) (.node 2201976094722 [50] .empty .empty))))
private def residueSplitUniformBenchRoot27R057P01HintChunk43 : LaneHints := .node 2201976070145 [0] residueSplitUniformBenchRoot27R057P01HintChunk41 residueSplitUniformBenchRoot27R057P01HintChunk42
private def residueSplitUniformBenchRoot27R057P01HintChunk44 : LaneHints := .node 2201908994052 [5] residueSplitUniformBenchRoot27R057P01HintChunk40 residueSplitUniformBenchRoot27R057P01HintChunk43
private def residueSplitUniformBenchRoot27R057P01HintChunk45 : LaneHints := .node 2201774776322 [32] residueSplitUniformBenchRoot27R057P01HintChunk37 residueSplitUniformBenchRoot27R057P01HintChunk44
private def residueSplitUniformBenchRoot27R057P01HintChunk46 : LaneHints := (.node 2201976111108 [39] (.node 2201976102916 [7] (.node 2201976094728 [9] (.node 2201976094727 [8] (.node 2201976094725 [11] .empty .empty) .empty) (.node 2201976102913 [5] .empty .empty)) (.node 2201976111105 [24] (.node 2201976102919 [0] .empty .empty) (.node 2201976111106 [12] .empty .empty))) (.node 2202043170818 [8] (.node 2201976111111 [0] (.node 2201976111109 [10] .empty .empty) (.node 2201976111112 [32] .empty .empty)) (.node 2202043170824 [7] (.node 2202043170821 [10] .empty .empty) (.node 2202043195394 [41] .empty .empty))))
private def residueSplitUniformBenchRoot27R057P01HintChunk47 : LaneHints := (.node 2202110279681 [5] (.node 2202043219976 [45,41] (.node 2202043219970 [7] (.node 2202043195400 [8] .empty .empty) (.node 2202043219973 [8] .empty .empty)) (.node 2202110263300 [4] (.node 2202110263297 [0] .empty .empty) (.node 2202110263303 [5] .empty .empty))) (.node 2202110287876 [5] (.node 2202110279687 [0] (.node 2202110279684 [40] .empty .empty) (.node 2202110287873 [0] .empty .empty)) (.node 2202110304257 [4] (.node 2202110287879 [9] .empty .empty) (.node 2202110304260 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R057P01HintChunk48 : LaneHints := .node 2202043195397 [7] residueSplitUniformBenchRoot27R057P01HintChunk46 residueSplitUniformBenchRoot27R057P01HintChunk47
private def residueSplitUniformBenchRoot27R057P01HintChunk49 : LaneHints := (.node 2202177372164 [7] (.node 2202110328836 [4] (.node 2202110312455 [4] (.node 2202110312452 [9] (.node 2202110312449 [0] .empty .empty) .empty) (.node 2202110328833 [12] .empty .empty)) (.node 2202177372161 [0] (.node 2202110328839 [0] .empty .empty) (.node 2202177372162 [32] .empty .empty))) (.node 2202177380353 [9] (.node 2202177372167 [8] (.node 2202177372165 [11] .empty .empty) (.node 2202177372168 [9] .empty .empty)) (.node 2202177380357 [12] (.node 2202177380354 [58] .empty .empty) (.node 2202177380359 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R057P01HintChunk50 : LaneHints := (.node 2202177396743 [7] (.node 2202177396737 [0] (.node 2202177388548 [4] (.node 2202177388545 [8] .empty .empty) (.node 2202177388551 [0] .empty .empty)) (.node 2202177396740 [55] (.node 2202177396738 [9] .empty .empty) (.node 2202177396741 [50] .empty .empty))) (.node 2202177404932 [24] (.node 2202177404929 [9] (.node 2202177396744 [10] .empty .empty) (.node 2202177404930 [58] .empty .empty)) (.node 2202177404935 [0] (.node 2202177404933 [12] .empty .empty) (.node 2202177404936 [53] .empty .empty))))
private def residueSplitUniformBenchRoot27R057P01HintChunk51 : LaneHints := .node 2202177380360 [11] residueSplitUniformBenchRoot27R057P01HintChunk49 residueSplitUniformBenchRoot27R057P01HintChunk50
private def residueSplitUniformBenchRoot27R057P01HintChunk52 : LaneHints := .node 2202110304263 [0] residueSplitUniformBenchRoot27R057P01HintChunk48 residueSplitUniformBenchRoot27R057P01HintChunk51
private def residueSplitUniformBenchRoot27R057P01HintChunk53 : LaneHints := (.node 2202177429505 [24] (.node 2202177421316 [8] (.node 2202177421313 [0] (.node 2202177413127 [0] (.node 2202177413124 [4] .empty .empty) .empty) (.node 2202177421314 [11] .empty .empty)) (.node 2202177421319 [71] (.node 2202177421317 [9] .empty .empty) (.node 2202177421320 [10] .empty .empty))) (.node 2202177429511 [0] (.node 2202177429508 [39] (.node 2202177429506 [11] .empty .empty) (.node 2202177429509 [12] .empty .empty)) (.node 2202177437697 [7] (.node 2202177429512 [72] .empty .empty) (.node 2202177437700 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R057P01HintChunk54 : LaneHints := (.node 3301085052929 [17] (.node 3300883816461 [27] (.node 3300883742733 [14] (.node 3300883742724 [27] .empty .empty) (.node 3300883816452 [56] .empty .empty)) (.node 3300883890180 [14] (.node 3300883816470 [14] .empty .empty) (.node 3300883890198 [27] .empty .empty))) (.node 3301085085709 [28] (.node 3301085052947 [57] (.node 3301085052938 [21] .empty .empty) (.node 3301085085700 [38] .empty .empty)) (.node 3301085126657 [17] (.node 3301085085718 [16] .empty .empty) (.node 3301085126666 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R057P01HintChunk55 : LaneHints := .node 2202177437703 [0] residueSplitUniformBenchRoot27R057P01HintChunk53 residueSplitUniformBenchRoot27R057P01HintChunk54
private def residueSplitUniformBenchRoot27R057P01HintChunk56 : LaneHints := (.node 3301085233174 [16] (.node 3301085200394 [21] (.node 3301085159446 [16] (.node 3301085159437 [28] (.node 3301085159428 [38] .empty .empty) .empty) (.node 3301085200385 [17] .empty .empty)) (.node 3301085233156 [37] (.node 3301085200403 [60] .empty .empty) (.node 3301085233165 [28] .empty .empty))) (.node 3301487771652 [14] (.node 3301487697933 [14] (.node 3301487697924 [56] .empty .empty) (.node 3301487697942 [29] .empty .empty)) (.node 3301487845380 [29] (.node 3301487771661 [29] .empty .empty) (.node 3301487845398 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R057P01HintChunk57 : LaneHints := (.node 3301689081878 [70] (.node 3301689040906 [75] (.node 3301689008150 [37] (.node 3301689008141 [28] .empty .empty) (.node 3301689040897 [21] .empty .empty)) (.node 3301689081860 [16] (.node 3301689040915 [17] .empty .empty) (.node 3301689081869 [28] .empty .empty))) (.node 3301689155588 [16] (.node 3301689114634 [57] (.node 3301689114625 [21] .empty .empty) (.node 3301689114643 [17] .empty .empty)) (.node 3301689155606 [54] (.node 3301689155597 [28] .empty .empty) (.node 3301689188353 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R057P01HintChunk58 : LaneHints := .node 3301689008132 [16] residueSplitUniformBenchRoot27R057P01HintChunk56 residueSplitUniformBenchRoot27R057P01HintChunk57
private def residueSplitUniformBenchRoot27R057P01HintChunk59 : LaneHints := .node 3301085126675 [60] residueSplitUniformBenchRoot27R057P01HintChunk55 residueSplitUniformBenchRoot27R057P01HintChunk58
private def residueSplitUniformBenchRoot27R057P01HintChunk60 : LaneHints := .node 2202177413121 [55,48] residueSplitUniformBenchRoot27R057P01HintChunk52 residueSplitUniformBenchRoot27R057P01HintChunk59
private def residueSplitUniformBenchRoot27R057P01HintChunk61 : LaneHints := .node 2201976094724 [7] residueSplitUniformBenchRoot27R057P01HintChunk45 residueSplitUniformBenchRoot27R057P01HintChunk60
private def residueSplitUniformBenchRoot27R057P01HintChunk62 : LaneHints := .node 2201573457925 [12] residueSplitUniformBenchRoot27R057P01HintChunk30 residueSplitUniformBenchRoot27R057P01HintChunk61
private def residueSplitUniformBenchRoot27R057P01HintChunk63 : LaneHints := (.node 3302091849750 [14] (.node 3302091776013 [14] (.node 3302091702294 [29] (.node 3302091702285 [27] (.node 3302091702276 [14] .empty .empty) .empty) (.node 3302091776004 [29] .empty .empty)) (.node 3302091849732 [27] (.node 3302091776022 [27] .empty .empty) (.node 3302091849741 [29] .empty .empty))) (.node 3302293045261 [16] (.node 3302293012490 [17] (.node 3302293012481 [49] .empty .empty) (.node 3302293012499 [21] .empty .empty)) (.node 3302293086209 [49] (.node 3302293045270 [37] .empty .empty) (.node 3302293086218 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R057P01HintChunk64 : LaneHints := (.node 3302293192726 [38] (.node 3302293159946 [17] (.node 3302293118998 [38] (.node 3302293118989 [16] (.node 3302293118980 [37] .empty .empty) .empty) (.node 3302293159937 [49] .empty .empty)) (.node 3302293192708 [54] (.node 3302293159955 [21] .empty .empty) (.node 3302293192717 [16] .empty .empty))) (.node 3302695731213 [27] (.node 3302695657494 [27] (.node 3302695657476 [14] .empty .empty) (.node 3302695731204 [56] .empty .empty)) (.node 3302695804932 [27] (.node 3302695731222 [14] .empty .empty) (.node 3302695804941 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R057P01HintChunk65 : LaneHints := .node 3302293086227 [21] residueSplitUniformBenchRoot27R057P01HintChunk63 residueSplitUniformBenchRoot27R057P01HintChunk64
private def residueSplitUniformBenchRoot27R057P01HintChunk66 : LaneHints := (.node 3302897074177 [17] (.node 3302897000467 [60] (.node 3302897000449 [17] (.node 3302896967702 [16] (.node 3302896967693 [28] .empty .empty) .empty) (.node 3302897000458 [21] .empty .empty)) (.node 3302897041421 [28] (.node 3302897041412 [38] .empty .empty) (.node 3302897041430 [16] .empty .empty))) (.node 3302897115149 [28] (.node 3302897074195 [60] (.node 3302897074186 [21] .empty .empty) (.node 3302897115140 [38] .empty .empty)) (.node 3302897147905 [17] (.node 3302897115158 [16] .empty .empty) (.node 3302897147914 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R057P01HintChunk67 : LaneHints := (.node 3303500972033 [21] (.node 3303299735565 [29] (.node 3303299661846 [14] (.node 3303299661828 [29] .empty .empty) (.node 3303299735556 [14] .empty .empty)) (.node 3303299809293 [14] (.node 3303299809284 [56] .empty .empty) (.node 3303299809302 [29] .empty .empty))) (.node 3303501004822 [54] (.node 3303501004804 [16] (.node 3303500972051 [17] .empty .empty) (.node 3303501004813 [28] .empty .empty)) (.node 3303501045770 [57] (.node 3303501045761 [21] .empty .empty) (.node 3303501045779 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R057P01HintChunk68 : LaneHints := .node 3302897147923 [57] residueSplitUniformBenchRoot27R057P01HintChunk66 residueSplitUniformBenchRoot27R057P01HintChunk67
private def residueSplitUniformBenchRoot27R057P01HintChunk69 : LaneHints := .node 3302896967684 [37] residueSplitUniformBenchRoot27R057P01HintChunk65 residueSplitUniformBenchRoot27R057P01HintChunk68
private def residueSplitUniformBenchRoot27R057P01HintChunk70 : LaneHints := (.node 3303903617028 [27] (.node 3303501119507 [17] (.node 3303501119489 [21] (.node 3303501078550 [70] (.node 3303501078541 [28] .empty .empty) .empty) (.node 3303501119498 [75] .empty .empty)) (.node 3303501152269 [28] (.node 3303501152260 [16] .empty .empty) (.node 3303501152278 [37] .empty .empty))) (.node 3303903690765 [14] (.node 3303903617046 [14] (.node 3303903617037 [29] .empty .empty) (.node 3303903690756 [29] .empty .empty)) (.node 3303903764484 [14] (.node 3303903690774 [27] .empty .empty) (.node 3303903764493 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R057P01HintChunk71 : LaneHints := (.node 3304105000973 [16] (.node 3304104960001 [49] (.node 3304104927245 [16] (.node 3304104927236 [54] .empty .empty) (.node 3304104927254 [38] .empty .empty)) (.node 3304104960019 [21] (.node 3304104960010 [17] .empty .empty) (.node 3304105000964 [37] .empty .empty))) (.node 3304105033747 [21] (.node 3304105033729 [49] (.node 3304105000982 [38] .empty .empty) (.node 3304105033738 [17] .empty .empty)) (.node 3304105074710 [37] (.node 3304105074701 [16] .empty .empty) (.node 3304105107457 [49] .empty .empty))))
private def residueSplitUniformBenchRoot27R057P01HintChunk72 : LaneHints := .node 3303903764502 [29] residueSplitUniformBenchRoot27R057P01HintChunk70 residueSplitUniformBenchRoot27R057P01HintChunk71
private def residueSplitUniformBenchRoot27R057P01HintChunk73 : LaneHints := (.node 4400395591729 [1] (.node 4400395517965 [1] (.node 4400395370545 [2] (.node 4400395370518 [1] (.node 3304105107475 [21] .empty .empty) .empty) (.node 4400395370572 [3] .empty .empty)) (.node 4400395518019 [3] (.node 4400395517992 [2] .empty .empty) (.node 4400395591702 [3] .empty .empty))) (.node 4400395739203 [2] (.node 4400395739149 [3] (.node 4400395591756 [2] .empty .empty) (.node 4400395739176 [1] .empty .empty)) (.node 4400395812913 [3] (.node 4400395812886 [2] .empty .empty) (.node 4400395812940 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R057P01HintChunk74 : LaneHints := (.node 4400999473219 [3] (.node 4400999399473 [1] (.node 4400395960387 [1] (.node 4400395960360 [3] .empty .empty) (.node 4400999399446 [3] .empty .empty)) (.node 4400999473165 [1] (.node 4400999399500 [2] .empty .empty) (.node 4400999473192 [2] .empty .empty))) (.node 4400999694349 [2] (.node 4400999620657 [2] (.node 4400999620630 [1] .empty .empty) (.node 4400999620684 [3] .empty .empty)) (.node 4400999694403 [1] (.node 4400999694376 [3] .empty .empty) (.node 4400999841814 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R057P01HintChunk75 : LaneHints := .node 4400395960333 [2] residueSplitUniformBenchRoot27R057P01HintChunk73 residueSplitUniformBenchRoot27R057P01HintChunk74
private def residueSplitUniformBenchRoot27R057P01HintChunk76 : LaneHints := .node 3304105107466 [17] residueSplitUniformBenchRoot27R057P01HintChunk72 residueSplitUniformBenchRoot27R057P01HintChunk75
private def residueSplitUniformBenchRoot27R057P01HintChunk77 : LaneHints := .node 3303501078532 [16] residueSplitUniformBenchRoot27R057P01HintChunk69 residueSplitUniformBenchRoot27R057P01HintChunk76
private def residueSplitUniformBenchRoot27R057P01HintChunk78 : LaneHints := (.node 4401201037376 [44] (.node 4401200816138 [25] (.node 4400999915560 [1] (.node 4400999915533 [3] (.node 4400999841868 [1] .empty .empty) .empty) (.node 4400999915587 [2] .empty .empty)) (.node 4401201037322 [15] (.node 4401200816165 [15] .empty .empty) (.node 4401201037349 [26] .empty .empty))) (.node 4401804673028 [18] (.node 4401201258533 [26] (.node 4401201258506 [25] .empty .empty) (.node 4401201258560 [15] .empty .empty)) (.node 4401804673082 [19] (.node 4401804673055 [46] .empty .empty) (.node 4401804894212 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R057P01HintChunk79 : LaneHints := (.node 4402207432726 [3] (.node 4401805115450 [19] (.node 4401805115396 [18] (.node 4401804894266 [19] .empty .empty) (.node 4401805115423 [46] .empty .empty)) (.node 4402207285288 [1] (.node 4402207285261 [3] .empty .empty) (.node 4402207285315 [2] .empty .empty))) (.node 4402207506472 [2] (.node 4402207432780 [2] (.node 4402207432753 [1] .empty .empty) (.node 4402207506445 [1] .empty .empty)) (.node 4402207653910 [1] (.node 4402207506499 [3] .empty .empty) (.node 4402207653937 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R057P01HintChunk80 : LaneHints := .node 4401804894239 [46] residueSplitUniformBenchRoot27R057P01HintChunk78 residueSplitUniformBenchRoot27R057P01HintChunk79
private def residueSplitUniformBenchRoot27R057P01HintChunk81 : LaneHints := (.node 4402811289667 [3] (.node 4402207875121 [3] (.node 4402207727683 [1] (.node 4402207727656 [3] (.node 4402207727629 [2] .empty .empty) .empty) (.node 4402207875094 [2] .empty .empty)) (.node 4402811289613 [1] (.node 4402207875148 [1] .empty .empty) (.node 4402811289640 [2] .empty .empty))) (.node 4402811510797 [3] (.node 4402811363377 [1] (.node 4402811363350 [3] .empty .empty) (.node 4402811363404 [2] .empty .empty)) (.node 4402811510851 [2] (.node 4402811510824 [1] .empty .empty) (.node 4402811584534 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R057P01HintChunk82 : LaneHints := (.node 4403012599818 [15] (.node 4402811732035 [1] (.node 4402811731981 [2] (.node 4402811584588 [1] .empty .empty) (.node 4402811732008 [3] .empty .empty)) (.node 4402811805745 [2] (.node 4402811805718 [1] .empty .empty) (.node 4402811805772 [3] .empty .empty))) (.node 4403012821056 [25] (.node 4403012821002 [26] (.node 4403012599872 [25] .empty .empty) (.node 4403012821029 [15] .empty .empty)) (.node 4403013042213 [44] (.node 4403013042186 [26] .empty .empty) (.node 4403013042240 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R057P01HintChunk83 : LaneHints := .node 4402811584561 [3] residueSplitUniformBenchRoot27R057P01HintChunk81 residueSplitUniformBenchRoot27R057P01HintChunk82
private def residueSplitUniformBenchRoot27R057P01HintChunk84 : LaneHints := .node 4402207653964 [3] residueSplitUniformBenchRoot27R057P01HintChunk80 residueSplitUniformBenchRoot27R057P01HintChunk83
private def residueSplitUniformBenchRoot27R057P01HintChunk85 : LaneHints := (.node 4404019249174 [3] (.node 4403616923706 [47] (.node 4403616923652 [19] (.node 4403616702522 [47] (.node 4403616702495 [18] .empty .empty) .empty) (.node 4403616923679 [18] .empty .empty)) (.node 4403617144863 [18] (.node 4403617144836 [19] .empty .empty) (.node 4403617144890 [47] .empty .empty))) (.node 4404019396648 [1] (.node 4404019249228 [2] (.node 4404019249201 [1] .empty .empty) (.node 4404019396621 [3] .empty .empty)) (.node 4404019470358 [2] (.node 4404019396675 [2] .empty .empty) (.node 4404019470385 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R057P01HintChunk86 : LaneHints := (.node 4404019839016 [2] (.node 4404019691542 [1] (.node 4404019617832 [3] (.node 4404019617805 [2] .empty .empty) (.node 4404019617859 [1] .empty .empty)) (.node 4404019691596 [3] (.node 4404019691569 [2] .empty .empty) (.node 4404019838989 [1] .empty .empty))) (.node 4404623278156 [1] (.node 4404623278102 [2] (.node 4404019839043 [3] .empty .empty) (.node 4404623278129 [3] .empty .empty)) (.node 4404623351848 [1] (.node 4404623351821 [3] .empty .empty) (.node 4404623351875 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R057P01HintChunk87 : LaneHints := .node 4404019470412 [1] residueSplitUniformBenchRoot27R057P01HintChunk85 residueSplitUniformBenchRoot27R057P01HintChunk86
private def residueSplitUniformBenchRoot27R057P01HintChunk88 : LaneHints := (.node 4404623794189 [2] (.node 4404623573059 [3] (.node 4404623573005 [1] (.node 4404623499340 [2] (.node 4404623499313 [1] .empty .empty) .empty) (.node 4404623573032 [2] .empty .empty)) (.node 4404623720497 [2] (.node 4404623720470 [1] .empty .empty) (.node 4404623720524 [3] .empty .empty))) (.node 4404824694821 [25] (.node 4404623794243 [1] (.node 4404623794216 [3] .empty .empty) (.node 4404824694794 [15] .empty .empty)) (.node 4404824915978 [76] (.node 4404824694848 [26] .empty .empty) (.node 4404824916005 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R057P01HintChunk89 : LaneHints := (.node 4405428772895 [19] (.node 4405428551684 [52] (.node 4404825137189 [15] (.node 4404825137162 [44] .empty .empty) (.node 4404825137216 [26] .empty .empty)) (.node 4405428551738 [18] (.node 4405428551711 [19] .empty .empty) (.node 4405428772868 [52] .empty .empty))) (.node 4405428994106 [18] (.node 4405428994052 [52] (.node 4405428772922 [18] .empty .empty) (.node 4405428994079 [19] .empty .empty)) (.node 4405831163944 [3] (.node 4405831163917 [2] .empty .empty) (.node 4405831163971 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R057P01HintChunk90 : LaneHints := .node 4404824916032 [15] residueSplitUniformBenchRoot27R057P01HintChunk88 residueSplitUniformBenchRoot27R057P01HintChunk89
private def residueSplitUniformBenchRoot27R057P01HintChunk91 : LaneHints := .node 4404623499286 [3] residueSplitUniformBenchRoot27R057P01HintChunk87 residueSplitUniformBenchRoot27R057P01HintChunk90
private def residueSplitUniformBenchRoot27R057P01HintChunk92 : LaneHints := .node 4403616702468 [19] residueSplitUniformBenchRoot27R057P01HintChunk84 residueSplitUniformBenchRoot27R057P01HintChunk91
private def residueSplitUniformBenchRoot27R057P01HintChunk93 : LaneHints := .node 4400999841841 [3] residueSplitUniformBenchRoot27R057P01HintChunk77 residueSplitUniformBenchRoot27R057P01HintChunk92
private def residueSplitUniformBenchRoot27R057P01HintChunk94 : LaneHints := (.node 4405831606285 [1] (.node 4405831385155 [2] (.node 4405831385101 [3] (.node 4405831311436 [1] (.node 4405831311409 [3] .empty .empty) .empty) (.node 4405831385128 [1] .empty .empty)) (.node 4405831532593 [1] (.node 4405831532566 [3] .empty .empty) (.node 4405831532620 [2] .empty .empty))) (.node 4405831753777 [2] (.node 4405831606339 [3] (.node 4405831606312 [2] .empty .empty) (.node 4405831753750 [1] .empty .empty)) (.node 4406435168269 [3] (.node 4405831753804 [3] .empty .empty) (.node 4406435168296 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R057P01HintChunk95 : LaneHints := (.node 4406435463244 [3] (.node 4406435389480 [3] (.node 4406435242060 [1] (.node 4406435242033 [3] (.node 4406435242006 [2] .empty .empty) .empty) (.node 4406435389453 [2] .empty .empty)) (.node 4406435463190 [1] (.node 4406435389507 [1] .empty .empty) (.node 4406435463217 [2] .empty .empty))) (.node 4406435684374 [3] (.node 4406435610664 [2] (.node 4406435610637 [1] .empty .empty) (.node 4406435610691 [3] .empty .empty)) (.node 4406435684428 [2] (.node 4406435684401 [1] .empty .empty) (.node 4406636478474 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R057P01HintChunk96 : LaneHints := .node 4406435168323 [2] residueSplitUniformBenchRoot27R057P01HintChunk94 residueSplitUniformBenchRoot27R057P01HintChunk95
private def residueSplitUniformBenchRoot27R057P01HintChunk97 : LaneHints := (.node 4407240581178 [19] (.node 4406636920842 [25] (.node 4406636699685 [26] (.node 4406636699658 [15] (.node 4406636478528 [15] .empty .empty) .empty) (.node 4406636699712 [44] .empty .empty)) (.node 4407240581124 [18] (.node 4406636920869 [15] .empty .empty) (.node 4407240581151 [46] .empty .empty))) (.node 4407241023492 [18] (.node 4407240802335 [46] (.node 4407240802308 [18] .empty .empty) (.node 4407240802362 [19] .empty .empty)) (.node 4407241023546 [19] (.node 4407241023519 [46] .empty .empty) (.node 4407643127830 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R057P01HintChunk98 : LaneHints := (.node 4407643496461 [1] (.node 4407643275331 [1] (.node 4407643275277 [2] (.node 4407643127884 [1] .empty .empty) (.node 4407643275304 [3] .empty .empty)) (.node 4407643349041 [2] (.node 4407643349014 [1] .empty .empty) (.node 4407643349068 [3] .empty .empty))) (.node 4407643570225 [1] (.node 4407643496515 [3] (.node 4407643496488 [2] .empty .empty) (.node 4407643570198 [3] .empty .empty)) (.node 4407643717645 [3] (.node 4407643570252 [2] .empty .empty) (.node 4407643717672 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R057P01HintChunk99 : LaneHints := .node 4407643127857 [3] residueSplitUniformBenchRoot27R057P01HintChunk97 residueSplitUniformBenchRoot27R057P01HintChunk98
private def residueSplitUniformBenchRoot27R057P01HintChunk100 : LaneHints := .node 4406636478501 [26] residueSplitUniformBenchRoot27R057P01HintChunk96 residueSplitUniformBenchRoot27R057P01HintChunk99
private def residueSplitUniformBenchRoot27R057P01HintChunk101 : LaneHints := (.node 4408247377996 [1] (.node 4408247230504 [3] (.node 4408247156812 [3] (.node 4408247156785 [2] (.node 4408247156758 [1] .empty .empty) .empty) (.node 4408247230477 [2] .empty .empty)) (.node 4408247377942 [2] (.node 4408247230531 [1] .empty .empty) (.node 4408247377969 [3] .empty .empty))) (.node 4408247599126 [3] (.node 4408247451688 [1] (.node 4408247451661 [3] .empty .empty) (.node 4408247451715 [2] .empty .empty)) (.node 4408247599180 [2] (.node 4408247599153 [1] .empty .empty) (.node 4408247672845 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R057P01HintChunk102 : LaneHints := (.node 4408449015818 [15] (.node 4408448573504 [15] (.node 4408448573450 [26] (.node 4408247672899 [3] .empty .empty) (.node 4408448573477 [44] .empty .empty)) (.node 4408448794661 [15] (.node 4408448794634 [26] .empty .empty) (.node 4408448794688 [25] .empty .empty))) (.node 4409052430394 [47] (.node 4409052430340 [19] (.node 4408449015872 [25] .empty .empty) (.node 4409052430367 [18] .empty .empty)) (.node 4409052651551 [18] (.node 4409052651524 [19] .empty .empty) (.node 4409052651578 [47] .empty .empty))))
private def residueSplitUniformBenchRoot27R057P01HintChunk103 : LaneHints := .node 4408247672872 [2] residueSplitUniformBenchRoot27R057P01HintChunk101 residueSplitUniformBenchRoot27R057P01HintChunk102
private def residueSplitUniformBenchRoot27R057P01HintChunk104 : LaneHints := (.node 4409455263757 [2] (.node 4409455042627 [3] (.node 4409455042573 [1] (.node 4409052872762 [47] (.node 4409052872735 [18] .empty .empty) .empty) (.node 4409455042600 [2] .empty .empty)) (.node 4409455190065 [2] (.node 4409455190038 [1] .empty .empty) (.node 4409455190092 [3] .empty .empty))) (.node 4409455411249 [3] (.node 4409455263811 [1] (.node 4409455263784 [3] .empty .empty) (.node 4409455411222 [2] .empty .empty)) (.node 4409455484941 [3] (.node 4409455411276 [1] .empty .empty) (.node 4409455484968 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R057P01HintChunk105 : LaneHints := (.node 4410059120689 [2] (.node 4410059046925 [2] (.node 4409455632433 [1] (.node 4409455632406 [3] .empty .empty) (.node 4409455632460 [2] .empty .empty)) (.node 4410059046979 [1] (.node 4410059046952 [3] .empty .empty) (.node 4410059120662 [1] .empty .empty))) (.node 4410059268163 [3] (.node 4410059268109 [1] (.node 4410059120716 [3] .empty .empty) (.node 4410059268136 [2] .empty .empty)) (.node 4410059341873 [1] (.node 4410059341846 [3] .empty .empty) (.node 4410059341900 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R057P01HintChunk106 : LaneHints := .node 4409455484995 [2] residueSplitUniformBenchRoot27R057P01HintChunk104 residueSplitUniformBenchRoot27R057P01HintChunk105
private def residueSplitUniformBenchRoot27R057P01HintChunk107 : LaneHints := .node 4409052872708 [19] residueSplitUniformBenchRoot27R057P01HintChunk103 residueSplitUniformBenchRoot27R057P01HintChunk106
private def residueSplitUniformBenchRoot27R057P01HintChunk108 : LaneHints := .node 4407643717699 [2] residueSplitUniformBenchRoot27R057P01HintChunk100 residueSplitUniformBenchRoot27R057P01HintChunk107
private def residueSplitUniformBenchRoot27R057P01HintChunk109 : LaneHints := (.node 4410260578314 [76] (.node 4410059563084 [1] (.node 4410059563030 [2] (.node 4410059489347 [2] (.node 4410059489320 [1] .empty .empty) .empty) (.node 4410059563057 [3] .empty .empty)) (.node 4410260357157 [15] (.node 4410260357130 [44] .empty .empty) (.node 4410260357184 [26] .empty .empty))) (.node 4410260799525 [25] (.node 4410260578368 [15] (.node 4410260578341 [25] .empty .empty) (.node 4410260799498 [15] .empty .empty)) (.node 4410864459780 [52] (.node 4410260799552 [26] .empty .empty) (.node 4410864459807 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R057P01HintChunk110 : LaneHints := (.node 5500712444049 [31] (.node 4410864902148 [52] (.node 4410864680991 [19] (.node 4410864680964 [52] .empty .empty) (.node 4410864681018 [18] .empty .empty)) (.node 4410864902202 [18] (.node 4410864902175 [19] .empty .empty) (.node 5500712443968 [35] .empty .empty))) (.node 5500713107682 [6] (.node 5500713107520 [35] (.node 5500712444130 [6] .empty .empty) (.node 5500713107601 [31] .empty .empty)) (.node 5500713771153 [31] (.node 5500713771072 [35] .empty .empty) (.node 5500713771234 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R057P01HintChunk111 : LaneHints := .node 4410864459834 [18] residueSplitUniformBenchRoot27R057P01HintChunk109 residueSplitUniformBenchRoot27R057P01HintChunk110
private def residueSplitUniformBenchRoot27R057P01HintChunk112 : LaneHints := (.node 5506148548672 [35] (.node 5502524891335 [6] (.node 5502524891173 [23] (.node 5502524227783 [6] (.node 5502524227702 [22] .empty .empty) .empty) (.node 5502524891254 [22] .empty .empty)) (.node 5502525554806 [22] (.node 5502525554725 [23] .empty .empty) (.node 5502525554887 [6] .empty .empty))) (.node 5506149212305 [6] (.node 5506148548834 [34] (.node 5506148548753 [6] .empty .empty) (.node 5506149212224 [35] .empty .empty)) (.node 5506149875776 [35] (.node 5506149212386 [34] .empty .empty) (.node 5506149875857 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R057P01HintChunk113 : LaneHints := (.node 5507961970806 [6] (.node 5507961307173 [22] (.node 5507960643702 [6] (.node 5507960643621 [22] .empty .empty) (.node 5507960643783 [23] .empty .empty)) (.node 5507961307335 [23] (.node 5507961307254 [6] .empty .empty) (.node 5507961970725 [22] .empty .empty))) (.node 5511584080098 [34] (.node 5511584079936 [6] (.node 5507961970887 [23] .empty .empty) (.node 5511584080017 [31] .empty .empty)) (.node 5511584743569 [31] (.node 5511584743488 [6] .empty .empty) (.node 5511584743650 [34] .empty .empty))))
private def residueSplitUniformBenchRoot27R057P01HintChunk114 : LaneHints := .node 5506149875938 [34] residueSplitUniformBenchRoot27R057P01HintChunk112 residueSplitUniformBenchRoot27R057P01HintChunk113
private def residueSplitUniformBenchRoot27R057P01HintChunk115 : LaneHints := .node 5502524227621 [23] residueSplitUniformBenchRoot27R057P01HintChunk111 residueSplitUniformBenchRoot27R057P01HintChunk114
private def residueSplitUniformBenchRoot27R057P01HintChunk116 : LaneHints := (.node 5513397190693 [6] (.node 5513395863751 [22] (.node 5513395863589 [6] (.node 5511585407202 [34] (.node 5511585407121 [31] .empty .empty) .empty) (.node 5513395863670 [23] .empty .empty)) (.node 5513396527222 [23] (.node 5513396527141 [6] .empty .empty) (.node 5513396527303 [22] .empty .empty))) (.node 5517020184721 [31] (.node 5513397190855 [22] (.node 5513397190774 [23] .empty .empty) (.node 5517020184640 [35] .empty .empty)) (.node 5517020848192 [35] (.node 5517020184802 [6] .empty .empty) (.node 5517020848273 [31] .empty .empty))))
private def residueSplitUniformBenchRoot27R057P01HintChunk117 : LaneHints := (.node 5518832943222 [22] (.node 5518832279589 [23] (.node 5517021511825 [31] (.node 5517021511744 [35] .empty .empty) (.node 5517021511906 [6] .empty .empty)) (.node 5518832279751 [6] (.node 5518832279670 [22] .empty .empty) (.node 5518832943141 [23] .empty .empty))) (.node 5518833606855 [6] (.node 5518833606693 [23] (.node 5518832943303 [6] .empty .empty) (.node 5518833606774 [22] .empty .empty)) (.node 5522455715985 [6] (.node 5522455715904 [35] .empty .empty) (.node 5522455716066 [34] .empty .empty))))
private def residueSplitUniformBenchRoot27R057P01HintChunk118 : LaneHints := .node 5517020848354 [6] residueSplitUniformBenchRoot27R057P01HintChunk116 residueSplitUniformBenchRoot27R057P01HintChunk117
private def residueSplitUniformBenchRoot27R057P01HintChunk119 : LaneHints := (.node 5524268163109 [22] (.node 5522457043170 [34] (.node 5522457043008 [35] (.node 5522456379618 [34] (.node 5522456379537 [6] .empty .empty) .empty) (.node 5522457043089 [6] .empty .empty)) (.node 5524267499638 [6] (.node 5524267499557 [22] .empty .empty) (.node 5524267499719 [23] .empty .empty))) (.node 5524268826742 [6] (.node 5524268163271 [23] (.node 5524268163190 [6] .empty .empty) (.node 5524268826661 [22] .empty .empty)) (.node 5527891820608 [6] (.node 5524268826823 [23] .empty .empty) (.node 5527891820689 [31] .empty .empty))))
private def residueSplitUniformBenchRoot27R057P01HintChunk120 : LaneHints := (.node 5529703915638 [23] (.node 5527893147712 [6] (.node 5527892484241 [31] (.node 5527892484160 [6] .empty .empty) (.node 5527892484322 [34] .empty .empty)) (.node 5527893147874 [34] (.node 5527893147793 [31] .empty .empty) (.node 5529703915557 [6] .empty .empty))) (.node 5529704579271 [22] (.node 5529704579109 [6] (.node 5529703915719 [22] .empty .empty) (.node 5529704579190 [23] .empty .empty)) (.node 5529705242742 [23] (.node 5529705242661 [6] .empty .empty) (.node 5529705242823 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R057P01HintChunk121 : LaneHints := .node 5527891820770 [34] residueSplitUniformBenchRoot27R057P01HintChunk119 residueSplitUniformBenchRoot27R057P01HintChunk120
private def residueSplitUniformBenchRoot27R057P01HintChunk122 : LaneHints := .node 5522456379456 [35] residueSplitUniformBenchRoot27R057P01HintChunk118 residueSplitUniformBenchRoot27R057P01HintChunk121
private def residueSplitUniformBenchRoot27R057P01HintChunk123 : LaneHints := .node 5511585407040 [6] residueSplitUniformBenchRoot27R057P01HintChunk115 residueSplitUniformBenchRoot27R057P01HintChunk122
private def residueSplitUniformBenchRoot27R057P01HintChunk124 : LaneHints := .node 4410059489293 [3] residueSplitUniformBenchRoot27R057P01HintChunk108 residueSplitUniformBenchRoot27R057P01HintChunk123
private def residueSplitUniformBenchRoot27R057P01HintChunk125 : LaneHints := .node 4405831311382 [2] residueSplitUniformBenchRoot27R057P01HintChunk93 residueSplitUniformBenchRoot27R057P01HintChunk124
private def residueSplitUniformBenchRoot27R057P01HintChunk126 : LaneHints := .node 3301689188371 [17] residueSplitUniformBenchRoot27R057P01HintChunk62 residueSplitUniformBenchRoot27R057P01HintChunk125
def residueSplitUniformBenchRoot27R057P01Hints : LaneHints := residueSplitUniformBenchRoot27R057P01HintChunk126
theorem residueSplitUniformBenchRoot27R057P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R057P01Atoms residueSplitUniformBenchRoot27R057P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R057P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R057P01Atoms residueSplitUniformBenchRoot27R057P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R057P01Boxes : List Rect := [⟨55296,57344,149504,151552⟩]
theorem residueSplitUniformBenchRoot27R057P01Packet : PacketClaim residueSplitUniformBenchRoot27R057P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R057P01Shots residueSplitUniformBenchRoot27R057P01Atoms residueSplitUniformBenchRoot27R057P01Same residueSplitUniformBenchRoot27R057P01Hints 5
    residueSplitUniformBenchRoot27R057P01Even residueSplitUniformBenchRoot27R057P01Odd residueSplitUniformBenchRoot27R057P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R057P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard27R057restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R057leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,57344,149504,151552⟩)
  | _ => false
private theorem rootShard27R057leaf (p : Nat) (box : Rect) (h : rootShard27R057leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨55296,57344,149504,151552⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R057restrict _ _ residueSplitUniformBenchRoot27R057P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R057tree : GridQuad := (.leaf 0)
theorem rootShard27R057Sound (i j : Nat) (h : (gridSquare 55296 149504 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R057leaf p box h) a b hin)
    rootShard27R057tree (by decide +kernel) h
#print axioms rootShard27R057Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary10R057 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot10R057P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary10R057 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary10R057 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R057 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary10R057 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary10R057 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary10R057 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary10R057 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary10R057 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary10R057 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary10R057 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary10R057 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary10R057 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨699,85,2,3,8,8,3,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary10R057 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary10R057 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary10R057 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary10R057 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary10R057 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary10R057 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary10R057 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary10R057 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary10R057 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary10R057 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary10R057 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary10R057 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary10R057 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary10R057 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93325,0,6,9,16,32,24,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93325,0,6,9,16,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary10R057 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary10R057 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary10R057 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary10R057 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary10R057 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary10R057 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary10R057 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R057P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R057P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R057P01Shot25,residueSplitUniformBenchRoot10R057P01Shot26,residueSplitUniformBenchRoot10R057P01Shot29,residueSplitUniformBenchRoot10R057P01Shot30,residueSplitUniformBenchRoot10R057P01Shot5,residueSplitUniformBenchRoot10R057P01Shot15,residueSplitUniformBenchRoot10R057P01Shot28,residueSplitUniformBenchRoot10R057P01Shot31,residueSplitUniformBenchRoot10R057P01Shot13,residueSplitUniformBenchRoot10R057P01Shot16,residueSplitUniformBenchRoot10R057P01Shot17,residueSplitUniformBenchRoot10R057P01Shot22,residueSplitUniformBenchRoot10R057P01Shot19,residueSplitUniformBenchRoot10R057P01Shot54,residueSplitUniformBenchRoot10R057P01Shot2,residueSplitUniformBenchRoot10R057P01Shot4,residueSplitUniformBenchRoot10R057P01Shot14,residueSplitUniformBenchRoot10R057P01Shot20,residueSplitUniformBenchRoot10R057P01Shot27,residueSplitUniformBenchRoot10R057P01Shot53,residueSplitUniformBenchRoot10R057P01Shot37,residueSplitUniformBenchRoot10R057P01Shot44,residueSplitUniformBenchRoot10R057P01Shot32,residueSplitUniformBenchRoot10R057P01Shot52,residueSplitUniformBenchRoot10R057P01Shot67,residueSplitUniformBenchRoot10R057P01Shot81,residueSplitUniformBenchRoot10R057P01Shot8,residueSplitUniformBenchRoot10R057P01Shot10,residueSplitUniformBenchRoot10R057P01Shot18,residueSplitUniformBenchRoot10R057P01Shot21,residueSplitUniformBenchRoot10R057P01Shot23,residueSplitUniformBenchRoot10R057P01Shot34,residueSplitUniformBenchRoot10R057P01Shot35,residueSplitUniformBenchRoot10R057P01Shot36,residueSplitUniformBenchRoot10R057P01Shot38,residueSplitUniformBenchRoot10R057P01Shot61,residueSplitUniformBenchRoot10R057P01Shot62,residueSplitUniformBenchRoot10R057P01Shot63,residueSplitUniformBenchRoot10R057P01Shot64,residueSplitUniformBenchRoot10R057P01Shot65,residueSplitUniformBenchRoot10R057P01Shot66,residueSplitUniformBenchRoot10R057P01Shot91,residueSplitUniformBenchRoot10R057P01Shot41,residueSplitUniformBenchRoot10R057P01Shot57,residueSplitUniformBenchRoot10R057P01Shot71,residueSplitUniformBenchRoot10R057P01Shot97,residueSplitUniformBenchRoot10R057P01Shot55,residueSplitUniformBenchRoot10R057P01Shot75,residueSplitUniformBenchRoot10R057P01Shot103,residueSplitUniformBenchRoot10R057P01Shot24,residueSplitUniformBenchRoot10R057P01Shot33,residueSplitUniformBenchRoot10R057P01Shot46,residueSplitUniformBenchRoot10R057P01Shot48,residueSplitUniformBenchRoot10R057P01Shot73,residueSplitUniformBenchRoot10R057P01Shot83,residueSplitUniformBenchRoot10R057P01Shot92,residueSplitUniformBenchRoot10R057P01Shot39,residueSplitUniformBenchRoot10R057P01Shot60,residueSplitUniformBenchRoot10R057P01Shot93,residueSplitUniformBenchRoot10R057P01Shot96,residueSplitUniformBenchRoot10R057P01Shot99,residueSplitUniformBenchRoot10R057P01Shot0,residueSplitUniformBenchRoot10R057P01Shot1,residueSplitUniformBenchRoot10R057P01Shot3,residueSplitUniformBenchRoot10R057P01Shot6,residueSplitUniformBenchRoot10R057P01Shot7,residueSplitUniformBenchRoot10R057P01Shot9,residueSplitUniformBenchRoot10R057P01Shot11,residueSplitUniformBenchRoot10R057P01Shot12,residueSplitUniformBenchRoot10R057P01Shot40,residueSplitUniformBenchRoot10R057P01Shot42,residueSplitUniformBenchRoot10R057P01Shot45,residueSplitUniformBenchRoot10R057P01Shot47,residueSplitUniformBenchRoot10R057P01Shot49,residueSplitUniformBenchRoot10R057P01Shot56,residueSplitUniformBenchRoot10R057P01Shot74,residueSplitUniformBenchRoot10R057P01Shot78,residueSplitUniformBenchRoot10R057P01Shot84,residueSplitUniformBenchRoot10R057P01Shot90,residueSplitUniformBenchRoot10R057P01Shot94,residueSplitUniformBenchRoot10R057P01Shot95,residueSplitUniformBenchRoot10R057P01Shot98,residueSplitUniformBenchRoot10R057P01Shot104,residueSplitUniformBenchRoot10R057P01Shot105]
def residueSplitUniformBenchRoot10R057P01Atoms : List PlainAtom := [⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(34),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(26),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨5,1,32,3,(35),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),37603,67,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(0),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(30),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨6,2,64,9,(-6),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(29),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot10R057P01Same : residueSplitUniformBenchRoot10R057P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R057P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R057P01HintChunk0 : LaneHints := (.node 1101524910080 [14,15] (.node 1101524893698 [35,36,39,81,48] (.node 2080374784 [61,62,63,64,65,66,67,68,69,70] (.node 2013265920 [61,62,63,64,65,66,67,68,69,70] .empty .empty) (.node 1101524893696 [14,15] .empty .empty)) (.node 1101524901889 [14,26,27,40,41] (.node 1101524901888 [15,35,36,25] .empty .empty) (.node 1101524901890 [48] .empty .empty))) (.node 1101592002561 [37,38,40,25] (.node 1101524910082 [35,36,39,78,82] (.node 1101524910081 [48] .empty .empty) (.node 1101592002560 [15,35,36,41] .empty .empty)) (.node 1101592010752 [15,35,36,41] (.node 1101592002562 [14,26,27] .empty .empty) (.node 1101592010753 [37,38,40,25] .empty .empty))))
private def residueSplitUniformBenchRoot10R057P01HintChunk1 : LaneHints := (.node 1101659119617 [41,55,79] (.node 1101659111424 [15,41,55] (.node 1101592018945 [35,36,39,25] (.node 1101592018944 [14,15] .empty .empty) (.node 1101592018946 [37,38,40] .empty .empty)) (.node 1101659111426 [37,38,40,25] (.node 1101659111425 [14,26,27,39] .empty .empty) (.node 1101659119616 [15,37,38,48] .empty .empty))) (.node 1101659127810 [37,38,40,25] (.node 1101659127808 [15,41,55] (.node 1101659119618 [14,26,27,39,25] .empty .empty) (.node 1101659127809 [14,26,27,39] .empty .empty)) (.node 1101726220290 [35,36,39,81,48] (.node 1101726220288 [14,15] .empty .empty) (.node 1101726228480 [14,15] .empty .empty))))
private def residueSplitUniformBenchRoot10R057P01HintChunk2 : LaneHints := .node 1101592010754 [14,26,27] residueSplitUniformBenchRoot10R057P01HintChunk0 residueSplitUniformBenchRoot10R057P01HintChunk1
private def residueSplitUniformBenchRoot10R057P01HintChunk3 : LaneHints := (.node 1101793337344 [14,15] (.node 1101726236674 [48] (.node 1101726236672 [15,35,36,25] (.node 1101726228482 [35,36,39,78,82] .empty .empty) (.node 1101726236673 [14,26,27,40,41] .empty .empty)) (.node 1101793329153 [37,38,40,25] (.node 1101793329152 [15,35,36,41] .empty .empty) (.node 1101793329154 [14,26,27] .empty .empty))) (.node 1101793345537 [37,38,40,25] (.node 1101793337346 [37,38,40] (.node 1101793337345 [35,36,39,25] .empty .empty) (.node 1101793345536 [15,35,36,41] .empty .empty)) (.node 1101860438016 [15,41,55] (.node 1101793345538 [14,26,27] .empty .empty) (.node 1101860438017 [14,26,27,39] .empty .empty))))
private def residueSplitUniformBenchRoot10R057P01HintChunk4 : LaneHints := (.node 2201036521476 [56,42,21,23,46] (.node 1101860454400 [15,37,38,48] (.node 1101860446209 [14,26,27,39] (.node 1101860446208 [15,41,55] .empty .empty) (.node 1101860446210 [37,38,40,25] .empty .empty)) (.node 1101860454402 [14,26,27,39,25] (.node 1101860454401 [41,55,79] .empty .empty) (.node 2201036521473 [18] .empty .empty))) (.node 2201036537864 [20] (.node 2201036537858 [8] (.node 2201036521479 [3] .empty .empty) (.node 2201036537861 [1] .empty .empty)) (.node 2201036546055 [18] (.node 2201036546049 [2] .empty .empty) (.node 2201036562434 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R057P01HintChunk5 : LaneHints := .node 1101860438018 [37,38,40,25] residueSplitUniformBenchRoot10R057P01HintChunk3 residueSplitUniformBenchRoot10R057P01HintChunk4
private def residueSplitUniformBenchRoot10R057P01HintChunk6 : LaneHints := .node 1101726228481 [48] residueSplitUniformBenchRoot10R057P01HintChunk2 residueSplitUniformBenchRoot10R057P01HintChunk5
private def residueSplitUniformBenchRoot10R057P01HintChunk7 : LaneHints := (.node 2201103630338 [0] (.node 2201036570631 [3] (.node 2201036570625 [2] (.node 2201036562440 [53] .empty .empty) (.node 2201036570628 [18] .empty .empty)) (.node 2201036587013 [1] (.node 2201036587010 [8] .empty .empty) (.node 2201036587016 [43] .empty .empty))) (.node 2201103638533 [1] (.node 2201103630344 [23] (.node 2201103630341 [1] .empty .empty) (.node 2201103638530 [0] .empty .empty)) (.node 2201103646722 [0] (.node 2201103638536 [47] .empty .empty) (.node 2201103646725 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R057P01HintChunk8 : LaneHints := (.node 2201103671304 [23,46] (.node 2201103663109 [1] (.node 2201103654917 [1] (.node 2201103654914 [0] .empty .empty) (.node 2201103663106 [0] .empty .empty)) (.node 2201103671298 [0] (.node 2201103663112 [21,43] .empty .empty) (.node 2201103671301 [1] .empty .empty))) (.node 2201103687682 [0] (.node 2201103679493 [1] (.node 2201103679490 [0] .empty .empty) (.node 2201103679496 [21,19] .empty .empty)) (.node 2201103695874 [0] (.node 2201103687685 [1] .empty .empty) (.node 2201103695877 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R057P01HintChunk9 : LaneHints := .node 2201103646728 [19,74] residueSplitUniformBenchRoot10R057P01HintChunk7 residueSplitUniformBenchRoot10R057P01HintChunk8
private def residueSplitUniformBenchRoot10R057P01HintChunk10 : LaneHints := (.node 2201170755588 [2] (.node 2201170747393 [3] (.node 2201170739204 [53] (.node 2201170739201 [2] .empty .empty) (.node 2201170739207 [3] .empty .empty)) (.node 2201170747399 [20] (.node 2201170747396 [2] .empty .empty) (.node 2201170755585 [3] .empty .empty))) (.node 2201170771969 [3] (.node 2201170763777 [2] (.node 2201170755591 [8] .empty .empty) (.node 2201170763783 [3] .empty .empty)) (.node 2201170771975 [20] (.node 2201170771972 [2] .empty .empty) (.node 2201170780161 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R057P01HintChunk11 : LaneHints := (.node 2201170804737 [3] (.node 2201170788359 [3] (.node 2201170788353 [2] (.node 2201170780167 [8] .empty .empty) (.node 2201170788356 [59] .empty .empty)) (.node 2201170796548 [2] (.node 2201170796545 [3] .empty .empty) (.node 2201170796551 [20] .empty .empty))) (.node 2201237848068 [76,77,59] (.node 2201170804743 [8] (.node 2201170804740 [2] .empty .empty) (.node 2201237848065 [2] .empty .empty)) (.node 2201237856258 [0] (.node 2201237848071 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R057P01HintChunk12 : LaneHints := .node 2201170780164 [2] residueSplitUniformBenchRoot10R057P01HintChunk10 residueSplitUniformBenchRoot10R057P01HintChunk11
private def residueSplitUniformBenchRoot10R057P01HintChunk13 : LaneHints := .node 2201103695880 [60] residueSplitUniformBenchRoot10R057P01HintChunk9 residueSplitUniformBenchRoot10R057P01HintChunk12
private def residueSplitUniformBenchRoot10R057P01HintChunk14 : LaneHints := .node 2201036562437 [1] residueSplitUniformBenchRoot10R057P01HintChunk6 residueSplitUniformBenchRoot10R057P01HintChunk13
private def residueSplitUniformBenchRoot10R057P01HintChunk15 : LaneHints := (.node 2201237897217 [2] (.node 2201237872647 [3] (.node 2201237872641 [18] (.node 2201237856264 [43] .empty .empty) (.node 2201237872644 [54] .empty .empty)) (.node 2201237880837 [8] (.node 2201237880834 [0] .empty .empty) (.node 2201237880840 [20] .empty .empty))) (.node 2201237905413 [8] (.node 2201237897223 [3] (.node 2201237897220 [18] .empty .empty) (.node 2201237905410 [0] .empty .empty)) (.node 2201304956930 [0] (.node 2201237905416 [24] .empty .empty) (.node 2201304956933 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R057P01HintChunk16 : LaneHints := (.node 2201304981509 [1] (.node 2201304973314 [0] (.node 2201304965125 [1] (.node 2201304965122 [0] .empty .empty) (.node 2201304965128 [20] .empty .empty)) (.node 2201304973320 [21,44] (.node 2201304973317 [1] .empty .empty) (.node 2201304981506 [0] .empty .empty))) (.node 2201304989704 [20] (.node 2201304989698 [0] (.node 2201304981512 [23] .empty .empty) (.node 2201304989701 [1] .empty .empty)) (.node 2201304997893 [1] (.node 2201304997890 [0] .empty .empty) (.node 2201304997896 [43] .empty .empty))))
private def residueSplitUniformBenchRoot10R057P01HintChunk17 : LaneHints := .node 2201304956936 [47] residueSplitUniformBenchRoot10R057P01HintChunk15 residueSplitUniformBenchRoot10R057P01HintChunk16
private def residueSplitUniformBenchRoot10R057P01HintChunk18 : LaneHints := (.node 2201305022472 [47] (.node 2201305014277 [1] (.node 2201305006088 [21] (.node 2201305006085 [1] .empty .empty) (.node 2201305014274 [0] .empty .empty)) (.node 2201305022466 [0] (.node 2201305014280 [20] .empty .empty) (.node 2201305022469 [1] .empty .empty))) (.node 2201372073985 [8] (.node 2201372065796 [24] (.node 2201372065793 [2] .empty .empty) (.node 2201372065799 [3] .empty .empty)) (.node 2201372073991 [19] (.node 2201372073988 [2] .empty .empty) (.node 2201372082177 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R057P01HintChunk19 : LaneHints := (.node 2201372106753 [3] (.node 2201372090375 [3] (.node 2201372090369 [2] (.node 2201372082183 [44] .empty .empty) (.node 2201372090372 [24] .empty .empty)) (.node 2201372098564 [2] (.node 2201372098561 [8] .empty .empty) (.node 2201372098567 [19] .empty .empty))) (.node 2201372114948 [24] (.node 2201372106759 [44] (.node 2201372106756 [2] .empty .empty) (.node 2201372114945 [2] .empty .empty)) (.node 2201372123137 [8] (.node 2201372114951 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R057P01HintChunk20 : LaneHints := .node 2201372082180 [2] residueSplitUniformBenchRoot10R057P01HintChunk18 residueSplitUniformBenchRoot10R057P01HintChunk19
private def residueSplitUniformBenchRoot10R057P01HintChunk21 : LaneHints := .node 2201305006082 [0] residueSplitUniformBenchRoot10R057P01HintChunk17 residueSplitUniformBenchRoot10R057P01HintChunk20
private def residueSplitUniformBenchRoot10R057P01HintChunk22 : LaneHints := (.node 2201439191042 [0] (.node 2201372131335 [44] (.node 2201372131329 [3] (.node 2201372123143 [19] .empty .empty) (.node 2201372131332 [2] .empty .empty)) (.node 2201439174660 [18] (.node 2201439174657 [2] .empty .empty) (.node 2201439174663 [3] .empty .empty))) (.node 2201439199236 [54] (.node 2201439191048 [8] (.node 2201439191045 [1] .empty .empty) (.node 2201439199233 [18] .empty .empty)) (.node 2201439215618 [0] (.node 2201439199239 [3] .empty .empty) (.node 2201439215621 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R057P01HintChunk23 : LaneHints := (.node 2201506283525 [1] (.node 2201439240194 [0] (.node 2201439223812 [56,42,21,23,46] (.node 2201439223809 [2] .empty .empty) (.node 2201439223815 [18] .empty .empty)) (.node 2201439240200 [8] (.node 2201439240197 [1] .empty .empty) (.node 2201506283522 [0] .empty .empty))) (.node 2201506291720 [21,44] (.node 2201506291714 [0] (.node 2201506283528 [21,47] .empty .empty) (.node 2201506291717 [1] .empty .empty)) (.node 2201506299909 [1] (.node 2201506299906 [0] .empty .empty) (.node 2201506299912 [23,46] .empty .empty))))
private def residueSplitUniformBenchRoot10R057P01HintChunk24 : LaneHints := .node 2201439215624 [8] residueSplitUniformBenchRoot10R057P01HintChunk22 residueSplitUniformBenchRoot10R057P01HintChunk23
private def residueSplitUniformBenchRoot10R057P01HintChunk25 : LaneHints := (.node 2201506324488 [58,60] (.node 2201506316293 [1] (.node 2201506308104 [23] (.node 2201506308101 [1] .empty .empty) (.node 2201506316290 [0] .empty .empty)) (.node 2201506324482 [0] (.node 2201506316296 [43] .empty .empty) (.node 2201506324485 [1] .empty .empty))) (.node 2201506340866 [0] (.node 2201506332677 [1] (.node 2201506332674 [0] .empty .empty) (.node 2201506332680 [19] .empty .empty)) (.node 2201506340872 [54] (.node 2201506340869 [1] .empty .empty) (.node 2201506349058 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R057P01HintChunk26 : LaneHints := (.node 2201573408772 [8] (.node 2201573400577 [3] (.node 2201573392385 [2] (.node 2201506349064 [58,83] .empty .empty) (.node 2201573392391 [3] .empty .empty)) (.node 2201573400583 [42,24] (.node 2201573400580 [2] .empty .empty) (.node 2201573408769 [3] .empty .empty))) (.node 2201573425153 [3] (.node 2201573416961 [2] (.node 2201573408775 [19] .empty .empty) (.node 2201573416967 [3] .empty .empty)) (.node 2201573425159 [42,24] (.node 2201573425156 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R057P01HintChunk27 : LaneHints := .node 2201506349061 [1] residueSplitUniformBenchRoot10R057P01HintChunk25 residueSplitUniformBenchRoot10R057P01HintChunk26
private def residueSplitUniformBenchRoot10R057P01HintChunk28 : LaneHints := .node 2201506308098 [0] residueSplitUniformBenchRoot10R057P01HintChunk24 residueSplitUniformBenchRoot10R057P01HintChunk27
private def residueSplitUniformBenchRoot10R057P01HintChunk29 : LaneHints := .node 2201372123140 [2] residueSplitUniformBenchRoot10R057P01HintChunk21 residueSplitUniformBenchRoot10R057P01HintChunk28
private def residueSplitUniformBenchRoot10R057P01HintChunk30 : LaneHints := .node 2201237856261 [8] residueSplitUniformBenchRoot10R057P01HintChunk14 residueSplitUniformBenchRoot10R057P01HintChunk29
private def residueSplitUniformBenchRoot10R057P01HintChunk31 : LaneHints := (.node 2201573449735 [42,24] (.node 2201573441540 [53] (.node 2201573433351 [19] (.node 2201573433348 [8] .empty .empty) (.node 2201573441537 [2] .empty .empty)) (.node 2201573449729 [3] (.node 2201573441543 [3] .empty .empty) (.node 2201573449732 [2] .empty .empty))) (.node 2201640501249 [18] (.node 2201573457924 [8] (.node 2201573457921 [3] .empty .empty) (.node 2201573457927 [19] .empty .empty)) (.node 2201640501255 [3] (.node 2201640501252 [56,42,21,23,46] .empty .empty) (.node 2201640509442 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R057P01HintChunk32 : LaneHints := (.node 2201640550401 [2] (.node 2201640525831 [3] (.node 2201640525825 [2] (.node 2201640509448 [43] .empty .empty) (.node 2201640525828 [18] .empty .empty)) (.node 2201640534021 [1] (.node 2201640534018 [8] .empty .empty) (.node 2201640534024 [53] .empty .empty))) (.node 2201640558600 [20] (.node 2201640558594 [8] (.node 2201640550407 [18] .empty .empty) (.node 2201640558597 [1] .empty .empty)) (.node 2201707610117 [1] (.node 2201707610114 [0] .empty .empty) (.node 2201707610120 [23] .empty .empty))))
private def residueSplitUniformBenchRoot10R057P01HintChunk33 : LaneHints := .node 2201640509445 [1] residueSplitUniformBenchRoot10R057P01HintChunk31 residueSplitUniformBenchRoot10R057P01HintChunk32
private def residueSplitUniformBenchRoot10R057P01HintChunk34 : LaneHints := (.node 2201707642882 [0] (.node 2201707626501 [1] (.node 2201707618312 [60] (.node 2201707618309 [1] .empty .empty) (.node 2201707626498 [0] .empty .empty)) (.node 2201707634693 [1] (.node 2201707634690 [0] .empty .empty) (.node 2201707634696 [21,19] .empty .empty))) (.node 2201707651077 [1] (.node 2201707642888 [23,46] (.node 2201707642885 [1] .empty .empty) (.node 2201707651074 [0] .empty .empty)) (.node 2201707659266 [0] (.node 2201707651080 [21,43] .empty .empty) (.node 2201707659269 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R057P01HintChunk35 : LaneHints := (.node 2201774718983 [3] (.node 2201707675653 [1] (.node 2201707667464 [19,74] (.node 2201707667461 [1] .empty .empty) (.node 2201707675650 [0] .empty .empty)) (.node 2201774718977 [2] (.node 2201707675656 [47] .empty .empty) (.node 2201774718980 [53] .empty .empty))) (.node 2201774735361 [3] (.node 2201774727172 [2] (.node 2201774727169 [3] .empty .empty) (.node 2201774727175 [8] .empty .empty)) (.node 2201774735367 [20] (.node 2201774735364 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R057P01HintChunk36 : LaneHints := .node 2201707667458 [0] residueSplitUniformBenchRoot10R057P01HintChunk34 residueSplitUniformBenchRoot10R057P01HintChunk35
private def residueSplitUniformBenchRoot10R057P01HintChunk37 : LaneHints := .node 2201707618306 [0] residueSplitUniformBenchRoot10R057P01HintChunk33 residueSplitUniformBenchRoot10R057P01HintChunk36
private def residueSplitUniformBenchRoot10R057P01HintChunk38 : LaneHints := (.node 2201774759943 [20] (.node 2201774751748 [2] (.node 2201774743559 [3] (.node 2201774743556 [59] .empty .empty) (.node 2201774751745 [3] .empty .empty)) (.node 2201774759937 [3] (.node 2201774751751 [8] .empty .empty) (.node 2201774759940 [2] .empty .empty))) (.node 2201774776324 [2] (.node 2201774768135 [3] (.node 2201774768129 [2] .empty .empty) (.node 2201774776321 [3] .empty .empty)) (.node 2201774784513 [3] (.node 2201774776327 [8] .empty .empty) (.node 2201774784516 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R057P01HintChunk39 : LaneHints := (.node 2201841852420 [18] (.node 2201841844226 [0] (.node 2201841827844 [76,77,59] (.node 2201841827841 [2] .empty .empty) (.node 2201841827847 [18] .empty .empty)) (.node 2201841844232 [24] (.node 2201841844229 [8] .empty .empty) (.node 2201841852417 [2] .empty .empty))) (.node 2201841868808 [20] (.node 2201841868802 [0] (.node 2201841852423 [3] .empty .empty) (.node 2201841868805 [8] .empty .empty)) (.node 2201841876996 [54] (.node 2201841876993 [18] .empty .empty) (.node 2201841876999 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R057P01HintChunk40 : LaneHints := .node 2201774784519 [20] residueSplitUniformBenchRoot10R057P01HintChunk38 residueSplitUniformBenchRoot10R057P01HintChunk39
private def residueSplitUniformBenchRoot10R057P01HintChunk41 : LaneHints := (.node 2201908944904 [47] (.node 2201908936709 [1] (.node 2201841893384 [43] (.node 2201841893381 [8] .empty .empty) (.node 2201908936706 [0] .empty .empty)) (.node 2201908944898 [0] (.node 2201908936712 [47] .empty .empty) (.node 2201908944901 [1] .empty .empty))) (.node 2201908961282 [0] (.node 2201908953093 [1] (.node 2201908953090 [0] .empty .empty) (.node 2201908953096 [20] .empty .empty)) (.node 2201908961288 [21] (.node 2201908961285 [1] .empty .empty) (.node 2201908969474 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R057P01HintChunk42 : LaneHints := (.node 2201908994050 [0] (.node 2201908977672 [20] (.node 2201908977666 [0] (.node 2201908969480 [43] .empty .empty) (.node 2201908977669 [1] .empty .empty)) (.node 2201908985861 [1] (.node 2201908985858 [0] .empty .empty) (.node 2201908985864 [23] .empty .empty))) (.node 2201909002245 [1] (.node 2201908994056 [21,44] (.node 2201908994053 [1] .empty .empty) (.node 2201909002242 [0] .empty .empty)) (.node 2201976045569 [2] (.node 2201909002248 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R057P01HintChunk43 : LaneHints := .node 2201908969477 [1] residueSplitUniformBenchRoot10R057P01HintChunk41 residueSplitUniformBenchRoot10R057P01HintChunk42
private def residueSplitUniformBenchRoot10R057P01HintChunk44 : LaneHints := .node 2201841893378 [0] residueSplitUniformBenchRoot10R057P01HintChunk40 residueSplitUniformBenchRoot10R057P01HintChunk43
private def residueSplitUniformBenchRoot10R057P01HintChunk45 : LaneHints := .node 2201774743553 [2] residueSplitUniformBenchRoot10R057P01HintChunk37 residueSplitUniformBenchRoot10R057P01HintChunk44
private def residueSplitUniformBenchRoot10R057P01HintChunk46 : LaneHints := (.node 2201976070145 [2] (.node 2201976053767 [44] (.node 2201976053761 [3] (.node 2201976045575 [3] .empty .empty) (.node 2201976053764 [2] .empty .empty)) (.node 2201976061956 [2] (.node 2201976061953 [8] .empty .empty) (.node 2201976061959 [19] .empty .empty))) (.node 2201976078340 [2] (.node 2201976070151 [3] (.node 2201976070148 [24] .empty .empty) (.node 2201976078337 [3] .empty .empty)) (.node 2201976086529 [8] (.node 2201976078343 [44] .empty .empty) (.node 2201976086532 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R057P01HintChunk47 : LaneHints := (.node 2201976111108 [2] (.node 2201976102913 [3] (.node 2201976094724 [24] (.node 2201976094721 [2] .empty .empty) (.node 2201976094727 [3] .empty .empty)) (.node 2201976102919 [44] (.node 2201976102916 [2] .empty .empty) (.node 2201976111105 [8] .empty .empty))) (.node 2202043154439 [3] (.node 2202043154433 [2] (.node 2201976111111 [19] .empty .empty) (.node 2202043154436 [18] .empty .empty)) (.node 2202043162629 [1] (.node 2202043162626 [0] .empty .empty) (.node 2202043162632 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R057P01HintChunk48 : LaneHints := .node 2201976086535 [19] residueSplitUniformBenchRoot10R057P01HintChunk46 residueSplitUniformBenchRoot10R057P01HintChunk47
private def residueSplitUniformBenchRoot10R057P01HintChunk49 : LaneHints := (.node 2202043203591 [3] (.node 2202043187205 [1] (.node 2202043179015 [18] (.node 2202043179012 [56,42,21,23,46] .empty .empty) (.node 2202043187202 [0] .empty .empty)) (.node 2202043203585 [18] (.node 2202043187208 [8] .empty .empty) (.node 2202043203588 [54] .empty .empty))) (.node 2202110263298 [0] (.node 2202043211781 [1] (.node 2202043211778 [0] .empty .empty) (.node 2202043211784 [8] .empty .empty)) (.node 2202110263304 [21,47] (.node 2202110263301 [1] .empty .empty) (.node 2202110271490 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R057P01HintChunk50 : LaneHints := (.node 2202110296066 [0] (.node 2202110279688 [54] (.node 2202110279682 [0] (.node 2202110271496 [58,83] .empty .empty) (.node 2202110279685 [1] .empty .empty)) (.node 2202110287877 [1] (.node 2202110287874 [0] .empty .empty) (.node 2202110287880 [19] .empty .empty))) (.node 2202110304261 [1] (.node 2202110296072 [58,60] (.node 2202110296069 [1] .empty .empty) (.node 2202110304258 [0] .empty .empty)) (.node 2202110312450 [0] (.node 2202110304264 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R057P01HintChunk51 : LaneHints := .node 2202110271493 [1] residueSplitUniformBenchRoot10R057P01HintChunk49 residueSplitUniformBenchRoot10R057P01HintChunk50
private def residueSplitUniformBenchRoot10R057P01HintChunk52 : LaneHints := .node 2202043179009 [2] residueSplitUniformBenchRoot10R057P01HintChunk48 residueSplitUniformBenchRoot10R057P01HintChunk51
private def residueSplitUniformBenchRoot10R057P01HintChunk53 : LaneHints := (.node 2202177372161 [2] (.node 2202110320648 [23,46] (.node 2202110320642 [0] (.node 2202110312456 [23] .empty .empty) (.node 2202110320645 [1] .empty .empty)) (.node 2202110328837 [1] (.node 2202110328834 [0] .empty .empty) (.node 2202110328840 [21,44] .empty .empty))) (.node 2202177380359 [19] (.node 2202177380353 [3] (.node 2202177372167 [3] .empty .empty) (.node 2202177380356 [8] .empty .empty)) (.node 2202177388548 [2] (.node 2202177388545 [3] .empty .empty) (.node 2202177388551 [42,24] .empty .empty))))
private def residueSplitUniformBenchRoot10R057P01HintChunk54 : LaneHints := (.node 2202177413127 [42,24] (.node 2202177404932 [8] (.node 2202177396743 [3] (.node 2202177396740 [53] .empty .empty) (.node 2202177404929 [3] .empty .empty)) (.node 2202177413121 [3] (.node 2202177404935 [19] .empty .empty) (.node 2202177413124 [2] .empty .empty))) (.node 2202177429508 [8] (.node 2202177421319 [3] (.node 2202177421313 [2] .empty .empty) (.node 2202177429505 [3] .empty .empty)) (.node 2202177437697 [3] (.node 2202177429511 [19] .empty .empty) (.node 2202177437700 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R057P01HintChunk55 : LaneHints := .node 2202177396737 [2] residueSplitUniformBenchRoot10R057P01HintChunk53 residueSplitUniformBenchRoot10R057P01HintChunk54
private def residueSplitUniformBenchRoot10R057P01HintChunk56 : LaneHints := (.node 3300548321293 [51,13] (.node 3300548247556 [7] (.node 3300548173837 [13] (.node 3300548173828 [7] .empty .empty) (.node 3300548173846 [6] .empty .empty)) (.node 3300548247574 [6] (.node 3300548247565 [52,13] .empty .empty) (.node 3300548321284 [7] .empty .empty))) (.node 3300615282714 [12] (.node 3300615282696 [16] (.node 3300548321302 [6] .empty .empty) (.node 3300615282705 [28] .empty .empty)) (.node 3300615315473 [5] (.node 3300615315464 [34] .empty .empty) (.node 3300615315482 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R057P01HintChunk57 : LaneHints := (.node 3300615430170 [16] (.node 3300615389201 [4] (.node 3300615356442 [22] (.node 3300615356433 [16] .empty .empty) (.node 3300615389192 [5] .empty .empty)) (.node 3300615430152 [22] (.node 3300615389210 [31] .empty .empty) (.node 3300615430161 [28] .empty .empty))) (.node 3300682391556 [7] (.node 3300615462929 [73] (.node 3300615462920 [4] .empty .empty) (.node 3300615462938 [5] .empty .empty)) (.node 3300682391574 [12] (.node 3300682391565 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R057P01HintChunk58 : LaneHints := .node 3300615356424 [12] residueSplitUniformBenchRoot10R057P01HintChunk56 residueSplitUniformBenchRoot10R057P01HintChunk57
private def residueSplitUniformBenchRoot10R057P01HintChunk59 : LaneHints := .node 2202177437703 [42,24] residueSplitUniformBenchRoot10R057P01HintChunk55 residueSplitUniformBenchRoot10R057P01HintChunk58
private def residueSplitUniformBenchRoot10R057P01HintChunk60 : LaneHints := .node 2202110312453 [1] residueSplitUniformBenchRoot10R057P01HintChunk52 residueSplitUniformBenchRoot10R057P01HintChunk59
private def residueSplitUniformBenchRoot10R057P01HintChunk61 : LaneHints := .node 2201976045572 [24] residueSplitUniformBenchRoot10R057P01HintChunk45 residueSplitUniformBenchRoot10R057P01HintChunk60
private def residueSplitUniformBenchRoot10R057P01HintChunk62 : LaneHints := .node 2201573433345 [3] residueSplitUniformBenchRoot10R057P01HintChunk30 residueSplitUniformBenchRoot10R057P01HintChunk61
private def residueSplitUniformBenchRoot10R057P01HintChunk63 : LaneHints := (.node 3300816633882 [4] (.node 3300682539021 [13] (.node 3300682465302 [6] (.node 3300682465293 [12] .empty .empty) (.node 3300682539012 [12] .empty .empty)) (.node 3300816633864 [5] (.node 3300682539030 [6] .empty .empty) (.node 3300816633873 [9] .empty .empty))) (.node 3300816781320 [4] (.node 3300816707601 [4] (.node 3300816707592 [9] .empty .empty) (.node 3300816707610 [5] .empty .empty)) (.node 3300816781338 [9] (.node 3300816781329 [5] .empty .empty) (.node 3301085020164 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R057P01HintChunk64 : LaneHints := (.node 3301085118468 [7] (.node 3301085044758 [6] (.node 3301085044740 [7] (.node 3301085020182 [9] .empty .empty) (.node 3301085044749 [72] .empty .empty)) (.node 3301085093901 [9] (.node 3301085093892 [5] .empty .empty) (.node 3301085093910 [4] .empty .empty))) (.node 3301085167629 [4] (.node 3301085118486 [6] (.node 3301085118477 [31] .empty .empty) (.node 3301085167620 [9] .empty .empty)) (.node 3301085192196 [7] (.node 3301085167638 [5] .empty .empty) (.node 3301085192205 [34] .empty .empty))))
private def residueSplitUniformBenchRoot10R057P01HintChunk65 : LaneHints := .node 3301085020173 [5] residueSplitUniformBenchRoot10R057P01HintChunk63 residueSplitUniformBenchRoot10R057P01HintChunk64
private def residueSplitUniformBenchRoot10R057P01HintChunk66 : LaneHints := (.node 3301152325645 [13] (.node 3301152251908 [7] (.node 3301152178189 [51,13] (.node 3301152178180 [7] .empty .empty) (.node 3301152178198 [6] .empty .empty)) (.node 3301152251926 [6] (.node 3301152251917 [52,13] .empty .empty) (.node 3301152325636 [7] .empty .empty))) (.node 3301219254298 [4] (.node 3301219254280 [31] (.node 3301152325654 [6] .empty .empty) (.node 3301219254289 [5] .empty .empty)) (.node 3301219287057 [28] (.node 3301219287048 [16] .empty .empty) (.node 3301219287066 [22] .empty .empty))))
private def residueSplitUniformBenchRoot10R057P01HintChunk67 : LaneHints := (.node 3301219434504 [22] (.node 3301219360785 [28] (.node 3301219328026 [5] (.node 3301219328017 [34] .empty .empty) (.node 3301219360776 [57] .empty .empty)) (.node 3301219401736 [5] (.node 3301219360794 [16] .empty .empty) (.node 3301219401745 [4] .empty .empty))) (.node 3301286395917 [22] (.node 3301219434522 [57] (.node 3301219434513 [16] .empty .empty) (.node 3301286395908 [7] .empty .empty)) (.node 3301286469636 [12] (.node 3301286395926 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R057P01HintChunk68 : LaneHints := .node 3301219328008 [4] residueSplitUniformBenchRoot10R057P01HintChunk66 residueSplitUniformBenchRoot10R057P01HintChunk67
private def residueSplitUniformBenchRoot10R057P01HintChunk69 : LaneHints := .node 3301085192214 [6] residueSplitUniformBenchRoot10R057P01HintChunk65 residueSplitUniformBenchRoot10R057P01HintChunk68
private def residueSplitUniformBenchRoot10R057P01HintChunk70 : LaneHints := (.node 3301420662792 [4] (.node 3301286543382 [6] (.node 3301286543364 [7] (.node 3301286469654 [6] .empty .empty) (.node 3301286543373 [12] .empty .empty)) (.node 3301420589073 [9] (.node 3301420589064 [5] .empty .empty) (.node 3301420589082 [4] .empty .empty))) (.node 3301420736529 [4] (.node 3301420662810 [9] (.node 3301420662801 [5] .empty .empty) (.node 3301420736520 [9] .empty .empty)) (.node 3301688999940 [5] (.node 3301420736538 [5] .empty .empty) (.node 3301688999949 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R057P01HintChunk71 : LaneHints := (.node 3301689122829 [71] (.node 3301689073668 [4] (.node 3301689049101 [31] (.node 3301689049092 [7] .empty .empty) (.node 3301689049110 [6] .empty .empty)) (.node 3301689073686 [9] (.node 3301689073677 [5] .empty .empty) (.node 3301689122820 [7] .empty .empty))) (.node 3301689147414 [5] (.node 3301689147396 [9] (.node 3301689122838 [6] .empty .empty) (.node 3301689147405 [4] .empty .empty)) (.node 3301689196557 [34] (.node 3301689196548 [7] .empty .empty) (.node 3301689196566 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R057P01HintChunk72 : LaneHints := .node 3301688999958 [4] residueSplitUniformBenchRoot10R057P01HintChunk70 residueSplitUniformBenchRoot10R057P01HintChunk71
private def residueSplitUniformBenchRoot10R057P01HintChunk73 : LaneHints := (.node 3301756280854 [6] (.node 3301756207117 [52,13] (.node 3301756133398 [6] (.node 3301756133389 [13] .empty .empty) (.node 3301756207108 [7] .empty .empty)) (.node 3301756280836 [7] (.node 3301756207126 [6] .empty .empty) (.node 3301756280845 [51,13] .empty .empty))) (.node 3301823275016 [4] (.node 3301823242257 [28] (.node 3301823242248 [12] .empty .empty) (.node 3301823242266 [16] .empty .empty)) (.node 3301823275034 [5] (.node 3301823275025 [31] .empty .empty) (.node 3301823315976 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R057P01HintChunk74 : LaneHints := (.node 3301823422490 [34] (.node 3301823389713 [16] (.node 3301823348753 [5] (.node 3301823315994 [75] .empty .empty) (.node 3301823348762 [4] .empty .empty)) (.node 3301823422472 [5] (.node 3301823389722 [12] .empty .empty) (.node 3301823422481 [4] .empty .empty))) (.node 3301890424836 [7] (.node 3301890351117 [13] (.node 3301890351108 [12] .empty .empty) (.node 3301890351126 [6] .empty .empty)) (.node 3301890424854 [12] (.node 3301890424845 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R057P01HintChunk75 : LaneHints := .node 3301823315985 [28] residueSplitUniformBenchRoot10R057P01HintChunk73 residueSplitUniformBenchRoot10R057P01HintChunk74
private def residueSplitUniformBenchRoot10R057P01HintChunk76 : LaneHints := .node 3301756133380 [7] residueSplitUniformBenchRoot10R057P01HintChunk72 residueSplitUniformBenchRoot10R057P01HintChunk75
private def residueSplitUniformBenchRoot10R057P01HintChunk77 : LaneHints := .node 3301286469645 [13] residueSplitUniformBenchRoot10R057P01HintChunk69 residueSplitUniformBenchRoot10R057P01HintChunk76
private def residueSplitUniformBenchRoot10R057P01HintChunk78 : LaneHints := (.node 3302024667162 [4] (.node 3302024593425 [5] (.node 3301890498582 [6] (.node 3301890498573 [12] .empty .empty) (.node 3302024593416 [4] .empty .empty)) (.node 3302024667144 [5] (.node 3302024593434 [9] .empty .empty) (.node 3302024667153 [9] .empty .empty))) (.node 3302292979716 [9] (.node 3302024740881 [4] (.node 3302024740872 [9] .empty .empty) (.node 3302024740890 [5] .empty .empty)) (.node 3302292979734 [5] (.node 3302292979725 [4] .empty .empty) (.node 3302293004292 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R057P01HintChunk79 : LaneHints := (.node 3302293127172 [5] (.node 3302293053462 [9] (.node 3302293053444 [4] (.node 3302293004310 [6] .empty .empty) (.node 3302293053453 [5] .empty .empty)) (.node 3302293078029 [34] (.node 3302293078020 [7] .empty .empty) (.node 3302293078038 [6] .empty .empty))) (.node 3302293151757 [13] (.node 3302293127190 [4] (.node 3302293127181 [9] .empty .empty) (.node 3302293151748 [7] .empty .empty)) (.node 3302360137732 [7] (.node 3302293151766 [6] .empty .empty) (.node 3302360137741 [51,13] .empty .empty))))
private def residueSplitUniformBenchRoot10R057P01HintChunk80 : LaneHints := .node 3302293004301 [31] residueSplitUniformBenchRoot10R057P01HintChunk78 residueSplitUniformBenchRoot10R057P01HintChunk79
private def residueSplitUniformBenchRoot10R057P01HintChunk81 : LaneHints := (.node 3302427213841 [73] (.node 3302360285188 [7] (.node 3302360211469 [52,13] (.node 3302360211460 [7] .empty .empty) (.node 3302360211478 [6] .empty .empty)) (.node 3302360285206 [6] (.node 3302360285197 [13] .empty .empty) (.node 3302427213832 [4] .empty .empty))) (.node 3302427246618 [16] (.node 3302427246600 [22] (.node 3302427213850 [5] .empty .empty) (.node 3302427246609 [28] .empty .empty)) (.node 3302427287569 [4] (.node 3302427287560 [5] .empty .empty) (.node 3302427287578 [31] .empty .empty))))
private def residueSplitUniformBenchRoot10R057P01HintChunk82 : LaneHints := (.node 3302427394074 [12] (.node 3302427361297 [5] (.node 3302427320346 [22] (.node 3302427320337 [16] .empty .empty) (.node 3302427361288 [34] .empty .empty)) (.node 3302427394056 [16] (.node 3302427361306 [4] .empty .empty) (.node 3302427394065 [28] .empty .empty))) (.node 3302494429188 [7] (.node 3302494355469 [13] (.node 3302494355460 [12] .empty .empty) (.node 3302494355478 [6] .empty .empty)) (.node 3302494429206 [6] (.node 3302494429197 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R057P01HintChunk83 : LaneHints := .node 3302427320328 [12] residueSplitUniformBenchRoot10R057P01HintChunk81 residueSplitUniformBenchRoot10R057P01HintChunk82
private def residueSplitUniformBenchRoot10R057P01HintChunk84 : LaneHints := .node 3302360137750 [6] residueSplitUniformBenchRoot10R057P01HintChunk80 residueSplitUniformBenchRoot10R057P01HintChunk83
private def residueSplitUniformBenchRoot10R057P01HintChunk85 : LaneHints := (.node 3302628622362 [5] (.node 3302628548625 [5] (.node 3302494502934 [12] (.node 3302494502925 [22] .empty .empty) (.node 3302628548616 [4] .empty .empty)) (.node 3302628622344 [9] (.node 3302628548634 [9] .empty .empty) (.node 3302628622353 [4] .empty .empty))) (.node 3302896959492 [4] (.node 3302628696081 [9] (.node 3302628696072 [5] .empty .empty) (.node 3302628696090 [4] .empty .empty)) (.node 3302896959510 [9] (.node 3302896959501 [5] .empty .empty) (.node 3302897008644 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R057P01HintChunk86 : LaneHints := (.node 3302897106948 [5] (.node 3302897033238 [5] (.node 3302897033220 [9] (.node 3302897008662 [6] .empty .empty) (.node 3302897033229 [4] .empty .empty)) (.node 3302897082381 [31] (.node 3302897082372 [7] .empty .empty) (.node 3302897082390 [6] .empty .empty))) (.node 3302897156109 [72] (.node 3302897106966 [4] (.node 3302897106957 [9] .empty .empty) (.node 3302897156100 [7] .empty .empty)) (.node 3302964092932 [7] (.node 3302897156118 [6] .empty .empty) (.node 3302964092941 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R057P01HintChunk87 : LaneHints := .node 3302897008653 [34] residueSplitUniformBenchRoot10R057P01HintChunk85 residueSplitUniformBenchRoot10R057P01HintChunk86
private def residueSplitUniformBenchRoot10R057P01HintChunk88 : LaneHints := (.node 3303031201809 [16] (.node 3302964240388 [7] (.node 3302964166669 [52,13] (.node 3302964166660 [7] .empty .empty) (.node 3302964166678 [6] .empty .empty)) (.node 3302964240406 [6] (.node 3302964240397 [51,13] .empty .empty) (.node 3303031201800 [22] .empty .empty))) (.node 3303031275528 [57] (.node 3303031234568 [5] (.node 3303031201818 [57] .empty .empty) (.node 3303031234577 [4] .empty .empty)) (.node 3303031275546 [16] (.node 3303031275537 [28] .empty .empty) (.node 3303031308296 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R057P01HintChunk89 : LaneHints := (.node 3303098310660 [7] (.node 3303031349274 [22] (.node 3303031349256 [16] (.node 3303031308314 [5] .empty .empty) (.node 3303031349265 [28] .empty .empty)) (.node 3303031382033 [5] (.node 3303031382024 [31] .empty .empty) (.node 3303031382042 [4] .empty .empty))) (.node 3303098384397 [13] (.node 3303098310678 [6] (.node 3303098310669 [12] .empty .empty) (.node 3303098384388 [12] .empty .empty)) (.node 3303098458116 [7] (.node 3303098384406 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R057P01HintChunk90 : LaneHints := .node 3303031308305 [34] residueSplitUniformBenchRoot10R057P01HintChunk88 residueSplitUniformBenchRoot10R057P01HintChunk89
private def residueSplitUniformBenchRoot10R057P01HintChunk91 : LaneHints := .node 3302964092950 [6] residueSplitUniformBenchRoot10R057P01HintChunk87 residueSplitUniformBenchRoot10R057P01HintChunk90
private def residueSplitUniformBenchRoot10R057P01HintChunk92 : LaneHints := .node 3302494502916 [7] residueSplitUniformBenchRoot10R057P01HintChunk84 residueSplitUniformBenchRoot10R057P01HintChunk91
private def residueSplitUniformBenchRoot10R057P01HintChunk93 : LaneHints := .node 3301890498564 [7] residueSplitUniformBenchRoot10R057P01HintChunk77 residueSplitUniformBenchRoot10R057P01HintChunk92
private def residueSplitUniformBenchRoot10R057P01HintChunk94 : LaneHints := (.node 3303232700424 [5] (.node 3303232552986 [5] (.node 3303232552968 [9] (.node 3303098458134 [12] .empty .empty) (.node 3303232552977 [4] .empty .empty)) (.node 3303232626705 [5] (.node 3303232626696 [4] .empty .empty) (.node 3303232626714 [9] .empty .empty))) (.node 3303500939277 [9] (.node 3303232700442 [4] (.node 3303232700433 [9] .empty .empty) (.node 3303500939268 [5] .empty .empty)) (.node 3303500963844 [7] (.node 3303500939286 [4] .empty .empty) (.node 3303500963853 [34] .empty .empty))))
private def residueSplitUniformBenchRoot10R057P01HintChunk95 : LaneHints := (.node 3303501086733 [5] (.node 3303501037572 [7] (.node 3303501013005 [4] (.node 3303501012996 [9] .empty .empty) (.node 3303501013014 [5] .empty .empty)) (.node 3303501037590 [6] (.node 3303501037581 [71] .empty .empty) (.node 3303501086724 [4] .empty .empty))) (.node 3303501111318 [6] (.node 3303501111300 [7] (.node 3303501086742 [9] .empty .empty) (.node 3303501111309 [31] .empty .empty)) (.node 3303568097293 [51,13] (.node 3303568097284 [7] .empty .empty) (.node 3303568097302 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R057P01HintChunk96 : LaneHints := .node 3303500963862 [6] residueSplitUniformBenchRoot10R057P01HintChunk94 residueSplitUniformBenchRoot10R057P01HintChunk95
private def residueSplitUniformBenchRoot10R057P01HintChunk97 : LaneHints := (.node 3303635173402 [34] (.node 3303568244749 [13] (.node 3303568171030 [6] (.node 3303568171021 [52,13] .empty .empty) (.node 3303568244740 [7] .empty .empty)) (.node 3303635173384 [5] (.node 3303568244758 [6] .empty .empty) (.node 3303635173393 [4] .empty .empty))) (.node 3303635247130 [4] (.node 3303635206170 [12] (.node 3303635206161 [16] .empty .empty) (.node 3303635247121 [5] .empty .empty)) (.node 3303635279889 [28] (.node 3303635279880 [16] .empty .empty) (.node 3303635279898 [75] .empty .empty))))
private def residueSplitUniformBenchRoot10R057P01HintChunk98 : LaneHints := (.node 3303702315030 [6] (.node 3303635353617 [28] (.node 3303635320858 [5] (.node 3303635320849 [31] .empty .empty) (.node 3303635353608 [12] .empty .empty)) (.node 3303702315012 [7] (.node 3303635353626 [16] .empty .empty) (.node 3303702315021 [12] .empty .empty))) (.node 3303702462468 [12] (.node 3303702388749 [22] (.node 3303702388740 [7] .empty .empty) (.node 3303702388758 [12] .empty .empty)) (.node 3303702462486 [6] (.node 3303702462477 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R057P01HintChunk99 : LaneHints := .node 3303635320840 [4] residueSplitUniformBenchRoot10R057P01HintChunk97 residueSplitUniformBenchRoot10R057P01HintChunk98
private def residueSplitUniformBenchRoot10R057P01HintChunk100 : LaneHints := .node 3303568171012 [7] residueSplitUniformBenchRoot10R057P01HintChunk96 residueSplitUniformBenchRoot10R057P01HintChunk99
private def residueSplitUniformBenchRoot10R057P01HintChunk101 : LaneHints := (.node 3303836655642 [9] (.node 3303836581905 [9] (.node 3303836508186 [5] (.node 3303836508177 [4] .empty .empty) (.node 3303836581896 [5] .empty .empty)) (.node 3303836655624 [4] (.node 3303836581914 [4] .empty .empty) (.node 3303836655633 [5] .empty .empty))) (.node 3304104968196 [7] (.node 3304104919053 [4] (.node 3304104919044 [9] .empty .empty) (.node 3304104919062 [5] .empty .empty)) (.node 3304104968214 [6] (.node 3304104968205 [13] .empty .empty) (.node 3304104992772 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R057P01HintChunk102 : LaneHints := (.node 3304105115652 [7] (.node 3304105041942 [6] (.node 3304105041924 [7] (.node 3304104992790 [4] .empty .empty) (.node 3304105041933 [34] .empty .empty)) (.node 3304105066509 [5] (.node 3304105066500 [4] .empty .empty) (.node 3304105066518 [9] .empty .empty))) (.node 4400731029557 [45] (.node 3304105115670 [6] (.node 3304105115661 [31] .empty .empty) (.node 4400731029530 [11] .empty .empty)) (.node 4400731250714 [10] (.node 4400731029584 [10] .empty .empty) (.node 4400731250741 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R057P01HintChunk103 : LaneHints := .node 3304104992781 [9] residueSplitUniformBenchRoot10R057P01HintChunk101 residueSplitUniformBenchRoot10R057P01HintChunk102
private def residueSplitUniformBenchRoot10R057P01HintChunk104 : LaneHints := (.node 4401335017507 [17] (.node 4401334976520 [11] (.node 4400731471925 [10] (.node 4400731471898 [32] .empty .empty) (.node 4400731471952 [11] .empty .empty)) (.node 4401334976574 [10] (.node 4401334976547 [45] .empty .empty) (.node 4401335017480 [49] .empty .empty))) (.node 4401335197758 [11] (.node 4401335197704 [32] (.node 4401335017534 [29] .empty .empty) (.node 4401335197731 [10] .empty .empty)) (.node 4401335238691 [49] (.node 4401335238664 [29] .empty .empty) (.node 4401335238718 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R057P01HintChunk105 : LaneHints := (.node 4402542862416 [45] (.node 4401335459875 [29] (.node 4401335418942 [33] (.node 4401335418915 [11] .empty .empty) (.node 4401335459848 [17] .empty .empty)) (.node 4402542862362 [10] (.node 4401335459902 [49] .empty .empty) (.node 4402542862389 [11] .empty .empty))) (.node 4402543304730 [33] (.node 4402543083573 [32] (.node 4402543083546 [11] .empty .empty) (.node 4402543083600 [10] .empty .empty)) (.node 4402543304784 [11] (.node 4402543304757 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R057P01HintChunk106 : LaneHints := .node 4401335418888 [10] residueSplitUniformBenchRoot10R057P01HintChunk104 residueSplitUniformBenchRoot10R057P01HintChunk105
private def residueSplitUniformBenchRoot10R057P01HintChunk107 : LaneHints := .node 4400731250768 [33] residueSplitUniformBenchRoot10R057P01HintChunk103 residueSplitUniformBenchRoot10R057P01HintChunk106
private def residueSplitUniformBenchRoot10R057P01HintChunk108 : LaneHints := .node 3303836508168 [9] residueSplitUniformBenchRoot10R057P01HintChunk100 residueSplitUniformBenchRoot10R057P01HintChunk107
private def residueSplitUniformBenchRoot10R057P01HintChunk109 : LaneHints := (.node 4403147055166 [29] (.node 4403146874915 [32] (.node 4403146833982 [30] (.node 4403146833955 [17] .empty .empty) (.node 4403146874888 [11] .empty .empty)) (.node 4403147055112 [17] (.node 4403146874942 [10] .empty .empty) (.node 4403147055139 [30] .empty .empty))) (.node 4403147276296 [30] (.node 4403147096099 [11] (.node 4403147096072 [10] .empty .empty) (.node 4403147096126 [45] .empty .empty)) (.node 4403147276350 [17] (.node 4403147276323 [29] .empty .empty) (.node 4403147317256 [33] .empty .empty))))
private def residueSplitUniformBenchRoot10R057P01HintChunk110 : LaneHints := (.node 4404355350554 [11] (.node 4404354908240 [32] (.node 4404354908186 [10] (.node 4403147317310 [11] .empty .empty) (.node 4404354908213 [11] .empty .empty)) (.node 4404355129397 [10] (.node 4404355129370 [80] .empty .empty) (.node 4404355129424 [11] .empty .empty))) (.node 4404958855203 [11] (.node 4404355350608 [10] (.node 4404355350581 [33] .empty .empty) (.node 4404958855176 [10] .empty .empty)) (.node 4404958896136 [17] (.node 4404958855230 [32] .empty .empty) (.node 4404958896163 [30] .empty .empty))))
private def residueSplitUniformBenchRoot10R057P01HintChunk111 : LaneHints := .node 4403147317283 [10] residueSplitUniformBenchRoot10R057P01HintChunk109 residueSplitUniformBenchRoot10R057P01HintChunk110
private def residueSplitUniformBenchRoot10R057P01HintChunk112 : LaneHints := (.node 4404959297571 [10] (.node 4404959117320 [50] (.node 4404959076387 [33] (.node 4404959076360 [11] .empty .empty) (.node 4404959076414 [10] .empty .empty)) (.node 4404959117374 [30] (.node 4404959117347 [17] .empty .empty) (.node 4404959297544 [45] .empty .empty))) (.node 4404959338558 [17] (.node 4404959338504 [30] (.node 4404959297598 [11] .empty .empty) (.node 4404959338531 [50] .empty .empty)) (.node 4406166741045 [10] (.node 4406166741018 [32] .empty .empty) (.node 4406166741072 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R057P01HintChunk113 : LaneHints := (.node 4406770712638 [49] (.node 4406167183413 [45] (.node 4406166962256 [33] (.node 4406166962229 [11] .empty .empty) (.node 4406167183386 [11] .empty .empty)) (.node 4406770712584 [17] (.node 4406167183440 [10] .empty .empty) (.node 4406770712611 [29] .empty .empty))) (.node 4406770933768 [29] (.node 4406770753571 [11] (.node 4406770753544 [10] .empty .empty) (.node 4406770753598 [33] .empty .empty)) (.node 4406770933822 [17] (.node 4406770933795 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R057P01HintChunk114 : LaneHints := .node 4406166962202 [10] residueSplitUniformBenchRoot10R057P01HintChunk112 residueSplitUniformBenchRoot10R057P01HintChunk113
private def residueSplitUniformBenchRoot10R057P01HintChunk115 : LaneHints := .node 4404958896190 [50] residueSplitUniformBenchRoot10R057P01HintChunk111 residueSplitUniformBenchRoot10R057P01HintChunk114
private def residueSplitUniformBenchRoot10R057P01HintChunk116 : LaneHints := (.node 4406771195966 [10] (.node 4406771154979 [17] (.node 4406770974782 [11] (.node 4406770974755 [10] .empty .empty) (.node 4406771154952 [49] .empty .empty)) (.node 4406771195912 [11] (.node 4406771155006 [29] .empty .empty) (.node 4406771195939 [45] .empty .empty))) (.node 4407979008026 [11] (.node 4407978786869 [10] (.node 4407978786842 [33] .empty .empty) (.node 4407978786896 [11] .empty .empty)) (.node 4407979008080 [10] (.node 4407979008053 [32] .empty .empty) (.node 4407979229210 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R057P01HintChunk117 : LaneHints := (.node 4408582955016 [10] (.node 4408582733886 [11] (.node 4408582733832 [33] (.node 4407979229264 [45] .empty .empty) (.node 4408582733859 [10] .empty .empty)) (.node 4408582774819 [29] (.node 4408582774792 [30] .empty .empty) (.node 4408582774846 [17] .empty .empty))) (.node 4408582996003 [30] (.node 4408582955070 [45] (.node 4408582955043 [11] .empty .empty) (.node 4408582995976 [17] .empty .empty)) (.node 4408583176200 [11] (.node 4408582996030 [29] .empty .empty) (.node 4408583176227 [32] .empty .empty))))
private def residueSplitUniformBenchRoot10R057P01HintChunk118 : LaneHints := .node 4407979229237 [11] residueSplitUniformBenchRoot10R057P01HintChunk116 residueSplitUniformBenchRoot10R057P01HintChunk117
private def residueSplitUniformBenchRoot10R057P01HintChunk119 : LaneHints := (.node 4409790840885 [10] (.node 4409790619674 [11] (.node 4408583217187 [17] (.node 4408583217160 [29] .empty .empty) (.node 4408583217214 [30] .empty .empty)) (.node 4409790619728 [10] (.node 4409790619701 [33] .empty .empty) (.node 4409790840858 [80] .empty .empty))) (.node 4409791062096 [32] (.node 4409791062042 [10] (.node 4409790840912 [11] .empty .empty) (.node 4409791062069 [11] .empty .empty)) (.node 4410394591267 [50] (.node 4410394591240 [30] .empty .empty) (.node 4410394591294 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R057P01HintChunk120 : LaneHints := (.node 4410394853438 [10] (.node 4410394812451 [17] (.node 4410394632254 [11] (.node 4410394632227 [10] .empty .empty) (.node 4410394812424 [50] .empty .empty)) (.node 4410394853384 [11] (.node 4410394812478 [30] .empty .empty) (.node 4410394853411 [33] .empty .empty))) (.node 4410395074568 [10] (.node 4410395033635 [30] (.node 4410395033608 [17] .empty .empty) (.node 4410395033662 [50] .empty .empty)) (.node 4410395074622 [32] (.node 4410395074595 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R057P01HintChunk121 : LaneHints := .node 4410394632200 [45] residueSplitUniformBenchRoot10R057P01HintChunk119 residueSplitUniformBenchRoot10R057P01HintChunk120
private def residueSplitUniformBenchRoot10R057P01HintChunk122 : LaneHints := .node 4408583176254 [10] residueSplitUniformBenchRoot10R057P01HintChunk118 residueSplitUniformBenchRoot10R057P01HintChunk121
private def residueSplitUniformBenchRoot10R057P01HintChunk123 : LaneHints := .node 4406770974728 [32] residueSplitUniformBenchRoot10R057P01HintChunk115 residueSplitUniformBenchRoot10R057P01HintChunk122
private def residueSplitUniformBenchRoot10R057P01HintChunk124 : LaneHints := .node 4403146833928 [29] residueSplitUniformBenchRoot10R057P01HintChunk108 residueSplitUniformBenchRoot10R057P01HintChunk123
private def residueSplitUniformBenchRoot10R057P01HintChunk125 : LaneHints := .node 3303098458125 [22] residueSplitUniformBenchRoot10R057P01HintChunk93 residueSplitUniformBenchRoot10R057P01HintChunk124
private def residueSplitUniformBenchRoot10R057P01HintChunk126 : LaneHints := .node 3300682465284 [7] residueSplitUniformBenchRoot10R057P01HintChunk62 residueSplitUniformBenchRoot10R057P01HintChunk125
def residueSplitUniformBenchRoot10R057P01Hints : LaneHints := residueSplitUniformBenchRoot10R057P01HintChunk126
theorem residueSplitUniformBenchRoot10R057P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R057P01Atoms residueSplitUniformBenchRoot10R057P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R057P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R057P01Atoms residueSplitUniformBenchRoot10R057P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R057P01Boxes : List Rect := [⟨20480,22528,149504,151552⟩]
theorem residueSplitUniformBenchRoot10R057P01Packet : PacketClaim residueSplitUniformBenchRoot10R057P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R057P01Shots residueSplitUniformBenchRoot10R057P01Atoms residueSplitUniformBenchRoot10R057P01Same residueSplitUniformBenchRoot10R057P01Hints 4
    residueSplitUniformBenchRoot10R057P01Even residueSplitUniformBenchRoot10R057P01Odd residueSplitUniformBenchRoot10R057P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R057P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard10R057restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R057leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,22528,149504,151552⟩)
  | _ => false
private theorem rootShard10R057leaf (p : Nat) (box : Rect) (h : rootShard10R057leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨20480,22528,149504,151552⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R057restrict _ _ residueSplitUniformBenchRoot10R057P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R057tree : GridQuad := (.leaf 0)
theorem rootShard10R057Sound (i j : Nat) (h : (gridSquare 20480 149504 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R057leaf p box h) a b hin)
    rootShard10R057tree (by decide +kernel) h
#print axioms rootShard10R057Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary19R057 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot19R057P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R057 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary19R057 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary19R057 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary19R057 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary19R057 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary19R057 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary19R057 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary19R057 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary19R057 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2764,440,8,9,24,64,48,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2764,440,8,9,24,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary19R057 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary19R057 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary19R057 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary19R057 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary19R057 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary19R057 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary19R057 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary19R057 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary19R057 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary19R057 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary19R057 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary19R057 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary19R057 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary19R057 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,6,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93989,0,12,27,32,16,12,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93989,0,12,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary19R057 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94130,0,27,32,48,16,12,81,27,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94130,0,27,32,48,16,12,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94146,0,27,32,48,16,12,81,54,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94146,0,27,32,48,16,12,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R057 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary19R057 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R057 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R057P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R057P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R057P01Shot3,residueSplitUniformBenchRoot19R057P01Shot23,residueSplitUniformBenchRoot19R057P01Shot10,residueSplitUniformBenchRoot19R057P01Shot11,residueSplitUniformBenchRoot19R057P01Shot12,residueSplitUniformBenchRoot19R057P01Shot26,residueSplitUniformBenchRoot19R057P01Shot28,residueSplitUniformBenchRoot19R057P01Shot29,residueSplitUniformBenchRoot19R057P01Shot1,residueSplitUniformBenchRoot19R057P01Shot13,residueSplitUniformBenchRoot19R057P01Shot14,residueSplitUniformBenchRoot19R057P01Shot21,residueSplitUniformBenchRoot19R057P01Shot24,residueSplitUniformBenchRoot19R057P01Shot18,residueSplitUniformBenchRoot19R057P01Shot22,residueSplitUniformBenchRoot19R057P01Shot0,residueSplitUniformBenchRoot19R057P01Shot17,residueSplitUniformBenchRoot19R057P01Shot20,residueSplitUniformBenchRoot19R057P01Shot35,residueSplitUniformBenchRoot19R057P01Shot36,residueSplitUniformBenchRoot19R057P01Shot39,residueSplitUniformBenchRoot19R057P01Shot63,residueSplitUniformBenchRoot19R057P01Shot2,residueSplitUniformBenchRoot19R057P01Shot15,residueSplitUniformBenchRoot19R057P01Shot16,residueSplitUniformBenchRoot19R057P01Shot19,residueSplitUniformBenchRoot19R057P01Shot25,residueSplitUniformBenchRoot19R057P01Shot38,residueSplitUniformBenchRoot19R057P01Shot43,residueSplitUniformBenchRoot19R057P01Shot47,residueSplitUniformBenchRoot19R057P01Shot51,residueSplitUniformBenchRoot19R057P01Shot53,residueSplitUniformBenchRoot19R057P01Shot55,residueSplitUniformBenchRoot19R057P01Shot58,residueSplitUniformBenchRoot19R057P01Shot73,residueSplitUniformBenchRoot19R057P01Shot98,residueSplitUniformBenchRoot19R057P01Shot41,residueSplitUniformBenchRoot19R057P01Shot27,residueSplitUniformBenchRoot19R057P01Shot31,residueSplitUniformBenchRoot19R057P01Shot37,residueSplitUniformBenchRoot19R057P01Shot42,residueSplitUniformBenchRoot19R057P01Shot48,residueSplitUniformBenchRoot19R057P01Shot52,residueSplitUniformBenchRoot19R057P01Shot86,residueSplitUniformBenchRoot19R057P01Shot88,residueSplitUniformBenchRoot19R057P01Shot101,residueSplitUniformBenchRoot19R057P01Shot30,residueSplitUniformBenchRoot19R057P01Shot32,residueSplitUniformBenchRoot19R057P01Shot40,residueSplitUniformBenchRoot19R057P01Shot45,residueSplitUniformBenchRoot19R057P01Shot46,residueSplitUniformBenchRoot19R057P01Shot56,residueSplitUniformBenchRoot19R057P01Shot61,residueSplitUniformBenchRoot19R057P01Shot65,residueSplitUniformBenchRoot19R057P01Shot72,residueSplitUniformBenchRoot19R057P01Shot89,residueSplitUniformBenchRoot19R057P01Shot104,residueSplitUniformBenchRoot19R057P01Shot105,residueSplitUniformBenchRoot19R057P01Shot109,residueSplitUniformBenchRoot19R057P01Shot67,residueSplitUniformBenchRoot19R057P01Shot68,residueSplitUniformBenchRoot19R057P01Shot81,residueSplitUniformBenchRoot19R057P01Shot94,residueSplitUniformBenchRoot19R057P01Shot96,residueSplitUniformBenchRoot19R057P01Shot99,residueSplitUniformBenchRoot19R057P01Shot100,residueSplitUniformBenchRoot19R057P01Shot4,residueSplitUniformBenchRoot19R057P01Shot5,residueSplitUniformBenchRoot19R057P01Shot6,residueSplitUniformBenchRoot19R057P01Shot7,residueSplitUniformBenchRoot19R057P01Shot8,residueSplitUniformBenchRoot19R057P01Shot9,residueSplitUniformBenchRoot19R057P01Shot57,residueSplitUniformBenchRoot19R057P01Shot59,residueSplitUniformBenchRoot19R057P01Shot60,residueSplitUniformBenchRoot19R057P01Shot62,residueSplitUniformBenchRoot19R057P01Shot64,residueSplitUniformBenchRoot19R057P01Shot71,residueSplitUniformBenchRoot19R057P01Shot75,residueSplitUniformBenchRoot19R057P01Shot77,residueSplitUniformBenchRoot19R057P01Shot82,residueSplitUniformBenchRoot19R057P01Shot83,residueSplitUniformBenchRoot19R057P01Shot84,residueSplitUniformBenchRoot19R057P01Shot90,residueSplitUniformBenchRoot19R057P01Shot111,residueSplitUniformBenchRoot19R057P01Shot112]
def residueSplitUniformBenchRoot19R057P01Atoms : List PlainAtom := [⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(42),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨5,1,32,3,(22),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(9),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨4,0,16,1,(-9),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-11),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,3,64,27,(31),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-5),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-5),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-22),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),54179,71,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(21),163043,107,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(21),163043,107,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,0,16,1,(-9),55385,65,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨4,1,16,3,(-5),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(21),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot19R057P01Same : residueSplitUniformBenchRoot19R057P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R057P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R057P01HintChunk0 : LaneHints := (.node 1101524901890 [45] (.node 1101524893697 [31,32] (.node 2080374784 [66,67,68,69,70,71,75,76,77,79] (.node 2013265920 [66,67,68,69,70,71,75,76,77,79] .empty .empty) (.node 1101524893696 [15,16] .empty .empty)) (.node 1101524901888 [15,29,43,35,56] (.node 1101524893698 [59,60,35,45] .empty .empty) (.node 1101524901889 [16] .empty .empty))) (.node 1101592002560 [22,16] (.node 1101524910081 [57] (.node 1101524910080 [22,16] .empty .empty) (.node 1101524910082 [15,29,43,35,45] .empty .empty)) (.node 1101592002562 [31,32] (.node 1101592002561 [15,29,45] .empty .empty) (.node 1101592010752 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot19R057P01HintChunk1 : LaneHints := (.node 1101659119616 [22,31,32] (.node 1101592018946 [31,32] (.node 1101592018944 [22,73,43,56] (.node 1101592010754 [43,56] .empty .empty) (.node 1101592018945 [15,16] .empty .empty)) (.node 1101659111425 [59,60,35] (.node 1101659111424 [22,16] .empty .empty) (.node 1101659111426 [15,29,57] .empty .empty))) (.node 1101659127809 [15,29,35] (.node 1101659119618 [15,29,35,57] (.node 1101659119617 [16] .empty .empty) (.node 1101659127808 [22,16] .empty .empty)) (.node 1101726220288 [15,16] (.node 1101659127810 [31,32] .empty .empty) (.node 1101726220289 [31,32] .empty .empty))))
private def residueSplitUniformBenchRoot19R057P01HintChunk2 : LaneHints := .node 1101592010753 [31,32] residueSplitUniformBenchRoot19R057P01HintChunk0 residueSplitUniformBenchRoot19R057P01HintChunk1
private def residueSplitUniformBenchRoot19R057P01HintChunk3 : LaneHints := (.node 1101793329153 [15,29,45] (.node 1101726236672 [15,29,43,35,56] (.node 1101726228481 [57] (.node 1101726228480 [22,16] .empty .empty) (.node 1101726228482 [15,29,43,35,45] .empty .empty)) (.node 1101726236674 [45] (.node 1101726236673 [16] .empty .empty) (.node 1101793329152 [22,16] .empty .empty))) (.node 1101793337346 [31,32] (.node 1101793337344 [22,73,43,56] (.node 1101793329154 [31,32] .empty .empty) (.node 1101793337345 [15,16] .empty .empty)) (.node 1101793345537 [31,32] (.node 1101793345536 [15,16] .empty .empty) (.node 1101793345538 [43,56] .empty .empty))))
private def residueSplitUniformBenchRoot19R057P01HintChunk4 : LaneHints := (.node 1101860454402 [15,29,35,57] (.node 1101860446209 [15,29,35] (.node 1101860438018 [15,29,57] (.node 1101860438017 [59,60,35] .empty .empty) (.node 1101860446208 [22,16] .empty .empty)) (.node 1101860454400 [22,31,32] (.node 1101860446210 [31,32] .empty .empty) (.node 1101860454401 [16] .empty .empty))) (.node 2201036537860 [2] (.node 2201036529672 [7] (.node 2201036529669 [6] .empty .empty) (.node 2201036537857 [49,50,84] .empty .empty)) (.node 2201036554242 [7] (.node 2201036537863 [3] .empty .empty) (.node 2201036554245 [38] .empty .empty))))
private def residueSplitUniformBenchRoot19R057P01HintChunk5 : LaneHints := .node 1101860438016 [22,16] residueSplitUniformBenchRoot19R057P01HintChunk3 residueSplitUniformBenchRoot19R057P01HintChunk4
private def residueSplitUniformBenchRoot19R057P01HintChunk6 : LaneHints := .node 1101726220290 [59,60,35,45] residueSplitUniformBenchRoot19R057P01HintChunk2 residueSplitUniformBenchRoot19R057P01HintChunk5
private def residueSplitUniformBenchRoot19R057P01HintChunk7 : LaneHints := (.node 2201036587012 [2] (.node 2201036578818 [6] (.node 2201036562436 [2] (.node 2201036562433 [38] .empty .empty) (.node 2201036562439 [3] .empty .empty)) (.node 2201036578824 [48] (.node 2201036578821 [7] .empty .empty) (.node 2201036587009 [61] .empty .empty))) (.node 2201103638536 [11] (.node 2201103638530 [36,40,50,61] (.node 2201036587015 [3] .empty .empty) (.node 2201103638533 [12] .empty .empty)) (.node 2201103646723 [12] (.node 2201103646720 [6] .empty .empty) (.node 2201103646726 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R057P01HintChunk8 : LaneHints := (.node 2201103687688 [12] (.node 2201103671299 [12] (.node 2201103663112 [7] (.node 2201103663109 [11] .empty .empty) (.node 2201103671296 [7] .empty .empty)) (.node 2201103687682 [11] (.node 2201103671302 [11] .empty .empty) (.node 2201103687685 [6] .empty .empty))) (.node 2201170739204 [2] (.node 2201103695878 [11] (.node 2201103695875 [12] .empty .empty) (.node 2201170739201 [7] .empty .empty)) (.node 2201170755585 [52,58] (.node 2201170739207 [3] .empty .empty) (.node 2201170755588 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R057P01HintChunk9 : LaneHints := .node 2201103663106 [12] residueSplitUniformBenchRoot19R057P01HintChunk7 residueSplitUniformBenchRoot19R057P01HintChunk8
private def residueSplitUniformBenchRoot19R057P01HintChunk10 : LaneHints := (.node 2201170788356 [2] (.node 2201170780161 [83,58] (.node 2201170763780 [2] (.node 2201170763777 [46] .empty .empty) (.node 2201170763783 [3] .empty .empty)) (.node 2201170780167 [3] (.node 2201170780164 [2] .empty .empty) (.node 2201170788353 [6] .empty .empty))) (.node 2201170804743 [3] (.node 2201170804737 [36,40,58] (.node 2201170788359 [3] .empty .empty) (.node 2201170804740 [2] .empty .empty)) (.node 2201237856260 [2] (.node 2201237856257 [7] .empty .empty) (.node 2201237856263 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R057P01HintChunk11 : LaneHints := (.node 2201237889032 [49,50,72] (.node 2201237880836 [2] (.node 2201237864456 [7] (.node 2201237864453 [6] .empty .empty) (.node 2201237880833 [7] .empty .empty)) (.node 2201237889026 [6] (.node 2201237880839 [3] .empty .empty) (.node 2201237889029 [7] .empty .empty))) (.node 2201237913602 [7] (.node 2201237905412 [2] (.node 2201237905409 [7] .empty .empty) (.node 2201237905415 [3] .empty .empty)) (.node 2201237913608 [6] (.node 2201237913605 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R057P01HintChunk12 : LaneHints := .node 2201237864450 [38] residueSplitUniformBenchRoot19R057P01HintChunk10 residueSplitUniformBenchRoot19R057P01HintChunk11
private def residueSplitUniformBenchRoot19R057P01HintChunk13 : LaneHints := .node 2201170755591 [3] residueSplitUniformBenchRoot19R057P01HintChunk9 residueSplitUniformBenchRoot19R057P01HintChunk12
private def residueSplitUniformBenchRoot19R057P01HintChunk14 : LaneHints := .node 2201036554248 [6] residueSplitUniformBenchRoot19R057P01HintChunk6 residueSplitUniformBenchRoot19R057P01HintChunk13
private def residueSplitUniformBenchRoot19R057P01HintChunk15 : LaneHints := (.node 2201304989702 [11] (.node 2201304973317 [51,74] (.node 2201304965126 [11] (.node 2201304965123 [12] .empty .empty) (.node 2201304973314 [11] .empty .empty)) (.node 2201304989696 [6] (.node 2201304973320 [12] .empty .empty) (.node 2201304989699 [12] .empty .empty))) (.node 2201305014272 [49] (.node 2201304997893 [11] (.node 2201304997890 [12] .empty .empty) (.node 2201304997896 [6] .empty .empty)) (.node 2201305014278 [11] (.node 2201305014275 [12] .empty .empty) (.node 2201305022466 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R057P01HintChunk16 : LaneHints := (.node 2201372090369 [46] (.node 2201372065799 [3] (.node 2201372065793 [6] (.node 2201305022472 [11] .empty .empty) (.node 2201372065796 [2] .empty .empty)) (.node 2201372073988 [2] (.node 2201372073985 [51,53] .empty .empty) (.node 2201372073991 [3] .empty .empty))) (.node 2201372098564 [2] (.node 2201372090375 [3] (.node 2201372090372 [2] .empty .empty) (.node 2201372098561 [51,53] .empty .empty)) (.node 2201372114945 [7] (.node 2201372098567 [3] .empty .empty) (.node 2201372114948 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R057P01HintChunk17 : LaneHints := .node 2201305022469 [12] residueSplitUniformBenchRoot19R057P01HintChunk15 residueSplitUniformBenchRoot19R057P01HintChunk16
private def residueSplitUniformBenchRoot19R057P01HintChunk18 : LaneHints := (.node 2201439191044 [2] (.node 2201439182850 [6] (.node 2201372123140 [2] (.node 2201372123137 [36,40,53] .empty .empty) (.node 2201372123143 [3] .empty .empty)) (.node 2201439182856 [38] (.node 2201439182853 [7] .empty .empty) (.node 2201439191041 [6] .empty .empty))) (.node 2201439207432 [7] (.node 2201439207426 [48] (.node 2201439191047 [3] .empty .empty) (.node 2201439207429 [6] .empty .empty)) (.node 2201439215620 [2] (.node 2201439215617 [6] .empty .empty) (.node 2201439215623 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R057P01HintChunk19 : LaneHints := (.node 2201506291720 [11] (.node 2201439240196 [2] (.node 2201439232008 [6] (.node 2201439232005 [80] .empty .empty) (.node 2201439240193 [6] .empty .empty)) (.node 2201506291714 [6] (.node 2201439240199 [3] .empty .empty) (.node 2201506291717 [12] .empty .empty))) (.node 2201506316290 [12] (.node 2201506299907 [12] (.node 2201506299904 [7] .empty .empty) (.node 2201506299910 [11] .empty .empty)) (.node 2201506316296 [52,81] (.node 2201506316293 [11] .empty .empty) (.node 2201506324480 [36] .empty .empty))))
private def residueSplitUniformBenchRoot19R057P01HintChunk20 : LaneHints := .node 2201439232002 [7] residueSplitUniformBenchRoot19R057P01HintChunk18 residueSplitUniformBenchRoot19R057P01HintChunk19
private def residueSplitUniformBenchRoot19R057P01HintChunk21 : LaneHints := .node 2201372114951 [3] residueSplitUniformBenchRoot19R057P01HintChunk17 residueSplitUniformBenchRoot19R057P01HintChunk20
private def residueSplitUniformBenchRoot19R057P01HintChunk22 : LaneHints := (.node 2201573392385 [46] (.node 2201506340872 [12] (.node 2201506340866 [11] (.node 2201506324486 [11] .empty .empty) (.node 2201506340869 [7] .empty .empty)) (.node 2201506349059 [12] (.node 2201506349056 [6] .empty .empty) (.node 2201506349062 [11] .empty .empty))) (.node 2201573408775 [3] (.node 2201573392391 [3] (.node 2201573392388 [2] .empty .empty) (.node 2201573408772 [2] .empty .empty)) (.node 2201573416964 [2] (.node 2201573416961 [6] .empty .empty) (.node 2201573416967 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R057P01HintChunk23 : LaneHints := (.node 2201573457927 [3] (.node 2201573441540 [2] (.node 2201573433351 [3] (.node 2201573433348 [2] .empty .empty) (.node 2201573441537 [7] .empty .empty)) (.node 2201573457921 [52] (.node 2201573441543 [3] .empty .empty) (.node 2201573457924 [2] .empty .empty))) (.node 2201640517634 [6] (.node 2201640509444 [2] (.node 2201640509441 [61] .empty .empty) (.node 2201640509447 [3] .empty .empty)) (.node 2201640517640 [48] (.node 2201640517637 [7] .empty .empty) (.node 2201640534017 [38] .empty .empty))))
private def residueSplitUniformBenchRoot19R057P01HintChunk24 : LaneHints := .node 2201573433345 [36,40] residueSplitUniformBenchRoot19R057P01HintChunk22 residueSplitUniformBenchRoot19R057P01HintChunk23
private def residueSplitUniformBenchRoot19R057P01HintChunk25 : LaneHints := (.node 2201640566789 [6] (.node 2201640542216 [6] (.node 2201640542210 [7] (.node 2201640534023 [3] .empty .empty) (.node 2201640542213 [38] .empty .empty)) (.node 2201640558596 [2] (.node 2201640558593 [49,50,84] .empty .empty) (.node 2201640558599 [3] .empty .empty))) (.node 2201707626498 [11] (.node 2201707618307 [12] (.node 2201640566792 [7] .empty .empty) (.node 2201707618310 [11] .empty .empty)) (.node 2201707626504 [12] (.node 2201707626501 [6] .empty .empty) (.node 2201707642880 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R057P01HintChunk26 : LaneHints := (.node 2201707675650 [36,40,50,61] (.node 2201707651080 [7] (.node 2201707651074 [12] (.node 2201707642886 [11] .empty .empty) (.node 2201707651077 [11] .empty .empty)) (.node 2201707667459 [12] (.node 2201707667456 [6] .empty .empty) (.node 2201707667462 [11] .empty .empty))) (.node 2201774718980 [2] (.node 2201707675656 [11] (.node 2201707675653 [12] .empty .empty) (.node 2201774718977 [7] .empty .empty)) (.node 2201774727169 [36,40,58] (.node 2201774718983 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R057P01HintChunk27 : LaneHints := .node 2201707642883 [12] residueSplitUniformBenchRoot19R057P01HintChunk25 residueSplitUniformBenchRoot19R057P01HintChunk26
private def residueSplitUniformBenchRoot19R057P01HintChunk28 : LaneHints := .node 2201640534020 [2] residueSplitUniformBenchRoot19R057P01HintChunk24 residueSplitUniformBenchRoot19R057P01HintChunk27
private def residueSplitUniformBenchRoot19R057P01HintChunk29 : LaneHints := .node 2201506324483 [12] residueSplitUniformBenchRoot19R057P01HintChunk21 residueSplitUniformBenchRoot19R057P01HintChunk28
private def residueSplitUniformBenchRoot19R057P01HintChunk30 : LaneHints := .node 2201304965120 [7] residueSplitUniformBenchRoot19R057P01HintChunk14 residueSplitUniformBenchRoot19R057P01HintChunk29
private def residueSplitUniformBenchRoot19R057P01HintChunk31 : LaneHints := (.node 2201774768129 [46] (.node 2201774743559 [3] (.node 2201774743553 [6] (.node 2201774727175 [3] .empty .empty) (.node 2201774743556 [2] .empty .empty)) (.node 2201774751748 [2] (.node 2201774751745 [83,58] .empty .empty) (.node 2201774751751 [3] .empty .empty))) (.node 2201774776324 [2] (.node 2201774768135 [3] (.node 2201774768132 [2] .empty .empty) (.node 2201774776321 [52,58] .empty .empty)) (.node 2201841836034 [7] (.node 2201774776327 [3] .empty .empty) (.node 2201841836037 [48] .empty .empty))))
private def residueSplitUniformBenchRoot19R057P01HintChunk32 : LaneHints := (.node 2201841868804 [2] (.node 2201841860610 [6] (.node 2201841844228 [2] (.node 2201841844225 [7] .empty .empty) (.node 2201841844231 [3] .empty .empty)) (.node 2201841860616 [49,50,72] (.node 2201841860613 [7] .empty .empty) (.node 2201841868801 [7] .empty .empty))) (.node 2201841885192 [7] (.node 2201841885186 [38] (.node 2201841868807 [3] .empty .empty) (.node 2201841885189 [6] .empty .empty)) (.node 2201841893380 [2] (.node 2201841893377 [7] .empty .empty) (.node 2201841893383 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R057P01HintChunk33 : LaneHints := .node 2201841836040 [6] residueSplitUniformBenchRoot19R057P01HintChunk31 residueSplitUniformBenchRoot19R057P01HintChunk32
private def residueSplitUniformBenchRoot19R057P01HintChunk34 : LaneHints := (.node 2201908969480 [6] (.node 2201908953091 [12] (.node 2201908944904 [11] (.node 2201908944901 [12] .empty .empty) (.node 2201908953088 [49] .empty .empty)) (.node 2201908969474 [12] (.node 2201908953094 [11] .empty .empty) (.node 2201908969477 [11] .empty .empty))) (.node 2201908994050 [11] (.node 2201908977667 [12] (.node 2201908977664 [6] .empty .empty) (.node 2201908977670 [11] .empty .empty)) (.node 2201908994056 [12] (.node 2201908994053 [51,74] .empty .empty) (.node 2201909002240 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R057P01HintChunk35 : LaneHints := (.node 2201976070145 [7] (.node 2201976045575 [3] (.node 2201976045569 [6] (.node 2201909002246 [11] .empty .empty) (.node 2201976045572 [2] .empty .empty)) (.node 2201976061956 [2] (.node 2201976061953 [36,40,53] .empty .empty) (.node 2201976061959 [3] .empty .empty))) (.node 2201976086532 [2] (.node 2201976070151 [3] (.node 2201976070148 [2] .empty .empty) (.node 2201976086529 [51,53] .empty .empty)) (.node 2201976094721 [46] (.node 2201976086535 [3] .empty .empty) (.node 2201976094724 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R057P01HintChunk36 : LaneHints := .node 2201909002243 [12] residueSplitUniformBenchRoot19R057P01HintChunk34 residueSplitUniformBenchRoot19R057P01HintChunk35
private def residueSplitUniformBenchRoot19R057P01HintChunk37 : LaneHints := .node 2201908944898 [7] residueSplitUniformBenchRoot19R057P01HintChunk33 residueSplitUniformBenchRoot19R057P01HintChunk36
private def residueSplitUniformBenchRoot19R057P01HintChunk38 : LaneHints := (.node 2202043170821 [80] (.node 2202043162625 [6] (.node 2201976111108 [2] (.node 2201976111105 [51,53] .empty .empty) (.node 2201976111111 [3] .empty .empty)) (.node 2202043162631 [3] (.node 2202043162628 [2] .empty .empty) (.node 2202043170818 [7] .empty .empty))) (.node 2202043187207 [3] (.node 2202043187201 [6] (.node 2202043170824 [6] .empty .empty) (.node 2202043187204 [2] .empty .empty)) (.node 2202043195397 [6] (.node 2202043195394 [48] .empty .empty) (.node 2202043195400 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R057P01HintChunk39 : LaneHints := (.node 2202110271494 [11] (.node 2202043219973 [7] (.node 2202043211783 [3] (.node 2202043211780 [2] .empty .empty) (.node 2202043219970 [6] .empty .empty)) (.node 2202110271488 [6] (.node 2202043219976 [38] .empty .empty) (.node 2202110271491 [12] .empty .empty))) (.node 2202110296064 [36] (.node 2202110279685 [7] (.node 2202110279682 [11] .empty .empty) (.node 2202110279688 [12] .empty .empty)) (.node 2202110296070 [11] (.node 2202110296067 [12] .empty .empty) (.node 2202110304258 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R057P01HintChunk40 : LaneHints := .node 2202043211777 [6] residueSplitUniformBenchRoot19R057P01HintChunk38 residueSplitUniformBenchRoot19R057P01HintChunk39
private def residueSplitUniformBenchRoot19R057P01HintChunk41 : LaneHints := (.node 2202177372161 [46] (.node 2202110320646 [11] (.node 2202110320640 [7] (.node 2202110304264 [52,81] .empty .empty) (.node 2202110320643 [12] .empty .empty)) (.node 2202110328837 [12] (.node 2202110328834 [6] .empty .empty) (.node 2202110328840 [11] .empty .empty))) (.node 2202177380356 [2] (.node 2202177372167 [3] (.node 2202177372164 [2] .empty .empty) (.node 2202177380353 [52] .empty .empty)) (.node 2202177396737 [7] (.node 2202177380359 [3] .empty .empty) (.node 2202177396740 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R057P01HintChunk42 : LaneHints := (.node 2202177429511 [3] (.node 2202177421313 [6] (.node 2202177404932 [2] (.node 2202177404929 [36,40] .empty .empty) (.node 2202177404935 [3] .empty .empty)) (.node 2202177421319 [3] (.node 2202177421316 [2] .empty .empty) (.node 2202177429508 [2] .empty .empty))) (.node 3300548231170 [41,42] (.node 3300548157451 [34,44] (.node 3300548157442 [13] .empty .empty) (.node 3300548157460 [25] .empty .empty)) (.node 3300548231188 [25] (.node 3300548231179 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R057P01HintChunk43 : LaneHints := .node 2202177396743 [3] residueSplitUniformBenchRoot19R057P01HintChunk41 residueSplitUniformBenchRoot19R057P01HintChunk42
private def residueSplitUniformBenchRoot19R057P01HintChunk44 : LaneHints := .node 2202110304261 [11] residueSplitUniformBenchRoot19R057P01HintChunk40 residueSplitUniformBenchRoot19R057P01HintChunk43
private def residueSplitUniformBenchRoot19R057P01HintChunk45 : LaneHints := .node 2201976094727 [3] residueSplitUniformBenchRoot19R057P01HintChunk37 residueSplitUniformBenchRoot19R057P01HintChunk44
private def residueSplitUniformBenchRoot19R057P01HintChunk46 : LaneHints := (.node 3300615397394 [13] (.node 3300615323657 [8] (.node 3300548304916 [13] (.node 3300548304907 [44,63] .empty .empty) (.node 3300615323648 [13] .empty .empty)) (.node 3300615397376 [34] (.node 3300615323666 [37] .empty .empty) (.node 3300615397385 [8] .empty .empty))) (.node 3301085036545 [24] (.node 3300615471113 [8] (.node 3300615471104 [82] .empty .empty) (.node 3300615471122 [37] .empty .empty)) (.node 3301085036563 [4] (.node 3301085036554 [33] .empty .empty) (.node 3301085061121 [21] .empty .empty))))
private def residueSplitUniformBenchRoot19R057P01HintChunk47 : LaneHints := (.node 3301085134849 [21] (.node 3301085085715 [4] (.node 3301085085697 [21] (.node 3301085061139 [4] .empty .empty) (.node 3301085085706 [28,30] .empty .empty)) (.node 3301085110282 [24] (.node 3301085110273 [23] .empty .empty) (.node 3301085110291 [4] .empty .empty))) (.node 3301085159434 [78] (.node 3301085134867 [8] (.node 3301085134858 [55] .empty .empty) (.node 3301085159425 [27] .empty .empty)) (.node 3301085184001 [33] (.node 3301085159443 [4] .empty .empty) (.node 3301085184010 [23] .empty .empty))))
private def residueSplitUniformBenchRoot19R057P01HintChunk48 : LaneHints := .node 3301085061130 [8] residueSplitUniformBenchRoot19R057P01HintChunk46 residueSplitUniformBenchRoot19R057P01HintChunk47
private def residueSplitUniformBenchRoot19R057P01HintChunk49 : LaneHints := (.node 3301152194571 [34,44] (.node 3301085233153 [28,30] (.node 3301085208586 [55] (.node 3301085208577 [8] .empty .empty) (.node 3301085208595 [4] .empty .empty)) (.node 3301085233171 [4] (.node 3301085233162 [27] .empty .empty) (.node 3301152194562 [13] .empty .empty))) (.node 3301152268308 [13] (.node 3301152268290 [34] (.node 3301152194580 [25] .empty .empty) (.node 3301152268299 [44,85] .empty .empty)) (.node 3301152342027 [13] (.node 3301152342018 [63] .empty .empty) (.node 3301152342036 [25] .empty .empty))))
private def residueSplitUniformBenchRoot19R057P01HintChunk50 : LaneHints := (.node 3301219393554 [37] (.node 3301219319817 [39] (.node 3301219246098 [13] (.node 3301219246089 [39] .empty .empty) (.node 3301219319808 [8] .empty .empty)) (.node 3301219393536 [8] (.node 3301219319826 [37] .empty .empty) (.node 3301219393545 [13] .empty .empty))) (.node 3301689032705 [21] (.node 3301689008138 [55] (.node 3301689008129 [27] .empty .empty) (.node 3301689008147 [4] .empty .empty)) (.node 3301689057281 [23] (.node 3301689032723 [8] .empty .empty) (.node 3301689057290 [24] .empty .empty))))
private def residueSplitUniformBenchRoot19R057P01HintChunk51 : LaneHints := .node 3301219246080 [8] residueSplitUniformBenchRoot19R057P01HintChunk49 residueSplitUniformBenchRoot19R057P01HintChunk50
private def residueSplitUniformBenchRoot19R057P01HintChunk52 : LaneHints := .node 3301085184019 [4] residueSplitUniformBenchRoot19R057P01HintChunk48 residueSplitUniformBenchRoot19R057P01HintChunk51
private def residueSplitUniformBenchRoot19R057P01HintChunk53 : LaneHints := (.node 3301689131018 [33] (.node 3301689106433 [21] (.node 3301689081866 [28,30] (.node 3301689081857 [21] .empty .empty) (.node 3301689081875 [4] .empty .empty)) (.node 3301689106451 [4] (.node 3301689106442 [8] .empty .empty) (.node 3301689131009 [24] .empty .empty))) (.node 3301689155603 [4] (.node 3301689155585 [28,30] (.node 3301689131027 [4] .empty .empty) (.node 3301689155594 [27] .empty .empty)) (.node 3301689180179 [4] (.node 3301689180161 [8] .empty .empty) (.node 3301689204737 [33] .empty .empty))))
private def residueSplitUniformBenchRoot19R057P01HintChunk54 : LaneHints := (.node 3301756264459 [13] (.node 3301756117012 [13] (.node 3301756116994 [34] (.node 3301689204755 [4] .empty .empty) (.node 3301756117003 [41,42] .empty .empty)) (.node 3301756190731 [41,42] (.node 3301756190722 [13] .empty .empty) (.node 3301756190740 [25] .empty .empty))) (.node 3301823283218 [8] (.node 3301823283200 [34] (.node 3301756264468 [25] .empty .empty) (.node 3301823283209 [39] .empty .empty)) (.node 3301823356946 [8] (.node 3301823356937 [13] .empty .empty) (.node 3301823430656 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R057P01HintChunk55 : LaneHints := .node 3301689204746 [23] residueSplitUniformBenchRoot19R057P01HintChunk53 residueSplitUniformBenchRoot19R057P01HintChunk54
private def residueSplitUniformBenchRoot19R057P01HintChunk56 : LaneHints := (.node 3302293045249 [27] (.node 3302292996115 [4] (.node 3302292996097 [23] (.node 3301823430674 [8] .empty .empty) (.node 3302292996106 [24] .empty .empty)) (.node 3302293020682 [54] (.node 3302293020673 [21] .empty .empty) (.node 3302293020691 [8] .empty .empty))) (.node 3302293069834 [23] (.node 3302293045267 [4] (.node 3302293045258 [54] .empty .empty) (.node 3302293069825 [33] .empty .empty)) (.node 3302293094401 [8] (.node 3302293069843 [4] .empty .empty) (.node 3302293094410 [54] .empty .empty))))
private def residueSplitUniformBenchRoot19R057P01HintChunk57 : LaneHints := (.node 3302293168138 [8] (.node 3302293143553 [24] (.node 3302293118986 [27] (.node 3302293118977 [28,30] .empty .empty) (.node 3302293118995 [4] .empty .empty)) (.node 3302293143571 [4] (.node 3302293143562 [33] .empty .empty) (.node 3302293168129 [21] .empty .empty))) (.node 3302293192723 [4] (.node 3302293192705 [21] (.node 3302293168147 [4] .empty .empty) (.node 3302293192714 [28,30] .empty .empty)) (.node 3302360154123 [44,63] (.node 3302360154114 [41,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R057P01HintChunk58 : LaneHints := .node 3302293094419 [4] residueSplitUniformBenchRoot19R057P01HintChunk56 residueSplitUniformBenchRoot19R057P01HintChunk57
private def residueSplitUniformBenchRoot19R057P01HintChunk59 : LaneHints := .node 3301823430665 [39] residueSplitUniformBenchRoot19R057P01HintChunk55 residueSplitUniformBenchRoot19R057P01HintChunk58
private def residueSplitUniformBenchRoot19R057P01HintChunk60 : LaneHints := .node 3301689057299 [4] residueSplitUniformBenchRoot19R057P01HintChunk52 residueSplitUniformBenchRoot19R057P01HintChunk59
private def residueSplitUniformBenchRoot19R057P01HintChunk61 : LaneHints := .node 3300548304898 [41,42] residueSplitUniformBenchRoot19R057P01HintChunk45 residueSplitUniformBenchRoot19R057P01HintChunk60
private def residueSplitUniformBenchRoot19R057P01HintChunk62 : LaneHints := .node 2201774727172 [2] residueSplitUniformBenchRoot19R057P01HintChunk30 residueSplitUniformBenchRoot19R057P01HintChunk61
private def residueSplitUniformBenchRoot19R057P01HintChunk63 : LaneHints := (.node 3302427205641 [8] (.node 3302360301570 [13] (.node 3302360227851 [13] (.node 3302360227842 [41,42] .empty .empty) (.node 3302360227860 [25] .empty .empty)) (.node 3302360301588 [25] (.node 3302360301579 [34,44] .empty .empty) (.node 3302427205632 [82] .empty .empty))) (.node 3302427279378 [13] (.node 3302427279360 [34] (.node 3302427205650 [37] .empty .empty) (.node 3302427279369 [8] .empty .empty)) (.node 3302427353097 [8] (.node 3302427353088 [13] .empty .empty) (.node 3302427353106 [37] .empty .empty))))
private def residueSplitUniformBenchRoot19R057P01HintChunk64 : LaneHints := (.node 3302897016851 [4] (.node 3302896992266 [55] (.node 3302896967699 [4] (.node 3302896967690 [27] .empty .empty) (.node 3302896992257 [8] .empty .empty)) (.node 3302897016833 [33] (.node 3302896992275 [4] .empty .empty) (.node 3302897016842 [23] .empty .empty))) (.node 3302897065985 [21] (.node 3302897041418 [78] (.node 3302897041409 [27] .empty .empty) (.node 3302897041427 [4] .empty .empty)) (.node 3302897066003 [8] (.node 3302897065994 [55] .empty .empty) (.node 3302897090561 [23] .empty .empty))))
private def residueSplitUniformBenchRoot19R057P01HintChunk65 : LaneHints := .node 3302896967681 [28,30] residueSplitUniformBenchRoot19R057P01HintChunk63 residueSplitUniformBenchRoot19R057P01HintChunk64
private def residueSplitUniformBenchRoot19R057P01HintChunk66 : LaneHints := (.node 3302897164289 [24] (.node 3302897115155 [4] (.node 3302897115137 [21] (.node 3302897090579 [4] .empty .empty) (.node 3302897115146 [28,30] .empty .empty)) (.node 3302897139722 [8] (.node 3302897139713 [21] .empty .empty) (.node 3302897139731 [4] .empty .empty))) (.node 3302964076555 [13] (.node 3302897164307 [4] (.node 3302897164298 [33] .empty .empty) (.node 3302964076546 [63] .empty .empty)) (.node 3302964150274 [34] (.node 3302964076564 [25] .empty .empty) (.node 3302964150283 [44,85] .empty .empty))))
private def residueSplitUniformBenchRoot19R057P01HintChunk67 : LaneHints := (.node 3303031316489 [39] (.node 3303031242752 [8] (.node 3302964224011 [34,44] (.node 3302964224002 [13] .empty .empty) (.node 3302964224020 [25] .empty .empty)) (.node 3303031242770 [37] (.node 3303031242761 [13] .empty .empty) (.node 3303031316480 [8] .empty .empty))) (.node 3303031390226 [13] (.node 3303031390208 [8] (.node 3303031316498 [37] .empty .empty) (.node 3303031390217 [39] .empty .empty)) (.node 3303500955658 [23] (.node 3303500955649 [33] .empty .empty) (.node 3303500955667 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R057P01HintChunk68 : LaneHints := .node 3302964150292 [13] residueSplitUniformBenchRoot19R057P01HintChunk66 residueSplitUniformBenchRoot19R057P01HintChunk67
private def residueSplitUniformBenchRoot19R057P01HintChunk69 : LaneHints := .node 3302897090570 [24] residueSplitUniformBenchRoot19R057P01HintChunk65 residueSplitUniformBenchRoot19R057P01HintChunk68
private def residueSplitUniformBenchRoot19R057P01HintChunk70 : LaneHints := (.node 3303501053953 [21] (.node 3303501004819 [4] (.node 3303501004801 [28,30] (.node 3303500980243 [4] .empty .empty) (.node 3303501004810 [27] .empty .empty)) (.node 3303501029386 [33] (.node 3303501029377 [24] .empty .empty) (.node 3303501029395 [4] .empty .empty))) (.node 3303501078538 [28,30] (.node 3303501053971 [4] (.node 3303501053962 [8] .empty .empty) (.node 3303501078529 [21] .empty .empty)) (.node 3303501103105 [23] (.node 3303501078547 [4] .empty .empty) (.node 3303501103114 [24] .empty .empty))))
private def residueSplitUniformBenchRoot19R057P01HintChunk71 : LaneHints := (.node 3303568187394 [13] (.node 3303501152266 [55] (.node 3303501127699 [8] (.node 3303501127681 [21] .empty .empty) (.node 3303501152257 [27] .empty .empty)) (.node 3303568113675 [13] (.node 3303501152275 [4] .empty .empty) (.node 3303568113684 [25] .empty .empty))) (.node 3303568261131 [41,42] (.node 3303568187412 [25] (.node 3303568187403 [41,42] .empty .empty) (.node 3303568261122 [34] .empty .empty)) (.node 3303635165184 [13] (.node 3303568261140 [13] .empty .empty) (.node 3303635165193 [39] .empty .empty))))
private def residueSplitUniformBenchRoot19R057P01HintChunk72 : LaneHints := .node 3303501103123 [4] residueSplitUniformBenchRoot19R057P01HintChunk70 residueSplitUniformBenchRoot19R057P01HintChunk71
private def residueSplitUniformBenchRoot19R057P01HintChunk73 : LaneHints := (.node 3304104927251 [4] (.node 3303635312649 [39] (.node 3303635238930 [8] (.node 3303635238921 [13] .empty .empty) (.node 3303635312640 [34] .empty .empty)) (.node 3304104927233 [21] (.node 3303635312658 [8] .empty .empty) (.node 3304104927242 [28,30] .empty .empty))) (.node 3304104976385 [24] (.node 3304104951818 [8] (.node 3304104951809 [21] .empty .empty) (.node 3304104951827 [4] .empty .empty)) (.node 3304104976403 [4] (.node 3304104976394 [33] .empty .empty) (.node 3304105000961 [28,30] .empty .empty))))
private def residueSplitUniformBenchRoot19R057P01HintChunk74 : LaneHints := (.node 3304105074689 [27] (.node 3304105025555 [4] (.node 3304105025537 [8] (.node 3304105000979 [4] .empty .empty) (.node 3304105025546 [54] .empty .empty)) (.node 3304105050122 [23] (.node 3304105050113 [33] .empty .empty) (.node 3304105050131 [4] .empty .empty))) (.node 3304105099274 [54] (.node 3304105074707 [4] (.node 3304105074698 [54] .empty .empty) (.node 3304105099265 [21] .empty .empty)) (.node 3304105123841 [23] (.node 3304105099283 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R057P01HintChunk75 : LaneHints := .node 3304105000970 [27] residueSplitUniformBenchRoot19R057P01HintChunk73 residueSplitUniformBenchRoot19R057P01HintChunk74
private def residueSplitUniformBenchRoot19R057P01HintChunk76 : LaneHints := .node 3303635165202 [8] residueSplitUniformBenchRoot19R057P01HintChunk72 residueSplitUniformBenchRoot19R057P01HintChunk75
private def residueSplitUniformBenchRoot19R057P01HintChunk77 : LaneHints := .node 3303500980225 [8] residueSplitUniformBenchRoot19R057P01HintChunk69 residueSplitUniformBenchRoot19R057P01HintChunk76
private def residueSplitUniformBenchRoot19R057P01HintChunk78 : LaneHints := (.node 4400664117250 [0] (.node 4400663896120 [5] (.node 4400663896066 [0] (.node 3304105123859 [4] .empty .empty) (.node 4400663896093 [1] .empty .empty)) (.node 4400663969821 [0] (.node 4400663969794 [5] .empty .empty) (.node 4400663969848 [1] .empty .empty))) (.node 4400664191005 [0] (.node 4400664117304 [14] (.node 4400664117277 [1] .empty .empty) (.node 4400664190978 [5] .empty .empty)) (.node 4400664338434 [0] (.node 4400664191032 [1] .empty .empty) (.node 4400664338461 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R057P01HintChunk79 : LaneHints := (.node 4401200807973 [10] (.node 4401200660490 [9] (.node 4400664412189 [0] (.node 4400664412162 [5] .empty .empty) (.node 4400664412216 [1] .empty .empty)) (.node 4401200660544 [62] (.node 4401200660517 [10] .empty .empty) (.node 4401200807946 [9] .empty .empty))) (.node 4401200881728 [64] (.node 4401200881674 [9] (.node 4401200808000 [17] .empty .empty) (.node 4401200881701 [10] .empty .empty)) (.node 4401201029157 [10] (.node 4401201029130 [9] .empty .empty) (.node 4401201029184 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R057P01HintChunk80 : LaneHints := .node 4400664338488 [26] residueSplitUniformBenchRoot19R057P01HintChunk78 residueSplitUniformBenchRoot19R057P01HintChunk79
private def residueSplitUniformBenchRoot19R057P01HintChunk81 : LaneHints := (.node 4401267744824 [1] (.node 4401201250341 [10] (.node 4401201102912 [64] (.node 4401201102885 [10] .empty .empty) (.node 4401201250314 [9] .empty .empty)) (.node 4401267744770 [5] (.node 4401201250368 [17] .empty .empty) (.node 4401267744797 [0] .empty .empty))) (.node 4401267965954 [26] (.node 4401267892253 [5] (.node 4401267892226 [1] .empty .empty) (.node 4401267892280 [0] .empty .empty)) (.node 4401267966008 [14] (.node 4401267965981 [0] .empty .empty) (.node 4401268113410 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R057P01HintChunk82 : LaneHints := (.node 4401334984704 [18] (.node 4401268187192 [1] (.node 4401268187138 [14] (.node 4401268113464 [0] .empty .empty) (.node 4401268187165 [0] .empty .empty)) (.node 4401268334621 [5] (.node 4401268334594 [1] .empty .empty) (.node 4401268334648 [0] .empty .empty))) (.node 4401335205915 [20] (.node 4401334984758 [19] (.node 4401334984731 [20] .empty .empty) (.node 4401335205888 [18] .empty .empty)) (.node 4401335427072 [18] (.node 4401335205942 [19] .empty .empty) (.node 4401335427099 [20] .empty .empty))))
private def residueSplitUniformBenchRoot19R057P01HintChunk83 : LaneHints := .node 4401268113437 [5] residueSplitUniformBenchRoot19R057P01HintChunk81 residueSplitUniformBenchRoot19R057P01HintChunk82
private def residueSplitUniformBenchRoot19R057P01HintChunk84 : LaneHints := .node 4401201102858 [9] residueSplitUniformBenchRoot19R057P01HintChunk80 residueSplitUniformBenchRoot19R057P01HintChunk83
private def residueSplitUniformBenchRoot19R057P01HintChunk85 : LaneHints := (.node 4402475925533 [0] (.node 4402475778050 [0] (.node 4402475704349 [0] (.node 4402475704322 [5] .empty .empty) (.node 4402475704376 [1] .empty .empty)) (.node 4402475778104 [14] (.node 4402475778077 [1] .empty .empty) (.node 4402475925506 [5] .empty .empty))) (.node 4402475999288 [5] (.node 4402475999234 [0] (.node 4402475925560 [1] .empty .empty) (.node 4402475999261 [1] .empty .empty)) (.node 4402476146717 [0] (.node 4402476146690 [5] .empty .empty) (.node 4402476146744 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R057P01HintChunk86 : LaneHints := (.node 4403012755520 [62] (.node 4403012608037 [10] (.node 4402476220472 [26] (.node 4402476220445 [14] .empty .empty) (.node 4403012608010 [9] .empty .empty)) (.node 4403012755466 [9] (.node 4403012608064 [17] .empty .empty) (.node 4403012755493 [10] .empty .empty))) (.node 4403012976650 [9] (.node 4403012829221 [10] (.node 4403012829194 [9] .empty .empty) (.node 4403012829248 [17] .empty .empty)) (.node 4403012976704 [65] (.node 4403012976677 [10] .empty .empty) (.node 4403013050378 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R057P01HintChunk87 : LaneHints := .node 4402476220418 [0] residueSplitUniformBenchRoot19R057P01HintChunk85 residueSplitUniformBenchRoot19R057P01HintChunk86
private def residueSplitUniformBenchRoot19R057P01HintChunk88 : LaneHints := (.node 4403079888898 [5] (.node 4403013197888 [65] (.node 4403013197834 [9] (.node 4403013050432 [17] .empty .empty) (.node 4403013197861 [10] .empty .empty)) (.node 4403079741469 [5] (.node 4403079741442 [1] .empty .empty) (.node 4403079741496 [0] .empty .empty))) (.node 4403079962653 [5] (.node 4403079888952 [1] (.node 4403079888925 [0] .empty .empty) (.node 4403079962626 [1] .empty .empty)) (.node 4403080110082 [14] (.node 4403079962680 [0] .empty .empty) (.node 4403080110109 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R057P01HintChunk89 : LaneHints := (.node 4403146866715 [20] (.node 4403080331266 [26] (.node 4403080183837 [5] (.node 4403080183810 [1] .empty .empty) (.node 4403080183864 [0] .empty .empty)) (.node 4403080331320 [14] (.node 4403080331293 [0] .empty .empty) (.node 4403146866688 [18] .empty .empty))) (.node 4403147087926 [19] (.node 4403147087872 [18] (.node 4403146866742 [19] .empty .empty) (.node 4403147087899 [20] .empty .empty)) (.node 4403147309083 [20] (.node 4403147309056 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R057P01HintChunk90 : LaneHints := .node 4403080110136 [1] residueSplitUniformBenchRoot19R057P01HintChunk88 residueSplitUniformBenchRoot19R057P01HintChunk89
private def residueSplitUniformBenchRoot19R057P01HintChunk91 : LaneHints := .node 4403013050405 [10] residueSplitUniformBenchRoot19R057P01HintChunk87 residueSplitUniformBenchRoot19R057P01HintChunk90
private def residueSplitUniformBenchRoot19R057P01HintChunk92 : LaneHints := .node 4401335427126 [19] residueSplitUniformBenchRoot19R057P01HintChunk84 residueSplitUniformBenchRoot19R057P01HintChunk91
private def residueSplitUniformBenchRoot19R057P01HintChunk93 : LaneHints := .node 3304105123850 [24] residueSplitUniformBenchRoot19R057P01HintChunk77 residueSplitUniformBenchRoot19R057P01HintChunk92
private def residueSplitUniformBenchRoot19R057P01HintChunk94 : LaneHints := (.node 4404287995933 [14] (.node 4404287848450 [5] (.node 4404287774749 [1] (.node 4404287774722 [0] .empty .empty) (.node 4404287774776 [14] .empty .empty)) (.node 4404287848504 [1] (.node 4404287848477 [0] .empty .empty) (.node 4404287995906 [0] .empty .empty))) (.node 4404288069688 [1] (.node 4404288069634 [5] (.node 4404287995960 [26] .empty .empty) (.node 4404288069661 [0] .empty .empty)) (.node 4404288217117 [1] (.node 4404288217090 [0] .empty .empty) (.node 4404288217144 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R057P01HintChunk95 : LaneHints := (.node 4404824686656 [17] (.node 4404824539173 [10] (.node 4404288290872 [1] (.node 4404288290845 [0] .empty .empty) (.node 4404824539146 [9] .empty .empty)) (.node 4404824686602 [9] (.node 4404824539200 [47] .empty .empty) (.node 4404824686629 [10] .empty .empty))) (.node 4404824907786 [9] (.node 4404824760357 [10] (.node 4404824760330 [9] .empty .empty) (.node 4404824760384 [47] .empty .empty)) (.node 4404824907840 [17] (.node 4404824907813 [10] .empty .empty) (.node 4404824981514 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R057P01HintChunk96 : LaneHints := .node 4404288290818 [5] residueSplitUniformBenchRoot19R057P01HintChunk94 residueSplitUniformBenchRoot19R057P01HintChunk95
private def residueSplitUniformBenchRoot19R057P01HintChunk97 : LaneHints := (.node 4404891770882 [1] (.node 4404825129024 [17] (.node 4404825128970 [9] (.node 4404824981568 [47] .empty .empty) (.node 4404825128997 [10] .empty .empty)) (.node 4404891623453 [0] (.node 4404891623426 [14] .empty .empty) (.node 4404891623480 [1] .empty .empty))) (.node 4404891844637 [0] (.node 4404891770936 [0] (.node 4404891770909 [5] .empty .empty) (.node 4404891844610 [5] .empty .empty)) (.node 4404891992066 [1] (.node 4404891844664 [1] .empty .empty) (.node 4404891992093 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R057P01HintChunk98 : LaneHints := (.node 4404958863387 [20] (.node 4404892213250 [1] (.node 4404892065821 [0] (.node 4404892065794 [26] .empty .empty) (.node 4404892065848 [14] .empty .empty)) (.node 4404892213304 [0] (.node 4404892213277 [5] .empty .empty) (.node 4404958863360 [18] .empty .empty))) (.node 4404959084598 [19] (.node 4404959084544 [18] (.node 4404958863414 [19] .empty .empty) (.node 4404959084571 [20] .empty .empty)) (.node 4404959305755 [20] (.node 4404959305728 [18] .empty .empty) (.node 4404959305782 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R057P01HintChunk99 : LaneHints := .node 4404891992120 [0] residueSplitUniformBenchRoot19R057P01HintChunk97 residueSplitUniformBenchRoot19R057P01HintChunk98
private def residueSplitUniformBenchRoot19R057P01HintChunk100 : LaneHints := .node 4404824981541 [10] residueSplitUniformBenchRoot19R057P01HintChunk96 residueSplitUniformBenchRoot19R057P01HintChunk99
private def residueSplitUniformBenchRoot19R057P01HintChunk101 : LaneHints := (.node 4406099804216 [1] (.node 4406099656733 [14] (.node 4406099583032 [1] (.node 4406099583005 [0] .empty .empty) (.node 4406099656706 [0] .empty .empty)) (.node 4406099804162 [5] (.node 4406099656760 [26] .empty .empty) (.node 4406099804189 [0] .empty .empty))) (.node 4406100025346 [5] (.node 4406099877917 [1] (.node 4406099877890 [0] .empty .empty) (.node 4406099877944 [14] .empty .empty)) (.node 4406100025400 [1] (.node 4406100025373 [0] .empty .empty) (.node 4406100099074 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R057P01HintChunk102 : LaneHints := (.node 4406636707850 [9] (.node 4406636486720 [17] (.node 4406636486666 [9] (.node 4406100099128 [5] .empty .empty) (.node 4406636486693 [10] .empty .empty)) (.node 4406636634149 [10] (.node 4406636634122 [9] .empty .empty) (.node 4406636634176 [64] .empty .empty))) (.node 4406636855333 [10] (.node 4406636707904 [17] (.node 4406636707877 [10] .empty .empty) (.node 4406636855306 [9] .empty .empty)) (.node 4406636929034 [9] (.node 4406636855360 [64] .empty .empty) (.node 4406636929061 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R057P01HintChunk103 : LaneHints := .node 4406100099101 [1] residueSplitUniformBenchRoot19R057P01HintChunk101 residueSplitUniformBenchRoot19R057P01HintChunk102
private def residueSplitUniformBenchRoot19R057P01HintChunk104 : LaneHints := (.node 4406703767581 [0] (.node 4406703620098 [1] (.node 4406637076517 [10] (.node 4406637076490 [9] .empty .empty) (.node 4406637076544 [62] .empty .empty)) (.node 4406703620152 [0] (.node 4406703620125 [5] .empty .empty) (.node 4406703767554 [14] .empty .empty))) (.node 4406703841336 [0] (.node 4406703841282 [1] (.node 4406703767608 [1] .empty .empty) (.node 4406703841309 [5] .empty .empty)) (.node 4406703988765 [0] (.node 4406703988738 [26] .empty .empty) (.node 4406703988792 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R057P01HintChunk105 : LaneHints := (.node 4406770745398 [19] (.node 4406704209949 [0] (.node 4406704062520 [0] (.node 4406704062493 [5] .empty .empty) (.node 4406704209922 [5] .empty .empty)) (.node 4406770745344 [18] (.node 4406704209976 [1] .empty .empty) (.node 4406770745371 [20] .empty .empty))) (.node 4406771187712 [18] (.node 4406770966555 [20] (.node 4406770966528 [18] .empty .empty) (.node 4406770966582 [19] .empty .empty)) (.node 4406771187766 [19] (.node 4406771187739 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R057P01HintChunk106 : LaneHints := .node 4406704062466 [1] residueSplitUniformBenchRoot19R057P01HintChunk104 residueSplitUniformBenchRoot19R057P01HintChunk105
private def residueSplitUniformBenchRoot19R057P01HintChunk107 : LaneHints := .node 4406636929088 [17] residueSplitUniformBenchRoot19R057P01HintChunk103 residueSplitUniformBenchRoot19R057P01HintChunk106
private def residueSplitUniformBenchRoot19R057P01HintChunk108 : LaneHints := .node 4406099582978 [5] residueSplitUniformBenchRoot19R057P01HintChunk100 residueSplitUniformBenchRoot19R057P01HintChunk107
private def residueSplitUniformBenchRoot19R057P01HintChunk109 : LaneHints := (.node 4407911874616 [5] (.node 4407911727133 [0] (.node 4407911653432 [26] (.node 4407911653405 [14] .empty .empty) (.node 4407911727106 [5] .empty .empty)) (.node 4407911874562 [0] (.node 4407911727160 [1] .empty .empty) (.node 4407911874589 [1] .empty .empty))) (.node 4407912095746 [0] (.node 4407911948317 [0] (.node 4407911948290 [5] .empty .empty) (.node 4407911948344 [1] .empty .empty)) (.node 4407912095800 [14] (.node 4407912095773 [1] .empty .empty) (.node 4407912169474 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R057P01HintChunk110 : LaneHints := (.node 4408448638986 [9] (.node 4408448417856 [65] (.node 4408448417802 [9] (.node 4407912169528 [1] .empty .empty) (.node 4408448417829 [10] .empty .empty)) (.node 4408448565285 [10] (.node 4408448565258 [9] .empty .empty) (.node 4408448565312 [17] .empty .empty))) (.node 4408448786469 [10] (.node 4408448639040 [65] (.node 4408448639013 [10] .empty .empty) (.node 4408448786442 [9] .empty .empty)) (.node 4408448860170 [9] (.node 4408448786496 [17] .empty .empty) (.node 4408448860197 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R057P01HintChunk111 : LaneHints := .node 4407912169501 [0] residueSplitUniformBenchRoot19R057P01HintChunk109 residueSplitUniformBenchRoot19R057P01HintChunk110
private def residueSplitUniformBenchRoot19R057P01HintChunk112 : LaneHints := (.node 4408515649565 [5] (.node 4408515502082 [26] (.node 4408449007653 [10] (.node 4408449007626 [9] .empty .empty) (.node 4408449007680 [17] .empty .empty)) (.node 4408515502136 [14] (.node 4408515502109 [0] .empty .empty) (.node 4408515649538 [1] .empty .empty))) (.node 4408515723320 [1] (.node 4408515723266 [14] (.node 4408515649592 [0] .empty .empty) (.node 4408515723293 [0] .empty .empty)) (.node 4408515870749 [5] (.node 4408515870722 [1] .empty .empty) (.node 4408515870776 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R057P01HintChunk113 : LaneHints := (.node 4408582742070 [19] (.node 4408516091933 [5] (.node 4408515944504 [1] (.node 4408515944477 [0] .empty .empty) (.node 4408516091906 [1] .empty .empty)) (.node 4408582742016 [18] (.node 4408516091960 [0] .empty .empty) (.node 4408582742043 [20] .empty .empty))) (.node 4408583184384 [18] (.node 4408582963227 [20] (.node 4408582963200 [18] .empty .empty) (.node 4408582963254 [19] .empty .empty)) (.node 4408583184438 [19] (.node 4408583184411 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R057P01HintChunk114 : LaneHints := .node 4408515944450 [5] residueSplitUniformBenchRoot19R057P01HintChunk112 residueSplitUniformBenchRoot19R057P01HintChunk113
private def residueSplitUniformBenchRoot19R057P01HintChunk115 : LaneHints := .node 4408448860224 [62] residueSplitUniformBenchRoot19R057P01HintChunk111 residueSplitUniformBenchRoot19R057P01HintChunk114
private def residueSplitUniformBenchRoot19R057P01HintChunk116 : LaneHints := (.node 4409723682872 [1] (.node 4409723535389 [1] (.node 4409723461688 [1] (.node 4409723461661 [0] .empty .empty) (.node 4409723535362 [0] .empty .empty)) (.node 4409723682818 [5] (.node 4409723535416 [5] .empty .empty) (.node 4409723682845 [0] .empty .empty))) (.node 4409723904002 [5] (.node 4409723756573 [14] (.node 4409723756546 [0] .empty .empty) (.node 4409723756600 [26] .empty .empty)) (.node 4409723904056 [1] (.node 4409723904029 [0] .empty .empty) (.node 4409723977730 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R057P01HintChunk117 : LaneHints := (.node 4410260586506 [9] (.node 4410260365376 [17] (.node 4410260365322 [9] (.node 4409723977784 [14] .empty .empty) (.node 4410260365349 [10] .empty .empty)) (.node 4410260512805 [10] (.node 4410260512778 [9] .empty .empty) (.node 4410260512832 [47] .empty .empty))) (.node 4410260733989 [10] (.node 4410260586560 [17] (.node 4410260586533 [10] .empty .empty) (.node 4410260733962 [9] .empty .empty)) (.node 4410260807690 [9] (.node 4410260734016 [47] .empty .empty) (.node 4410260807717 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R057P01HintChunk118 : LaneHints := .node 4409723977757 [1] residueSplitUniformBenchRoot19R057P01HintChunk116 residueSplitUniformBenchRoot19R057P01HintChunk117
private def residueSplitUniformBenchRoot19R057P01HintChunk119 : LaneHints := (.node 4410327646237 [0] (.node 4410327498754 [1] (.node 4410260955173 [10] (.node 4410260955146 [9] .empty .empty) (.node 4410260955200 [47] .empty .empty)) (.node 4410327498808 [0] (.node 4410327498781 [5] .empty .empty) (.node 4410327646210 [26] .empty .empty))) (.node 4410327719992 [0] (.node 4410327719938 [1] (.node 4410327646264 [14] .empty .empty) (.node 4410327719965 [5] .empty .empty)) (.node 4410327867421 [0] (.node 4410327867394 [5] .empty .empty) (.node 4410327867448 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R057P01HintChunk120 : LaneHints := (.node 4410394624054 [19] (.node 4410328088605 [0] (.node 4410327941176 [0] (.node 4410327941149 [5] .empty .empty) (.node 4410328088578 [14] .empty .empty)) (.node 4410394624000 [18] (.node 4410328088632 [1] .empty .empty) (.node 4410394624027 [20] .empty .empty))) (.node 4410395066368 [18] (.node 4410394845211 [20] (.node 4410394845184 [18] .empty .empty) (.node 4410394845238 [19] .empty .empty)) (.node 4410395066422 [19] (.node 4410395066395 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R057P01HintChunk121 : LaneHints := .node 4410327941122 [1] residueSplitUniformBenchRoot19R057P01HintChunk119 residueSplitUniformBenchRoot19R057P01HintChunk120
private def residueSplitUniformBenchRoot19R057P01HintChunk122 : LaneHints := .node 4410260807744 [17] residueSplitUniformBenchRoot19R057P01HintChunk118 residueSplitUniformBenchRoot19R057P01HintChunk121
private def residueSplitUniformBenchRoot19R057P01HintChunk123 : LaneHints := .node 4409723461634 [5] residueSplitUniformBenchRoot19R057P01HintChunk115 residueSplitUniformBenchRoot19R057P01HintChunk122
private def residueSplitUniformBenchRoot19R057P01HintChunk124 : LaneHints := .node 4407911653378 [0] residueSplitUniformBenchRoot19R057P01HintChunk108 residueSplitUniformBenchRoot19R057P01HintChunk123
private def residueSplitUniformBenchRoot19R057P01HintChunk125 : LaneHints := .node 4403147309110 [19] residueSplitUniformBenchRoot19R057P01HintChunk93 residueSplitUniformBenchRoot19R057P01HintChunk124
private def residueSplitUniformBenchRoot19R057P01HintChunk126 : LaneHints := .node 3302360154132 [13] residueSplitUniformBenchRoot19R057P01HintChunk62 residueSplitUniformBenchRoot19R057P01HintChunk125
def residueSplitUniformBenchRoot19R057P01Hints : LaneHints := residueSplitUniformBenchRoot19R057P01HintChunk126
theorem residueSplitUniformBenchRoot19R057P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R057P01Atoms residueSplitUniformBenchRoot19R057P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R057P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R057P01Atoms residueSplitUniformBenchRoot19R057P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R057P01Boxes : List Rect := [⟨38912,40960,149504,151552⟩]
theorem residueSplitUniformBenchRoot19R057P01Packet : PacketClaim residueSplitUniformBenchRoot19R057P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R057P01Shots residueSplitUniformBenchRoot19R057P01Atoms residueSplitUniformBenchRoot19R057P01Same residueSplitUniformBenchRoot19R057P01Hints 4
    residueSplitUniformBenchRoot19R057P01Even residueSplitUniformBenchRoot19R057P01Odd residueSplitUniformBenchRoot19R057P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R057P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard19R057restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R057leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,40960,149504,151552⟩)
  | _ => false
private theorem rootShard19R057leaf (p : Nat) (box : Rect) (h : rootShard19R057leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨38912,40960,149504,151552⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R057restrict _ _ residueSplitUniformBenchRoot19R057P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R057tree : GridQuad := (.leaf 0)
theorem rootShard19R057Sound (i j : Nat) (h : (gridSquare 38912 149504 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R057leaf p box h) a b hin)
    rootShard19R057tree (by decide +kernel) h
#print axioms rootShard19R057Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary12R057 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot12R057P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R057 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R057P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R057 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R057P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary12R057 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R057P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R057P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R057P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary12R057 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R057P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary12R057 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R057P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary12R057 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R057P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary12R057 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R057P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary12R057 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R057P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary12R057 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R057P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary12R057 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R057P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary12R057 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R057P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary12R057 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R057P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R057P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R057P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R057P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R057P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R057P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R057P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R057P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R057P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R057P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R057P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R057P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R057P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R057P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R057P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R057P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R057P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R057P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R057P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R057P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R057P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R057P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary12R057 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R057P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2764,440,8,9,24,64,48,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2764,440,8,9,24,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary12R057 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R057P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R057P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary12R057 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R057P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    binary := by exact uniformPeriodProductionBinary12R057 _ 32 41538374868288065761209744283926530 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R057P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary12R057 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R057P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary12R057 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R057P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary12R057 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R057P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary12R057 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R057P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary12R057 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R057P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91162,0,8,9,9,32,8,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91162,0,8,9,9,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary12R057 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R057P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R057P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R057P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R057P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R057P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R057P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary12R057 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R057P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary12R057 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R057P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary12R057 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R057P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary12R057 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R057P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary12R057 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R057P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary12R057 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R057P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary12R057 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R057P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary12R057 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R057P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary12R057 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R057P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary12R057 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R057P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary12R057 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R057P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R057P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92083,0,16,27,27,16,0,27,9,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,27⟩,.abc⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92083,0,16,27,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R057P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R057P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary12R057 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R057P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary12R057 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R057P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary12R057 _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R057P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R057P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92776,0,16,24,27,32,16,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,24⟩,.acb⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92776,0,16,24,27,32,16,27,9,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary12R057 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R057P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R057P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary12R057 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R057P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R057P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary12R057 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R057P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary12R057 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R057P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R057P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary12R057 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R057P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R057P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R057P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R057P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R057P01Shot19,residueSplitUniformBenchRoot12R057P01Shot20,residueSplitUniformBenchRoot12R057P01Shot18,residueSplitUniformBenchRoot12R057P01Shot29,residueSplitUniformBenchRoot12R057P01Shot30,residueSplitUniformBenchRoot12R057P01Shot16,residueSplitUniformBenchRoot12R057P01Shot27,residueSplitUniformBenchRoot12R057P01Shot28,residueSplitUniformBenchRoot12R057P01Shot37,residueSplitUniformBenchRoot12R057P01Shot3,residueSplitUniformBenchRoot12R057P01Shot14,residueSplitUniformBenchRoot12R057P01Shot22,residueSplitUniformBenchRoot12R057P01Shot4,residueSplitUniformBenchRoot12R057P01Shot17,residueSplitUniformBenchRoot12R057P01Shot24,residueSplitUniformBenchRoot12R057P01Shot31,residueSplitUniformBenchRoot12R057P01Shot0,residueSplitUniformBenchRoot12R057P01Shot2,residueSplitUniformBenchRoot12R057P01Shot5,residueSplitUniformBenchRoot12R057P01Shot6,residueSplitUniformBenchRoot12R057P01Shot7,residueSplitUniformBenchRoot12R057P01Shot15,residueSplitUniformBenchRoot12R057P01Shot1,residueSplitUniformBenchRoot12R057P01Shot21,residueSplitUniformBenchRoot12R057P01Shot23,residueSplitUniformBenchRoot12R057P01Shot25,residueSplitUniformBenchRoot12R057P01Shot26,residueSplitUniformBenchRoot12R057P01Shot44,residueSplitUniformBenchRoot12R057P01Shot46,residueSplitUniformBenchRoot12R057P01Shot61,residueSplitUniformBenchRoot12R057P01Shot63,residueSplitUniformBenchRoot12R057P01Shot65,residueSplitUniformBenchRoot12R057P01Shot66,residueSplitUniformBenchRoot12R057P01Shot67,residueSplitUniformBenchRoot12R057P01Shot68,residueSplitUniformBenchRoot12R057P01Shot69,residueSplitUniformBenchRoot12R057P01Shot70,residueSplitUniformBenchRoot12R057P01Shot74,residueSplitUniformBenchRoot12R057P01Shot76,residueSplitUniformBenchRoot12R057P01Shot84,residueSplitUniformBenchRoot12R057P01Shot42,residueSplitUniformBenchRoot12R057P01Shot64,residueSplitUniformBenchRoot12R057P01Shot43,residueSplitUniformBenchRoot12R057P01Shot45,residueSplitUniformBenchRoot12R057P01Shot48,residueSplitUniformBenchRoot12R057P01Shot49,residueSplitUniformBenchRoot12R057P01Shot50,residueSplitUniformBenchRoot12R057P01Shot38,residueSplitUniformBenchRoot12R057P01Shot39,residueSplitUniformBenchRoot12R057P01Shot40,residueSplitUniformBenchRoot12R057P01Shot51,residueSplitUniformBenchRoot12R057P01Shot62,residueSplitUniformBenchRoot12R057P01Shot56,residueSplitUniformBenchRoot12R057P01Shot59,residueSplitUniformBenchRoot12R057P01Shot71,residueSplitUniformBenchRoot12R057P01Shot75,residueSplitUniformBenchRoot12R057P01Shot77,residueSplitUniformBenchRoot12R057P01Shot83,residueSplitUniformBenchRoot12R057P01Shot88,residueSplitUniformBenchRoot12R057P01Shot91,residueSplitUniformBenchRoot12R057P01Shot100,residueSplitUniformBenchRoot12R057P01Shot8,residueSplitUniformBenchRoot12R057P01Shot9,residueSplitUniformBenchRoot12R057P01Shot10,residueSplitUniformBenchRoot12R057P01Shot11,residueSplitUniformBenchRoot12R057P01Shot12,residueSplitUniformBenchRoot12R057P01Shot13,residueSplitUniformBenchRoot12R057P01Shot34,residueSplitUniformBenchRoot12R057P01Shot54,residueSplitUniformBenchRoot12R057P01Shot55,residueSplitUniformBenchRoot12R057P01Shot58,residueSplitUniformBenchRoot12R057P01Shot60,residueSplitUniformBenchRoot12R057P01Shot73,residueSplitUniformBenchRoot12R057P01Shot81,residueSplitUniformBenchRoot12R057P01Shot85,residueSplitUniformBenchRoot12R057P01Shot89,residueSplitUniformBenchRoot12R057P01Shot92,residueSplitUniformBenchRoot12R057P01Shot96,residueSplitUniformBenchRoot12R057P01Shot97,residueSplitUniformBenchRoot12R057P01Shot99]
def residueSplitUniformBenchRoot12R057P01Atoms : List PlainAtom := [⟨3,1,8,3,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(1),15065,41,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(2),1970,26,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨4,0,16,1,(9),37603,67,27,9,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),37603,67,27,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(2),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(9),37603,67,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot12R057P01Same : residueSplitUniformBenchRoot12R057P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R057P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R057P01HintChunk0 : LaneHints := (.node 1101524901890 [37,38] (.node 1101524893697 [37,38] (.node 2080374784 [61,62,63,64,65,66] (.node 2013265920 [61,62,63,64,65,66] .empty .empty) (.node 1101524893696 [16,17,18,19,20,21] .empty .empty)) (.node 1101524901888 [16,17,21] (.node 1101524893698 [29,51,31,32,35,59] .empty .empty) (.node 1101524901889 [22,18,19,20,27,28,30,33,34,36] .empty .empty))) (.node 1101592002560 [16,17,21] (.node 1101524910081 [37,38] (.node 1101524910080 [16,17,18,19,20,21] .empty .empty) (.node 1101524910082 [29,51,31,32,35,74,59,77] .empty .empty)) (.node 1101592002562 [22,18,19,20,27,28] (.node 1101592002561 [30,41,33,34,36,39] .empty .empty) (.node 1101592010752 [16,17,21] .empty .empty))))
private def residueSplitUniformBenchRoot12R057P01HintChunk1 : LaneHints := (.node 1101659119616 [16,17,21] (.node 1101592018946 [30,41,33,34,36] (.node 1101592018944 [16,17,18,19,20,21] (.node 1101592010754 [22,18,19,20,27,28] .empty .empty) (.node 1101592018945 [29,51,31,32,35,37,38,39] .empty .empty)) (.node 1101659111425 [22,18,19,20,27,28,29,31,32,35] (.node 1101659111424 [16,17,21] .empty .empty) (.node 1101659111426 [30,41,33,34,36,37,38,39] .empty .empty))) (.node 1101659127810 [30,41,33,34,36,37,38,39] (.node 1101659127808 [16,17,21] (.node 1101659119618 [22,18,19,20,27,28,29,31,32,35,39] .empty .empty) (.node 1101659127809 [22,18,19,20,27,28,29,31,32,35] .empty .empty)) (.node 1101726220289 [37,38] (.node 1101726220288 [16,17,18,19,20,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R057P01HintChunk2 : LaneHints := .node 1101592010753 [30,41,33,34,36,39] residueSplitUniformBenchRoot12R057P01HintChunk0 residueSplitUniformBenchRoot12R057P01HintChunk1
private def residueSplitUniformBenchRoot12R057P01HintChunk3 : LaneHints := (.node 1101793329153 [30,41,33,34,36,39] (.node 1101726236672 [16,17,21] (.node 1101726228481 [37,38] (.node 1101726228480 [16,17,18,19,20,21] .empty .empty) (.node 1101726228482 [29,51,31,32,35,74,59,77] .empty .empty)) (.node 1101726236674 [37,38] (.node 1101726236673 [22,18,19,20,27,28,30,33,34,36] .empty .empty) (.node 1101793329152 [16,17,21] .empty .empty))) (.node 1101793337346 [30,41,33,34,36] (.node 1101793337344 [16,17,18,19,20,21] (.node 1101793329154 [22,18,19,20,27,28] .empty .empty) (.node 1101793337345 [29,51,31,32,35,37,38,39] .empty .empty)) (.node 1101793345537 [30,41,33,34,36,39] (.node 1101793345536 [16,17,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R057P01HintChunk4 : LaneHints := (.node 1101860454402 [22,18,19,20,27,28,29,31,32,35,39] (.node 1101860446208 [16,17,21] (.node 1101860438017 [22,18,19,20,27,28,29,31,32,35] (.node 1101860438016 [16,17,21] .empty .empty) (.node 1101860438018 [30,41,33,34,36,37,38,39] .empty .empty)) (.node 1101860446210 [30,41,33,34,36,37,38,39] (.node 1101860446209 [22,18,19,20,27,28,29,31,32,35] .empty .empty) (.node 1101860454400 [16,17,21] .empty .empty))) (.node 2201036521477 [2] (.node 2201036521474 [6] (.node 2201036521473 [3] .empty .empty) (.node 2201036521476 [4] .empty .empty)) (.node 2201036521480 [0] (.node 2201036521479 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R057P01HintChunk5 : LaneHints := .node 1101793345538 [22,18,19,20,27,28] residueSplitUniformBenchRoot12R057P01HintChunk3 residueSplitUniformBenchRoot12R057P01HintChunk4
private def residueSplitUniformBenchRoot12R057P01HintChunk6 : LaneHints := .node 1101726220290 [29,51,31,32,35,59] residueSplitUniformBenchRoot12R057P01HintChunk2 residueSplitUniformBenchRoot12R057P01HintChunk5
private def residueSplitUniformBenchRoot12R057P01HintChunk7 : LaneHints := (.node 2201036537860 [1] (.node 2201036529671 [4] (.node 2201036529668 [3] (.node 2201036529666 [0] .empty .empty) (.node 2201036529669 [7] .empty .empty)) (.node 2201036537857 [8] (.node 2201036529672 [1] .empty .empty) (.node 2201036537858 [10] .empty .empty))) (.node 2201036546049 [3] (.node 2201036537863 [0] (.node 2201036537861 [2] .empty .empty) (.node 2201036537864 [40] .empty .empty)) (.node 2201036546052 [4] (.node 2201036546050 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R057P01HintChunk8 : LaneHints := (.node 2201036554248 [52] (.node 2201036554242 [1] (.node 2201036546056 [40] (.node 2201036546055 [8] .empty .empty) (.node 2201036554241 [8] .empty .empty)) (.node 2201036554245 [0] (.node 2201036554244 [3] .empty .empty) (.node 2201036554247 [4] .empty .empty))) (.node 2201036562437 [7] (.node 2201036562434 [10] (.node 2201036562433 [8] .empty .empty) (.node 2201036562436 [1] .empty .empty)) (.node 2201036562440 [2] (.node 2201036562439 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R057P01HintChunk9 : LaneHints := .node 2201036546053 [0] residueSplitUniformBenchRoot12R057P01HintChunk7 residueSplitUniformBenchRoot12R057P01HintChunk8
private def residueSplitUniformBenchRoot12R057P01HintChunk10 : LaneHints := (.node 2201036578820 [3] (.node 2201036570631 [15] (.node 2201036570628 [4] (.node 2201036570626 [0] .empty .empty) (.node 2201036570629 [7] .empty .empty)) (.node 2201036578817 [15] (.node 2201036570632 [2] .empty .empty) (.node 2201036578818 [6] .empty .empty))) (.node 2201036587009 [8] (.node 2201036578823 [4] (.node 2201036578821 [1] .empty .empty) (.node 2201036578824 [0] .empty .empty)) (.node 2201036587012 [1] (.node 2201036587010 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R057P01HintChunk11 : LaneHints := (.node 2201103638536 [0] (.node 2201103630341 [7] (.node 2201036587016 [55,56,79] (.node 2201036587015 [0] .empty .empty) (.node 2201103630338 [6] .empty .empty)) (.node 2201103638530 [6] (.node 2201103630344 [15] .empty .empty) (.node 2201103638533 [1] .empty .empty))) (.node 2201103654914 [6] (.node 2201103646725 [2] (.node 2201103646722 [6] .empty .empty) (.node 2201103646728 [15] .empty .empty)) (.node 2201103663106 [6] (.node 2201103654917 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R057P01HintChunk12 : LaneHints := .node 2201036587013 [7] residueSplitUniformBenchRoot12R057P01HintChunk10 residueSplitUniformBenchRoot12R057P01HintChunk11
private def residueSplitUniformBenchRoot12R057P01HintChunk13 : LaneHints := .node 2201036570625 [3] residueSplitUniformBenchRoot12R057P01HintChunk9 residueSplitUniformBenchRoot12R057P01HintChunk12
private def residueSplitUniformBenchRoot12R057P01HintChunk14 : LaneHints := .node 2201036529665 [8] residueSplitUniformBenchRoot12R057P01HintChunk6 residueSplitUniformBenchRoot12R057P01HintChunk13
private def residueSplitUniformBenchRoot12R057P01HintChunk15 : LaneHints := (.node 2201103687682 [6] (.node 2201103671304 [69,70] (.node 2201103671298 [6] (.node 2201103663112 [0] .empty .empty) (.node 2201103671301 [2] .empty .empty)) (.node 2201103679493 [7] (.node 2201103679490 [6] .empty .empty) (.node 2201103679496 [47,48,43,44,53] .empty .empty))) (.node 2201103695877 [2] (.node 2201103687688 [0] (.node 2201103687685 [1] .empty .empty) (.node 2201103695874 [6] .empty .empty)) (.node 2201170739201 [0] (.node 2201103695880 [76] .empty .empty) (.node 2201170739204 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R057P01HintChunk16 : LaneHints := (.node 2201170763780 [1] (.node 2201170755585 [8] (.node 2201170747396 [3] (.node 2201170747393 [2] .empty .empty) (.node 2201170747399 [1] .empty .empty)) (.node 2201170755591 [10] (.node 2201170755588 [3] .empty .empty) (.node 2201170763777 [3] .empty .empty))) (.node 2201170771975 [4] (.node 2201170771969 [2] (.node 2201170763783 [0] .empty .empty) (.node 2201170771972 [0] .empty .empty)) (.node 2201170780164 [3] (.node 2201170780161 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R057P01HintChunk17 : LaneHints := .node 2201170739207 [1] residueSplitUniformBenchRoot12R057P01HintChunk15 residueSplitUniformBenchRoot12R057P01HintChunk16
private def residueSplitUniformBenchRoot12R057P01HintChunk18 : LaneHints := (.node 2201170804740 [3] (.node 2201170796545 [2] (.node 2201170788356 [0] (.node 2201170788353 [1] .empty .empty) (.node 2201170788359 [8] .empty .empty)) (.node 2201170796551 [0] (.node 2201170796548 [1] .empty .empty) (.node 2201170804737 [8] .empty .empty))) (.node 2201237848068 [4] (.node 2201237848065 [3] (.node 2201170804743 [10] .empty .empty) (.node 2201237848066 [2] .empty .empty)) (.node 2201237848071 [15] (.node 2201237848069 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R057P01HintChunk19 : LaneHints := (.node 2201237864450 [0] (.node 2201237856261 [10] (.node 2201237856258 [6] (.node 2201237856257 [0] .empty .empty) (.node 2201237856260 [3] .empty .empty)) (.node 2201237856264 [2] (.node 2201237856263 [1] .empty .empty) (.node 2201237864449 [8] .empty .empty))) (.node 2201237864456 [1] (.node 2201237864453 [7] (.node 2201237864452 [3] .empty .empty) (.node 2201237864455 [4] .empty .empty)) (.node 2201237872642 [1] (.node 2201237872641 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R057P01HintChunk20 : LaneHints := .node 2201237848072 [1] residueSplitUniformBenchRoot12R057P01HintChunk18 residueSplitUniformBenchRoot12R057P01HintChunk19
private def residueSplitUniformBenchRoot12R057P01HintChunk21 : LaneHints := .node 2201170780167 [10] residueSplitUniformBenchRoot12R057P01HintChunk17 residueSplitUniformBenchRoot12R057P01HintChunk20
private def residueSplitUniformBenchRoot12R057P01HintChunk22 : LaneHints := (.node 2201237880839 [1] (.node 2201237880833 [0] (.node 2201237872647 [8] (.node 2201237872645 [2] .empty .empty) (.node 2201237872648 [54] .empty .empty)) (.node 2201237880836 [3] (.node 2201237880834 [6] .empty .empty) (.node 2201237880837 [10] .empty .empty))) (.node 2201237889028 [3] (.node 2201237889025 [15] (.node 2201237880840 [40] .empty .empty) (.node 2201237889026 [6] .empty .empty)) (.node 2201237889031 [4] (.node 2201237889029 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R057P01HintChunk23 : LaneHints := (.node 2201237905410 [2] (.node 2201237897221 [1] (.node 2201237897218 [6] (.node 2201237897217 [3] .empty .empty) (.node 2201237897220 [4] .empty .empty)) (.node 2201237897224 [2] (.node 2201237897223 [8] .empty .empty) (.node 2201237905409 [0] .empty .empty))) (.node 2201237905416 [54] (.node 2201237905413 [10] (.node 2201237905412 [3] .empty .empty) (.node 2201237905415 [1] .empty .empty)) (.node 2201237913602 [1] (.node 2201237913601 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R057P01HintChunk24 : LaneHints := .node 2201237889032 [0] residueSplitUniformBenchRoot12R057P01HintChunk22 residueSplitUniformBenchRoot12R057P01HintChunk23
private def residueSplitUniformBenchRoot12R057P01HintChunk25 : LaneHints := (.node 2201304965125 [7] (.node 2201304956930 [6] (.node 2201237913607 [4] (.node 2201237913605 [0] .empty .empty) (.node 2201237913608 [42,45,46] .empty .empty)) (.node 2201304956936 [47,48] (.node 2201304956933 [7] .empty .empty) (.node 2201304965122 [2] .empty .empty))) (.node 2201304973320 [1] (.node 2201304973314 [0] (.node 2201304965128 [40] .empty .empty) (.node 2201304973317 [7] .empty .empty)) (.node 2201304981509 [7] (.node 2201304981506 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R057P01HintChunk26 : LaneHints := (.node 2201305006085 [7] (.node 2201304997890 [0] (.node 2201304989701 [7] (.node 2201304989698 [2] .empty .empty) (.node 2201304989704 [15] .empty .empty)) (.node 2201304997896 [1] (.node 2201304997893 [7] .empty .empty) (.node 2201305006082 [6] .empty .empty))) (.node 2201305014280 [40] (.node 2201305014274 [2] (.node 2201305006088 [42,43,44,45,46] .empty .empty) (.node 2201305014277 [7] .empty .empty)) (.node 2201305022469 [7] (.node 2201305022466 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R057P01HintChunk27 : LaneHints := .node 2201304981512 [15] residueSplitUniformBenchRoot12R057P01HintChunk25 residueSplitUniformBenchRoot12R057P01HintChunk26
private def residueSplitUniformBenchRoot12R057P01HintChunk28 : LaneHints := .node 2201237913604 [3] residueSplitUniformBenchRoot12R057P01HintChunk24 residueSplitUniformBenchRoot12R057P01HintChunk27
private def residueSplitUniformBenchRoot12R057P01HintChunk29 : LaneHints := .node 2201237872644 [4] residueSplitUniformBenchRoot12R057P01HintChunk21 residueSplitUniformBenchRoot12R057P01HintChunk28
private def residueSplitUniformBenchRoot12R057P01HintChunk30 : LaneHints := .node 2201103663109 [1] residueSplitUniformBenchRoot12R057P01HintChunk14 residueSplitUniformBenchRoot12R057P01HintChunk29
private def residueSplitUniformBenchRoot12R057P01HintChunk31 : LaneHints := (.node 2201372082180 [3] (.node 2201372073985 [10] (.node 2201372065796 [0] (.node 2201372065793 [1] .empty .empty) (.node 2201372065799 [8] .empty .empty)) (.node 2201372073991 [4] (.node 2201372073988 [3] .empty .empty) (.node 2201372082177 [0] .empty .empty))) (.node 2201372090375 [0] (.node 2201372090369 [3] (.node 2201372082183 [2] .empty .empty) (.node 2201372090372 [1] .empty .empty)) (.node 2201372098564 [3] (.node 2201372098561 [10] .empty .empty) (.node 2201372098567 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R057P01HintChunk32 : LaneHints := (.node 2201372123143 [4] (.node 2201372114948 [4] (.node 2201372106759 [2] (.node 2201372106756 [1] .empty .empty) (.node 2201372114945 [0] .empty .empty)) (.node 2201372123137 [10] (.node 2201372114951 [1] .empty .empty) (.node 2201372123140 [3] .empty .empty))) (.node 2201439174657 [3] (.node 2201372131332 [0] (.node 2201372131329 [1] .empty .empty) (.node 2201372131335 [2] .empty .empty)) (.node 2201439174660 [4] (.node 2201439174658 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R057P01HintChunk33 : LaneHints := .node 2201372106753 [8] residueSplitUniformBenchRoot12R057P01HintChunk31 residueSplitUniformBenchRoot12R057P01HintChunk32
private def residueSplitUniformBenchRoot12R057P01HintChunk34 : LaneHints := (.node 2201439182856 [0] (.node 2201439182850 [6] (.node 2201439174664 [2] (.node 2201439174663 [8] .empty .empty) (.node 2201439182849 [15] .empty .empty)) (.node 2201439182853 [1] (.node 2201439182852 [3] .empty .empty) (.node 2201439182855 [4] .empty .empty))) (.node 2201439191045 [7] (.node 2201439191042 [6] (.node 2201439191041 [1] .empty .empty) (.node 2201439191044 [0] .empty .empty)) (.node 2201439191048 [10] (.node 2201439191047 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R057P01HintChunk35 : LaneHints := (.node 2201439207428 [3] (.node 2201439199239 [15] (.node 2201439199236 [4] (.node 2201439199234 [0] .empty .empty) (.node 2201439199237 [2] .empty .empty)) (.node 2201439207425 [8] (.node 2201439199240 [1] .empty .empty) (.node 2201439207426 [0] .empty .empty))) (.node 2201439215617 [1] (.node 2201439207431 [4] (.node 2201439207429 [7] .empty .empty) (.node 2201439207432 [1] .empty .empty)) (.node 2201439215620 [0] (.node 2201439215618 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R057P01HintChunk36 : LaneHints := .node 2201439199233 [3] residueSplitUniformBenchRoot12R057P01HintChunk34 residueSplitUniformBenchRoot12R057P01HintChunk35
private def residueSplitUniformBenchRoot12R057P01HintChunk37 : LaneHints := .node 2201439174661 [0] residueSplitUniformBenchRoot12R057P01HintChunk33 residueSplitUniformBenchRoot12R057P01HintChunk36
private def residueSplitUniformBenchRoot12R057P01HintChunk38 : LaneHints := (.node 2201439223816 [0] (.node 2201439223810 [2] (.node 2201439215624 [10] (.node 2201439215623 [4] .empty .empty) (.node 2201439223809 [3] .empty .empty)) (.node 2201439223813 [1] (.node 2201439223812 [4] .empty .empty) (.node 2201439223815 [8] .empty .empty))) (.node 2201439232005 [0] (.node 2201439232002 [1] (.node 2201439232001 [8] .empty .empty) (.node 2201439232004 [3] .empty .empty)) (.node 2201439232008 [60] (.node 2201439232007 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R057P01HintChunk39 : LaneHints := (.node 2201506283528 [42,43,44,45,46,75] (.node 2201439240199 [4] (.node 2201439240196 [0] (.node 2201439240194 [6] .empty .empty) (.node 2201439240197 [2] .empty .empty)) (.node 2201506283522 [6] (.node 2201439240200 [10] .empty .empty) (.node 2201506283525 [7] .empty .empty))) (.node 2201506299906 [6] (.node 2201506291717 [0] (.node 2201506291714 [1] .empty .empty) (.node 2201506291720 [42,43,44,45,46,73] .empty .empty)) (.node 2201506299912 [2] (.node 2201506299909 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R057P01HintChunk40 : LaneHints := .node 2201439240193 [1] residueSplitUniformBenchRoot12R057P01HintChunk38 residueSplitUniformBenchRoot12R057P01HintChunk39
private def residueSplitUniformBenchRoot12R057P01HintChunk41 : LaneHints := (.node 2201506324488 [2] (.node 2201506316293 [0] (.node 2201506308104 [15] (.node 2201506308101 [7] .empty .empty) (.node 2201506316290 [1] .empty .empty)) (.node 2201506324482 [6] (.node 2201506316296 [55,56,58,60] .empty .empty) (.node 2201506324485 [7] .empty .empty))) (.node 2201506340866 [1] (.node 2201506332677 [7] (.node 2201506332674 [6] .empty .empty) (.node 2201506332680 [52,53] .empty .empty)) (.node 2201506340872 [47,48,58] (.node 2201506340869 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R057P01HintChunk42 : LaneHints := (.node 2201573400583 [0] (.node 2201573392388 [1] (.node 2201506349064 [2] (.node 2201506349061 [7] .empty .empty) (.node 2201573392385 [3] .empty .empty)) (.node 2201573400577 [8] (.node 2201573392391 [0] .empty .empty) (.node 2201573400580 [2] .empty .empty))) (.node 2201573416961 [1] (.node 2201573408772 [10] (.node 2201573408769 [8] .empty .empty) (.node 2201573408775 [4] .empty .empty)) (.node 2201573416967 [8] (.node 2201573416964 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R057P01HintChunk43 : LaneHints := .node 2201506349058 [6] residueSplitUniformBenchRoot12R057P01HintChunk41 residueSplitUniformBenchRoot12R057P01HintChunk42
private def residueSplitUniformBenchRoot12R057P01HintChunk44 : LaneHints := .node 2201506308098 [6] residueSplitUniformBenchRoot12R057P01HintChunk40 residueSplitUniformBenchRoot12R057P01HintChunk43
private def residueSplitUniformBenchRoot12R057P01HintChunk45 : LaneHints := .node 2201439215621 [7] residueSplitUniformBenchRoot12R057P01HintChunk37 residueSplitUniformBenchRoot12R057P01HintChunk44
private def residueSplitUniformBenchRoot12R057P01HintChunk46 : LaneHints := (.node 2201573441543 [1] (.node 2201573433348 [10] (.node 2201573425159 [1] (.node 2201573425156 [2] .empty .empty) (.node 2201573433345 [8] .empty .empty)) (.node 2201573441537 [0] (.node 2201573433351 [4] .empty .empty) (.node 2201573441540 [4] .empty .empty))) (.node 2201573457921 [8] (.node 2201573449732 [2] (.node 2201573449729 [1] .empty .empty) (.node 2201573449735 [4] .empty .empty)) (.node 2201573457927 [4] (.node 2201573457924 [10] .empty .empty) (.node 2201640501249 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R057P01HintChunk47 : LaneHints := (.node 2201640509445 [7] (.node 2201640501256 [0] (.node 2201640501253 [2] (.node 2201640501252 [4] .empty .empty) (.node 2201640501255 [8] .empty .empty)) (.node 2201640509442 [10] (.node 2201640509441 [8] .empty .empty) (.node 2201640509444 [1] .empty .empty))) (.node 2201640517634 [6] (.node 2201640509448 [55,56,79] (.node 2201640509447 [0] .empty .empty) (.node 2201640517633 [15] .empty .empty)) (.node 2201640517637 [1] (.node 2201640517636 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R057P01HintChunk48 : LaneHints := .node 2201640501250 [6] residueSplitUniformBenchRoot12R057P01HintChunk46 residueSplitUniformBenchRoot12R057P01HintChunk47
private def residueSplitUniformBenchRoot12R057P01HintChunk49 : LaneHints := (.node 2201640534017 [8] (.node 2201640525828 [4] (.node 2201640525825 [3] (.node 2201640517640 [0] .empty .empty) (.node 2201640525826 [0] .empty .empty)) (.node 2201640525831 [15] (.node 2201640525829 [7] .empty .empty) (.node 2201640525832 [2] .empty .empty))) (.node 2201640534023 [0] (.node 2201640534020 [1] (.node 2201640534018 [10] .empty .empty) (.node 2201640534021 [7] .empty .empty)) (.node 2201640542209 [8] (.node 2201640534024 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R057P01HintChunk50 : LaneHints := (.node 2201640550405 [0] (.node 2201640542216 [52] (.node 2201640542213 [0] (.node 2201640542212 [3] .empty .empty) (.node 2201640542215 [4] .empty .empty)) (.node 2201640550402 [2] (.node 2201640550401 [3] .empty .empty) (.node 2201640550404 [4] .empty .empty))) (.node 2201640558594 [10] (.node 2201640550408 [40] (.node 2201640550407 [8] .empty .empty) (.node 2201640558593 [8] .empty .empty)) (.node 2201640558597 [2] (.node 2201640558596 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R057P01HintChunk51 : LaneHints := .node 2201640542210 [1] residueSplitUniformBenchRoot12R057P01HintChunk49 residueSplitUniformBenchRoot12R057P01HintChunk50
private def residueSplitUniformBenchRoot12R057P01HintChunk52 : LaneHints := .node 2201640517639 [4] residueSplitUniformBenchRoot12R057P01HintChunk48 residueSplitUniformBenchRoot12R057P01HintChunk51
private def residueSplitUniformBenchRoot12R057P01HintChunk53 : LaneHints := (.node 2201707610114 [6] (.node 2201640566788 [3] (.node 2201640566785 [8] (.node 2201640558600 [40] .empty .empty) (.node 2201640566786 [0] .empty .empty)) (.node 2201640566791 [4] (.node 2201640566789 [7] .empty .empty) (.node 2201640566792 [1] .empty .empty))) (.node 2201707618309 [2] (.node 2201707610120 [15] (.node 2201707610117 [7] .empty .empty) (.node 2201707618306 [6] .empty .empty)) (.node 2201707626498 [6] (.node 2201707618312 [76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R057P01HintChunk54 : LaneHints := (.node 2201707651074 [6] (.node 2201707634696 [47,48,43,44,53] (.node 2201707634690 [6] (.node 2201707626504 [0] .empty .empty) (.node 2201707634693 [7] .empty .empty)) (.node 2201707642885 [2] (.node 2201707642882 [6] .empty .empty) (.node 2201707642888 [69,70] .empty .empty))) (.node 2201707659269 [7] (.node 2201707651080 [0] (.node 2201707651077 [1] .empty .empty) (.node 2201707659266 [6] .empty .empty)) (.node 2201707667461 [2] (.node 2201707667458 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R057P01HintChunk55 : LaneHints := .node 2201707626501 [1] residueSplitUniformBenchRoot12R057P01HintChunk53 residueSplitUniformBenchRoot12R057P01HintChunk54
private def residueSplitUniformBenchRoot12R057P01HintChunk56 : LaneHints := (.node 2201774727172 [3] (.node 2201774718977 [0] (.node 2201707675653 [1] (.node 2201707675650 [6] .empty .empty) (.node 2201707675656 [0] .empty .empty)) (.node 2201774718983 [1] (.node 2201774718980 [4] .empty .empty) (.node 2201774727169 [8] .empty .empty))) (.node 2201774735367 [0] (.node 2201774735361 [2] (.node 2201774727175 [10] .empty .empty) (.node 2201774735364 [1] .empty .empty)) (.node 2201774743556 [0] (.node 2201774743553 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R057P01HintChunk57 : LaneHints := (.node 2201774768132 [1] (.node 2201774759937 [2] (.node 2201774751748 [3] (.node 2201774751745 [8] .empty .empty) (.node 2201774751751 [10] .empty .empty)) (.node 2201774759943 [4] (.node 2201774759940 [0] .empty .empty) (.node 2201774768129 [3] .empty .empty))) (.node 2201774776327 [10] (.node 2201774776321 [8] (.node 2201774768135 [0] .empty .empty) (.node 2201774776324 [3] .empty .empty)) (.node 2201774784516 [3] (.node 2201774784513 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R057P01HintChunk58 : LaneHints := .node 2201774743559 [8] residueSplitUniformBenchRoot12R057P01HintChunk56 residueSplitUniformBenchRoot12R057P01HintChunk57
private def residueSplitUniformBenchRoot12R057P01HintChunk59 : LaneHints := .node 2201707667464 [15] residueSplitUniformBenchRoot12R057P01HintChunk55 residueSplitUniformBenchRoot12R057P01HintChunk58
private def residueSplitUniformBenchRoot12R057P01HintChunk60 : LaneHints := .node 2201640558599 [0] residueSplitUniformBenchRoot12R057P01HintChunk52 residueSplitUniformBenchRoot12R057P01HintChunk59
private def residueSplitUniformBenchRoot12R057P01HintChunk61 : LaneHints := .node 2201573425153 [0] residueSplitUniformBenchRoot12R057P01HintChunk45 residueSplitUniformBenchRoot12R057P01HintChunk60
private def residueSplitUniformBenchRoot12R057P01HintChunk62 : LaneHints := .node 2201305022472 [1] residueSplitUniformBenchRoot12R057P01HintChunk30 residueSplitUniformBenchRoot12R057P01HintChunk61
private def residueSplitUniformBenchRoot12R057P01HintChunk63 : LaneHints := (.node 2201841836034 [1] (.node 2201841827845 [7] (.node 2201841827842 [2] (.node 2201841827841 [3] .empty .empty) (.node 2201841827844 [4] .empty .empty)) (.node 2201841827848 [1] (.node 2201841827847 [15] .empty .empty) (.node 2201841836033 [8] .empty .empty))) (.node 2201841836040 [42,45,46] (.node 2201841836037 [0] (.node 2201841836036 [3] .empty .empty) (.node 2201841836039 [4] .empty .empty)) (.node 2201841844226 [2] (.node 2201841844225 [0] .empty .empty) (.node 2201841844228 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R057P01HintChunk64 : LaneHints := (.node 2201841852424 [2] (.node 2201841852418 [6] (.node 2201841844232 [54] (.node 2201841844231 [1] .empty .empty) (.node 2201841852417 [3] .empty .empty)) (.node 2201841852421 [1] (.node 2201841852420 [4] .empty .empty) (.node 2201841852423 [8] .empty .empty))) (.node 2201841860613 [1] (.node 2201841860610 [6] (.node 2201841860609 [15] .empty .empty) (.node 2201841860612 [3] .empty .empty)) (.node 2201841860616 [0] (.node 2201841860615 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R057P01HintChunk65 : LaneHints := .node 2201841844229 [10] residueSplitUniformBenchRoot12R057P01HintChunk63 residueSplitUniformBenchRoot12R057P01HintChunk64
private def residueSplitUniformBenchRoot12R057P01HintChunk66 : LaneHints := (.node 2201841876996 [4] (.node 2201841868807 [1] (.node 2201841868804 [3] (.node 2201841868802 [6] .empty .empty) (.node 2201841868805 [10] .empty .empty)) (.node 2201841876993 [3] (.node 2201841868808 [40] .empty .empty) (.node 2201841876994 [1] .empty .empty))) (.node 2201841885185 [8] (.node 2201841876999 [8] (.node 2201841876997 [2] .empty .empty) (.node 2201841877000 [54] .empty .empty)) (.node 2201841885188 [3] (.node 2201841885186 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R057P01HintChunk67 : LaneHints := (.node 2201841893384 [2] (.node 2201841893378 [6] (.node 2201841885192 [1] (.node 2201841885191 [4] .empty .empty) (.node 2201841893377 [0] .empty .empty)) (.node 2201841893381 [10] (.node 2201841893380 [3] .empty .empty) (.node 2201841893383 [1] .empty .empty))) (.node 2201908944898 [0] (.node 2201908936709 [7] (.node 2201908936706 [6] .empty .empty) (.node 2201908936712 [47,48] .empty .empty)) (.node 2201908944904 [1] (.node 2201908944901 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R057P01HintChunk68 : LaneHints := .node 2201841885189 [7] residueSplitUniformBenchRoot12R057P01HintChunk66 residueSplitUniformBenchRoot12R057P01HintChunk67
private def residueSplitUniformBenchRoot12R057P01HintChunk69 : LaneHints := .node 2201841868801 [0] residueSplitUniformBenchRoot12R057P01HintChunk65 residueSplitUniformBenchRoot12R057P01HintChunk68
private def residueSplitUniformBenchRoot12R057P01HintChunk70 : LaneHints := (.node 2201908969480 [1] (.node 2201908961285 [7] (.node 2201908953096 [40] (.node 2201908953093 [7] .empty .empty) (.node 2201908961282 [6] .empty .empty)) (.node 2201908969474 [0] (.node 2201908961288 [42,43,44,45,46] .empty .empty) (.node 2201908969477 [7] .empty .empty))) (.node 2201908985858 [6] (.node 2201908977669 [7] (.node 2201908977666 [2] .empty .empty) (.node 2201908977672 [15] .empty .empty)) (.node 2201908985864 [15] (.node 2201908985861 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R057P01HintChunk71 : LaneHints := (.node 2201976045575 [8] (.node 2201909002245 [7] (.node 2201908994056 [1] (.node 2201908994053 [7] .empty .empty) (.node 2201909002242 [2] .empty .empty)) (.node 2201976045569 [1] (.node 2201909002248 [40] .empty .empty) (.node 2201976045572 [0] .empty .empty))) (.node 2201976061953 [10] (.node 2201976053764 [0] (.node 2201976053761 [1] .empty .empty) (.node 2201976053767 [2] .empty .empty)) (.node 2201976061959 [4] (.node 2201976061956 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R057P01HintChunk72 : LaneHints := .node 2201908994050 [0] residueSplitUniformBenchRoot12R057P01HintChunk70 residueSplitUniformBenchRoot12R057P01HintChunk71
private def residueSplitUniformBenchRoot12R057P01HintChunk73 : LaneHints := (.node 2201976086535 [4] (.node 2201976078340 [1] (.node 2201976070151 [1] (.node 2201976070148 [4] .empty .empty) (.node 2201976078337 [8] .empty .empty)) (.node 2201976086529 [10] (.node 2201976078343 [2] .empty .empty) (.node 2201976086532 [3] .empty .empty))) (.node 2201976102913 [0] (.node 2201976094724 [1] (.node 2201976094721 [3] .empty .empty) (.node 2201976094727 [0] .empty .empty)) (.node 2201976102919 [2] (.node 2201976102916 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R057P01HintChunk74 : LaneHints := (.node 2202043154440 [2] (.node 2202043154434 [1] (.node 2201976111111 [4] (.node 2201976111108 [3] .empty .empty) (.node 2202043154433 [3] .empty .empty)) (.node 2202043154437 [0] (.node 2202043154436 [4] .empty .empty) (.node 2202043154439 [8] .empty .empty))) (.node 2202043162629 [2] (.node 2202043162626 [6] (.node 2202043162625 [1] .empty .empty) (.node 2202043162628 [0] .empty .empty)) (.node 2202043162632 [10] (.node 2202043162631 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R057P01HintChunk75 : LaneHints := .node 2201976111105 [10] residueSplitUniformBenchRoot12R057P01HintChunk73 residueSplitUniformBenchRoot12R057P01HintChunk74
private def residueSplitUniformBenchRoot12R057P01HintChunk76 : LaneHints := .node 2201976070145 [0] residueSplitUniformBenchRoot12R057P01HintChunk72 residueSplitUniformBenchRoot12R057P01HintChunk75
private def residueSplitUniformBenchRoot12R057P01HintChunk77 : LaneHints := .node 2201908953090 [2] residueSplitUniformBenchRoot12R057P01HintChunk69 residueSplitUniformBenchRoot12R057P01HintChunk76
private def residueSplitUniformBenchRoot12R057P01HintChunk78 : LaneHints := (.node 2202043179012 [4] (.node 2202043170823 [4] (.node 2202043170820 [3] (.node 2202043170818 [1] .empty .empty) (.node 2202043170821 [0] .empty .empty)) (.node 2202043179009 [3] (.node 2202043170824 [60] .empty .empty) (.node 2202043179010 [2] .empty .empty))) (.node 2202043187201 [1] (.node 2202043179015 [8] (.node 2202043179013 [1] .empty .empty) (.node 2202043179016 [0] .empty .empty)) (.node 2202043187204 [0] (.node 2202043187202 [2] .empty .empty) (.node 2202043187205 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R057P01HintChunk79 : LaneHints := (.node 2202043203585 [3] (.node 2202043195396 [3] (.node 2202043195393 [8] (.node 2202043187208 [10] .empty .empty) (.node 2202043195394 [0] .empty .empty)) (.node 2202043195399 [4] (.node 2202043195397 [7] .empty .empty) (.node 2202043195400 [1] .empty .empty))) (.node 2202043203591 [15] (.node 2202043203588 [4] (.node 2202043203586 [0] .empty .empty) (.node 2202043203589 [2] .empty .empty)) (.node 2202043211777 [1] (.node 2202043203592 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R057P01HintChunk80 : LaneHints := .node 2202043187207 [4] residueSplitUniformBenchRoot12R057P01HintChunk78 residueSplitUniformBenchRoot12R057P01HintChunk79
private def residueSplitUniformBenchRoot12R057P01HintChunk81 : LaneHints := (.node 2202043219973 [1] (.node 2202043211784 [10] (.node 2202043211781 [7] (.node 2202043211780 [0] .empty .empty) (.node 2202043211783 [4] .empty .empty)) (.node 2202043219970 [6] (.node 2202043219969 [15] .empty .empty) (.node 2202043219972 [3] .empty .empty))) (.node 2202110263301 [7] (.node 2202043219976 [0] (.node 2202043219975 [4] .empty .empty) (.node 2202110263298 [6] .empty .empty)) (.node 2202110271490 [6] (.node 2202110263304 [42,43,44,45,46,75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R057P01HintChunk82 : LaneHints := (.node 2202110296066 [6] (.node 2202110279688 [47,48,58] (.node 2202110279682 [1] (.node 2202110271496 [2] .empty .empty) (.node 2202110279685 [0] .empty .empty)) (.node 2202110287877 [7] (.node 2202110287874 [6] .empty .empty) (.node 2202110287880 [52,53] .empty .empty))) (.node 2202110304261 [0] (.node 2202110296072 [2] (.node 2202110296069 [7] .empty .empty) (.node 2202110304258 [1] .empty .empty)) (.node 2202110312450 [6] (.node 2202110304264 [55,56,58,60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R057P01HintChunk83 : LaneHints := .node 2202110271493 [7] residueSplitUniformBenchRoot12R057P01HintChunk81 residueSplitUniformBenchRoot12R057P01HintChunk82
private def residueSplitUniformBenchRoot12R057P01HintChunk84 : LaneHints := .node 2202043211778 [6] residueSplitUniformBenchRoot12R057P01HintChunk80 residueSplitUniformBenchRoot12R057P01HintChunk83
private def residueSplitUniformBenchRoot12R057P01HintChunk85 : LaneHints := (.node 2202177372161 [3] (.node 2202110320648 [2] (.node 2202110320642 [6] (.node 2202110312456 [15] .empty .empty) (.node 2202110320645 [7] .empty .empty)) (.node 2202110328837 [0] (.node 2202110328834 [1] .empty .empty) (.node 2202110328840 [42,43,44,45,46,73] .empty .empty))) (.node 2202177380356 [10] (.node 2202177372167 [0] (.node 2202177372164 [1] .empty .empty) (.node 2202177380353 [8] .empty .empty)) (.node 2202177388545 [1] (.node 2202177380359 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R057P01HintChunk86 : LaneHints := (.node 2202177413121 [0] (.node 2202177396743 [1] (.node 2202177396737 [0] (.node 2202177388551 [4] .empty .empty) (.node 2202177396740 [4] .empty .empty)) (.node 2202177404932 [10] (.node 2202177404929 [8] .empty .empty) (.node 2202177404935 [4] .empty .empty))) (.node 2202177421316 [0] (.node 2202177413127 [1] (.node 2202177413124 [2] .empty .empty) (.node 2202177421313 [1] .empty .empty)) (.node 2202177429505 [8] (.node 2202177421319 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R057P01HintChunk87 : LaneHints := .node 2202177388548 [2] residueSplitUniformBenchRoot12R057P01HintChunk85 residueSplitUniformBenchRoot12R057P01HintChunk86
private def residueSplitUniformBenchRoot12R057P01HintChunk88 : LaneHints := (.node 3300615356433 [13] (.node 2202177437703 [0] (.node 2202177437697 [8] (.node 2202177429511 [4] .empty .empty) (.node 2202177437700 [2] .empty .empty)) (.node 3300615282705 [11] (.node 3300615282696 [13] .empty .empty) (.node 3300615282714 [5] .empty .empty))) (.node 3300615430170 [5] (.node 3300615430152 [24] (.node 3300615356442 [5] .empty .empty) (.node 3300615430161 [11] .empty .empty)) (.node 3300816584721 [11] (.node 3300816584712 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R057P01HintChunk89 : LaneHints := (.node 3300816707601 [11] (.node 3300816658440 [72] (.node 3300816633873 [23] (.node 3300816633864 [49,78] .empty .empty) (.node 3300816633882 [5] .empty .empty)) (.node 3300816658458 [5] (.node 3300816658449 [13] .empty .empty) (.node 3300816707592 [23] .empty .empty))) (.node 3300816732186 [5] (.node 3300816732168 [13] (.node 3300816707610 [5] .empty .empty) (.node 3300816732177 [11] .empty .empty)) (.node 3300816781329 [11] (.node 3300816781320 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R057P01HintChunk90 : LaneHints := .node 3300816584730 [5] residueSplitUniformBenchRoot12R057P01HintChunk88 residueSplitUniformBenchRoot12R057P01HintChunk89
private def residueSplitUniformBenchRoot12R057P01HintChunk91 : LaneHints := .node 2202177429508 [10] residueSplitUniformBenchRoot12R057P01HintChunk87 residueSplitUniformBenchRoot12R057P01HintChunk90
private def residueSplitUniformBenchRoot12R057P01HintChunk92 : LaneHints := .node 2202110312453 [7] residueSplitUniformBenchRoot12R057P01HintChunk84 residueSplitUniformBenchRoot12R057P01HintChunk91
private def residueSplitUniformBenchRoot12R057P01HintChunk93 : LaneHints := .node 2202043170817 [8] residueSplitUniformBenchRoot12R057P01HintChunk77 residueSplitUniformBenchRoot12R057P01HintChunk92
private def residueSplitUniformBenchRoot12R057P01HintChunk94 : LaneHints := (.node 3301219434513 [13] (.node 3301219360776 [24] (.node 3301219287057 [11] (.node 3301219287048 [13] .empty .empty) (.node 3301219287066 [5] .empty .empty)) (.node 3301219360794 [5] (.node 3301219360785 [11] .empty .empty) (.node 3301219434504 [67] .empty .empty))) (.node 3301420564506 [5] (.node 3301420564488 [13] (.node 3301219434522 [5] .empty .empty) (.node 3301420564497 [11] .empty .empty)) (.node 3301420589073 [23] (.node 3301420589064 [49,57] .empty .empty) (.node 3301420589082 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R057P01HintChunk95 : LaneHints := (.node 3301420711962 [5] (.node 3301420662801 [11] (.node 3301420638234 [5] (.node 3301420638225 [13] .empty .empty) (.node 3301420662792 [50] .empty .empty)) (.node 3301420711944 [24] (.node 3301420662810 [5] .empty .empty) (.node 3301420711953 [11] .empty .empty))) (.node 3301823242248 [24] (.node 3301420736529 [11] (.node 3301420736520 [23] .empty .empty) (.node 3301420736538 [5] .empty .empty)) (.node 3301823242266 [5] (.node 3301823242257 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R057P01HintChunk96 : LaneHints := .node 3301420638216 [57] residueSplitUniformBenchRoot12R057P01HintChunk94 residueSplitUniformBenchRoot12R057P01HintChunk95
private def residueSplitUniformBenchRoot12R057P01HintChunk97 : LaneHints := (.node 3302024593416 [50] (.node 3301823389722 [5] (.node 3301823315994 [5] (.node 3301823315985 [11] .empty .empty) (.node 3301823389713 [13] .empty .empty)) (.node 3302024544273 [13] (.node 3302024544264 [68] .empty .empty) (.node 3302024544282 [5] .empty .empty))) (.node 3302024618001 [11] (.node 3302024593434 [5] (.node 3302024593425 [11] .empty .empty) (.node 3302024617992 [13] .empty .empty)) (.node 3302024667144 [49,71] (.node 3302024618010 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R057P01HintChunk98 : LaneHints := (.node 3302427246600 [24] (.node 3302024691738 [5] (.node 3302024691720 [24] (.node 3302024667162 [5] .empty .empty) (.node 3302024691729 [11] .empty .empty)) (.node 3302024740881 [11] (.node 3302024740872 [23] .empty .empty) (.node 3302024740890 [5] .empty .empty))) (.node 3302427320346 [5] (.node 3302427246618 [5] (.node 3302427246609 [11] .empty .empty) (.node 3302427320337 [13] .empty .empty)) (.node 3302427394065 [11] (.node 3302427394056 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R057P01HintChunk99 : LaneHints := .node 3302024667153 [23] residueSplitUniformBenchRoot12R057P01HintChunk97 residueSplitUniformBenchRoot12R057P01HintChunk98
private def residueSplitUniformBenchRoot12R057P01HintChunk100 : LaneHints := .node 3301823315976 [13] residueSplitUniformBenchRoot12R057P01HintChunk96 residueSplitUniformBenchRoot12R057P01HintChunk99
private def residueSplitUniformBenchRoot12R057P01HintChunk101 : LaneHints := (.node 3302628597777 [11] (.node 3302628548616 [50] (.node 3302628524049 [11] (.node 3302628524040 [24] .empty .empty) (.node 3302628524058 [5] .empty .empty)) (.node 3302628548634 [5] (.node 3302628548625 [11] .empty .empty) (.node 3302628597768 [13] .empty .empty))) (.node 3302628622362 [5] (.node 3302628622344 [23] (.node 3302628597786 [5] .empty .empty) (.node 3302628622353 [11] .empty .empty)) (.node 3302628671505 [13] (.node 3302628671496 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R057P01HintChunk102 : LaneHints := (.node 3303031275537 [11] (.node 3303031201800 [67] (.node 3302628696081 [23] (.node 3302628696072 [49,78] .empty .empty) (.node 3302628696090 [5] .empty .empty)) (.node 3303031201818 [5] (.node 3303031201809 [13] .empty .empty) (.node 3303031275528 [24] .empty .empty))) (.node 3303031349274 [5] (.node 3303031349256 [13] (.node 3303031275546 [5] .empty .empty) (.node 3303031349265 [11] .empty .empty)) (.node 3303232503825 [11] (.node 3303232503816 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R057P01HintChunk103 : LaneHints := .node 3302628671514 [5] residueSplitUniformBenchRoot12R057P01HintChunk101 residueSplitUniformBenchRoot12R057P01HintChunk102
private def residueSplitUniformBenchRoot12R057P01HintChunk104 : LaneHints := (.node 3303232626705 [11] (.node 3303232577544 [24] (.node 3303232552977 [11] (.node 3303232552968 [23] .empty .empty) (.node 3303232552986 [5] .empty .empty)) (.node 3303232577562 [5] (.node 3303232577553 [11] .empty .empty) (.node 3303232626696 [50] .empty .empty))) (.node 3303232651290 [5] (.node 3303232651272 [57] (.node 3303232626714 [5] .empty .empty) (.node 3303232651281 [13] .empty .empty)) (.node 3303232700433 [23] (.node 3303232700424 [49,57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R057P01HintChunk105 : LaneHints := (.node 3303635353626 [5] (.node 3303635279889 [11] (.node 3303635206170 [5] (.node 3303635206161 [13] .empty .empty) (.node 3303635279880 [13] .empty .empty)) (.node 3303635353608 [24] (.node 3303635279898 [5] .empty .empty) (.node 3303635353617 [11] .empty .empty))) (.node 3303836508168 [23] (.node 3303836483601 [13] (.node 3303836483592 [68] .empty .empty) (.node 3303836483610 [5] .empty .empty)) (.node 3303836508186 [5] (.node 3303836508177 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R057P01HintChunk106 : LaneHints := .node 3303232700442 [5] residueSplitUniformBenchRoot12R057P01HintChunk104 residueSplitUniformBenchRoot12R057P01HintChunk105
private def residueSplitUniformBenchRoot12R057P01HintChunk107 : LaneHints := .node 3303232503834 [5] residueSplitUniformBenchRoot12R057P01HintChunk103 residueSplitUniformBenchRoot12R057P01HintChunk106
private def residueSplitUniformBenchRoot12R057P01HintChunk108 : LaneHints := .node 3302427394074 [5] residueSplitUniformBenchRoot12R057P01HintChunk100 residueSplitUniformBenchRoot12R057P01HintChunk107
private def residueSplitUniformBenchRoot12R057P01HintChunk109 : LaneHints := (.node 3303836631066 [5] (.node 3303836581905 [23] (.node 3303836557338 [5] (.node 3303836557329 [11] .empty .empty) (.node 3303836581896 [49,71] .empty .empty)) (.node 3303836631048 [13] (.node 3303836581914 [5] .empty .empty) (.node 3303836631057 [11] .empty .empty))) (.node 4400126984200 [9] (.node 3303836655633 [11] (.node 3303836655624 [50] .empty .empty) (.node 3303836655642 [5] .empty .empty)) (.node 4400126984254 [14] (.node 4400126984227 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R057P01HintChunk110 : LaneHints := (.node 4401335017534 [14] (.node 4400127426595 [26] (.node 4400127205438 [14] (.node 4400127205411 [12] .empty .empty) (.node 4400127426568 [9] .empty .empty)) (.node 4401335017480 [9] (.node 4400127426622 [12] .empty .empty) (.node 4401335017507 [25] .empty .empty))) (.node 4401335459848 [9] (.node 4401335238691 [12] (.node 4401335238664 [9] .empty .empty) (.node 4401335238718 [14] .empty .empty)) (.node 4401335459902 [12] (.node 4401335459875 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R057P01HintChunk111 : LaneHints := .node 4400127205384 [9] residueSplitUniformBenchRoot12R057P01HintChunk109 residueSplitUniformBenchRoot12R057P01HintChunk110
private def residueSplitUniformBenchRoot12R057P01HintChunk112 : LaneHints := (.node 4401939390526 [14] (.node 4401939169315 [26] (.node 4401938948158 [14] (.node 4401938948131 [25] .empty .empty) (.node 4401939169288 [9] .empty .empty)) (.node 4401939390472 [9] (.node 4401939169342 [12] .empty .empty) (.node 4401939390499 [12] .empty .empty))) (.node 4403147055112 [9] (.node 4403146833955 [25] (.node 4403146833928 [9] .empty .empty) (.node 4403146833982 [14] .empty .empty)) (.node 4403147055166 [12] (.node 4403147055139 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R057P01HintChunk113 : LaneHints := (.node 4403751084094 [14] (.node 4403750862883 [26] (.node 4403147276350 [14] (.node 4403147276323 [12] .empty .empty) (.node 4403750862856 [9] .empty .empty)) (.node 4403751084040 [9] (.node 4403750862910 [12] .empty .empty) (.node 4403751084067 [25] .empty .empty))) (.node 4404958896136 [9] (.node 4403751305251 [12] (.node 4403751305224 [9] .empty .empty) (.node 4403751305278 [14] .empty .empty)) (.node 4404958896190 [12] (.node 4404958896163 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R057P01HintChunk114 : LaneHints := .node 4403147276296 [9] residueSplitUniformBenchRoot12R057P01HintChunk112 residueSplitUniformBenchRoot12R057P01HintChunk113
private def residueSplitUniformBenchRoot12R057P01HintChunk115 : LaneHints := .node 4401938948104 [9] residueSplitUniformBenchRoot12R057P01HintChunk111 residueSplitUniformBenchRoot12R057P01HintChunk114
private def residueSplitUniformBenchRoot12R057P01HintChunk116 : LaneHints := (.node 4405562826814 [12] (.node 4404959338531 [12] (.node 4404959117374 [14] (.node 4404959117347 [25] .empty .empty) (.node 4404959338504 [9] .empty .empty)) (.node 4405562826760 [9] (.node 4404959338558 [14] .empty .empty) (.node 4405562826787 [26] .empty .empty))) (.node 4405563269128 [9] (.node 4405563047971 [12] (.node 4405563047944 [9] .empty .empty) (.node 4405563047998 [14] .empty .empty)) (.node 4405563269182 [14] (.node 4405563269155 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R057P01HintChunk117 : LaneHints := (.node 4406771155006 [14] (.node 4406770933795 [12] (.node 4406770712638 [12] (.node 4406770712611 [26] .empty .empty) (.node 4406770933768 [9] .empty .empty)) (.node 4406771154952 [9] (.node 4406770933822 [14] .empty .empty) (.node 4406771154979 [25] .empty .empty))) (.node 4407374962696 [9] (.node 4407374741539 [12] (.node 4407374741512 [9] .empty .empty) (.node 4407374741566 [14] .empty .empty)) (.node 4407374962750 [12] (.node 4407374962723 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R057P01HintChunk118 : LaneHints := .node 4406770712584 [9] residueSplitUniformBenchRoot12R057P01HintChunk116 residueSplitUniformBenchRoot12R057P01HintChunk117
private def residueSplitUniformBenchRoot12R057P01HintChunk119 : LaneHints := (.node 4408582996030 [12] (.node 4408582774819 [12] (.node 4407375183934 [14] (.node 4407375183907 [25] .empty .empty) (.node 4408582774792 [9] .empty .empty)) (.node 4408582995976 [9] (.node 4408582774846 [14] .empty .empty) (.node 4408582996003 [26] .empty .empty))) (.node 4409186705416 [9] (.node 4408583217187 [25] (.node 4408583217160 [9] .empty .empty) (.node 4408583217214 [14] .empty .empty)) (.node 4409186705470 [14] (.node 4409186705443 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R057P01HintChunk120 : LaneHints := (.node 4410394591294 [14] (.node 4409187147811 [26] (.node 4409186926654 [14] (.node 4409186926627 [25] .empty .empty) (.node 4409187147784 [9] .empty .empty)) (.node 4410394591240 [9] (.node 4409187147838 [12] .empty .empty) (.node 4410394591267 [12] .empty .empty))) (.node 4410395033608 [9] (.node 4410394812451 [25] (.node 4410394812424 [9] .empty .empty) (.node 4410394812478 [14] .empty .empty)) (.node 4410395033662 [12] (.node 4410395033635 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R057P01HintChunk121 : LaneHints := .node 4409186926600 [9] residueSplitUniformBenchRoot12R057P01HintChunk119 residueSplitUniformBenchRoot12R057P01HintChunk120
private def residueSplitUniformBenchRoot12R057P01HintChunk122 : LaneHints := .node 4407375183880 [9] residueSplitUniformBenchRoot12R057P01HintChunk118 residueSplitUniformBenchRoot12R057P01HintChunk121
private def residueSplitUniformBenchRoot12R057P01HintChunk123 : LaneHints := .node 4404959117320 [9] residueSplitUniformBenchRoot12R057P01HintChunk115 residueSplitUniformBenchRoot12R057P01HintChunk122
private def residueSplitUniformBenchRoot12R057P01HintChunk124 : LaneHints := .node 3303836557320 [24] residueSplitUniformBenchRoot12R057P01HintChunk108 residueSplitUniformBenchRoot12R057P01HintChunk123
private def residueSplitUniformBenchRoot12R057P01HintChunk125 : LaneHints := .node 3300816781338 [5] residueSplitUniformBenchRoot12R057P01HintChunk93 residueSplitUniformBenchRoot12R057P01HintChunk124
private def residueSplitUniformBenchRoot12R057P01HintChunk126 : LaneHints := .node 2201774784519 [1] residueSplitUniformBenchRoot12R057P01HintChunk62 residueSplitUniformBenchRoot12R057P01HintChunk125
def residueSplitUniformBenchRoot12R057P01Hints : LaneHints := residueSplitUniformBenchRoot12R057P01HintChunk126
theorem residueSplitUniformBenchRoot12R057P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R057P01Atoms residueSplitUniformBenchRoot12R057P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R057P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R057P01Atoms residueSplitUniformBenchRoot12R057P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R057P01Boxes : List Rect := [⟨24576,26624,149504,151552⟩]
theorem residueSplitUniformBenchRoot12R057P01Packet : PacketClaim residueSplitUniformBenchRoot12R057P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R057P01Shots residueSplitUniformBenchRoot12R057P01Atoms residueSplitUniformBenchRoot12R057P01Same residueSplitUniformBenchRoot12R057P01Hints 4
    residueSplitUniformBenchRoot12R057P01Even residueSplitUniformBenchRoot12R057P01Odd residueSplitUniformBenchRoot12R057P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R057P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard12R057restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R057leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,26624,149504,151552⟩)
  | _ => false
private theorem rootShard12R057leaf (p : Nat) (box : Rect) (h : rootShard12R057leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨24576,26624,149504,151552⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R057restrict _ _ residueSplitUniformBenchRoot12R057P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R057tree : GridQuad := (.leaf 0)
theorem rootShard12R057Sound (i j : Nat) (h : (gridSquare 24576 149504 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R057leaf p box h) a b hin)
    rootShard12R057tree (by decide +kernel) h
#print axioms rootShard12R057Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary24R057 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot24R057P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R057 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R057P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R057 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R057P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary24R057 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R057P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary24R057 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R057P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary24R057 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R057P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary24R057 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R057P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary24R057 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R057P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary24R057 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R057P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R057P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R057P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R057P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R057P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R057P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R057P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary24R057 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R057P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R057P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R057P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R057P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary24R057 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R057P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary24R057 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R057P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R057P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary24R057 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R057P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary24R057 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R057P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary24R057 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R057P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92083,0,16,27,27,16,0,27,9,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,27⟩,.abc⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92083,0,16,27,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R057P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R057P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R057P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R057P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary24R057 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R057P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R057P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R057P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93808,0,12,27,32,16,0,9,3,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,32,27⟩,.acb⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93808,0,12,27,32,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R057P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R057P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary24R057 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R057P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R057P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R057P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R057P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R057P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R057P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R057P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R057P01Shot8,residueSplitUniformBenchRoot24R057P01Shot9,residueSplitUniformBenchRoot24R057P01Shot17,residueSplitUniformBenchRoot24R057P01Shot24,residueSplitUniformBenchRoot24R057P01Shot0,residueSplitUniformBenchRoot24R057P01Shot10,residueSplitUniformBenchRoot24R057P01Shot14,residueSplitUniformBenchRoot24R057P01Shot16,residueSplitUniformBenchRoot24R057P01Shot26,residueSplitUniformBenchRoot24R057P01Shot11,residueSplitUniformBenchRoot24R057P01Shot12,residueSplitUniformBenchRoot24R057P01Shot15,residueSplitUniformBenchRoot24R057P01Shot25,residueSplitUniformBenchRoot24R057P01Shot28,residueSplitUniformBenchRoot24R057P01Shot39,residueSplitUniformBenchRoot24R057P01Shot41,residueSplitUniformBenchRoot24R057P01Shot18,residueSplitUniformBenchRoot24R057P01Shot27,residueSplitUniformBenchRoot24R057P01Shot31,residueSplitUniformBenchRoot24R057P01Shot32,residueSplitUniformBenchRoot24R057P01Shot35,residueSplitUniformBenchRoot24R057P01Shot40,residueSplitUniformBenchRoot24R057P01Shot21,residueSplitUniformBenchRoot24R057P01Shot34,residueSplitUniformBenchRoot24R057P01Shot36,residueSplitUniformBenchRoot24R057P01Shot37,residueSplitUniformBenchRoot24R057P01Shot42,residueSplitUniformBenchRoot24R057P01Shot1,residueSplitUniformBenchRoot24R057P01Shot2,residueSplitUniformBenchRoot24R057P01Shot3,residueSplitUniformBenchRoot24R057P01Shot4,residueSplitUniformBenchRoot24R057P01Shot5,residueSplitUniformBenchRoot24R057P01Shot6,residueSplitUniformBenchRoot24R057P01Shot7,residueSplitUniformBenchRoot24R057P01Shot13,residueSplitUniformBenchRoot24R057P01Shot20,residueSplitUniformBenchRoot24R057P01Shot22,residueSplitUniformBenchRoot24R057P01Shot23,residueSplitUniformBenchRoot24R057P01Shot33,residueSplitUniformBenchRoot24R057P01Shot43]
def residueSplitUniformBenchRoot24R057P01Atoms : List PlainAtom := [⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),251,11,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-12),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-12),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-3),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),54179,71,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot24R057P01Same : residueSplitUniformBenchRoot24R057P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R057P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R057P01HintChunk0 : LaneHints := (.node 1101592002560 [4] (.node 1101524901888 [4] (.node 1101524893696 [4] (.node 2080374784 [27,28,29,30,31,32,33,35,36] (.node 2013265920 [27,28,29,30,31,32,33,35,36] .empty .empty) .empty) (.node 1101524893698 [18] (.node 1101524893697 [7] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [7] (.node 1101524901889 [21] .empty .empty) .empty) (.node 1101524910082 [16,18] (.node 1101524910081 [7] .empty .empty) .empty))) (.node 1101592018944 [4] (.node 1101592010752 [4] (.node 1101592002562 [21] (.node 1101592002561 [7] .empty .empty) .empty) (.node 1101592010754 [21] (.node 1101592010753 [7] .empty .empty) .empty)) (.node 1101659111424 [4] (.node 1101592018946 [7] (.node 1101592018945 [16,18,20] .empty .empty) .empty) (.node 1101659111426 [16,20,24] (.node 1101659111425 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R057P01HintChunk1 : LaneHints := (.node 1101726236673 [21] (.node 1101726220289 [7] (.node 1101659127809 [7] (.node 1101659127808 [4] (.node 1101659119618 [7] .empty .empty) .empty) (.node 1101726220288 [4] (.node 1101659127810 [20,24] .empty .empty) .empty)) (.node 1101726228481 [7] (.node 1101726228480 [4] (.node 1101726220290 [18] .empty .empty) .empty) (.node 1101726236672 [4] (.node 1101726228482 [16,18] .empty .empty) .empty))) (.node 1101793337345 [16,18,20] (.node 1101793329153 [7] (.node 1101793329152 [4] (.node 1101726236674 [7] .empty .empty) .empty) (.node 1101793337344 [4] (.node 1101793329154 [21] .empty .empty) .empty)) (.node 1101793345537 [7] (.node 1101793345536 [4] (.node 1101793337346 [7] .empty .empty) .empty) (.node 1101860438016 [4] (.node 1101793345538 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R057P01HintChunk2 : LaneHints := .node 1101659119616 [4] residueSplitUniformBenchRoot24R057P01HintChunk0 residueSplitUniformBenchRoot24R057P01HintChunk1
private def residueSplitUniformBenchRoot24R057P01HintChunk3 : LaneHints := (.node 2201036537864 [6] (.node 1101860454402 [7] (.node 1101860446209 [7] (.node 1101860446208 [4] (.node 1101860438018 [16,20,24] .empty .empty) .empty) (.node 1101860454400 [4] (.node 1101860446210 [20,24] .empty .empty) .empty)) (.node 2201036521480 [1] (.node 2201036521477 [0] (.node 2201036521474 [22] .empty .empty) .empty) (.node 2201036537861 [1] (.node 2201036537858 [0] .empty .empty) .empty))) (.node 2201036562440 [1] (.node 2201036546056 [2] (.node 2201036546053 [1] (.node 2201036546050 [0] .empty .empty) .empty) (.node 2201036562437 [0] (.node 2201036562434 [6] .empty .empty) .empty)) (.node 2201036587010 [1] (.node 2201036570632 [0] (.node 2201036570626 [1] .empty .empty) .empty) (.node 2201036587016 [0] (.node 2201036587013 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R057P01HintChunk4 : LaneHints := (.node 2201170771969 [0] (.node 2201170755586 [8] (.node 2201170747393 [0] (.node 2201170739208 [2] (.node 2201170739205 [17] .empty .empty) .empty) (.node 2201170747399 [10] (.node 2201170747396 [1] .empty .empty) .empty)) (.node 2201170763778 [17] (.node 2201170755592 [26] (.node 2201170755589 [2] .empty .empty) .empty) (.node 2201170763784 [2] (.node 2201170763781 [3] .empty .empty) .empty))) (.node 2201170788354 [3] (.node 2201170780162 [8] (.node 2201170771975 [9] (.node 2201170771972 [1] .empty .empty) .empty) (.node 2201170780168 [3] (.node 2201170780165 [2] .empty .empty) .empty)) (.node 2201170796545 [0] (.node 2201170788360 [2] (.node 2201170788357 [25] .empty .empty) .empty) (.node 2201170796548 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R057P01HintChunk5 : LaneHints := .node 2201170739202 [25] residueSplitUniformBenchRoot24R057P01HintChunk3 residueSplitUniformBenchRoot24R057P01HintChunk4
private def residueSplitUniformBenchRoot24R057P01HintChunk6 : LaneHints := .node 1101860438017 [7] residueSplitUniformBenchRoot24R057P01HintChunk2 residueSplitUniformBenchRoot24R057P01HintChunk5
private def residueSplitUniformBenchRoot24R057P01HintChunk7 : LaneHints := (.node 2201237872648 [1] (.node 2201237848072 [9] (.node 2201170804744 [23] (.node 2201170804741 [2] (.node 2201170804738 [3] .empty .empty) .empty) (.node 2201237848069 [1] (.node 2201237848066 [0] .empty .empty) .empty)) (.node 2201237856264 [1] (.node 2201237856261 [0] (.node 2201237856258 [6] .empty .empty) .empty) (.node 2201237872645 [0] (.node 2201237872642 [9] .empty .empty) .empty))) (.node 2201237897224 [0] (.node 2201237880840 [6] (.node 2201237880837 [1] (.node 2201237880834 [0] .empty .empty) .empty) (.node 2201237897221 [9] (.node 2201237897218 [1] .empty .empty) .empty)) (.node 2201237905416 [0] (.node 2201237905413 [6] (.node 2201237905410 [1] .empty .empty) .empty) (.node 2201372065797 [8] (.node 2201372065794 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R057P01HintChunk8 : LaneHints := (.node 2201372098568 [8] (.node 2201372082183 [0] (.node 2201372073992 [8] (.node 2201372073989 [2] (.node 2201372073986 [13] .empty .empty) .empty) (.node 2201372082180 [9] (.node 2201372082177 [1] .empty .empty) .empty)) (.node 2201372090376 [2] (.node 2201372090373 [3] (.node 2201372090370 [19] .empty .empty) .empty) (.node 2201372098565 [2] (.node 2201372098562 [3] .empty .empty) .empty))) (.node 2201372114952 [2] (.node 2201372106759 [0] (.node 2201372106756 [10] (.node 2201372106753 [1] .empty .empty) .empty) (.node 2201372114949 [8] (.node 2201372114946 [17] .empty .empty) .empty)) (.node 2201372123144 [3] (.node 2201372123141 [2] (.node 2201372123138 [13] .empty .empty) .empty) (.node 2201372131329 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R057P01HintChunk9 : LaneHints := .node 2201372065800 [2] residueSplitUniformBenchRoot24R057P01HintChunk7 residueSplitUniformBenchRoot24R057P01HintChunk8
private def residueSplitUniformBenchRoot24R057P01HintChunk10 : LaneHints := (.node 2201439215621 [6] (.node 2201439191045 [0] (.node 2201439174661 [10] (.node 2201439174658 [1] (.node 2201372131335 [0] .empty .empty) .empty) (.node 2201439191042 [6] (.node 2201439174664 [0] .empty .empty) .empty)) (.node 2201439199237 [0] (.node 2201439199234 [10] (.node 2201439191048 [1] .empty .empty) .empty) (.node 2201439215618 [1] (.node 2201439199240 [1] .empty .empty) .empty))) (.node 2201439240197 [1] (.node 2201439223813 [1] (.node 2201439223810 [0] (.node 2201439215624 [0] .empty .empty) .empty) (.node 2201439240194 [0] (.node 2201439223816 [10] .empty .empty) .empty)) (.node 2201573392389 [3] (.node 2201573392386 [8] (.node 2201439240200 [6] .empty .empty) .empty) (.node 2201573400577 [9] (.node 2201573392392 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R057P01HintChunk11 : LaneHints := (.node 2201573433349 [2] (.node 2201573416965 [19] (.node 2201573408773 [2] (.node 2201573408770 [3] (.node 2201573400583 [1] .empty .empty) .empty) (.node 2201573416962 [3] (.node 2201573408776 [23] .empty .empty) .empty)) (.node 2201573425156 [0] (.node 2201573425153 [22,37,39] (.node 2201573416968 [2] .empty .empty) .empty) (.node 2201573433346 [13] (.node 2201573425159 [1] .empty .empty) .empty))) (.node 2201573449732 [0] (.node 2201573441541 [19] (.node 2201573441538 [8] (.node 2201573433352 [26] .empty .empty) .empty) (.node 2201573449729 [10] (.node 2201573441544 [2] .empty .empty) .empty)) (.node 2201573457925 [2] (.node 2201573457922 [13] (.node 2201573449735 [1] .empty .empty) .empty) (.node 2201573457928 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R057P01HintChunk12 : LaneHints := .node 2201573400580 [0] residueSplitUniformBenchRoot24R057P01HintChunk10 residueSplitUniformBenchRoot24R057P01HintChunk11
private def residueSplitUniformBenchRoot24R057P01HintChunk13 : LaneHints := .node 2201372131332 [34] residueSplitUniformBenchRoot24R057P01HintChunk9 residueSplitUniformBenchRoot24R057P01HintChunk12
private def residueSplitUniformBenchRoot24R057P01HintChunk14 : LaneHints := .node 2201170796551 [38] residueSplitUniformBenchRoot24R057P01HintChunk6 residueSplitUniformBenchRoot24R057P01HintChunk13
private def residueSplitUniformBenchRoot24R057P01HintChunk15 : LaneHints := (.node 2201640550405 [1] (.node 2201640525826 [1] (.node 2201640509442 [1] (.node 2201640501256 [1] (.node 2201640501253 [0] .empty .empty) .empty) (.node 2201640509448 [0] (.node 2201640509445 [6] .empty .empty) .empty)) (.node 2201640534021 [0] (.node 2201640534018 [6] (.node 2201640525832 [0] .empty .empty) .empty) (.node 2201640550402 [0] (.node 2201640534024 [1] .empty .empty) .empty))) (.node 2201774718981 [17] (.node 2201640558597 [1] (.node 2201640558594 [0] (.node 2201640550408 [2] .empty .empty) .empty) (.node 2201774718978 [25] (.node 2201640558600 [6] .empty .empty) .empty)) (.node 2201774727173 [2] (.node 2201774727170 [3] (.node 2201774718984 [2] .empty .empty) .empty) (.node 2201774735361 [0] (.node 2201774727176 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R057P01HintChunk16 : LaneHints := (.node 2201774768133 [3] (.node 2201774751749 [2] (.node 2201774743557 [25] (.node 2201774743554 [3] (.node 2201774735367 [38] .empty .empty) .empty) (.node 2201774751746 [8] (.node 2201774743560 [2] .empty .empty) .empty)) (.node 2201774759940 [1] (.node 2201774759937 [0] (.node 2201774751752 [3] .empty .empty) .empty) (.node 2201774768130 [17] (.node 2201774759943 [9] .empty .empty) .empty))) (.node 2201774784516 [1] (.node 2201774776325 [2] (.node 2201774776322 [8] (.node 2201774768136 [2] .empty .empty) .empty) (.node 2201774784513 [0] (.node 2201774776328 [26] .empty .empty) .empty)) (.node 2201841827845 [1] (.node 2201841827842 [0] (.node 2201774784519 [10] .empty .empty) .empty) (.node 2201841827848 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R057P01HintChunk17 : LaneHints := .node 2201774735364 [1] residueSplitUniformBenchRoot24R057P01HintChunk15 residueSplitUniformBenchRoot24R057P01HintChunk16
private def residueSplitUniformBenchRoot24R057P01HintChunk18 : LaneHints := (.node 2201841893378 [6] (.node 2201841868802 [0] (.node 2201841852418 [1] (.node 2201841844232 [0] (.node 2201841844229 [6] .empty .empty) .empty) (.node 2201841852424 [0] (.node 2201841852421 [9] .empty .empty) .empty)) (.node 2201841876994 [9] (.node 2201841868808 [6] (.node 2201841868805 [1] .empty .empty) .empty) (.node 2201841877000 [1] (.node 2201841876997 [0] .empty .empty) .empty))) (.node 2201976053761 [1] (.node 2201976045570 [3] (.node 2201841893384 [1] (.node 2201841893381 [0] .empty .empty) .empty) (.node 2201976045576 [2] (.node 2201976045573 [8] .empty .empty) .empty)) (.node 2201976061954 [13] (.node 2201976053767 [0] (.node 2201976053764 [34] .empty .empty) .empty) (.node 2201976061960 [3] (.node 2201976061957 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R057P01HintChunk19 : LaneHints := (.node 2201976102913 [1] (.node 2201976086530 [3] (.node 2201976078337 [1] (.node 2201976070152 [2] (.node 2201976070149 [8] .empty .empty) .empty) (.node 2201976078343 [0] (.node 2201976078340 [10] .empty .empty) .empty)) (.node 2201976094722 [19] (.node 2201976086536 [8] (.node 2201976086533 [2] .empty .empty) .empty) (.node 2201976094728 [2] (.node 2201976094725 [3] .empty .empty) .empty))) (.node 2202043154434 [1] (.node 2201976111106 [13] (.node 2201976102919 [0] (.node 2201976102916 [9] .empty .empty) .empty) (.node 2201976111112 [8] (.node 2201976111109 [2] .empty .empty) .empty)) (.node 2202043162626 [0] (.node 2202043154440 [0] (.node 2202043154437 [10] .empty .empty) .empty) (.node 2202043162629 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R057P01HintChunk20 : LaneHints := .node 2201976070146 [17] residueSplitUniformBenchRoot24R057P01HintChunk18 residueSplitUniformBenchRoot24R057P01HintChunk19
private def residueSplitUniformBenchRoot24R057P01HintChunk21 : LaneHints := .node 2201841844226 [1] residueSplitUniformBenchRoot24R057P01HintChunk17 residueSplitUniformBenchRoot24R057P01HintChunk20
private def residueSplitUniformBenchRoot24R057P01HintChunk22 : LaneHints := (.node 2202043211784 [1] (.node 2202043187208 [0] (.node 2202043179016 [10] (.node 2202043179013 [1] (.node 2202043179010 [0] .empty .empty) .empty) (.node 2202043187205 [6] (.node 2202043187202 [1] .empty .empty) .empty)) (.node 2202043203592 [1] (.node 2202043203589 [0] (.node 2202043203586 [10] .empty .empty) .empty) (.node 2202043211781 [0] (.node 2202043211778 [6] .empty .empty) .empty))) (.node 2202177380360 [3] (.node 2202177372168 [2] (.node 2202177372165 [3] (.node 2202177372162 [8] .empty .empty) .empty) (.node 2202177380357 [2] (.node 2202177380354 [13] .empty .empty) .empty)) (.node 2202177388551 [1] (.node 2202177388548 [0] (.node 2202177388545 [10] .empty .empty) .empty) (.node 2202177396741 [19] (.node 2202177396738 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R057P01HintChunk23 : LaneHints := (.node 2202177429512 [23] (.node 2202177413127 [1] (.node 2202177404936 [26] (.node 2202177404933 [2] (.node 2202177404930 [13] .empty .empty) .empty) (.node 2202177413124 [0] (.node 2202177413121 [22,37,39] .empty .empty) .empty)) (.node 2202177421320 [2] (.node 2202177421317 [19] (.node 2202177421314 [3] .empty .empty) .empty) (.node 2202177429509 [2] (.node 2202177429506 [3] .empty .empty) .empty))) (.node 3300548198423 [5] (.node 2202177437703 [1] (.node 2202177437700 [0] (.node 2202177437697 [9] .empty .empty) .empty) (.node 3300548198414 [15] (.node 3300548198405 [11] .empty .empty) .empty)) (.node 3300548272151 [12] (.node 3300548272142 [5] (.node 3300548272133 [11] .empty .empty) .empty) (.node 3300548345861 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R057P01HintChunk24 : LaneHints := .node 2202177396744 [2] residueSplitUniformBenchRoot24R057P01HintChunk22 residueSplitUniformBenchRoot24R057P01HintChunk23
private def residueSplitUniformBenchRoot24R057P01HintChunk25 : LaneHints := (.node 3301756157966 [15] (.node 3301152227342 [15] (.node 3301152153614 [12] (.node 3301152153605 [11] (.node 3300548345879 [14] .empty .empty) .empty) (.node 3301152227333 [5] (.node 3301152153623 [5] .empty .empty) .empty)) (.node 3301152301070 [5] (.node 3301152301061 [11] (.node 3301152227351 [12] .empty .empty) .empty) (.node 3301756157957 [5] (.node 3301152301079 [14] .empty .empty) .empty))) (.node 3301756305422 [5] (.node 3301756231694 [15] (.node 3301756231685 [11] (.node 3301756157975 [14] .empty .empty) .empty) (.node 3301756305413 [11] (.node 3301756231703 [5] .empty .empty) .empty)) (.node 3302360113166 [12] (.node 3302360113157 [5] (.node 3301756305431 [14] .empty .empty) .empty) (.node 3302360186885 [11] (.node 3302360113175 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R057P01HintChunk26 : LaneHints := (.node 3302964264974 [12] (.node 3302964117518 [5] (.node 3302360260622 [15] (.node 3302360260613 [11] (.node 3302360186903 [12] .empty .empty) .empty) (.node 3302964117509 [11] (.node 3302360260631 [5] .empty .empty) .empty)) (.node 3302964191246 [15] (.node 3302964191237 [5] (.node 3302964117527 [14] .empty .empty) .empty) (.node 3302964264965 [11] (.node 3302964191255 [12] .empty .empty) .empty))) (.node 3303568146446 [15] (.node 3303568072718 [5] (.node 3303568072709 [11] (.node 3302964264983 [5] .empty .empty) .empty) (.node 3303568146437 [11] (.node 3303568072727 [14] .empty .empty) .empty)) (.node 3303568220174 [15] (.node 3303568220165 [5] (.node 3303568146455 [5] .empty .empty) .empty) (.node 3303568220183 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R057P01HintChunk27 : LaneHints := .node 3302360186894 [5] residueSplitUniformBenchRoot24R057P01HintChunk25 residueSplitUniformBenchRoot24R057P01HintChunk26
private def residueSplitUniformBenchRoot24R057P01HintChunk28 : LaneHints := .node 3300548345870 [12] residueSplitUniformBenchRoot24R057P01HintChunk24 residueSplitUniformBenchRoot24R057P01HintChunk27
private def residueSplitUniformBenchRoot24R057P01HintChunk29 : LaneHints := .node 2202043162632 [6] residueSplitUniformBenchRoot24R057P01HintChunk21 residueSplitUniformBenchRoot24R057P01HintChunk28
private def residueSplitUniformBenchRoot24R057P01HintChunk30 : LaneHints := .node 2201640501250 [22] residueSplitUniformBenchRoot24R057P01HintChunk14 residueSplitUniformBenchRoot24R057P01HintChunk29
def residueSplitUniformBenchRoot24R057P01Hints : LaneHints := residueSplitUniformBenchRoot24R057P01HintChunk30
theorem residueSplitUniformBenchRoot24R057P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R057P01Atoms residueSplitUniformBenchRoot24R057P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R057P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R057P01Atoms residueSplitUniformBenchRoot24R057P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R057P01Boxes : List Rect := [⟨49152,51200,149504,151552⟩]
theorem residueSplitUniformBenchRoot24R057P01Packet : PacketClaim residueSplitUniformBenchRoot24R057P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R057P01Shots residueSplitUniformBenchRoot24R057P01Atoms residueSplitUniformBenchRoot24R057P01Same residueSplitUniformBenchRoot24R057P01Hints 3
    residueSplitUniformBenchRoot24R057P01Even residueSplitUniformBenchRoot24R057P01Odd residueSplitUniformBenchRoot24R057P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R057P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard24R057restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R057leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,51200,149504,151552⟩)
  | _ => false
private theorem rootShard24R057leaf (p : Nat) (box : Rect) (h : rootShard24R057leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨49152,51200,149504,151552⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R057restrict _ _ residueSplitUniformBenchRoot24R057P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R057tree : GridQuad := (.leaf 0)
theorem rootShard24R057Sound (i j : Nat) (h : (gridSquare 49152 149504 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R057leaf p box h) a b hin)
    rootShard24R057tree (by decide +kernel) h
#print axioms rootShard24R057Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary26R057 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot26R057P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R057 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R057P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R057 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R057P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary26R057 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R057P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary26R057 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R057P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary26R057 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R057P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary26R057 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R057P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary26R057 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R057P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary26R057 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R057P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R057P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R057P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R057P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R057P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R057P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R057P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary26R057 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R057P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R057P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R057P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R057P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary26R057 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R057P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary26R057 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R057P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R057P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary26R057 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R057P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary26R057 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R057P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary26R057 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R057P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary26R057 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R057P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R057P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R057P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R057P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary26R057 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R057P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R057P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R057P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary26R057 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R057P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R057P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary26R057 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R057P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R057 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R057P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R057P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R057P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R057P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R057P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R057P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R057P01Shot8,residueSplitUniformBenchRoot26R057P01Shot9,residueSplitUniformBenchRoot26R057P01Shot17,residueSplitUniformBenchRoot26R057P01Shot26,residueSplitUniformBenchRoot26R057P01Shot0,residueSplitUniformBenchRoot26R057P01Shot10,residueSplitUniformBenchRoot26R057P01Shot14,residueSplitUniformBenchRoot26R057P01Shot16,residueSplitUniformBenchRoot26R057P01Shot27,residueSplitUniformBenchRoot26R057P01Shot11,residueSplitUniformBenchRoot26R057P01Shot12,residueSplitUniformBenchRoot26R057P01Shot15,residueSplitUniformBenchRoot26R057P01Shot24,residueSplitUniformBenchRoot26R057P01Shot39,residueSplitUniformBenchRoot26R057P01Shot41,residueSplitUniformBenchRoot26R057P01Shot18,residueSplitUniformBenchRoot26R057P01Shot28,residueSplitUniformBenchRoot26R057P01Shot33,residueSplitUniformBenchRoot26R057P01Shot35,residueSplitUniformBenchRoot26R057P01Shot36,residueSplitUniformBenchRoot26R057P01Shot40,residueSplitUniformBenchRoot26R057P01Shot22,residueSplitUniformBenchRoot26R057P01Shot29,residueSplitUniformBenchRoot26R057P01Shot37,residueSplitUniformBenchRoot26R057P01Shot38,residueSplitUniformBenchRoot26R057P01Shot1,residueSplitUniformBenchRoot26R057P01Shot2,residueSplitUniformBenchRoot26R057P01Shot3,residueSplitUniformBenchRoot26R057P01Shot4,residueSplitUniformBenchRoot26R057P01Shot5,residueSplitUniformBenchRoot26R057P01Shot6,residueSplitUniformBenchRoot26R057P01Shot7,residueSplitUniformBenchRoot26R057P01Shot13,residueSplitUniformBenchRoot26R057P01Shot21,residueSplitUniformBenchRoot26R057P01Shot23,residueSplitUniformBenchRoot26R057P01Shot25,residueSplitUniformBenchRoot26R057P01Shot32,residueSplitUniformBenchRoot26R057P01Shot34,residueSplitUniformBenchRoot26R057P01Shot42,residueSplitUniformBenchRoot26R057P01Shot43]
def residueSplitUniformBenchRoot26R057P01Atoms : List PlainAtom := [⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),251,11,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-12),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot26R057P01Same : residueSplitUniformBenchRoot26R057P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R057P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R057P01HintChunk0 : LaneHints := (.node 1101592002560 [4] (.node 1101524901888 [4] (.node 1101524893696 [4] (.node 2080374784 [25,26,27,28,29,30,31,33,34] (.node 2013265920 [25,26,27,28,29,30,31,33,34] .empty .empty) .empty) (.node 1101524893698 [18] (.node 1101524893697 [7] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [7] (.node 1101524901889 [20] .empty .empty) .empty) (.node 1101524910082 [15,18] (.node 1101524910081 [7] .empty .empty) .empty))) (.node 1101592018944 [4] (.node 1101592010752 [4] (.node 1101592002562 [20] (.node 1101592002561 [7] .empty .empty) .empty) (.node 1101592010754 [20] (.node 1101592010753 [7] .empty .empty) .empty)) (.node 1101659111424 [4] (.node 1101592018946 [7] (.node 1101592018945 [15,18,19] .empty .empty) .empty) (.node 1101659111426 [15,19,23] (.node 1101659111425 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R057P01HintChunk1 : LaneHints := (.node 1101726236673 [20] (.node 1101726220289 [7] (.node 1101659127809 [7] (.node 1101659127808 [4] (.node 1101659119618 [7] .empty .empty) .empty) (.node 1101726220288 [4] (.node 1101659127810 [19,23] .empty .empty) .empty)) (.node 1101726228481 [7] (.node 1101726228480 [4] (.node 1101726220290 [18] .empty .empty) .empty) (.node 1101726236672 [4] (.node 1101726228482 [15,18] .empty .empty) .empty))) (.node 1101793337345 [15,18,19] (.node 1101793329153 [7] (.node 1101793329152 [4] (.node 1101726236674 [7] .empty .empty) .empty) (.node 1101793337344 [4] (.node 1101793329154 [20] .empty .empty) .empty)) (.node 1101793345537 [7] (.node 1101793345536 [4] (.node 1101793337346 [7] .empty .empty) .empty) (.node 1101860438016 [4] (.node 1101793345538 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R057P01HintChunk2 : LaneHints := .node 1101659119616 [4] residueSplitUniformBenchRoot26R057P01HintChunk0 residueSplitUniformBenchRoot26R057P01HintChunk1
private def residueSplitUniformBenchRoot26R057P01HintChunk3 : LaneHints := (.node 2201036537864 [6] (.node 1101860454402 [7] (.node 1101860446209 [7] (.node 1101860446208 [4] (.node 1101860438018 [15,19,23] .empty .empty) .empty) (.node 1101860454400 [4] (.node 1101860446210 [19,23] .empty .empty) .empty)) (.node 2201036521480 [1] (.node 2201036521477 [0] (.node 2201036521474 [21] .empty .empty) .empty) (.node 2201036537861 [1] (.node 2201036537858 [0] .empty .empty) .empty))) (.node 2201036562440 [1] (.node 2201036546056 [2] (.node 2201036546053 [1] (.node 2201036546050 [0] .empty .empty) .empty) (.node 2201036562437 [0] (.node 2201036562434 [6] .empty .empty) .empty)) (.node 2201036587010 [1] (.node 2201036570632 [0] (.node 2201036570626 [1] .empty .empty) .empty) (.node 2201036587016 [0] (.node 2201036587013 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R057P01HintChunk4 : LaneHints := (.node 2201170771969 [0] (.node 2201170755586 [8] (.node 2201170747393 [0] (.node 2201170739208 [2] (.node 2201170739205 [16] .empty .empty) .empty) (.node 2201170747399 [10] (.node 2201170747396 [1] .empty .empty) .empty)) (.node 2201170763778 [16] (.node 2201170755592 [12] (.node 2201170755589 [2] .empty .empty) .empty) (.node 2201170763784 [2] (.node 2201170763781 [3] .empty .empty) .empty))) (.node 2201170788354 [3] (.node 2201170780162 [8] (.node 2201170771975 [9] (.node 2201170771972 [1] .empty .empty) .empty) (.node 2201170780168 [12] (.node 2201170780165 [2] .empty .empty) .empty)) (.node 2201170796545 [0] (.node 2201170788360 [2] (.node 2201170788357 [24] .empty .empty) .empty) (.node 2201170796548 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R057P01HintChunk5 : LaneHints := .node 2201170739202 [24] residueSplitUniformBenchRoot26R057P01HintChunk3 residueSplitUniformBenchRoot26R057P01HintChunk4
private def residueSplitUniformBenchRoot26R057P01HintChunk6 : LaneHints := .node 1101860438017 [7] residueSplitUniformBenchRoot26R057P01HintChunk2 residueSplitUniformBenchRoot26R057P01HintChunk5
private def residueSplitUniformBenchRoot26R057P01HintChunk7 : LaneHints := (.node 2201237872648 [1] (.node 2201237848072 [9] (.node 2201170804744 [12] (.node 2201170804741 [2] (.node 2201170804738 [3] .empty .empty) .empty) (.node 2201237848069 [1] (.node 2201237848066 [0] .empty .empty) .empty)) (.node 2201237856264 [1] (.node 2201237856261 [0] (.node 2201237856258 [6] .empty .empty) .empty) (.node 2201237872645 [0] (.node 2201237872642 [9] .empty .empty) .empty))) (.node 2201237897224 [0] (.node 2201237880840 [6] (.node 2201237880837 [1] (.node 2201237880834 [0] .empty .empty) .empty) (.node 2201237897221 [9] (.node 2201237897218 [1] .empty .empty) .empty)) (.node 2201237905416 [0] (.node 2201237905413 [6] (.node 2201237905410 [1] .empty .empty) .empty) (.node 2201372065797 [8] (.node 2201372065794 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R057P01HintChunk8 : LaneHints := (.node 2201372098568 [8] (.node 2201372082183 [0] (.node 2201372073992 [8] (.node 2201372073989 [2] (.node 2201372073986 [22] .empty .empty) .empty) (.node 2201372082180 [9] (.node 2201372082177 [1] .empty .empty) .empty)) (.node 2201372090376 [2] (.node 2201372090373 [3] (.node 2201372090370 [17] .empty .empty) .empty) (.node 2201372098565 [2] (.node 2201372098562 [3] .empty .empty) .empty))) (.node 2201372114952 [2] (.node 2201372106759 [0] (.node 2201372106756 [10] (.node 2201372106753 [1] .empty .empty) .empty) (.node 2201372114949 [8] (.node 2201372114946 [16] .empty .empty) .empty)) (.node 2201372123144 [3] (.node 2201372123141 [2] (.node 2201372123138 [22] .empty .empty) .empty) (.node 2201372131329 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R057P01HintChunk9 : LaneHints := .node 2201372065800 [2] residueSplitUniformBenchRoot26R057P01HintChunk7 residueSplitUniformBenchRoot26R057P01HintChunk8
private def residueSplitUniformBenchRoot26R057P01HintChunk10 : LaneHints := (.node 2201439215621 [6] (.node 2201439191045 [0] (.node 2201439174661 [10] (.node 2201439174658 [1] (.node 2201372131335 [0] .empty .empty) .empty) (.node 2201439191042 [6] (.node 2201439174664 [0] .empty .empty) .empty)) (.node 2201439199237 [0] (.node 2201439199234 [10] (.node 2201439191048 [1] .empty .empty) .empty) (.node 2201439215618 [1] (.node 2201439199240 [1] .empty .empty) .empty))) (.node 2201439240197 [1] (.node 2201439223813 [1] (.node 2201439223810 [0] (.node 2201439215624 [0] .empty .empty) .empty) (.node 2201439240194 [0] (.node 2201439223816 [10] .empty .empty) .empty)) (.node 2201573392389 [3] (.node 2201573392386 [8] (.node 2201439240200 [6] .empty .empty) .empty) (.node 2201573400577 [9] (.node 2201573392392 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R057P01HintChunk11 : LaneHints := (.node 2201573433349 [2] (.node 2201573416965 [17] (.node 2201573408773 [2] (.node 2201573408770 [12] (.node 2201573400583 [1] .empty .empty) .empty) (.node 2201573416962 [3] (.node 2201573408776 [36] .empty .empty) .empty)) (.node 2201573425156 [0] (.node 2201573425153 [21,35,39] (.node 2201573416968 [2] .empty .empty) .empty) (.node 2201573433346 [12] (.node 2201573425159 [1] .empty .empty) .empty))) (.node 2201573449732 [0] (.node 2201573441541 [17] (.node 2201573441538 [8] (.node 2201573433352 [38] .empty .empty) .empty) (.node 2201573449729 [10] (.node 2201573441544 [2] .empty .empty) .empty)) (.node 2201573457925 [2] (.node 2201573457922 [12] (.node 2201573449735 [1] .empty .empty) .empty) (.node 2201573457928 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R057P01HintChunk12 : LaneHints := .node 2201573400580 [0] residueSplitUniformBenchRoot26R057P01HintChunk10 residueSplitUniformBenchRoot26R057P01HintChunk11
private def residueSplitUniformBenchRoot26R057P01HintChunk13 : LaneHints := .node 2201372131332 [32] residueSplitUniformBenchRoot26R057P01HintChunk9 residueSplitUniformBenchRoot26R057P01HintChunk12
private def residueSplitUniformBenchRoot26R057P01HintChunk14 : LaneHints := .node 2201170796551 [37] residueSplitUniformBenchRoot26R057P01HintChunk6 residueSplitUniformBenchRoot26R057P01HintChunk13
private def residueSplitUniformBenchRoot26R057P01HintChunk15 : LaneHints := (.node 2201640550405 [1] (.node 2201640525826 [1] (.node 2201640509442 [1] (.node 2201640501256 [1] (.node 2201640501253 [0] .empty .empty) .empty) (.node 2201640509448 [0] (.node 2201640509445 [6] .empty .empty) .empty)) (.node 2201640534021 [0] (.node 2201640534018 [6] (.node 2201640525832 [0] .empty .empty) .empty) (.node 2201640550402 [0] (.node 2201640534024 [1] .empty .empty) .empty))) (.node 2201774718981 [16] (.node 2201640558597 [1] (.node 2201640558594 [0] (.node 2201640550408 [2] .empty .empty) .empty) (.node 2201774718978 [24] (.node 2201640558600 [6] .empty .empty) .empty)) (.node 2201774727173 [2] (.node 2201774727170 [3] (.node 2201774718984 [2] .empty .empty) .empty) (.node 2201774735361 [0] (.node 2201774727176 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R057P01HintChunk16 : LaneHints := (.node 2201774768133 [3] (.node 2201774751749 [2] (.node 2201774743557 [24] (.node 2201774743554 [3] (.node 2201774735367 [37] .empty .empty) .empty) (.node 2201774751746 [8] (.node 2201774743560 [2] .empty .empty) .empty)) (.node 2201774759940 [1] (.node 2201774759937 [0] (.node 2201774751752 [12] .empty .empty) .empty) (.node 2201774768130 [16] (.node 2201774759943 [9] .empty .empty) .empty))) (.node 2201774784516 [1] (.node 2201774776325 [2] (.node 2201774776322 [8] (.node 2201774768136 [2] .empty .empty) .empty) (.node 2201774784513 [0] (.node 2201774776328 [12] .empty .empty) .empty)) (.node 2201841827845 [1] (.node 2201841827842 [0] (.node 2201774784519 [10] .empty .empty) .empty) (.node 2201841827848 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R057P01HintChunk17 : LaneHints := .node 2201774735364 [1] residueSplitUniformBenchRoot26R057P01HintChunk15 residueSplitUniformBenchRoot26R057P01HintChunk16
private def residueSplitUniformBenchRoot26R057P01HintChunk18 : LaneHints := (.node 2201841893378 [6] (.node 2201841868802 [0] (.node 2201841852418 [1] (.node 2201841844232 [0] (.node 2201841844229 [6] .empty .empty) .empty) (.node 2201841852424 [0] (.node 2201841852421 [9] .empty .empty) .empty)) (.node 2201841876994 [9] (.node 2201841868808 [6] (.node 2201841868805 [1] .empty .empty) .empty) (.node 2201841877000 [1] (.node 2201841876997 [0] .empty .empty) .empty))) (.node 2201976053761 [1] (.node 2201976045570 [3] (.node 2201841893384 [1] (.node 2201841893381 [0] .empty .empty) .empty) (.node 2201976045576 [2] (.node 2201976045573 [8] .empty .empty) .empty)) (.node 2201976061954 [22] (.node 2201976053767 [0] (.node 2201976053764 [32] .empty .empty) .empty) (.node 2201976061960 [3] (.node 2201976061957 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R057P01HintChunk19 : LaneHints := (.node 2201976102913 [1] (.node 2201976086530 [3] (.node 2201976078337 [1] (.node 2201976070152 [2] (.node 2201976070149 [8] .empty .empty) .empty) (.node 2201976078343 [0] (.node 2201976078340 [10] .empty .empty) .empty)) (.node 2201976094722 [17] (.node 2201976086536 [8] (.node 2201976086533 [2] .empty .empty) .empty) (.node 2201976094728 [2] (.node 2201976094725 [3] .empty .empty) .empty))) (.node 2202043154434 [1] (.node 2201976111106 [22] (.node 2201976102919 [0] (.node 2201976102916 [9] .empty .empty) .empty) (.node 2201976111112 [8] (.node 2201976111109 [2] .empty .empty) .empty)) (.node 2202043162626 [0] (.node 2202043154440 [0] (.node 2202043154437 [10] .empty .empty) .empty) (.node 2202043162629 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R057P01HintChunk20 : LaneHints := .node 2201976070146 [16] residueSplitUniformBenchRoot26R057P01HintChunk18 residueSplitUniformBenchRoot26R057P01HintChunk19
private def residueSplitUniformBenchRoot26R057P01HintChunk21 : LaneHints := .node 2201841844226 [1] residueSplitUniformBenchRoot26R057P01HintChunk17 residueSplitUniformBenchRoot26R057P01HintChunk20
private def residueSplitUniformBenchRoot26R057P01HintChunk22 : LaneHints := (.node 2202043211784 [1] (.node 2202043187208 [0] (.node 2202043179016 [10] (.node 2202043179013 [1] (.node 2202043179010 [0] .empty .empty) .empty) (.node 2202043187205 [6] (.node 2202043187202 [1] .empty .empty) .empty)) (.node 2202043203592 [1] (.node 2202043203589 [0] (.node 2202043203586 [10] .empty .empty) .empty) (.node 2202043211781 [0] (.node 2202043211778 [6] .empty .empty) .empty))) (.node 2202177380360 [3] (.node 2202177372168 [2] (.node 2202177372165 [3] (.node 2202177372162 [8] .empty .empty) .empty) (.node 2202177380357 [2] (.node 2202177380354 [12] .empty .empty) .empty)) (.node 2202177388551 [1] (.node 2202177388548 [0] (.node 2202177388545 [10] .empty .empty) .empty) (.node 2202177396741 [17] (.node 2202177396738 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R057P01HintChunk23 : LaneHints := (.node 2202177429512 [36] (.node 2202177413127 [1] (.node 2202177404936 [38] (.node 2202177404933 [2] (.node 2202177404930 [12] .empty .empty) .empty) (.node 2202177413124 [0] (.node 2202177413121 [21,35,39] .empty .empty) .empty)) (.node 2202177421320 [2] (.node 2202177421317 [17] (.node 2202177421314 [3] .empty .empty) .empty) (.node 2202177429509 [2] (.node 2202177429506 [12] .empty .empty) .empty))) (.node 3300548198423 [5] (.node 2202177437703 [1] (.node 2202177437700 [0] (.node 2202177437697 [9] .empty .empty) .empty) (.node 3300548198414 [14] (.node 3300548198405 [11] .empty .empty) .empty)) (.node 3300548272151 [13] (.node 3300548272142 [5] (.node 3300548272133 [11] .empty .empty) .empty) (.node 3300548345861 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R057P01HintChunk24 : LaneHints := .node 2202177396744 [2] residueSplitUniformBenchRoot26R057P01HintChunk22 residueSplitUniformBenchRoot26R057P01HintChunk23
private def residueSplitUniformBenchRoot26R057P01HintChunk25 : LaneHints := (.node 3301756157966 [14] (.node 3301152227342 [14] (.node 3301152153614 [14] (.node 3301152153605 [11] (.node 3300548345879 [13] .empty .empty) .empty) (.node 3301152227333 [5] (.node 3301152153623 [5] .empty .empty) .empty)) (.node 3301152301070 [5] (.node 3301152301061 [11] (.node 3301152227351 [13] .empty .empty) .empty) (.node 3301756157957 [5] (.node 3301152301079 [13] .empty .empty) .empty))) (.node 3301756305422 [5] (.node 3301756231694 [14] (.node 3301756231685 [11] (.node 3301756157975 [13] .empty .empty) .empty) (.node 3301756305413 [11] (.node 3301756231703 [5] .empty .empty) .empty)) (.node 3302360113166 [14] (.node 3302360113157 [5] (.node 3301756305431 [13] .empty .empty) .empty) (.node 3302360186885 [11] (.node 3302360113175 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R057P01HintChunk26 : LaneHints := (.node 3302964264974 [14] (.node 3302964117518 [5] (.node 3302360260622 [14] (.node 3302360260613 [11] (.node 3302360186903 [13] .empty .empty) .empty) (.node 3302964117509 [11] (.node 3302360260631 [5] .empty .empty) .empty)) (.node 3302964191246 [14] (.node 3302964191237 [5] (.node 3302964117527 [13] .empty .empty) .empty) (.node 3302964264965 [11] (.node 3302964191255 [13] .empty .empty) .empty))) (.node 3303568146446 [14] (.node 3303568072718 [5] (.node 3303568072709 [11] (.node 3302964264983 [5] .empty .empty) .empty) (.node 3303568146437 [11] (.node 3303568072727 [13] .empty .empty) .empty)) (.node 3303568220174 [14] (.node 3303568220165 [5] (.node 3303568146455 [5] .empty .empty) .empty) (.node 3303568220183 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R057P01HintChunk27 : LaneHints := .node 3302360186894 [5] residueSplitUniformBenchRoot26R057P01HintChunk25 residueSplitUniformBenchRoot26R057P01HintChunk26
private def residueSplitUniformBenchRoot26R057P01HintChunk28 : LaneHints := .node 3300548345870 [14] residueSplitUniformBenchRoot26R057P01HintChunk24 residueSplitUniformBenchRoot26R057P01HintChunk27
private def residueSplitUniformBenchRoot26R057P01HintChunk29 : LaneHints := .node 2202043162632 [6] residueSplitUniformBenchRoot26R057P01HintChunk21 residueSplitUniformBenchRoot26R057P01HintChunk28
private def residueSplitUniformBenchRoot26R057P01HintChunk30 : LaneHints := .node 2201640501250 [21] residueSplitUniformBenchRoot26R057P01HintChunk14 residueSplitUniformBenchRoot26R057P01HintChunk29
def residueSplitUniformBenchRoot26R057P01Hints : LaneHints := residueSplitUniformBenchRoot26R057P01HintChunk30
theorem residueSplitUniformBenchRoot26R057P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R057P01Atoms residueSplitUniformBenchRoot26R057P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R057P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R057P01Atoms residueSplitUniformBenchRoot26R057P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R057P01Boxes : List Rect := [⟨53248,55296,149504,151552⟩]
theorem residueSplitUniformBenchRoot26R057P01Packet : PacketClaim residueSplitUniformBenchRoot26R057P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R057P01Shots residueSplitUniformBenchRoot26R057P01Atoms residueSplitUniformBenchRoot26R057P01Same residueSplitUniformBenchRoot26R057P01Hints 3
    residueSplitUniformBenchRoot26R057P01Even residueSplitUniformBenchRoot26R057P01Odd residueSplitUniformBenchRoot26R057P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R057P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard26R057restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R057leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,55296,149504,151552⟩)
  | _ => false
private theorem rootShard26R057leaf (p : Nat) (box : Rect) (h : rootShard26R057leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨53248,55296,149504,151552⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R057restrict _ _ residueSplitUniformBenchRoot26R057P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R057tree : GridQuad := (.leaf 0)
theorem rootShard26R057Sound (i j : Nat) (h : (gridSquare 53248 149504 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R057leaf p box h) a b hin)
    rootShard26R057tree (by decide +kernel) h
#print axioms rootShard26R057Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary00R057 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot00R057P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary00R057 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R057P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary00R057 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R057P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary00R057 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R057P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary00R057 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R057P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary00R057 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R057P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary00R057 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R057P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary00R057 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R057P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary00R057 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R057P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R057P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R057P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R057P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R057P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R057P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R057P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R057P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary00R057 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R057P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R057P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R057P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R057P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary00R057 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R057P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary00R057 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R057P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary00R057 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R057P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary00R057 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R057P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary00R057 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R057P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary00R057 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R057P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary00R057 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R057P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R057P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary00R057 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R057P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary00R057 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R057P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R057P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R057P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R057P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary00R057 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R057P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary00R057 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R057P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R057P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R057P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary00R057 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R057P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R057P01Shot10,residueSplitUniformBenchRoot00R057P01Shot11,residueSplitUniformBenchRoot00R057P01Shot0,residueSplitUniformBenchRoot00R057P01Shot1,residueSplitUniformBenchRoot00R057P01Shot8,residueSplitUniformBenchRoot00R057P01Shot9,residueSplitUniformBenchRoot00R057P01Shot12,residueSplitUniformBenchRoot00R057P01Shot13,residueSplitUniformBenchRoot00R057P01Shot16,residueSplitUniformBenchRoot00R057P01Shot35,residueSplitUniformBenchRoot00R057P01Shot41,residueSplitUniformBenchRoot00R057P01Shot36,residueSplitUniformBenchRoot00R057P01Shot15,residueSplitUniformBenchRoot00R057P01Shot19,residueSplitUniformBenchRoot00R057P01Shot21,residueSplitUniformBenchRoot00R057P01Shot17,residueSplitUniformBenchRoot00R057P01Shot18,residueSplitUniformBenchRoot00R057P01Shot22,residueSplitUniformBenchRoot00R057P01Shot32,residueSplitUniformBenchRoot00R057P01Shot42,residueSplitUniformBenchRoot00R057P01Shot2,residueSplitUniformBenchRoot00R057P01Shot3,residueSplitUniformBenchRoot00R057P01Shot4,residueSplitUniformBenchRoot00R057P01Shot5,residueSplitUniformBenchRoot00R057P01Shot6,residueSplitUniformBenchRoot00R057P01Shot7,residueSplitUniformBenchRoot00R057P01Shot14,residueSplitUniformBenchRoot00R057P01Shot25,residueSplitUniformBenchRoot00R057P01Shot26,residueSplitUniformBenchRoot00R057P01Shot27,residueSplitUniformBenchRoot00R057P01Shot28,residueSplitUniformBenchRoot00R057P01Shot29,residueSplitUniformBenchRoot00R057P01Shot30,residueSplitUniformBenchRoot00R057P01Shot31,residueSplitUniformBenchRoot00R057P01Shot33,residueSplitUniformBenchRoot00R057P01Shot37,residueSplitUniformBenchRoot00R057P01Shot43]
def residueSplitUniformBenchRoot00R057P01Atoms : List PlainAtom := [⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨3,1,8,3,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,0,32,1,(17),392419,139,9,3,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩]
theorem residueSplitUniformBenchRoot00R057P01Same : residueSplitUniformBenchRoot00R057P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R057P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R057P01HintChunk0 : LaneHints := (.node 1101524910080 [2,3,5] (.node 1101524893698 [10] (.node 1101524893696 [2,3,13,9] (.node 2080374784 [20,21,22,23,24,25,27,28,29,30,32,33] (.node 2013265920 [20,21,22,23,24,25,27,28,29,30,32,33] .empty .empty) .empty) (.node 1101524893697 [5] .empty .empty)) (.node 1101524901889 [3,5] (.node 1101524901888 [2,9] .empty .empty) (.node 1101524901890 [10] .empty .empty))) (.node 1101592002562 [3,13,17,11] (.node 1101592002560 [2,5] (.node 1101524910081 [10] .empty .empty) (.node 1101592002561 [9] .empty .empty)) (.node 1101592010753 [9] (.node 1101592010752 [2,10] .empty .empty) (.node 1101592010754 [3,5] .empty .empty))))
private def residueSplitUniformBenchRoot00R057P01HintChunk1 : LaneHints := (.node 1101659127808 [2] (.node 1101659111426 [5] (.node 1101659111424 [2,10] (.node 1101592018946 [11] (.node 1101592018945 [9] .empty .empty) .empty) (.node 1101659111425 [3,13,17,11] .empty .empty)) (.node 1101659119617 [11] (.node 1101659119616 [2,10] .empty .empty) (.node 1101659119618 [3,5] .empty .empty))) (.node 1101726220289 [5] (.node 1101659127810 [9] (.node 1101659127809 [3,5] .empty .empty) (.node 1101726220288 [2,3,13,9] .empty .empty)) (.node 1101726228480 [2,3,5] (.node 1101726220290 [10] .empty .empty) (.node 1101726228481 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R057P01HintChunk2 : LaneHints := .node 1101592018944 [2,3,5] residueSplitUniformBenchRoot00R057P01HintChunk0 residueSplitUniformBenchRoot00R057P01HintChunk1
private def residueSplitUniformBenchRoot00R057P01HintChunk3 : LaneHints := (.node 1101793345536 [2,10] (.node 1101793329154 [3,13,17,11] (.node 1101793329152 [2,5] (.node 1101726236674 [10] (.node 1101726236673 [3,5] .empty .empty) .empty) (.node 1101793329153 [9] .empty .empty)) (.node 1101793337345 [9] (.node 1101793337344 [2,3,5] .empty .empty) (.node 1101793337346 [11] .empty .empty))) (.node 1101860438017 [3,13,17,11] (.node 1101793345538 [3,5] (.node 1101793345537 [9] .empty .empty) (.node 1101860438016 [2,10] .empty .empty)) (.node 1101860446208 [2] (.node 1101860438018 [5] .empty .empty) (.node 1101860446209 [3,5] .empty .empty))))
private def residueSplitUniformBenchRoot00R057P01HintChunk4 : LaneHints := (.node 2201036562440 [1] (.node 2201036537861 [7] (.node 1101860454402 [3,5] (.node 1101860454401 [11] (.node 1101860454400 [2,10] .empty .empty) .empty) (.node 2201036537858 [4] .empty .empty)) (.node 2201036562434 [4] (.node 2201036537864 [1] .empty .empty) (.node 2201036562437 [7] .empty .empty))) (.node 2201103646722 [0] (.node 2201036587013 [7] (.node 2201036587010 [4] .empty .empty) (.node 2201036587016 [1] .empty .empty)) (.node 2201103646728 [1] (.node 2201103646725 [7] .empty .empty) (.node 2201103671298 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R057P01HintChunk5 : LaneHints := .node 1101860446210 [9] residueSplitUniformBenchRoot00R057P01HintChunk3 residueSplitUniformBenchRoot00R057P01HintChunk4
private def residueSplitUniformBenchRoot00R057P01HintChunk6 : LaneHints := .node 1101726236672 [2,9] residueSplitUniformBenchRoot00R057P01HintChunk2 residueSplitUniformBenchRoot00R057P01HintChunk5
private def residueSplitUniformBenchRoot00R057P01HintChunk7 : LaneHints := (.node 2201170755587 [0] (.node 2201170747393 [0] (.node 2201103695877 [0] (.node 2201103695874 [1] (.node 2201103671304 [0] .empty .empty) .empty) (.node 2201103695880 [34] .empty .empty)) (.node 2201170747399 [1] (.node 2201170747396 [8] .empty .empty) (.node 2201170755584 [1] .empty .empty))) (.node 2201170771975 [8] (.node 2201170771969 [1] (.node 2201170755590 [8] .empty .empty) (.node 2201170771972 [0] .empty .empty)) (.node 2201170780163 [0] (.node 2201170780160 [1] .empty .empty) (.node 2201170780166 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R057P01HintChunk8 : LaneHints := (.node 2201237880834 [6] (.node 2201170804742 [8] (.node 2201170804736 [1] (.node 2201170796551 [0] (.node 2201170796548 [1] .empty .empty) .empty) (.node 2201170804739 [0] .empty .empty)) (.node 2201237856261 [4] (.node 2201237856258 [6] .empty .empty) (.node 2201237856264 [0] .empty .empty))) (.node 2201237905413 [4] (.node 2201237880840 [0] (.node 2201237880837 [4] .empty .empty) (.node 2201237905410 [6] .empty .empty)) (.node 2201304965122 [0] (.node 2201237905416 [0] .empty .empty) (.node 2201304965125 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R057P01HintChunk9 : LaneHints := .node 2201170796545 [8] residueSplitUniformBenchRoot00R057P01HintChunk7 residueSplitUniformBenchRoot00R057P01HintChunk8
private def residueSplitUniformBenchRoot00R057P01HintChunk10 : LaneHints := (.node 2201372073990 [1] (.node 2201305014277 [1] (.node 2201304989704 [35,36] (.node 2201304989701 [0] (.node 2201304989698 [1] .empty .empty) .empty) (.node 2201305014274 [6] .empty .empty)) (.node 2201372073984 [0] (.node 2201305014280 [0] .empty .empty) (.node 2201372073987 [14] .empty .empty))) (.node 2201372098560 [0] (.node 2201372082180 [0] (.node 2201372082177 [1] .empty .empty) (.node 2201372082183 [18] .empty .empty)) (.node 2201372098566 [1] (.node 2201372098563 [14] .empty .empty) (.node 2201372106753 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R057P01HintChunk11 : LaneHints := (.node 2201439191045 [0] (.node 2201372131329 [15] (.node 2201372123139 [14] (.node 2201372123136 [0] (.node 2201372106759 [1] .empty .empty) .empty) (.node 2201372123142 [1] .empty .empty)) (.node 2201372131335 [0] (.node 2201372131332 [1] .empty .empty) (.node 2201439191042 [1] .empty .empty))) (.node 2201439215624 [4] (.node 2201439215618 [1] (.node 2201439191048 [4] .empty .empty) (.node 2201439215621 [0] .empty .empty)) (.node 2201439240197 [0] (.node 2201439240194 [1] .empty .empty) (.node 2201439240200 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R057P01HintChunk12 : LaneHints := .node 2201372106756 [16] residueSplitUniformBenchRoot00R057P01HintChunk10 residueSplitUniformBenchRoot00R057P01HintChunk11
private def residueSplitUniformBenchRoot00R057P01HintChunk13 : LaneHints := .node 2201304965128 [1] residueSplitUniformBenchRoot00R057P01HintChunk9 residueSplitUniformBenchRoot00R057P01HintChunk12
private def residueSplitUniformBenchRoot00R057P01HintChunk14 : LaneHints := .node 2201103671301 [1] residueSplitUniformBenchRoot00R057P01HintChunk6 residueSplitUniformBenchRoot00R057P01HintChunk13
private def residueSplitUniformBenchRoot00R057P01HintChunk15 : LaneHints := (.node 2201573400577 [1] (.node 2201506324488 [1] (.node 2201506324482 [0] (.node 2201506299912 [26] (.node 2201506299909 [0] .empty .empty) .empty) (.node 2201506324485 [7] .empty .empty)) (.node 2201506349061 [1] (.node 2201506349058 [6] .empty .empty) (.node 2201506349064 [0] .empty .empty))) (.node 2201573408771 [1] (.node 2201573400583 [31] (.node 2201573400580 [0] .empty .empty) (.node 2201573408768 [12,19] .empty .empty)) (.node 2201573425153 [15] (.node 2201573408774 [0] .empty .empty) (.node 2201573425156 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R057P01HintChunk16 : LaneHints := (.node 2201573457926 [0] (.node 2201573449732 [16] (.node 2201573433350 [0] (.node 2201573433347 [1] (.node 2201573433344 [12,18] .empty .empty) .empty) (.node 2201573449729 [0] .empty .empty)) (.node 2201573457920 [12,19] (.node 2201573449735 [1] .empty .empty) (.node 2201573457923 [1] .empty .empty))) (.node 2201640534018 [4] (.node 2201640509445 [7] (.node 2201640509442 [4] .empty .empty) (.node 2201640509448 [1] .empty .empty)) (.node 2201640534024 [1] (.node 2201640534021 [7] .empty .empty) (.node 2201640558594 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R057P01HintChunk17 : LaneHints := .node 2201573425159 [0] residueSplitUniformBenchRoot00R057P01HintChunk15 residueSplitUniformBenchRoot00R057P01HintChunk16
private def residueSplitUniformBenchRoot00R057P01HintChunk18 : LaneHints := (.node 2201707667461 [7] (.node 2201707642882 [6] (.node 2201707618309 [0] (.node 2201707618306 [1] (.node 2201640558600 [1] .empty .empty) .empty) (.node 2201707618312 [34] .empty .empty)) (.node 2201707642888 [0] (.node 2201707642885 [1] .empty .empty) (.node 2201707667458 [0] .empty .empty))) (.node 2201774727174 [8] (.node 2201774727168 [1] (.node 2201707667464 [1] .empty .empty) (.node 2201774727171 [0] .empty .empty)) (.node 2201774735364 [1] (.node 2201774735361 [8] .empty .empty) (.node 2201774735367 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R057P01HintChunk19 : LaneHints := (.node 2201774784513 [0] (.node 2201774759943 [8] (.node 2201774759937 [1] (.node 2201774751750 [8] (.node 2201774751747 [0] .empty .empty) .empty) (.node 2201774759940 [0] .empty .empty)) (.node 2201774776323 [0] (.node 2201774776320 [1] .empty .empty) (.node 2201774776326 [8] .empty .empty))) (.node 2201841844229 [4] (.node 2201774784519 [1] (.node 2201774784516 [8] .empty .empty) (.node 2201841844226 [6] .empty .empty)) (.node 2201841868802 [6] (.node 2201841844232 [0] .empty .empty) (.node 2201841868805 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R057P01HintChunk20 : LaneHints := .node 2201774751744 [1] residueSplitUniformBenchRoot00R057P01HintChunk18 residueSplitUniformBenchRoot00R057P01HintChunk19
private def residueSplitUniformBenchRoot00R057P01HintChunk21 : LaneHints := .node 2201640558597 [7] residueSplitUniformBenchRoot00R057P01HintChunk17 residueSplitUniformBenchRoot00R057P01HintChunk20
private def residueSplitUniformBenchRoot00R057P01HintChunk22 : LaneHints := (.node 2201908977672 [35,36] (.node 2201908953093 [1] (.node 2201841893384 [0] (.node 2201841893381 [4] (.node 2201841893378 [6] .empty .empty) .empty) (.node 2201908953090 [6] .empty .empty)) (.node 2201908977666 [1] (.node 2201908953096 [0] .empty .empty) (.node 2201908977669 [0] .empty .empty))) (.node 2201976053761 [15] (.node 2201909002245 [7] (.node 2201909002242 [0] .empty .empty) (.node 2201909002248 [1] .empty .empty)) (.node 2201976053767 [0] (.node 2201976053764 [1] .empty .empty) (.node 2201976061952 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R057P01HintChunk23 : LaneHints := (.node 2201976102916 [0] (.node 2201976086528 [0] (.node 2201976078340 [16] (.node 2201976078337 [0] (.node 2201976061958 [1] .empty .empty) .empty) (.node 2201976078343 [1] .empty .empty)) (.node 2201976086534 [1] (.node 2201976086531 [14] .empty .empty) (.node 2201976102913 [1] .empty .empty))) (.node 2201976111110 [1] (.node 2201976111104 [0] (.node 2201976102919 [18] .empty .empty) (.node 2201976111107 [14] .empty .empty)) (.node 2202043162629 [0] (.node 2202043162626 [1] .empty .empty) (.node 2202043162632 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R057P01HintChunk24 : LaneHints := .node 2201976061955 [14] residueSplitUniformBenchRoot00R057P01HintChunk22 residueSplitUniformBenchRoot00R057P01HintChunk23
private def residueSplitUniformBenchRoot00R057P01HintChunk25 : LaneHints := (.node 2202110296066 [0] (.node 2202043211784 [4] (.node 2202043211778 [1] (.node 2202043187208 [4] (.node 2202043187205 [0] .empty .empty) .empty) (.node 2202043211781 [0] .empty .empty)) (.node 2202110271493 [1] (.node 2202110271490 [6] .empty .empty) (.node 2202110271496 [0] .empty .empty))) (.node 2202110320645 [0] (.node 2202110296072 [1] (.node 2202110296069 [7] .empty .empty) (.node 2202110320642 [1] .empty .empty)) (.node 2202177380352 [12,19] (.node 2202110320648 [26] .empty .empty) (.node 2202177380355 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R057P01HintChunk26 : LaneHints := (.node 2202177413124 [1] (.node 2202177404928 [12,18] (.node 2202177388548 [16] (.node 2202177388545 [0] .empty .empty) (.node 2202177388551 [1] .empty .empty)) (.node 2202177404934 [0] (.node 2202177404931 [1] .empty .empty) (.node 2202177413121 [15] .empty .empty))) (.node 2202177429510 [0] (.node 2202177429504 [12,19] (.node 2202177413127 [0] .empty .empty) (.node 2202177429507 [1] .empty .empty)) (.node 2202177437700 [0] (.node 2202177437697 [1] .empty .empty) (.node 2202177437703 [31] .empty .empty))))
private def residueSplitUniformBenchRoot00R057P01HintChunk27 : LaneHints := .node 2202177380358 [0] residueSplitUniformBenchRoot00R057P01HintChunk25 residueSplitUniformBenchRoot00R057P01HintChunk26
private def residueSplitUniformBenchRoot00R057P01HintChunk28 : LaneHints := .node 2202043187202 [1] residueSplitUniformBenchRoot00R057P01HintChunk24 residueSplitUniformBenchRoot00R057P01HintChunk27
private def residueSplitUniformBenchRoot00R057P01HintChunk29 : LaneHints := .node 2201841868808 [0] residueSplitUniformBenchRoot00R057P01HintChunk21 residueSplitUniformBenchRoot00R057P01HintChunk28
private def residueSplitUniformBenchRoot00R057P01HintChunk30 : LaneHints := .node 2201506299906 [1] residueSplitUniformBenchRoot00R057P01HintChunk14 residueSplitUniformBenchRoot00R057P01HintChunk29
def residueSplitUniformBenchRoot00R057P01Hints : LaneHints := residueSplitUniformBenchRoot00R057P01HintChunk30
theorem residueSplitUniformBenchRoot00R057P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R057P01Atoms residueSplitUniformBenchRoot00R057P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R057P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R057P01Atoms residueSplitUniformBenchRoot00R057P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R057P01Boxes : List Rect := [⟨0,2048,149504,151552⟩]
theorem residueSplitUniformBenchRoot00R057P01Packet : PacketClaim residueSplitUniformBenchRoot00R057P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R057P01Shots residueSplitUniformBenchRoot00R057P01Atoms residueSplitUniformBenchRoot00R057P01Same residueSplitUniformBenchRoot00R057P01Hints 2
    residueSplitUniformBenchRoot00R057P01Even residueSplitUniformBenchRoot00R057P01Odd residueSplitUniformBenchRoot00R057P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R057P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard00R057restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R057leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,2048,149504,151552⟩)
  | _ => false
private theorem rootShard00R057leaf (p : Nat) (box : Rect) (h : rootShard00R057leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨0,2048,149504,151552⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R057restrict _ _ residueSplitUniformBenchRoot00R057P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R057tree : GridQuad := (.leaf 0)
theorem rootShard00R057Sound (i j : Nat) (h : (gridSquare 0 149504 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R057leaf p box h) a b hin)
    rootShard00R057tree (by decide +kernel) h
#print axioms rootShard00R057Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary02R057 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot02R057P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary02R057 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R057P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary02R057 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R057P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary02R057 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R057P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary02R057 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R057P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary02R057 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R057P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary02R057 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R057P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary02R057 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R057P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary02R057 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R057P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R057P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R057P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R057P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R057P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R057P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary02R057 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R057P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R057P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R057P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R057P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary02R057 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R057P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R057P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary02R057 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R057P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary02R057 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R057P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R057P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91455,0,9,20,36,64,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91455,0,9,20,36,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary02R057 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R057P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary02R057 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R057P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary02R057 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R057P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary02R057 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R057P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary02R057 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R057P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R057P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary02R057 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R057P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary02R057 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R057P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary02R057 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R057P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R057P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R057P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R057P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary02R057 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R057P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93808,0,12,27,32,16,0,9,3,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,32,27⟩,.acb⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93808,0,12,27,32,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R057 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R057P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R057P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary02R057 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R057P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R057P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R057 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R057P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R057P01Shot9,residueSplitUniformBenchRoot02R057P01Shot10,residueSplitUniformBenchRoot02R057P01Shot0,residueSplitUniformBenchRoot02R057P01Shot1,residueSplitUniformBenchRoot02R057P01Shot8,residueSplitUniformBenchRoot02R057P01Shot11,residueSplitUniformBenchRoot02R057P01Shot12,residueSplitUniformBenchRoot02R057P01Shot14,residueSplitUniformBenchRoot02R057P01Shot34,residueSplitUniformBenchRoot02R057P01Shot40,residueSplitUniformBenchRoot02R057P01Shot35,residueSplitUniformBenchRoot02R057P01Shot13,residueSplitUniformBenchRoot02R057P01Shot17,residueSplitUniformBenchRoot02R057P01Shot19,residueSplitUniformBenchRoot02R057P01Shot15,residueSplitUniformBenchRoot02R057P01Shot16,residueSplitUniformBenchRoot02R057P01Shot20,residueSplitUniformBenchRoot02R057P01Shot22,residueSplitUniformBenchRoot02R057P01Shot31,residueSplitUniformBenchRoot02R057P01Shot41,residueSplitUniformBenchRoot02R057P01Shot2,residueSplitUniformBenchRoot02R057P01Shot3,residueSplitUniformBenchRoot02R057P01Shot4,residueSplitUniformBenchRoot02R057P01Shot5,residueSplitUniformBenchRoot02R057P01Shot6,residueSplitUniformBenchRoot02R057P01Shot7,residueSplitUniformBenchRoot02R057P01Shot18,residueSplitUniformBenchRoot02R057P01Shot21,residueSplitUniformBenchRoot02R057P01Shot23,residueSplitUniformBenchRoot02R057P01Shot24,residueSplitUniformBenchRoot02R057P01Shot25,residueSplitUniformBenchRoot02R057P01Shot26,residueSplitUniformBenchRoot02R057P01Shot27,residueSplitUniformBenchRoot02R057P01Shot28,residueSplitUniformBenchRoot02R057P01Shot29,residueSplitUniformBenchRoot02R057P01Shot30,residueSplitUniformBenchRoot02R057P01Shot32,residueSplitUniformBenchRoot02R057P01Shot36,residueSplitUniformBenchRoot02R057P01Shot37,residueSplitUniformBenchRoot02R057P01Shot39]
def residueSplitUniformBenchRoot02R057P01Atoms : List PlainAtom := [⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(3),55385,65,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨4,0,16,1,(15),29611,61,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),54179,71,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),5041,31,9,6,1,0,4184734490257787175663671370857818635104951720737317235370⟩]
theorem residueSplitUniformBenchRoot02R057P01Same : residueSplitUniformBenchRoot02R057P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R057P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R057P01HintChunk0 : LaneHints := (.node 1101524910080 [2,3,4] (.node 1101524893698 [9] (.node 1101524893696 [2,3,12,8] (.node 2080374784 [20,21,22,23,24,25,28,29,30,31,33,35] (.node 2013265920 [20,21,22,23,24,25,28,29,30,31,33,35] .empty .empty) .empty) (.node 1101524893697 [4] .empty .empty)) (.node 1101524901889 [3,4] (.node 1101524901888 [2,8] .empty .empty) (.node 1101524901890 [9] .empty .empty))) (.node 1101592002562 [3,12,16,10] (.node 1101592002560 [2,4] (.node 1101524910081 [9] .empty .empty) (.node 1101592002561 [8] .empty .empty)) (.node 1101592010753 [8] (.node 1101592010752 [2,9] .empty .empty) (.node 1101592010754 [3,4] .empty .empty))))
private def residueSplitUniformBenchRoot02R057P01HintChunk1 : LaneHints := (.node 1101659127808 [2] (.node 1101659111426 [4] (.node 1101659111424 [2,9] (.node 1101592018946 [10] (.node 1101592018945 [8] .empty .empty) .empty) (.node 1101659111425 [3,12,16,10] .empty .empty)) (.node 1101659119617 [10] (.node 1101659119616 [2,9] .empty .empty) (.node 1101659119618 [3,4] .empty .empty))) (.node 1101726220289 [4] (.node 1101659127810 [8] (.node 1101659127809 [3,4] .empty .empty) (.node 1101726220288 [2,3,12,8] .empty .empty)) (.node 1101726228480 [2,3,4] (.node 1101726220290 [9] .empty .empty) (.node 1101726228481 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R057P01HintChunk2 : LaneHints := .node 1101592018944 [2,3,4] residueSplitUniformBenchRoot02R057P01HintChunk0 residueSplitUniformBenchRoot02R057P01HintChunk1
private def residueSplitUniformBenchRoot02R057P01HintChunk3 : LaneHints := (.node 1101793345536 [2,9] (.node 1101793329154 [3,12,16,10] (.node 1101793329152 [2,4] (.node 1101726236674 [9] (.node 1101726236673 [3,4] .empty .empty) .empty) (.node 1101793329153 [8] .empty .empty)) (.node 1101793337345 [8] (.node 1101793337344 [2,3,4] .empty .empty) (.node 1101793337346 [10] .empty .empty))) (.node 1101860438017 [3,12,16,10] (.node 1101793345538 [3,4] (.node 1101793345537 [8] .empty .empty) (.node 1101860438016 [2,9] .empty .empty)) (.node 1101860446208 [2] (.node 1101860438018 [4] .empty .empty) (.node 1101860446209 [3,4] .empty .empty))))
private def residueSplitUniformBenchRoot02R057P01HintChunk4 : LaneHints := (.node 2201036562440 [1] (.node 2201036537861 [6] (.node 1101860454402 [3,4] (.node 1101860454401 [10] (.node 1101860454400 [2,9] .empty .empty) .empty) (.node 2201036537858 [0] .empty .empty)) (.node 2201036562434 [0] (.node 2201036537864 [1] .empty .empty) (.node 2201036562437 [6] .empty .empty))) (.node 2201103646722 [0] (.node 2201036587013 [6] (.node 2201036587010 [0] .empty .empty) (.node 2201036587016 [1] .empty .empty)) (.node 2201103646728 [1] (.node 2201103646725 [6] .empty .empty) (.node 2201103671298 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R057P01HintChunk5 : LaneHints := .node 1101860446210 [8] residueSplitUniformBenchRoot02R057P01HintChunk3 residueSplitUniformBenchRoot02R057P01HintChunk4
private def residueSplitUniformBenchRoot02R057P01HintChunk6 : LaneHints := .node 1101726236672 [2,8] residueSplitUniformBenchRoot02R057P01HintChunk2 residueSplitUniformBenchRoot02R057P01HintChunk5
private def residueSplitUniformBenchRoot02R057P01HintChunk7 : LaneHints := (.node 2201170755587 [0] (.node 2201170747393 [0] (.node 2201103695877 [0] (.node 2201103695874 [1] (.node 2201103671304 [0] .empty .empty) .empty) (.node 2201103695880 [36] .empty .empty)) (.node 2201170747399 [1] (.node 2201170747396 [7] .empty .empty) (.node 2201170755584 [1] .empty .empty))) (.node 2201170771975 [7] (.node 2201170771969 [1] (.node 2201170755590 [7] .empty .empty) (.node 2201170771972 [0] .empty .empty)) (.node 2201170780163 [0] (.node 2201170780160 [1] .empty .empty) (.node 2201170780166 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R057P01HintChunk8 : LaneHints := (.node 2201237880834 [5] (.node 2201170804742 [7] (.node 2201170804736 [1] (.node 2201170796551 [0] (.node 2201170796548 [1] .empty .empty) .empty) (.node 2201170804739 [0] .empty .empty)) (.node 2201237856261 [1] (.node 2201237856258 [5] .empty .empty) (.node 2201237856264 [0] .empty .empty))) (.node 2201237905413 [1] (.node 2201237880840 [0] (.node 2201237880837 [1] .empty .empty) (.node 2201237905410 [5] .empty .empty)) (.node 2201304965122 [0] (.node 2201237905416 [0] .empty .empty) (.node 2201304965125 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R057P01HintChunk9 : LaneHints := .node 2201170796545 [7] residueSplitUniformBenchRoot02R057P01HintChunk7 residueSplitUniformBenchRoot02R057P01HintChunk8
private def residueSplitUniformBenchRoot02R057P01HintChunk10 : LaneHints := (.node 2201372073990 [1] (.node 2201305014277 [1] (.node 2201304989704 [27] (.node 2201304989701 [0] (.node 2201304989698 [1] .empty .empty) .empty) (.node 2201305014274 [5] .empty .empty)) (.node 2201372073984 [0] (.node 2201305014280 [0] .empty .empty) (.node 2201372073987 [13] .empty .empty))) (.node 2201372098560 [0] (.node 2201372082180 [0] (.node 2201372082177 [1] .empty .empty) (.node 2201372082183 [18] .empty .empty)) (.node 2201372098566 [1] (.node 2201372098563 [13] .empty .empty) (.node 2201372106753 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R057P01HintChunk11 : LaneHints := (.node 2201439191045 [0] (.node 2201372131329 [14] (.node 2201372123139 [13] (.node 2201372123136 [0] (.node 2201372106759 [1] .empty .empty) .empty) (.node 2201372123142 [1] .empty .empty)) (.node 2201372131335 [0] (.node 2201372131332 [1] .empty .empty) (.node 2201439191042 [1] .empty .empty))) (.node 2201439215624 [17,37,39] (.node 2201439215618 [1] (.node 2201439191048 [17,38] .empty .empty) (.node 2201439215621 [0] .empty .empty)) (.node 2201439240197 [0] (.node 2201439240194 [1] .empty .empty) (.node 2201439240200 [26] .empty .empty))))
private def residueSplitUniformBenchRoot02R057P01HintChunk12 : LaneHints := .node 2201372106756 [15] residueSplitUniformBenchRoot02R057P01HintChunk10 residueSplitUniformBenchRoot02R057P01HintChunk11
private def residueSplitUniformBenchRoot02R057P01HintChunk13 : LaneHints := .node 2201304965128 [1] residueSplitUniformBenchRoot02R057P01HintChunk9 residueSplitUniformBenchRoot02R057P01HintChunk12
private def residueSplitUniformBenchRoot02R057P01HintChunk14 : LaneHints := .node 2201103671301 [1] residueSplitUniformBenchRoot02R057P01HintChunk6 residueSplitUniformBenchRoot02R057P01HintChunk13
private def residueSplitUniformBenchRoot02R057P01HintChunk15 : LaneHints := (.node 2201573400577 [1] (.node 2201506324488 [1] (.node 2201506324482 [0] (.node 2201506299912 [34] (.node 2201506299909 [0] .empty .empty) .empty) (.node 2201506324485 [6] .empty .empty)) (.node 2201506349061 [1] (.node 2201506349058 [5] .empty .empty) (.node 2201506349064 [0] .empty .empty))) (.node 2201573408771 [1] (.node 2201573400583 [32] (.node 2201573400580 [0] .empty .empty) (.node 2201573408768 [11,19] .empty .empty)) (.node 2201573425153 [14] (.node 2201573408774 [0] .empty .empty) (.node 2201573425156 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R057P01HintChunk16 : LaneHints := (.node 2201573457926 [0] (.node 2201573449732 [15] (.node 2201573433350 [0] (.node 2201573433347 [1] (.node 2201573433344 [11,18] .empty .empty) .empty) (.node 2201573449729 [0] .empty .empty)) (.node 2201573457920 [11,19] (.node 2201573449735 [1] .empty .empty) (.node 2201573457923 [1] .empty .empty))) (.node 2201640534018 [0] (.node 2201640509445 [6] (.node 2201640509442 [0] .empty .empty) (.node 2201640509448 [1] .empty .empty)) (.node 2201640534024 [1] (.node 2201640534021 [6] .empty .empty) (.node 2201640558594 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R057P01HintChunk17 : LaneHints := .node 2201573425159 [0] residueSplitUniformBenchRoot02R057P01HintChunk15 residueSplitUniformBenchRoot02R057P01HintChunk16
private def residueSplitUniformBenchRoot02R057P01HintChunk18 : LaneHints := (.node 2201707667461 [6] (.node 2201707642882 [5] (.node 2201707618309 [0] (.node 2201707618306 [1] (.node 2201640558600 [1] .empty .empty) .empty) (.node 2201707618312 [36] .empty .empty)) (.node 2201707642888 [0] (.node 2201707642885 [1] .empty .empty) (.node 2201707667458 [0] .empty .empty))) (.node 2201774727174 [7] (.node 2201774727168 [1] (.node 2201707667464 [1] .empty .empty) (.node 2201774727171 [0] .empty .empty)) (.node 2201774735364 [1] (.node 2201774735361 [7] .empty .empty) (.node 2201774735367 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R057P01HintChunk19 : LaneHints := (.node 2201774784513 [0] (.node 2201774759943 [7] (.node 2201774759937 [1] (.node 2201774751750 [7] (.node 2201774751747 [0] .empty .empty) .empty) (.node 2201774759940 [0] .empty .empty)) (.node 2201774776323 [0] (.node 2201774776320 [1] .empty .empty) (.node 2201774776326 [7] .empty .empty))) (.node 2201841844229 [1] (.node 2201774784519 [1] (.node 2201774784516 [7] .empty .empty) (.node 2201841844226 [5] .empty .empty)) (.node 2201841868802 [5] (.node 2201841844232 [0] .empty .empty) (.node 2201841868805 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R057P01HintChunk20 : LaneHints := .node 2201774751744 [1] residueSplitUniformBenchRoot02R057P01HintChunk18 residueSplitUniformBenchRoot02R057P01HintChunk19
private def residueSplitUniformBenchRoot02R057P01HintChunk21 : LaneHints := .node 2201640558597 [6] residueSplitUniformBenchRoot02R057P01HintChunk17 residueSplitUniformBenchRoot02R057P01HintChunk20
private def residueSplitUniformBenchRoot02R057P01HintChunk22 : LaneHints := (.node 2201908977672 [27] (.node 2201908953093 [1] (.node 2201841893384 [0] (.node 2201841893381 [1] (.node 2201841893378 [5] .empty .empty) .empty) (.node 2201908953090 [5] .empty .empty)) (.node 2201908977666 [1] (.node 2201908953096 [0] .empty .empty) (.node 2201908977669 [0] .empty .empty))) (.node 2201976053761 [14] (.node 2201909002245 [6] (.node 2201909002242 [0] .empty .empty) (.node 2201909002248 [1] .empty .empty)) (.node 2201976053767 [0] (.node 2201976053764 [1] .empty .empty) (.node 2201976061952 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R057P01HintChunk23 : LaneHints := (.node 2201976102916 [0] (.node 2201976086528 [0] (.node 2201976078340 [15] (.node 2201976078337 [0] (.node 2201976061958 [1] .empty .empty) .empty) (.node 2201976078343 [1] .empty .empty)) (.node 2201976086534 [1] (.node 2201976086531 [13] .empty .empty) (.node 2201976102913 [1] .empty .empty))) (.node 2201976111110 [1] (.node 2201976111104 [0] (.node 2201976102919 [18] .empty .empty) (.node 2201976111107 [13] .empty .empty)) (.node 2202043162629 [0] (.node 2202043162626 [1] .empty .empty) (.node 2202043162632 [26] .empty .empty))))
private def residueSplitUniformBenchRoot02R057P01HintChunk24 : LaneHints := .node 2201976061955 [13] residueSplitUniformBenchRoot02R057P01HintChunk22 residueSplitUniformBenchRoot02R057P01HintChunk23
private def residueSplitUniformBenchRoot02R057P01HintChunk25 : LaneHints := (.node 2202110296066 [0] (.node 2202043211784 [17,38] (.node 2202043211778 [1] (.node 2202043187208 [17,37,39] (.node 2202043187205 [0] .empty .empty) .empty) (.node 2202043211781 [0] .empty .empty)) (.node 2202110271493 [1] (.node 2202110271490 [5] .empty .empty) (.node 2202110271496 [0] .empty .empty))) (.node 2202110320645 [0] (.node 2202110296072 [1] (.node 2202110296069 [6] .empty .empty) (.node 2202110320642 [1] .empty .empty)) (.node 2202177380352 [11,19] (.node 2202110320648 [34] .empty .empty) (.node 2202177380355 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R057P01HintChunk26 : LaneHints := (.node 2202177413124 [1] (.node 2202177404928 [11,18] (.node 2202177388548 [15] (.node 2202177388545 [0] .empty .empty) (.node 2202177388551 [1] .empty .empty)) (.node 2202177404934 [0] (.node 2202177404931 [1] .empty .empty) (.node 2202177413121 [14] .empty .empty))) (.node 2202177429510 [0] (.node 2202177429504 [11,19] (.node 2202177413127 [0] .empty .empty) (.node 2202177429507 [1] .empty .empty)) (.node 2202177437700 [0] (.node 2202177437697 [1] .empty .empty) (.node 2202177437703 [32] .empty .empty))))
private def residueSplitUniformBenchRoot02R057P01HintChunk27 : LaneHints := .node 2202177380358 [0] residueSplitUniformBenchRoot02R057P01HintChunk25 residueSplitUniformBenchRoot02R057P01HintChunk26
private def residueSplitUniformBenchRoot02R057P01HintChunk28 : LaneHints := .node 2202043187202 [1] residueSplitUniformBenchRoot02R057P01HintChunk24 residueSplitUniformBenchRoot02R057P01HintChunk27
private def residueSplitUniformBenchRoot02R057P01HintChunk29 : LaneHints := .node 2201841868808 [0] residueSplitUniformBenchRoot02R057P01HintChunk21 residueSplitUniformBenchRoot02R057P01HintChunk28
private def residueSplitUniformBenchRoot02R057P01HintChunk30 : LaneHints := .node 2201506299906 [1] residueSplitUniformBenchRoot02R057P01HintChunk14 residueSplitUniformBenchRoot02R057P01HintChunk29
def residueSplitUniformBenchRoot02R057P01Hints : LaneHints := residueSplitUniformBenchRoot02R057P01HintChunk30
theorem residueSplitUniformBenchRoot02R057P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R057P01Atoms residueSplitUniformBenchRoot02R057P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R057P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R057P01Atoms residueSplitUniformBenchRoot02R057P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R057P01Boxes : List Rect := [⟨4096,6144,149504,151552⟩]
theorem residueSplitUniformBenchRoot02R057P01Packet : PacketClaim residueSplitUniformBenchRoot02R057P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R057P01Shots residueSplitUniformBenchRoot02R057P01Atoms residueSplitUniformBenchRoot02R057P01Same residueSplitUniformBenchRoot02R057P01Hints 2
    residueSplitUniformBenchRoot02R057P01Even residueSplitUniformBenchRoot02R057P01Odd residueSplitUniformBenchRoot02R057P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R057P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard02R057restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R057leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,6144,149504,151552⟩)
  | _ => false
private theorem rootShard02R057leaf (p : Nat) (box : Rect) (h : rootShard02R057leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨4096,6144,149504,151552⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R057restrict _ _ residueSplitUniformBenchRoot02R057P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R057tree : GridQuad := (.leaf 0)
theorem rootShard02R057Sound (i j : Nat) (h : (gridSquare 4096 149504 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R057leaf p box h) a b hin)
    rootShard02R057tree (by decide +kernel) h
#print axioms rootShard02R057Sound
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
def rootProdBlock410Boxes : List Rect := [⟨55296,57344,149504,151552⟩,⟨20480,22528,149504,151552⟩,⟨38912,40960,149504,151552⟩,⟨24576,26624,149504,151552⟩,⟨49152,51200,149504,151552⟩,⟨53248,55296,149504,151552⟩,⟨0,2048,149504,151552⟩,⟨4096,6144,149504,151552⟩]
theorem rootProdBlock410Packet : PacketClaim rootProdBlock410Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock410Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R057P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R057P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R057P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R057P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R057P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R057P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R057P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R057P01Packet (by decide +kernel)
theorem rootProdBlock410Count : (coverageCells rootProdBlock410Boxes).card = 33554432 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock410Boxes, rectApart]
#print axioms rootProdBlock410Packet
#print axioms rootProdBlock410Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock410Boxes = [⟨55296,57344,149504,151552⟩,⟨20480,22528,149504,151552⟩,⟨38912,40960,149504,151552⟩,⟨24576,26624,149504,151552⟩,⟨49152,51200,149504,151552⟩,⟨53248,55296,149504,151552⟩,⟨0,2048,149504,151552⟩,⟨4096,6144,149504,151552⟩] := rfl
example : PacketClaim rootProdBlock410Boxes := rootProdBlock410Packet
example : (coverageCells rootProdBlock410Boxes).card = 33554432 := rootProdBlock410Count
end Tetrahedral.Stage3
