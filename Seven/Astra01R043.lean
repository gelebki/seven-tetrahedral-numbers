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
namespace Tetrahedral.Stage3.Astra01R043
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

def residueSplitUniformBenchRoot01R043P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R043P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R043P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(40)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R043P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R043P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R043P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R043P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R043P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R043P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R043P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R043P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R043P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R043P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R043P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,8,5,(129)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R043P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R043P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R043P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R043P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R043P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R043P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R043P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R043P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R043P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R043P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(132)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot01R043P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(140)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot01R043P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R043P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R043P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R043P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R043P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R043P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R043P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(74)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R043P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R043P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R043P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R043P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R043P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R043P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R043P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R043P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R043P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R043P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R043P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R043P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R043P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R043P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(291)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R043P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R043P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R043P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R043P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R043P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R043P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R043P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1416,115,3,3,8,4,3,81,27,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1416,115,3,3,8,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R043P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1417,115,3,3,8,4,3,81,54,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1417,115,3,3,8,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R043P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R043P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(86)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R043P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(102)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R043P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(118)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R043P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,7,2,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R043P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R043P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,8,4,(199)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R043P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R043P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R043P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R043P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R043P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(307)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R043P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R043P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,8,4,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R043P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R043P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,8,4,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R043P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R043P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(194)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R043P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(210)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R043P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92917,0,27,27,32,16,12,81,54,1,0⟩,6,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,32⟩,.abc⟩ ⟨356,45,1,1,24,4,1,3,2,1,0⟩ ⟨92917,0,27,27,32,16,12,81,54,1,0⟩ (ledgerChunk07_valid ⟨356,45,1,1,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R043P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,8,4,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R043P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93453,0,6,9,16,16,6,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93453,0,6,9,16,16,6,27,18,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R043P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93533,0,6,9,16,16,10,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93533,0,6,9,16,16,10,27,18,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R043P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R043P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R043P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(32)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R043P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(78)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R043P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(86)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R043P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94028,0,27,27,32,16,12,81,27,1,0⟩,6,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ ⟨94028,0,27,27,32,16,12,81,27,1,0⟩ (ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R043P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94478,0,24,27,64,64,24,27,0,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,8,9⟩,⟨24,27,64⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94478,0,24,27,64,64,24,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R043P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(85)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R043P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(85)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R043P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,7,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R043P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95034,0,16,16,45,16,4,27,9,1,0⟩,6,1,(29)⟩,.natural⟩
    threshold := 36
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,9,⟨3,3,2⟩,⟨16,16,45⟩,.abc⟩ ⟨95034,0,16,16,45,16,4,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra01R043
namespace Tetrahedral.Stage3.Astra01R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R043P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R043P01Shot5,residueSplitUniformBenchRoot01R043P01Shot3,residueSplitUniformBenchRoot01R043P01Shot32,residueSplitUniformBenchRoot01R043P01Shot20,residueSplitUniformBenchRoot01R043P01Shot21,residueSplitUniformBenchRoot01R043P01Shot1,residueSplitUniformBenchRoot01R043P01Shot35,residueSplitUniformBenchRoot01R043P01Shot31,residueSplitUniformBenchRoot01R043P01Shot58,residueSplitUniformBenchRoot01R043P01Shot10,residueSplitUniformBenchRoot01R043P01Shot23,residueSplitUniformBenchRoot01R043P01Shot88,residueSplitUniformBenchRoot01R043P01Shot6,residueSplitUniformBenchRoot01R043P01Shot9,residueSplitUniformBenchRoot01R043P01Shot22,residueSplitUniformBenchRoot01R043P01Shot25,residueSplitUniformBenchRoot01R043P01Shot0,residueSplitUniformBenchRoot01R043P01Shot2,residueSplitUniformBenchRoot01R043P01Shot4,residueSplitUniformBenchRoot01R043P01Shot8,residueSplitUniformBenchRoot01R043P01Shot12,residueSplitUniformBenchRoot01R043P01Shot13,residueSplitUniformBenchRoot01R043P01Shot38,residueSplitUniformBenchRoot01R043P01Shot48,residueSplitUniformBenchRoot01R043P01Shot52,residueSplitUniformBenchRoot01R043P01Shot26,residueSplitUniformBenchRoot01R043P01Shot27,residueSplitUniformBenchRoot01R043P01Shot54,residueSplitUniformBenchRoot01R043P01Shot89,residueSplitUniformBenchRoot01R043P01Shot43,residueSplitUniformBenchRoot01R043P01Shot61,residueSplitUniformBenchRoot01R043P01Shot7,residueSplitUniformBenchRoot01R043P01Shot46,residueSplitUniformBenchRoot01R043P01Shot49,residueSplitUniformBenchRoot01R043P01Shot50,residueSplitUniformBenchRoot01R043P01Shot59,residueSplitUniformBenchRoot01R043P01Shot60,residueSplitUniformBenchRoot01R043P01Shot68,residueSplitUniformBenchRoot01R043P01Shot72,residueSplitUniformBenchRoot01R043P01Shot75,residueSplitUniformBenchRoot01R043P01Shot53,residueSplitUniformBenchRoot01R043P01Shot76,residueSplitUniformBenchRoot01R043P01Shot24,residueSplitUniformBenchRoot01R043P01Shot29,residueSplitUniformBenchRoot01R043P01Shot40,residueSplitUniformBenchRoot01R043P01Shot44,residueSplitUniformBenchRoot01R043P01Shot47,residueSplitUniformBenchRoot01R043P01Shot55,residueSplitUniformBenchRoot01R043P01Shot70,residueSplitUniformBenchRoot01R043P01Shot34,residueSplitUniformBenchRoot01R043P01Shot56,residueSplitUniformBenchRoot01R043P01Shot74,residueSplitUniformBenchRoot01R043P01Shot77,residueSplitUniformBenchRoot01R043P01Shot28,residueSplitUniformBenchRoot01R043P01Shot30,residueSplitUniformBenchRoot01R043P01Shot33,residueSplitUniformBenchRoot01R043P01Shot37,residueSplitUniformBenchRoot01R043P01Shot41,residueSplitUniformBenchRoot01R043P01Shot42,residueSplitUniformBenchRoot01R043P01Shot51,residueSplitUniformBenchRoot01R043P01Shot63,residueSplitUniformBenchRoot01R043P01Shot64,residueSplitUniformBenchRoot01R043P01Shot71,residueSplitUniformBenchRoot01R043P01Shot80,residueSplitUniformBenchRoot01R043P01Shot81,residueSplitUniformBenchRoot01R043P01Shot85,residueSplitUniformBenchRoot01R043P01Shot86,residueSplitUniformBenchRoot01R043P01Shot91,residueSplitUniformBenchRoot01R043P01Shot11,residueSplitUniformBenchRoot01R043P01Shot14,residueSplitUniformBenchRoot01R043P01Shot15,residueSplitUniformBenchRoot01R043P01Shot16,residueSplitUniformBenchRoot01R043P01Shot17,residueSplitUniformBenchRoot01R043P01Shot18,residueSplitUniformBenchRoot01R043P01Shot19,residueSplitUniformBenchRoot01R043P01Shot57,residueSplitUniformBenchRoot01R043P01Shot62,residueSplitUniformBenchRoot01R043P01Shot65,residueSplitUniformBenchRoot01R043P01Shot66,residueSplitUniformBenchRoot01R043P01Shot67,residueSplitUniformBenchRoot01R043P01Shot69,residueSplitUniformBenchRoot01R043P01Shot73,residueSplitUniformBenchRoot01R043P01Shot78,residueSplitUniformBenchRoot01R043P01Shot79,residueSplitUniformBenchRoot01R043P01Shot82,residueSplitUniformBenchRoot01R043P01Shot83,residueSplitUniformBenchRoot01R043P01Shot84,residueSplitUniformBenchRoot01R043P01Shot90]
def residueSplitUniformBenchRoot01R043P01Atoms : List PlainAtom := [⟨6,4,64,81,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(24),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(74),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(86),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(132),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(85),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,4,64,81,(52),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(40),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(129),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(291),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(85),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(41),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(102),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(118),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(307),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(129),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(210),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(2),72134,86,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,4,128,81,(140),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(5),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),566,14,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(194),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(5),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(199),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,1,64,3,(2),72134,86,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(21),295651,115,27,0,1,0,6148914691236517205⟩,⟨6,1,64,3,(29),99317,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(31),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),5041,31,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,3,128,27,(32),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(78),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(86),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-3),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot01R043P01Same : residueSplitUniformBenchRoot01R043P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R043P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R043P01HintChunk0 : LaneHints := (.node 1101524910082 [54] (.node 1101524901888 [16] (.node 1101524893696 [16] (.node 2080374784 [68,69,70,71,72,73,74] (.node 2013265920 [68,69,70,71,72,73,74] .empty .empty) .empty) (.node 1101524893697 [43] .empty .empty)) (.node 1101524910080 [16] (.node 1101524901889 [31] .empty .empty) (.node 1101524910081 [59] .empty .empty))) (.node 1101592010752 [16] (.node 1101592002561 [43] (.node 1101592002560 [16] .empty .empty) (.node 1101592002562 [31] .empty .empty)) (.node 1101592018944 [16] (.node 1101592010754 [31] .empty .empty) (.node 1101592018945 [43] .empty .empty))))
private def residueSplitUniformBenchRoot01R043P01HintChunk1 : LaneHints := (.node 1101726220288 [16] (.node 1101659119618 [31] (.node 1101659119616 [16] (.node 1101659111426 [59] (.node 1101659111425 [31] .empty .empty) .empty) (.node 1101659119617 [43] .empty .empty)) (.node 1101659127809 [31] (.node 1101659127808 [16] .empty .empty) (.node 1101659127810 [54] .empty .empty))) (.node 1101726228482 [54] (.node 1101726228480 [16] (.node 1101726220289 [43] .empty .empty) (.node 1101726228481 [59] .empty .empty)) (.node 1101726236673 [31] (.node 1101726236672 [16] .empty .empty) (.node 1101793329152 [16] .empty .empty))))
private def residueSplitUniformBenchRoot01R043P01HintChunk2 : LaneHints := .node 1101659111424 [16] residueSplitUniformBenchRoot01R043P01HintChunk0 residueSplitUniformBenchRoot01R043P01HintChunk1
private def residueSplitUniformBenchRoot01R043P01HintChunk3 : LaneHints := (.node 1101860446208 [16] (.node 1101793345538 [31] (.node 1101793337345 [43] (.node 1101793337344 [16] (.node 1101793329154 [31] .empty .empty) .empty) (.node 1101793345536 [16] .empty .empty)) (.node 1101860438017 [31] (.node 1101860438016 [16] .empty .empty) (.node 1101860438018 [59] .empty .empty))) (.node 1101860454401 [43] (.node 1101860446210 [54] (.node 1101860446209 [31] .empty .empty) (.node 1101860454400 [16] .empty .empty)) (.node 2201036521474 [2] (.node 1101860454402 [31] .empty .empty) (.node 2201036521477 [22] .empty .empty))))
private def residueSplitUniformBenchRoot01R043P01HintChunk4 : LaneHints := (.node 2201036570626 [40] (.node 2201036546056 [2] (.node 2201036529669 [19] (.node 2201036529666 [24] .empty .empty) (.node 2201036546050 [22] .empty .empty)) (.node 2201036554245 [19] (.node 2201036554242 [24] .empty .empty) (.node 2201036554248 [2] .empty .empty))) (.node 2201036578821 [19] (.node 2201036570632 [22] (.node 2201036570629 [2] .empty .empty) (.node 2201036578818 [2] .empty .empty)) (.node 2201103638532 [5] (.node 2201103638529 [24] .empty .empty) (.node 2201103638535 [33] .empty .empty))))
private def residueSplitUniformBenchRoot01R043P01HintChunk5 : LaneHints := .node 2201036521480 [24] residueSplitUniformBenchRoot01R043P01HintChunk3 residueSplitUniformBenchRoot01R043P01HintChunk4
private def residueSplitUniformBenchRoot01R043P01HintChunk6 : LaneHints := .node 1101793329153 [43] residueSplitUniformBenchRoot01R043P01HintChunk2 residueSplitUniformBenchRoot01R043P01HintChunk5
private def residueSplitUniformBenchRoot01R043P01HintChunk7 : LaneHints := (.node 2201103687681 [24] (.node 2201103663111 [33] (.node 2201103663105 [24] (.node 2201103646728 [32] (.node 2201103646725 [34] .empty .empty) .empty) (.node 2201103663108 [5] .empty .empty)) (.node 2201103671301 [32] (.node 2201103671298 [34] .empty .empty) (.node 2201103671304 [5] .empty .empty))) (.node 2201103695877 [5] (.node 2201103687687 [33] (.node 2201103687684 [5] .empty .empty) (.node 2201103695874 [32] .empty .empty)) (.node 2201237848066 [2] (.node 2201103695880 [34] .empty .empty) (.node 2201237848069 [22] .empty .empty))))
private def residueSplitUniformBenchRoot01R043P01HintChunk8 : LaneHints := (.node 2201237889032 [2] (.node 2201237872642 [77,78] (.node 2201237864453 [29] (.node 2201237864450 [19] .empty .empty) (.node 2201237864456 [24] .empty .empty)) (.node 2201237872648 [22] (.node 2201237872645 [2] .empty .empty) (.node 2201237889026 [19] .empty .empty))) (.node 2201237913602 [19] (.node 2201237897221 [24] (.node 2201237897218 [22] .empty .empty) (.node 2201237897224 [2] .empty .empty)) (.node 2201237913608 [29] (.node 2201237913605 [2] .empty .empty) (.node 2201304965122 [34] .empty .empty))))
private def residueSplitUniformBenchRoot01R043P01HintChunk9 : LaneHints := .node 2201237848072 [40] residueSplitUniformBenchRoot01R043P01HintChunk7 residueSplitUniformBenchRoot01R043P01HintChunk8
private def residueSplitUniformBenchRoot01R043P01HintChunk10 : LaneHints := (.node 2201304997892 [2] (.node 2201304989698 [5] (.node 2201304973316 [2] (.node 2201304973313 [33] (.node 2201304965128 [5] .empty .empty) .empty) (.node 2201304973319 [5] .empty .empty)) (.node 2201304989704 [2] (.node 2201304989701 [34] .empty .empty) (.node 2201304997889 [33] .empty .empty))) (.node 2201305014280 [34] (.node 2201305014274 [2] (.node 2201304997895 [5] .empty .empty) (.node 2201305014277 [5] .empty .empty)) (.node 2201305022468 [2] (.node 2201305022465 [33] .empty .empty) (.node 2201305022471 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R043P01HintChunk11 : LaneHints := (.node 2201439199240 [2] (.node 2201439182853 [2] (.node 2201439174664 [29] (.node 2201439174661 [22] .empty .empty) (.node 2201439182850 [29] .empty .empty)) (.node 2201439199234 [22] (.node 2201439182856 [19] .empty .empty) (.node 2201439199237 [29] .empty .empty))) (.node 2201439223810 [29] (.node 2201439207429 [29] (.node 2201439207426 [81] .empty .empty) (.node 2201439207432 [19] .empty .empty)) (.node 2201439223816 [22] (.node 2201439223813 [2] .empty .empty) (.node 2201439232002 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R043P01HintChunk12 : LaneHints := .node 2201439174658 [2] residueSplitUniformBenchRoot01R043P01HintChunk10 residueSplitUniformBenchRoot01R043P01HintChunk11
private def residueSplitUniformBenchRoot01R043P01HintChunk13 : LaneHints := .node 2201304965125 [2] residueSplitUniformBenchRoot01R043P01HintChunk9 residueSplitUniformBenchRoot01R043P01HintChunk12
private def residueSplitUniformBenchRoot01R043P01HintChunk14 : LaneHints := .node 2201103646722 [5] residueSplitUniformBenchRoot01R043P01HintChunk6 residueSplitUniformBenchRoot01R043P01HintChunk13
private def residueSplitUniformBenchRoot01R043P01HintChunk15 : LaneHints := (.node 2201506316292 [2] (.node 2201506299906 [2] (.node 2201506291716 [2] (.node 2201506291713 [5] (.node 2201439232008 [19] .empty .empty) .empty) (.node 2201506291719 [40] .empty .empty)) (.node 2201506299912 [5] (.node 2201506299909 [32] .empty .empty) (.node 2201506316289 [5] .empty .empty))) (.node 2201506324488 [2] (.node 2201506324482 [32] (.node 2201506316295 [40] .empty .empty) (.node 2201506324485 [5] .empty .empty)) (.node 2201506340868 [2] (.node 2201506340865 [5] .empty .empty) (.node 2201506340871 [40] .empty .empty))))
private def residueSplitUniformBenchRoot01R043P01HintChunk16 : LaneHints := (.node 2201640525829 [2] (.node 2201640501256 [24] (.node 2201640501250 [2] (.node 2201506349064 [32] (.node 2201506349061 [2] .empty .empty) .empty) (.node 2201640501253 [22] .empty .empty)) (.node 2201640517637 [19] (.node 2201640517634 [2] .empty .empty) (.node 2201640525826 [40] .empty .empty))) (.node 2201640542216 [2] (.node 2201640542210 [24] (.node 2201640525832 [22] .empty .empty) (.node 2201640542213 [19] .empty .empty)) (.node 2201640550408 [2] (.node 2201640550402 [22] .empty .empty) (.node 2201640566786 [24] .empty .empty))))
private def residueSplitUniformBenchRoot01R043P01HintChunk17 : LaneHints := .node 2201506349058 [5] residueSplitUniformBenchRoot01R043P01HintChunk15 residueSplitUniformBenchRoot01R043P01HintChunk16
private def residueSplitUniformBenchRoot01R043P01HintChunk18 : LaneHints := (.node 2201707642888 [5] (.node 2201707626500 [5] (.node 2201707618312 [34] (.node 2201707618309 [5] (.node 2201707618306 [32] .empty .empty) .empty) (.node 2201707626497 [24] .empty .empty)) (.node 2201707642882 [34] (.node 2201707626503 [33] .empty .empty) (.node 2201707642885 [32] .empty .empty))) (.node 2201707667458 [5] (.node 2201707651076 [5] (.node 2201707651073 [24] .empty .empty) (.node 2201707651079 [33] .empty .empty)) (.node 2201707667464 [32] (.node 2201707667461 [34] .empty .empty) (.node 2201707675649 [24] .empty .empty))))
private def residueSplitUniformBenchRoot01R043P01HintChunk19 : LaneHints := (.node 2201841852418 [22] (.node 2201841827848 [40] (.node 2201841827842 [2] (.node 2201707675655 [33] .empty .empty) (.node 2201841827845 [22] .empty .empty)) (.node 2201841836037 [2] (.node 2201841836034 [19] .empty .empty) (.node 2201841836040 [29] .empty .empty))) (.node 2201841860616 [2] (.node 2201841852424 [2] (.node 2201841852421 [24] .empty .empty) (.node 2201841860610 [19] .empty .empty)) (.node 2201841876997 [2] (.node 2201841876994 [77,78] .empty .empty) (.node 2201841877000 [22] .empty .empty))))
private def residueSplitUniformBenchRoot01R043P01HintChunk20 : LaneHints := .node 2201707675652 [5] residueSplitUniformBenchRoot01R043P01HintChunk18 residueSplitUniformBenchRoot01R043P01HintChunk19
private def residueSplitUniformBenchRoot01R043P01HintChunk21 : LaneHints := .node 2201640566789 [19] residueSplitUniformBenchRoot01R043P01HintChunk17 residueSplitUniformBenchRoot01R043P01HintChunk20
private def residueSplitUniformBenchRoot01R043P01HintChunk22 : LaneHints := (.node 2201908969473 [33] (.node 2201908944903 [5] (.node 2201908944897 [33] (.node 2201841885192 [24] (.node 2201841885189 [29] .empty .empty) .empty) (.node 2201908944900 [2] .empty .empty)) (.node 2201908953093 [5] (.node 2201908953090 [2] .empty .empty) (.node 2201908953096 [34] .empty .empty))) (.node 2201908977669 [34] (.node 2201908969479 [5] (.node 2201908969476 [2] .empty .empty) (.node 2201908977666 [5] .empty .empty)) (.node 2201908994049 [33] (.node 2201908977672 [2] .empty .empty) (.node 2201908994052 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R043P01HintChunk23 : LaneHints := (.node 2202043170821 [24] (.node 2202043154434 [2] (.node 2201909002245 [2] (.node 2201909002242 [34] .empty .empty) (.node 2201909002248 [5] .empty .empty)) (.node 2202043154440 [29] (.node 2202043154437 [22] .empty .empty) (.node 2202043170818 [2] .empty .empty))) (.node 2202043179016 [22] (.node 2202043179010 [29] (.node 2202043170824 [19] .empty .empty) (.node 2202043179013 [2] .empty .empty)) (.node 2202043195397 [29] (.node 2202043195394 [81] .empty .empty) (.node 2202043195400 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R043P01HintChunk24 : LaneHints := .node 2201908994055 [5] residueSplitUniformBenchRoot01R043P01HintChunk22 residueSplitUniformBenchRoot01R043P01HintChunk23
private def residueSplitUniformBenchRoot01R043P01HintChunk25 : LaneHints := (.node 2202110279681 [5] (.node 2202043219976 [19] (.node 2202043219970 [29] (.node 2202043203592 [2] (.node 2202043203589 [29] .empty .empty) .empty) (.node 2202043219973 [2] .empty .empty)) (.node 2202110271493 [2] (.node 2202110271490 [5] .empty .empty) (.node 2202110271496 [32] .empty .empty))) (.node 2202110296069 [5] (.node 2202110279687 [40] (.node 2202110279684 [2] .empty .empty) (.node 2202110296066 [32] .empty .empty)) (.node 2202110304257 [5] (.node 2202110296072 [2] .empty .empty) (.node 2202110304260 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R043P01HintChunk26 : LaneHints := (.node 3300548157457 [49] (.node 2202110328833 [5] (.node 2202110320645 [32] (.node 2202110320642 [2] .empty .empty) (.node 2202110320648 [5] .empty .empty)) (.node 2202110328839 [40] (.node 2202110328836 [2] .empty .empty) (.node 3300548157448 [3] .empty .empty))) (.node 3300548173847 [82,83] (.node 3300548173829 [20] (.node 3300548157466 [4] .empty .empty) (.node 3300548173838 [44] .empty .empty)) (.node 3300548206609 [3] (.node 3300548206600 [4] .empty .empty) (.node 3300548206618 [27] .empty .empty))))
private def residueSplitUniformBenchRoot01R043P01HintChunk27 : LaneHints := .node 2202110304263 [40] residueSplitUniformBenchRoot01R043P01HintChunk25 residueSplitUniformBenchRoot01R043P01HintChunk26
private def residueSplitUniformBenchRoot01R043P01HintChunk28 : LaneHints := .node 2202043203586 [22] residueSplitUniformBenchRoot01R043P01HintChunk24 residueSplitUniformBenchRoot01R043P01HintChunk27
private def residueSplitUniformBenchRoot01R043P01HintChunk29 : LaneHints := .node 2201841885186 [19] residueSplitUniformBenchRoot01R043P01HintChunk21 residueSplitUniformBenchRoot01R043P01HintChunk28
private def residueSplitUniformBenchRoot01R043P01HintChunk30 : LaneHints := .node 2201439232005 [24] residueSplitUniformBenchRoot01R043P01HintChunk14 residueSplitUniformBenchRoot01R043P01HintChunk29
private def residueSplitUniformBenchRoot01R043P01HintChunk31 : LaneHints := (.node 3300548304904 [3] (.node 3300548247575 [20] (.node 3300548247557 [3] (.node 3300548231194 [4] (.node 3300548231185 [25] .empty .empty) .empty) (.node 3300548247566 [66] .empty .empty)) (.node 3300548280337 [3] (.node 3300548280328 [4] .empty .empty) (.node 3300548280346 [14] .empty .empty))) (.node 3300548321294 [20] (.node 3300548304922 [4] (.node 3300548304913 [55] .empty .empty) (.node 3300548321285 [3] .empty .empty)) (.node 3300548354056 [4] (.node 3300548321303 [44] .empty .empty) (.node 3300548354065 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R043P01HintChunk32 : LaneHints := (.node 3300749574164 [15] (.node 3300749516814 [15] (.node 3300749500436 [17] (.node 3300749500427 [53] (.node 3300749500418 [14] .empty .empty) .empty) (.node 3300749516805 [4] .empty .empty)) (.node 3300749574146 [17] (.node 3300749516823 [26] .empty .empty) (.node 3300749574155 [14] .empty .empty))) (.node 3300749647874 [26] (.node 3300749590542 [15] (.node 3300749590533 [4] .empty .empty) (.node 3300749590551 [25] .empty .empty)) (.node 3300749647892 [14] (.node 3300749647883 [17] .empty .empty) (.node 3300749664261 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R043P01HintChunk33 : LaneHints := .node 3300548354074 [27] residueSplitUniformBenchRoot01R043P01HintChunk31 residueSplitUniformBenchRoot01R043P01HintChunk32
private def residueSplitUniformBenchRoot01R043P01HintChunk34 : LaneHints := (.node 3301152194577 [4] (.node 3301152178181 [20] (.node 3301152145425 [3] (.node 3301152145416 [63,64] (.node 3300749664279 [26] .empty .empty) .empty) (.node 3301152145434 [4] .empty .empty)) (.node 3301152178199 [44] (.node 3301152178190 [76] .empty .empty) (.node 3301152194568 [3] .empty .empty))) (.node 3301152219162 [4] (.node 3301152219144 [14] (.node 3301152194586 [61,62] .empty .empty) (.node 3301152219153 [3] .empty .empty)) (.node 3301152251918 [20] (.node 3301152251909 [3] .empty .empty) (.node 3301152251927 [27] .empty .empty))))
private def residueSplitUniformBenchRoot01R043P01HintChunk35 : LaneHints := (.node 3301152342024 [3] (.node 3301152292890 [4] (.node 3301152268314 [25] (.node 3301152268305 [4] .empty .empty) (.node 3301152292881 [3] .empty .empty)) (.node 3301152325646 [44] (.node 3301152325637 [3] .empty .empty) (.node 3301152325655 [20] .empty .empty))) (.node 3301353488398 [15] (.node 3301152342042 [55] (.node 3301152342033 [4] .empty .empty) (.node 3301353488389 [45] .empty .empty)) (.node 3301353504770 [17] (.node 3301353488407 [4] .empty .empty) (.node 3301353504779 [56] .empty .empty))))
private def residueSplitUniformBenchRoot01R043P01HintChunk36 : LaneHints := .node 3301152268296 [3] residueSplitUniformBenchRoot01R043P01HintChunk34 residueSplitUniformBenchRoot01R043P01HintChunk35
private def residueSplitUniformBenchRoot01R043P01HintChunk37 : LaneHints := .node 3300749664270 [15] residueSplitUniformBenchRoot01R043P01HintChunk33 residueSplitUniformBenchRoot01R043P01HintChunk36
private def residueSplitUniformBenchRoot01R043P01HintChunk38 : LaneHints := (.node 3301353635863 [4] (.node 3301353578507 [53] (.node 3301353562135 [4] (.node 3301353562126 [15] (.node 3301353562117 [25] .empty .empty) .empty) (.node 3301353578498 [26] .empty .empty)) (.node 3301353635845 [27] (.node 3301353578516 [17] .empty .empty) (.node 3301353635854 [15] .empty .empty))) (.node 3301756117000 [3] (.node 3301353652235 [17] (.node 3301353652226 [26] .empty .empty) (.node 3301353652244 [15] .empty .empty)) (.node 3301756117018 [25] (.node 3301756117009 [49] .empty .empty) (.node 3301756133381 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R043P01HintChunk39 : LaneHints := (.node 3301756207109 [20] (.node 3301756166170 [63,64] (.node 3301756166152 [14] (.node 3301756133399 [75] .empty .empty) (.node 3301756166161 [3] .empty .empty)) (.node 3301756190737 [45] (.node 3301756190728 [3] .empty .empty) (.node 3301756190746 [49] .empty .empty))) (.node 3301756239889 [3] (.node 3301756207127 [66] (.node 3301756207118 [27] .empty .empty) (.node 3301756239880 [27] .empty .empty)) (.node 3301756264465 [25] (.node 3301756264456 [3] .empty .empty) (.node 3301756264474 [45] .empty .empty))))
private def residueSplitUniformBenchRoot01R043P01HintChunk40 : LaneHints := .node 3301756133390 [20] residueSplitUniformBenchRoot01R043P01HintChunk38 residueSplitUniformBenchRoot01R043P01HintChunk39
private def residueSplitUniformBenchRoot01R043P01HintChunk41 : LaneHints := (.node 3301957476357 [45] (.node 3301756313626 [14] (.node 3301756313608 [27] (.node 3301756280855 [20] (.node 3301756280846 [27] .empty .empty) .empty) (.node 3301756313617 [3] .empty .empty)) (.node 3301957459979 [56] (.node 3301957459970 [17] .empty .empty) (.node 3301957459988 [14] .empty .empty))) (.node 3301957533707 [17] (.node 3301957476375 [25] (.node 3301957476366 [4] .empty .empty) (.node 3301957533698 [14] .empty .empty)) (.node 3301957550085 [61,62] (.node 3301957533716 [15] .empty .empty) (.node 3301957550094 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R043P01HintChunk42 : LaneHints := (.node 3302360104977 [3] (.node 3301957623813 [25] (.node 3301957607435 [14] (.node 3301957607426 [26] .empty .empty) (.node 3301957607444 [17] .empty .empty)) (.node 3301957623831 [26] (.node 3301957623822 [4] .empty .empty) (.node 3302360104968 [4] .empty .empty))) (.node 3302360137751 [44] (.node 3302360137733 [3] (.node 3302360104986 [27] .empty .empty) (.node 3302360137742 [20] .empty .empty)) (.node 3302360154129 [55] (.node 3302360154120 [3] .empty .empty) (.node 3302360154138 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R043P01HintChunk43 : LaneHints := .node 3301957550103 [26] residueSplitUniformBenchRoot01R043P01HintChunk41 residueSplitUniformBenchRoot01R043P01HintChunk42
private def residueSplitUniformBenchRoot01R043P01HintChunk44 : LaneHints := .node 3301756280837 [3] residueSplitUniformBenchRoot01R043P01HintChunk40 residueSplitUniformBenchRoot01R043P01HintChunk43
private def residueSplitUniformBenchRoot01R043P01HintChunk45 : LaneHints := .node 3301353504788 [15] residueSplitUniformBenchRoot01R043P01HintChunk37 residueSplitUniformBenchRoot01R043P01HintChunk44
private def residueSplitUniformBenchRoot01R043P01HintChunk46 : LaneHints := (.node 3302360252424 [4] (.node 3302360211479 [20] (.node 3302360211461 [3] (.node 3302360178714 [14] (.node 3302360178705 [3] .empty .empty) .empty) (.node 3302360211470 [66] .empty .empty)) (.node 3302360227857 [25] (.node 3302360227848 [3] .empty .empty) (.node 3302360227866 [4] .empty .empty))) (.node 3302360285198 [44] (.node 3302360252442 [27] (.node 3302360252433 [3] .empty .empty) (.node 3302360285189 [20] .empty .empty)) (.node 3302360301576 [3] (.node 3302360285207 [82,83] .empty .empty) (.node 3302360301585 [49] .empty .empty))))
private def residueSplitUniformBenchRoot01R043P01HintChunk47 : LaneHints := (.node 3302561521687 [25] (.node 3302561464331 [17] (.node 3302561447959 [26] (.node 3302561447950 [15] (.node 3302561447941 [4] .empty .empty) .empty) (.node 3302561464322 [26] .empty .empty)) (.node 3302561521669 [4] (.node 3302561464340 [14] .empty .empty) (.node 3302561521678 [15] .empty .empty))) (.node 3302561595397 [4] (.node 3302561538059 [14] (.node 3302561538050 [17] .empty .empty) (.node 3302561538068 [15] .empty .empty)) (.node 3302561595415 [26] (.node 3302561595406 [15] .empty .empty) (.node 3302561611778 [14] .empty .empty))))
private def residueSplitUniformBenchRoot01R043P01HintChunk48 : LaneHints := .node 3302360301594 [4] residueSplitUniformBenchRoot01R043P01HintChunk46 residueSplitUniformBenchRoot01R043P01HintChunk47
private def residueSplitUniformBenchRoot01R043P01HintChunk49 : LaneHints := (.node 3302964125722 [4] (.node 3302964092933 [3] (.node 3302964076561 [4] (.node 3302964076552 [3] (.node 3302561611796 [17] .empty .empty) .empty) (.node 3302964076570 [55] .empty .empty)) (.node 3302964092951 [20] (.node 3302964092942 [44] .empty .empty) (.node 3302964125713 [3] .empty .empty))) (.node 3302964166661 [3] (.node 3302964150289 [4] (.node 3302964150280 [3] .empty .empty) (.node 3302964150298 [25] .empty .empty)) (.node 3302964166679 [27] (.node 3302964166670 [20] .empty .empty) (.node 3302964199432 [14] .empty .empty))))
private def residueSplitUniformBenchRoot01R043P01HintChunk50 : LaneHints := (.node 3302964273160 [63,64] (.node 3302964224026 [61,62] (.node 3302964224008 [3] (.node 3302964199450 [4] .empty .empty) (.node 3302964224017 [4] .empty .empty)) (.node 3302964240398 [76] (.node 3302964240389 [20] .empty .empty) (.node 3302964240407 [44] .empty .empty))) (.node 3303165419531 [17] (.node 3302964273178 [4] (.node 3302964273169 [3] .empty .empty) (.node 3303165419522 [26] .empty .empty)) (.node 3303165435909 [27] (.node 3303165419540 [15] .empty .empty) (.node 3303165435918 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R043P01HintChunk51 : LaneHints := .node 3302964199441 [3] residueSplitUniformBenchRoot01R043P01HintChunk49 residueSplitUniformBenchRoot01R043P01HintChunk50
private def residueSplitUniformBenchRoot01R043P01HintChunk52 : LaneHints := .node 3302561611787 [53] residueSplitUniformBenchRoot01R043P01HintChunk48 residueSplitUniformBenchRoot01R043P01HintChunk51
private def residueSplitUniformBenchRoot01R043P01HintChunk53 : LaneHints := (.node 3303165566996 [15] (.node 3303165509646 [15] (.node 3303165493268 [17] (.node 3303165493259 [53] (.node 3303165493250 [26] .empty .empty) .empty) (.node 3303165509637 [25] .empty .empty)) (.node 3303165566978 [17] (.node 3303165509655 [4] .empty .empty) (.node 3303165566987 [56] .empty .empty))) (.node 3303568064520 [27] (.node 3303165583374 [15] (.node 3303165583365 [45] .empty .empty) (.node 3303165583383 [4] .empty .empty)) (.node 3303568064538 [14] (.node 3303568064529 [3] .empty .empty) (.node 3303568097285 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R043P01HintChunk54 : LaneHints := (.node 3303568171022 [27] (.node 3303568113690 [45] (.node 3303568113672 [3] (.node 3303568097303 [20] .empty .empty) (.node 3303568113681 [25] .empty .empty)) (.node 3303568138257 [3] (.node 3303568138248 [27] .empty .empty) (.node 3303568171013 [20] .empty .empty))) (.node 3303568187418 [49] (.node 3303568187400 [3] (.node 3303568171031 [66] .empty .empty) (.node 3303568187409 [45] .empty .empty)) (.node 3303568211985 [3] (.node 3303568211976 [14] .empty .empty) (.node 3303568211994 [63,64] .empty .empty))))
private def residueSplitUniformBenchRoot01R043P01HintChunk55 : LaneHints := .node 3303568097294 [27] residueSplitUniformBenchRoot01R043P01HintChunk53 residueSplitUniformBenchRoot01R043P01HintChunk54
private def residueSplitUniformBenchRoot01R043P01HintChunk56 : LaneHints := (.node 3303769423874 [26] (.node 3303568261146 [25] (.node 3303568261128 [3] (.node 3303568244759 [75] (.node 3303568244750 [20] .empty .empty) .empty) (.node 3303568261137 [49] .empty .empty)) (.node 3303769407502 [4] (.node 3303769407493 [25] .empty .empty) (.node 3303769407511 [26] .empty .empty))) (.node 3303769481230 [4] (.node 3303769423892 [17] (.node 3303769423883 [14] .empty .empty) (.node 3303769481221 [61,62] .empty .empty)) (.node 3303769497602 [14] (.node 3303769481239 [26] .empty .empty) (.node 3303769497611 [17] .empty .empty))))
private def residueSplitUniformBenchRoot01R043P01HintChunk57 : LaneHints := (.node 4400059875369 [1] (.node 3303769571330 [17] (.node 3303769554958 [4] (.node 3303769554949 [45] .empty .empty) (.node 3303769554967 [25] .empty .empty)) (.node 3303769571348 [14] (.node 3303769571339 [56] .empty .empty) (.node 4400059875342 [9] .empty .empty))) (.node 4400060096580 [9] (.node 4400060096526 [42] (.node 4400059875396 [50] .empty .empty) (.node 4400060096553 [1] .empty .empty)) (.node 4400060317737 [1] (.node 4400060317710 [60,87] .empty .empty) (.node 4400060317764 [42] .empty .empty))))
private def residueSplitUniformBenchRoot01R043P01HintChunk58 : LaneHints := .node 3303769497620 [15] residueSplitUniformBenchRoot01R043P01HintChunk56 residueSplitUniformBenchRoot01R043P01HintChunk57
private def residueSplitUniformBenchRoot01R043P01HintChunk59 : LaneHints := .node 3303568244741 [3] residueSplitUniformBenchRoot01R043P01HintChunk55 residueSplitUniformBenchRoot01R043P01HintChunk58
private def residueSplitUniformBenchRoot01R043P01HintChunk60 : LaneHints := .node 3303165435927 [4] residueSplitUniformBenchRoot01R043P01HintChunk52 residueSplitUniformBenchRoot01R043P01HintChunk59
private def residueSplitUniformBenchRoot01R043P01HintChunk61 : LaneHints := .node 3302360178696 [4] residueSplitUniformBenchRoot01R043P01HintChunk45 residueSplitUniformBenchRoot01R043P01HintChunk60
private def residueSplitUniformBenchRoot01R043P01HintChunk62 : LaneHints := .node 3300548231176 [3] residueSplitUniformBenchRoot01R043P01HintChunk30 residueSplitUniformBenchRoot01R043P01HintChunk61
private def residueSplitUniformBenchRoot01R043P01HintChunk63 : LaneHints := (.node 4400664141832 [0] (.node 4400663920702 [11,28] (.node 4400663920648 [0] (.node 4400663773246 [12] (.node 4400663773219 [7] .empty .empty) .empty) (.node 4400663920675 [13] .empty .empty)) (.node 4400663994403 [12] (.node 4400663994376 [0] .empty .empty) (.node 4400663994430 [10] .empty .empty))) (.node 4400664215587 [7] (.node 4400664141886 [11,28] (.node 4400664141859 [10] .empty .empty) (.node 4400664215560 [0] .empty .empty)) (.node 4400664363016 [0] (.node 4400664215614 [10] .empty .empty) (.node 4400664363043 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R043P01HintChunk64 : LaneHints := (.node 4401267867728 [1] (.node 4401267834930 [18] (.node 4401267794000 [12] (.node 4401267793973 [7] (.node 4401267793946 [1] .empty .empty) .empty) (.node 4401267834903 [50] .empty .empty)) (.node 4401267867674 [0] (.node 4401267834957 [9] .empty .empty) (.node 4401267867701 [7] .empty .empty))) (.node 4401268056087 [18] (.node 4401268015157 [7] (.node 4401268015130 [1] .empty .empty) (.node 4401268015184 [11] .empty .empty)) (.node 4401268056141 [10] (.node 4401268056114 [9] .empty .empty) (.node 4401268088858 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R043P01HintChunk65 : LaneHints := .node 4400664363070 [13] residueSplitUniformBenchRoot01R043P01HintChunk63 residueSplitUniformBenchRoot01R043P01HintChunk64
private def residueSplitUniformBenchRoot01R043P01HintChunk66 : LaneHints := (.node 4401268310069 [13] (.node 4401268277271 [9] (.node 4401268236341 [12] (.node 4401268236314 [1] (.node 4401268088912 [1] .empty .empty) .empty) (.node 4401268236368 [46] .empty .empty)) (.node 4401268277325 [18] (.node 4401268277298 [67] .empty .empty) (.node 4401268310042 [0] .empty .empty))) (.node 4401871839300 [79] (.node 4401871839246 [9] (.node 4401268310096 [1] .empty .empty) (.node 4401871839273 [1] .empty .empty)) (.node 4401872060457 [1] (.node 4401872060430 [47] .empty .empty) (.node 4401872060484 [60,67] .empty .empty))))
private def residueSplitUniformBenchRoot01R043P01HintChunk67 : LaneHints := (.node 4402475900990 [0] (.node 4402475753507 [10] (.node 4401872281668 [9] (.node 4401872281641 [1] .empty .empty) (.node 4402475753480 [13] .empty .empty)) (.node 4402475900936 [7] (.node 4402475753534 [0] .empty .empty) (.node 4402475900963 [12] .empty .empty))) (.node 4402476122120 [7] (.node 4402475974691 [13] (.node 4402475974664 [7] .empty .empty) (.node 4402475974718 [0] .empty .empty)) (.node 4402476122174 [0] (.node 4402476122147 [11] .empty .empty) (.node 4402476195848 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R043P01HintChunk68 : LaneHints := .node 4401872281614 [47] residueSplitUniformBenchRoot01R043P01HintChunk66 residueSplitUniformBenchRoot01R043P01HintChunk67
private def residueSplitUniformBenchRoot01R043P01HintChunk69 : LaneHints := .node 4401268088885 [7] residueSplitUniformBenchRoot01R043P01HintChunk65 residueSplitUniformBenchRoot01R043P01HintChunk68
private def residueSplitUniformBenchRoot01R043P01HintChunk70 : LaneHints := (.node 4403079798834 [47] (.node 4403079766042 [7] (.node 4402476343331 [46] (.node 4402476343304 [12] (.node 4402476195902 [0] .empty .empty) .empty) (.node 4402476343358 [0] .empty .empty)) (.node 4403079766096 [1] (.node 4403079766069 [11,28] .empty .empty) (.node 4403079798807 [18] .empty .empty))) (.node 4403079839824 [0] (.node 4403079839770 [1] (.node 4403079798861 [9] .empty .empty) (.node 4403079839797 [11] .empty .empty)) (.node 4403079987253 [13] (.node 4403079987226 [7] .empty .empty) (.node 4403079987280 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R043P01HintChunk71 : LaneHints := (.node 4403080208464 [1] (.node 4403080060981 [12] (.node 4403080020045 [10] (.node 4403080020018 [18] .empty .empty) (.node 4403080060954 [1] .empty .empty)) (.node 4403080208410 [13] (.node 4403080061008 [0] .empty .empty) (.node 4403080208437 [11,28] .empty .empty))) (.node 4403080282138 [1] (.node 4403080241202 [9] (.node 4403080241175 [80] .empty .empty) (.node 4403080241229 [18] .empty .empty)) (.node 4403080282192 [0] (.node 4403080282165 [46] .empty .empty) (.node 4403683753998 [42] .empty .empty))))
private def residueSplitUniformBenchRoot01R043P01HintChunk72 : LaneHints := .node 4403080019991 [9] residueSplitUniformBenchRoot01R043P01HintChunk70 residueSplitUniformBenchRoot01R043P01HintChunk71
private def residueSplitUniformBenchRoot01R043P01HintChunk73 : LaneHints := (.node 4404287651875 [0] (.node 4403684196366 [50] (.node 4403683975209 [1] (.node 4403683975182 [9] (.node 4403683754052 [47] .empty .empty) .empty) (.node 4403683975236 [42] .empty .empty)) (.node 4403684196420 [9] (.node 4403684196393 [1] .empty .empty) (.node 4404287651848 [11] .empty .empty))) (.node 4404287799358 [7] (.node 4404287799304 [13] (.node 4404287651902 [10] .empty .empty) (.node 4404287799331 [0] .empty .empty)) (.node 4404287873059 [0] (.node 4404287873032 [12] .empty .empty) (.node 4404287873086 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R043P01HintChunk74 : LaneHints := (.node 4404288241726 [7] (.node 4404288094243 [0] (.node 4404288020542 [13] (.node 4404288020515 [0] .empty .empty) (.node 4404288094216 [46] .empty .empty)) (.node 4404288241672 [11,28] (.node 4404288094270 [12] .empty .empty) (.node 4404288241699 [0] .empty .empty))) (.node 4404891713559 [18] (.node 4404891672629 [0] (.node 4404891672602 [1] .empty .empty) (.node 4404891672656 [7] .empty .empty)) (.node 4404891713613 [10] (.node 4404891713586 [58] .empty .empty) (.node 4404891746330 [11,28] .empty .empty))))
private def residueSplitUniformBenchRoot01R043P01HintChunk75 : LaneHints := .node 4404288020488 [11,28] residueSplitUniformBenchRoot01R043P01HintChunk73 residueSplitUniformBenchRoot01R043P01HintChunk74
private def residueSplitUniformBenchRoot01R043P01HintChunk76 : LaneHints := .node 4403683754025 [1] residueSplitUniformBenchRoot01R043P01HintChunk72 residueSplitUniformBenchRoot01R043P01HintChunk75
private def residueSplitUniformBenchRoot01R043P01HintChunk77 : LaneHints := .node 4402476195875 [10] residueSplitUniformBenchRoot01R043P01HintChunk69 residueSplitUniformBenchRoot01R043P01HintChunk76
private def residueSplitUniformBenchRoot01R043P01HintChunk78 : LaneHints := (.node 4404891967541 [0] (.node 4404891934743 [58] (.node 4404891893813 [0] (.node 4404891893786 [1] (.node 4404891746384 [1] .empty .empty) .empty) (.node 4404891893840 [12] .empty .empty)) (.node 4404891934797 [18] (.node 4404891934770 [57] .empty .empty) (.node 4404891967514 [11,28] .empty .empty))) (.node 4404892115024 [7] (.node 4404892114970 [1] (.node 4404891967568 [1] .empty .empty) (.node 4404892114997 [0] .empty .empty)) (.node 4404892155954 [18] (.node 4404892155927 [57] .empty .empty) (.node 4404892155981 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R043P01HintChunk79 : LaneHints := (.node 4405496160270 [9] (.node 4405495717956 [42] (.node 4405495717902 [60,87] (.node 4404892188752 [1] (.node 4404892188725 [0] .empty .empty) .empty) (.node 4405495717929 [1] .empty .empty)) (.node 4405495939113 [1] (.node 4405495939086 [42] .empty .empty) (.node 4405495939140 [9] .empty .empty))) (.node 4406099632163 [10] (.node 4405496160324 [50] (.node 4405496160297 [1] .empty .empty) (.node 4406099632136 [0] .empty .empty)) (.node 4406099779592 [0] (.node 4406099632190 [13] .empty .empty) (.node 4406099779619 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R043P01HintChunk80 : LaneHints := .node 4404892188698 [13] residueSplitUniformBenchRoot01R043P01HintChunk78 residueSplitUniformBenchRoot01R043P01HintChunk79
private def residueSplitUniformBenchRoot01R043P01HintChunk81 : LaneHints := (.node 4406100074558 [11,28] (.node 4406100000803 [12] (.node 4406099853374 [11,28] (.node 4406099853347 [10] (.node 4406099853320 [0] .empty .empty) .empty) (.node 4406100000776 [0] .empty .empty)) (.node 4406100074504 [0] (.node 4406100000830 [10] .empty .empty) (.node 4406100074531 [13] .empty .empty))) (.node 4406703644698 [0] (.node 4406100221987 [7] (.node 4406100221960 [0] .empty .empty) (.node 4406100222014 [12] .empty .empty)) (.node 4406703644752 [1] (.node 4406703644725 [13] .empty .empty) (.node 4406703677463 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R043P01HintChunk82 : LaneHints := (.node 4406703898647 [18] (.node 4406703718480 [46] (.node 4406703718426 [1] (.node 4406703677517 [18] .empty .empty) (.node 4406703718453 [12] .empty .empty)) (.node 4406703865909 [7] (.node 4406703865882 [0] .empty .empty) (.node 4406703865936 [1] .empty .empty))) (.node 4406703939637 [7] (.node 4406703898701 [10] (.node 4406703898674 [9] .empty .empty) (.node 4406703939610 [1] .empty .empty)) (.node 4406704087066 [0] (.node 4406703939664 [11] .empty .empty) (.node 4406704087093 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R043P01HintChunk83 : LaneHints := .node 4406703677490 [67] residueSplitUniformBenchRoot01R043P01HintChunk81 residueSplitUniformBenchRoot01R043P01HintChunk82
private def residueSplitUniformBenchRoot01R043P01HintChunk84 : LaneHints := .node 4406099779646 [10] residueSplitUniformBenchRoot01R043P01HintChunk80 residueSplitUniformBenchRoot01R043P01HintChunk83
private def residueSplitUniformBenchRoot01R043P01HintChunk85 : LaneHints := (.node 4407307632708 [9] (.node 4406704160821 [7] (.node 4406704119885 [9] (.node 4406704119858 [18] (.node 4406704119831 [50] .empty .empty) .empty) (.node 4406704160794 [1] .empty .empty)) (.node 4407307632654 [47] (.node 4406704160848 [12] .empty .empty) (.node 4407307632681 [1] .empty .empty))) (.node 4407308075022 [9] (.node 4407307853865 [1] (.node 4407307853838 [47] .empty .empty) (.node 4407307853892 [60,67] .empty .empty)) (.node 4407308075076 [79] (.node 4407308075049 [1] .empty .empty) (.node 4407911530504 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R043P01HintChunk86 : LaneHints := (.node 4407911899144 [7] (.node 4407911678014 [0] (.node 4407911677960 [7] (.node 4407911530558 [0] .empty .empty) (.node 4407911677987 [10] .empty .empty)) (.node 4407911751715 [11] (.node 4407911751688 [7] .empty .empty) (.node 4407911751742 [0] .empty .empty))) (.node 4407911972899 [12] (.node 4407911899198 [0] (.node 4407911899171 [13] .empty .empty) (.node 4407911972872 [7] .empty .empty)) (.node 4407912120328 [13] (.node 4407911972926 [0] .empty .empty) (.node 4407912120355 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R043P01HintChunk87 : LaneHints := .node 4407911530531 [46] residueSplitUniformBenchRoot01R043P01HintChunk85 residueSplitUniformBenchRoot01R043P01HintChunk86
private def residueSplitUniformBenchRoot01R043P01HintChunk88 : LaneHints := (.node 4408515625040 [1] (.node 4408515592242 [9] (.node 4408515551312 [0] (.node 4408515551285 [46] (.node 4408515551258 [1] .empty .empty) .empty) (.node 4408515592215 [80] .empty .empty)) (.node 4408515624986 [13] (.node 4408515592269 [18] .empty .empty) (.node 4408515625013 [11,28] .empty .empty))) (.node 4408515813399 [9] (.node 4408515772469 [12] (.node 4408515772442 [1] .empty .empty) (.node 4408515772496 [0] .empty .empty)) (.node 4408515813453 [10] (.node 4408515813426 [18] .empty .empty) (.node 4408515846170 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R043P01HintChunk89 : LaneHints := (.node 4408516067354 [7] (.node 4408515993680 [0] (.node 4408515993626 [1] (.node 4408515846224 [1] .empty .empty) (.node 4408515993653 [11] .empty .empty)) (.node 4408516034610 [47] (.node 4408516034583 [18] .empty .empty) (.node 4408516034637 [9] .empty .empty))) (.node 4409119596585 [1] (.node 4408516067408 [1] (.node 4408516067381 [11,28] .empty .empty) (.node 4409119596558 [50] .empty .empty)) (.node 4409119817742 [9] (.node 4409119596612 [9] .empty .empty) (.node 4409119817769 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R043P01HintChunk90 : LaneHints := .node 4408515846197 [13] residueSplitUniformBenchRoot01R043P01HintChunk88 residueSplitUniformBenchRoot01R043P01HintChunk89
private def residueSplitUniformBenchRoot01R043P01HintChunk91 : LaneHints := .node 4407912120382 [0] residueSplitUniformBenchRoot01R043P01HintChunk87 residueSplitUniformBenchRoot01R043P01HintChunk90
private def residueSplitUniformBenchRoot01R043P01HintChunk92 : LaneHints := .node 4406704087120 [1] residueSplitUniformBenchRoot01R043P01HintChunk84 residueSplitUniformBenchRoot01R043P01HintChunk91
private def residueSplitUniformBenchRoot01R043P01HintChunk93 : LaneHints := .node 4404891746357 [0] residueSplitUniformBenchRoot01R043P01HintChunk77 residueSplitUniformBenchRoot01R043P01HintChunk92
private def residueSplitUniformBenchRoot01R043P01HintChunk94 : LaneHints := (.node 4409723658302 [12] (.node 4409723510819 [0] (.node 4409120038980 [47] (.node 4409120038953 [1] (.node 4409120038926 [42] .empty .empty) .empty) (.node 4409723510792 [11,28] .empty .empty)) (.node 4409723658248 [46] (.node 4409723510846 [7] .empty .empty) (.node 4409723658275 [0] .empty .empty))) (.node 4409723879432 [12] (.node 4409723732003 [0] (.node 4409723731976 [11,28] .empty .empty) (.node 4409723732030 [13] .empty .empty)) (.node 4409723879486 [10] (.node 4409723879459 [0] .empty .empty) (.node 4409723953160 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R043P01HintChunk95 : LaneHints := (.node 4410327556146 [18] (.node 4410327523354 [13] (.node 4409724100643 [0] (.node 4409724100616 [11] (.node 4409723953214 [7] .empty .empty) .empty) (.node 4409724100670 [10] .empty .empty)) (.node 4410327523408 [1] (.node 4410327523381 [0] .empty .empty) (.node 4410327556119 [57] .empty .empty))) (.node 4410327597136 [7] (.node 4410327597082 [1] (.node 4410327556173 [10] .empty .empty) (.node 4410327597109 [0] .empty .empty)) (.node 4410327744565 [0] (.node 4410327744538 [11,28] .empty .empty) (.node 4410327744592 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R043P01HintChunk96 : LaneHints := .node 4409723953187 [0] residueSplitUniformBenchRoot01R043P01HintChunk94 residueSplitUniformBenchRoot01R043P01HintChunk95
private def residueSplitUniformBenchRoot01R043P01HintChunk97 : LaneHints := (.node 4410327998487 [18] (.node 4410327818320 [12] (.node 4410327818266 [1] (.node 4410327777357 [18] (.node 4410327777330 [57] .empty .empty) .empty) (.node 4410327818293 [0] .empty .empty)) (.node 4410327965749 [0] (.node 4410327965722 [11,28] .empty .empty) (.node 4410327965776 [1] .empty .empty))) (.node 4410328039477 [0] (.node 4410327998541 [10] (.node 4410327998514 [58] .empty .empty) (.node 4410328039450 [1] .empty .empty)) (.node 5499571945486 [23] (.node 4410328039504 [7] .empty .empty) (.node 5499571945567 [51] .empty .empty))))
private def residueSplitUniformBenchRoot01R043P01HintChunk98 : LaneHints := (.node 5500779905155 [41] (.node 5499573272590 [23] (.node 5499572609119 [48] (.node 5499572609038 [23] .empty .empty) (.node 5499572609200 [21] .empty .empty)) (.node 5499573272752 [21] (.node 5499573272671 [30] .empty .empty) (.node 5500779905074 [35] .empty .empty))) (.node 5500780568788 [39] (.node 5500780568626 [35] (.node 5500779905236 [8] .empty .empty) (.node 5500780568707 [8] .empty .empty)) (.node 5500781232259 [65] (.node 5500781232178 [8] .empty .empty) (.node 5500781232340 [39] .empty .empty))))
private def residueSplitUniformBenchRoot01R043P01HintChunk99 : LaneHints := .node 5499571945648 [21] residueSplitUniformBenchRoot01R043P01HintChunk97 residueSplitUniformBenchRoot01R043P01HintChunk98
private def residueSplitUniformBenchRoot01R043P01HintChunk100 : LaneHints := .node 4410327777303 [58] residueSplitUniformBenchRoot01R043P01HintChunk96 residueSplitUniformBenchRoot01R043P01HintChunk99
private def residueSplitUniformBenchRoot01R043P01HintChunk101 : LaneHints := (.node 5501384351812 [30] (.node 5501383688422 [30] (.node 5501383688260 [8] (.node 5501383467238 [36] (.node 5501383467157 [6] .empty .empty) .empty) (.node 5501383688341 [6] .empty .empty)) (.node 5501384130709 [6] (.node 5501384130628 [36] .empty .empty) (.node 5501384130790 [37] .empty .empty))) (.node 5501384794261 [6] (.node 5501384351974 [38] (.node 5501384351893 [6] .empty .empty) (.node 5501384794180 [37] .empty .empty)) (.node 5501385015364 [41] (.node 5501384794342 [38] .empty .empty) (.node 5501385015445 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R043P01HintChunk102 : LaneHints := (.node 5505008672863 [30] (.node 5505008009230 [23] (.node 5505007345759 [51] (.node 5505007345678 [23] .empty .empty) (.node 5505007345840 [21] .empty .empty)) (.node 5505008009392 [21] (.node 5505008009311 [52] .empty .empty) (.node 5505008672782 [23] .empty .empty))) (.node 5506215305428 [8] (.node 5506215305266 [35] (.node 5505008672944 [21] .empty .empty) (.node 5506215305347 [41] .empty .empty)) (.node 5506215968899 [86] (.node 5506215968818 [8] .empty .empty) (.node 5506215968980 [39] .empty .empty))))
private def residueSplitUniformBenchRoot01R043P01HintChunk103 : LaneHints := .node 5501385015526 [8] residueSplitUniformBenchRoot01R043P01HintChunk101 residueSplitUniformBenchRoot01R043P01HintChunk102
private def residueSplitUniformBenchRoot01R043P01HintChunk104 : LaneHints := (.node 5506820145220 [8] (.node 5506819481830 [30] (.node 5506819481668 [85] (.node 5506216632532 [39] (.node 5506216632451 [8] .empty .empty) .empty) (.node 5506819481749 [6] .empty .empty)) (.node 5506819702933 [6] (.node 5506819702852 [48] .empty .empty) (.node 5506819703014 [36] .empty .empty))) (.node 5506820366485 [6] (.node 5506820145382 [38] (.node 5506820145301 [6] .empty .empty) (.node 5506820366404 [37] .empty .empty)) (.node 5506820808772 [30] (.node 5506820366566 [48] .empty .empty) (.node 5506820808853 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R043P01HintChunk105 : LaneHints := (.node 5510444245087 [30] (.node 5510443581454 [23] (.node 5506821030037 [6] (.node 5506821029956 [36] .empty .empty) (.node 5506821030118 [37] .empty .empty)) (.node 5510443581616 [21] (.node 5510443581535 [52] .empty .empty) (.node 5510444245006 [23] .empty .empty))) (.node 5510444908720 [21] (.node 5510444908558 [23] (.node 5510444245168 [21] .empty .empty) (.node 5510444908639 [48] .empty .empty)) (.node 5511651541123 [65] (.node 5511651541042 [8] .empty .empty) (.node 5511651541204 [39] .empty .empty))))
private def residueSplitUniformBenchRoot01R043P01HintChunk106 : LaneHints := .node 5506820808934 [8] residueSplitUniformBenchRoot01R043P01HintChunk104 residueSplitUniformBenchRoot01R043P01HintChunk105
private def residueSplitUniformBenchRoot01R043P01HintChunk107 : LaneHints := .node 5506216632370 [35] residueSplitUniformBenchRoot01R043P01HintChunk103 residueSplitUniformBenchRoot01R043P01HintChunk106
private def residueSplitUniformBenchRoot01R043P01HintChunk108 : LaneHints := .node 5501383467076 [52] residueSplitUniformBenchRoot01R043P01HintChunk100 residueSplitUniformBenchRoot01R043P01HintChunk107
private def residueSplitUniformBenchRoot01R043P01HintChunk109 : LaneHints := (.node 5512255324228 [84] (.node 5511652868308 [39] (.node 5511652868146 [35] (.node 5511652204756 [8] (.node 5511652204675 [41] .empty .empty) .empty) (.node 5511652868227 [8] .empty .empty)) (.node 5512255103125 [6] (.node 5512255103044 [37] .empty .empty) (.node 5512255103206 [38] .empty .empty))) (.node 5512255766677 [6] (.node 5512255324390 [38] (.node 5512255324309 [6] .empty .empty) (.node 5512255766596 [51] .empty .empty)) (.node 5512255987780 [41] (.node 5512255766758 [36] .empty .empty) (.node 5512255987861 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R043P01HintChunk110 : LaneHints := (.node 5515878981727 [30] (.node 5512256651332 [8] (.node 5512256430229 [6] (.node 5512256430148 [36] .empty .empty) (.node 5512256430310 [37] .empty .empty)) (.node 5512256651494 [38] (.node 5512256651413 [6] .empty .empty) (.node 5515878981646 [23] .empty .empty))) (.node 5515879645360 [21] (.node 5515879645198 [23] (.node 5515878981808 [21] .empty .empty) (.node 5515879645279 [48] .empty .empty)) (.node 5515880308831 [51] (.node 5515880308750 [23] .empty .empty) (.node 5515880308912 [21] .empty .empty))))
private def residueSplitUniformBenchRoot01R043P01HintChunk111 : LaneHints := .node 5512255987942 [8] residueSplitUniformBenchRoot01R043P01HintChunk109 residueSplitUniformBenchRoot01R043P01HintChunk110
private def residueSplitUniformBenchRoot01R043P01HintChunk112 : LaneHints := (.node 5517691117636 [41] (.node 5517087604948 [39] (.node 5517087604786 [35] (.node 5517086941396 [39] (.node 5517086941315 [65] .empty .empty) .empty) (.node 5517087604867 [8] .empty .empty)) (.node 5517088268419 [41] (.node 5517088268338 [35] .empty .empty) (.node 5517088268500 [8] .empty .empty))) (.node 5517691338901 [6] (.node 5517691117798 [8] (.node 5517691117717 [6] .empty .empty) (.node 5517691338820 [37] .empty .empty)) (.node 5517691781188 [30] (.node 5517691338982 [38] .empty .empty) (.node 5517691781269 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R043P01HintChunk113 : LaneHints := (.node 5517692666005 [6] (.node 5517692444740 [8] (.node 5517692002453 [6] (.node 5517692002372 [36] .empty .empty) (.node 5517692002534 [37] .empty .empty)) (.node 5517692444902 [30] (.node 5517692444821 [6] .empty .empty) (.node 5517692665924 [52] .empty .empty))) (.node 5521315217584 [21] (.node 5521315217422 [23] (.node 5517692666086 [36] .empty .empty) (.node 5521315217503 [30] .empty .empty)) (.node 5521315881055 [52] (.node 5521315880974 [23] .empty .empty) (.node 5521315881136 [21] .empty .empty))))
private def residueSplitUniformBenchRoot01R043P01HintChunk114 : LaneHints := .node 5517691781350 [38] residueSplitUniformBenchRoot01R043P01HintChunk112 residueSplitUniformBenchRoot01R043P01HintChunk113
private def residueSplitUniformBenchRoot01R043P01HintChunk115 : LaneHints := .node 5517086941234 [8] residueSplitUniformBenchRoot01R043P01HintChunk111 residueSplitUniformBenchRoot01R043P01HintChunk114
private def residueSplitUniformBenchRoot01R043P01HintChunk116 : LaneHints := (.node 5522524504114 [35] (.node 5522523177172 [39] (.node 5522523177010 [35] (.node 5521316544688 [21] (.node 5521316544607 [51] .empty .empty) .empty) (.node 5522523177091 [8] .empty .empty)) (.node 5522523840643 [86] (.node 5522523840562 [8] .empty .empty) (.node 5522523840724 [39] .empty .empty))) (.node 5523126739093 [6] (.node 5522524504276 [8] (.node 5522524504195 [41] .empty .empty) (.node 5523126739012 [36] .empty .empty)) (.node 5523126960196 [30] (.node 5523126739174 [37] .empty .empty) (.node 5523126960277 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R043P01HintChunk117 : LaneHints := (.node 5523128066197 [6] (.node 5523127623748 [8] (.node 5523127402645 [6] (.node 5523127402564 [37] .empty .empty) (.node 5523127402726 [48] .empty .empty)) (.node 5523127623910 [38] (.node 5523127623829 [6] .empty .empty) (.node 5523128066116 [48] .empty .empty))) (.node 5523128287462 [30] (.node 5523128287300 [85] (.node 5523128066278 [36] .empty .empty) (.node 5523128287381 [6] .empty .empty)) (.node 5526750617695 [48] (.node 5526750617614 [23] .empty .empty) (.node 5526750617776 [21] .empty .empty))))
private def residueSplitUniformBenchRoot01R043P01HintChunk118 : LaneHints := .node 5523126960358 [8] residueSplitUniformBenchRoot01R043P01HintChunk116 residueSplitUniformBenchRoot01R043P01HintChunk117
private def residueSplitUniformBenchRoot01R043P01HintChunk119 : LaneHints := (.node 5527959240754 [35] (.node 5526751944880 [21] (.node 5526751944718 [23] (.node 5526751281328 [21] (.node 5526751281247 [30] .empty .empty) .empty) (.node 5526751944799 [52] .empty .empty)) (.node 5527958577283 [8] (.node 5527958577202 [35] .empty .empty) (.node 5527958577364 [39] .empty .empty))) (.node 5527959904387 [65] (.node 5527959240916 [8] (.node 5527959240835 [41] .empty .empty) (.node 5527959904306 [8] .empty .empty)) (.node 5528562753604 [8] (.node 5527959904468 [39] .empty .empty) (.node 5528562753685 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R043P01HintChunk120 : LaneHints := (.node 5528563638421 [6] (.node 5528563417156 [41] (.node 5528562974869 [6] (.node 5528562974788 [36] .empty .empty) (.node 5528562974950 [37] .empty .empty)) (.node 5528563417318 [8] (.node 5528563417237 [6] .empty .empty) (.node 5528563638340 [51] .empty .empty))) (.node 5528564080870 [38] (.node 5528564080708 [84] (.node 5528563638502 [36] .empty .empty) (.node 5528564080789 [6] .empty .empty)) (.node 5528564301973 [6] (.node 5528564301892 [37] .empty .empty) (.node 5528564302054 [38] .empty .empty))))
private def residueSplitUniformBenchRoot01R043P01HintChunk121 : LaneHints := .node 5528562753766 [38] residueSplitUniformBenchRoot01R043P01HintChunk119 residueSplitUniformBenchRoot01R043P01HintChunk120
private def residueSplitUniformBenchRoot01R043P01HintChunk122 : LaneHints := .node 5526751281166 [23] residueSplitUniformBenchRoot01R043P01HintChunk118 residueSplitUniformBenchRoot01R043P01HintChunk121
private def residueSplitUniformBenchRoot01R043P01HintChunk123 : LaneHints := .node 5521316544526 [23] residueSplitUniformBenchRoot01R043P01HintChunk115 residueSplitUniformBenchRoot01R043P01HintChunk122
private def residueSplitUniformBenchRoot01R043P01HintChunk124 : LaneHints := .node 5511652204594 [35] residueSplitUniformBenchRoot01R043P01HintChunk108 residueSplitUniformBenchRoot01R043P01HintChunk123
private def residueSplitUniformBenchRoot01R043P01HintChunk125 : LaneHints := .node 4409119817796 [42] residueSplitUniformBenchRoot01R043P01HintChunk93 residueSplitUniformBenchRoot01R043P01HintChunk124
private def residueSplitUniformBenchRoot01R043P01HintChunk126 : LaneHints := .node 4400663773192 [0] residueSplitUniformBenchRoot01R043P01HintChunk62 residueSplitUniformBenchRoot01R043P01HintChunk125
def residueSplitUniformBenchRoot01R043P01Hints : LaneHints := residueSplitUniformBenchRoot01R043P01HintChunk126
theorem residueSplitUniformBenchRoot01R043P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R043P01Atoms residueSplitUniformBenchRoot01R043P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R043P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R043P01Atoms residueSplitUniformBenchRoot01R043P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R043
namespace Tetrahedral.Stage3.Astra01R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R043P01Boxes : List Rect := [⟨2048,4096,120832,122880⟩]
theorem residueSplitUniformBenchRoot01R043P01Packet : PacketClaim residueSplitUniformBenchRoot01R043P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R043P01Shots residueSplitUniformBenchRoot01R043P01Atoms residueSplitUniformBenchRoot01R043P01Same residueSplitUniformBenchRoot01R043P01Hints 5
    residueSplitUniformBenchRoot01R043P01Even residueSplitUniformBenchRoot01R043P01Odd residueSplitUniformBenchRoot01R043P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R043P01Packet
end Tetrahedral.Stage3.Astra01R043

namespace Tetrahedral.Stage3.Astra01R043
open Simplex Step2Finish
private theorem rootShard01R043restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R043leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,4096,120832,122880⟩)
  | _ => false
private theorem rootShard01R043leaf (p : Nat) (box : Rect) (h : rootShard01R043leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨2048,4096,120832,122880⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R043restrict _ _ residueSplitUniformBenchRoot01R043P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R043tree : GridQuad := (.leaf 0)
theorem rootShard01R043Sound (i j : Nat) (h : (gridSquare 2048 120832 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R043leaf p box h) a b hin)
    rootShard01R043tree (by decide +kernel) h
#print axioms rootShard01R043Sound
end Tetrahedral.Stage3.Astra01R043

namespace Tetrahedral.Stage3.Astra01R043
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
def rootProdBlock8104301Boxes : List Rect := [⟨2048,4096,120832,122880⟩]
theorem rootProdBlock8104301Packet : PacketClaim rootProdBlock8104301Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104301Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R043P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104301Count : (coverageCells rootProdBlock8104301Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104301Packet
#print axioms rootProdBlock8104301Count
end Tetrahedral.Stage3.Astra01R043
