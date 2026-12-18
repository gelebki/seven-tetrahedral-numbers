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
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra30R062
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

def residueSplitUniformBenchRoot30R062P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R062P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R062P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R062P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R062P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R062P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R062P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R062P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R062P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R062P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R062P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R062P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R062P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R062P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R062P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R062P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R062P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R062P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R062P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R062P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R062P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R062P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R062P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R062P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R062P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R062P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R062P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R062P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R062P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R062P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R062P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R062P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R062P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R062P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R062P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R062P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R062P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R062P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94471,0,9,24,32,32,4,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,32,24⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94471,0,9,24,32,32,4,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R062P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R062P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra30R062
namespace Tetrahedral.Stage3.Astra30R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R062P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R062P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra30R062
namespace Tetrahedral.Stage3.Astra30R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R062P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R062P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R062P03Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R062P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R062P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R062P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(68)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R062P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R062P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R062P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R062P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R062P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R062P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R062P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R062P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R062P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224479597962230631760900
    binary := by exact uniformPeriodProductionBinary _ 8 1048580 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224479597962230631760900
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R062P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R062P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R062P03Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R062P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R062P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R062P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R062P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R062P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R062P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R062P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,7,2,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R062P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,6,2,(-52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R062P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R062P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,6,1,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra30R062
namespace Tetrahedral.Stage3.Astra30R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R062P04Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R062P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,4,2,(8)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R062P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R062P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R062P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,4,2,(7)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R062P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R062P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R062P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R062P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R062P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R062P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R062P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R062P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R062P04Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra30R062
namespace Tetrahedral.Stage3.Astra30R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R062P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R062P01Shot1,residueSplitUniformBenchRoot30R062P01Shot3,residueSplitUniformBenchRoot30R062P01Shot11,residueSplitUniformBenchRoot30R062P01Shot13,residueSplitUniformBenchRoot30R062P01Shot15,residueSplitUniformBenchRoot30R062P01Shot18,residueSplitUniformBenchRoot30R062P01Shot0,residueSplitUniformBenchRoot30R062P01Shot12,residueSplitUniformBenchRoot30R062P01Shot14,residueSplitUniformBenchRoot30R062P01Shot21,residueSplitUniformBenchRoot30R062P01Shot30,residueSplitUniformBenchRoot30R062P01Shot17,residueSplitUniformBenchRoot30R062P01Shot22,residueSplitUniformBenchRoot30R062P01Shot4,residueSplitUniformBenchRoot30R062P01Shot19,residueSplitUniformBenchRoot30R062P01Shot20,residueSplitUniformBenchRoot30R062P01Shot24,residueSplitUniformBenchRoot30R062P01Shot16,residueSplitUniformBenchRoot30R062P01Shot26,residueSplitUniformBenchRoot30R062P01Shot31,residueSplitUniformBenchRoot30R062P01Shot23,residueSplitUniformBenchRoot30R062P01Shot25,residueSplitUniformBenchRoot30R062P01Shot32,residueSplitUniformBenchRoot30R062P01Shot36,residueSplitUniformBenchRoot30R062P01Shot37,residueSplitUniformBenchRoot30R062P01Shot38,residueSplitUniformBenchRoot30R062P01Shot40,residueSplitUniformBenchRoot30R062P01Shot2,residueSplitUniformBenchRoot30R062P01Shot5,residueSplitUniformBenchRoot30R062P01Shot6,residueSplitUniformBenchRoot30R062P01Shot7,residueSplitUniformBenchRoot30R062P01Shot8,residueSplitUniformBenchRoot30R062P01Shot9,residueSplitUniformBenchRoot30R062P01Shot10,residueSplitUniformBenchRoot30R062P01Shot27,residueSplitUniformBenchRoot30R062P01Shot28,residueSplitUniformBenchRoot30R062P01Shot29,residueSplitUniformBenchRoot30R062P01Shot33,residueSplitUniformBenchRoot30R062P01Shot34,residueSplitUniformBenchRoot30R062P01Shot39]
def residueSplitUniformBenchRoot30R062P01Atoms : List PlainAtom := [⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(6),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,3,64,27,(15),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(-1),47321,65,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,2,32,9,(-23),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(-1),47321,65,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot30R062P01Same : residueSplitUniformBenchRoot30R062P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R062P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R062P01HintChunk0 : LaneHints := (.node 1101524910080 [6] (.node 1101524893697 [10] (.node 2080374784 [27,28,29,30,31,32,33,35,36] (.node 2013265920 [27,28,29,30,31,32,33,35,36] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [6] (.node 1101524893698 [15] .empty .empty) (.node 1101524901889 [10] .empty .empty))) (.node 1101592002561 [18,10] (.node 1101524910082 [15] (.node 1101524910081 [10] .empty .empty) (.node 1101592002560 [6] .empty .empty)) (.node 1101592010752 [6] (.node 1101592002562 [15] .empty .empty) (.node 1101592010753 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R062P01HintChunk1 : LaneHints := (.node 1101659119618 [18,38] (.node 1101659111425 [10,39] (.node 1101592018945 [18,10] (.node 1101592018944 [6] .empty .empty) (.node 1101659111424 [6] .empty .empty)) (.node 1101659119616 [6] (.node 1101659111426 [15] .empty .empty) (.node 1101659119617 [10] .empty .empty))) (.node 1101726220288 [6] (.node 1101659127809 [18,10] (.node 1101659127808 [6] .empty .empty) (.node 1101659127810 [15] .empty .empty)) (.node 1101726220290 [15] (.node 1101726220289 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R062P01HintChunk2 : LaneHints := .node 1101592010754 [15] residueSplitUniformBenchRoot30R062P01HintChunk0 residueSplitUniformBenchRoot30R062P01HintChunk1
private def residueSplitUniformBenchRoot30R062P01HintChunk3 : LaneHints := (.node 1101793337344 [6] (.node 1101726236673 [10] (.node 1101726228482 [15] (.node 1101726228481 [10] .empty .empty) (.node 1101726236672 [6] .empty .empty)) (.node 1101793329153 [18,10] (.node 1101793329152 [6] .empty .empty) (.node 1101793329154 [15] .empty .empty))) (.node 1101793345538 [15] (.node 1101793345536 [6] (.node 1101793337345 [18,10] .empty .empty) (.node 1101793345537 [10] .empty .empty)) (.node 1101860438017 [10,39] (.node 1101860438016 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R062P01HintChunk4 : LaneHints := (.node 2201036521476 [14] (.node 1101860454400 [6] (.node 1101860446209 [18,10] (.node 1101860446208 [6] .empty .empty) (.node 1101860446210 [15] .empty .empty)) (.node 1101860454402 [18,38] (.node 1101860454401 [10] .empty .empty) (.node 2201036521473 [0] .empty .empty))) (.node 2201036529668 [5] (.node 2201036529665 [25] (.node 2201036521479 [4] .empty .empty) (.node 2201036529666 [12] .empty .empty)) (.node 2201036529671 [0] (.node 2201036529669 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R062P01HintChunk5 : LaneHints := .node 1101860438018 [15] residueSplitUniformBenchRoot30R062P01HintChunk3 residueSplitUniformBenchRoot30R062P01HintChunk4
private def residueSplitUniformBenchRoot30R062P01HintChunk6 : LaneHints := .node 1101726228480 [6] residueSplitUniformBenchRoot30R062P01HintChunk2 residueSplitUniformBenchRoot30R062P01HintChunk5
private def residueSplitUniformBenchRoot30R062P01HintChunk7 : LaneHints := (.node 2201036554242 [11] (.node 2201036546049 [0] (.node 2201036537860 [4] (.node 2201036537857 [9] .empty .empty) (.node 2201036537863 [0] .empty .empty)) (.node 2201036546055 [12] (.node 2201036546052 [4] .empty .empty) (.node 2201036554241 [22] .empty .empty))) (.node 2201036554248 [1] (.node 2201036554245 [16] (.node 2201036554244 [5] .empty .empty) (.node 2201036554247 [0] .empty .empty)) (.node 2201036562436 [17] (.node 2201036562433 [24] .empty .empty) (.node 2201036562439 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R062P01HintChunk8 : LaneHints := (.node 2201036578824 [4] (.node 2201036578818 [1] (.node 2201036570631 [24,26] (.node 2201036570628 [14] .empty .empty) (.node 2201036578817 [25] .empty .empty)) (.node 2201036578821 [11] (.node 2201036578820 [5] .empty .empty) (.node 2201036578823 [0] .empty .empty))) (.node 2201103638529 [2] (.node 2201036587012 [17] (.node 2201036587009 [4] .empty .empty) (.node 2201036587015 [0] .empty .empty)) (.node 2201103638535 [0] (.node 2201103638532 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R062P01HintChunk9 : LaneHints := .node 2201036570625 [0] residueSplitUniformBenchRoot30R062P01HintChunk7 residueSplitUniformBenchRoot30R062P01HintChunk8
private def residueSplitUniformBenchRoot30R062P01HintChunk10 : LaneHints := (.node 2201103671304 [3] (.node 2201103663108 [5] (.node 2201103646728 [3] (.node 2201103646725 [2] .empty .empty) (.node 2201103663105 [3] .empty .empty)) (.node 2201103671298 [12] (.node 2201103663111 [0] .empty .empty) (.node 2201103671301 [2] .empty .empty))) (.node 2201103695874 [12] (.node 2201103687684 [2] (.node 2201103687681 [34] .empty .empty) (.node 2201103687687 [0] .empty .empty)) (.node 2201103695880 [3] (.node 2201103695877 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R062P01HintChunk11 : LaneHints := (.node 2201170796551 [0] (.node 2201170771972 [3] (.node 2201170747399 [0] (.node 2201170747396 [1] .empty .empty) (.node 2201170771969 [2] .empty .empty)) (.node 2201170796545 [1] (.node 2201170771975 [0] .empty .empty) (.node 2201170796548 [3] .empty .empty))) (.node 2201237856257 [1] (.node 2201237848068 [4] (.node 2201237848065 [0] .empty .empty) (.node 2201237848071 [9] .empty .empty)) (.node 2201237856263 [0] (.node 2201237856260 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R062P01HintChunk12 : LaneHints := .node 2201170747393 [2] residueSplitUniformBenchRoot30R062P01HintChunk10 residueSplitUniformBenchRoot30R062P01HintChunk11
private def residueSplitUniformBenchRoot30R062P01HintChunk13 : LaneHints := .node 2201103646722 [12] residueSplitUniformBenchRoot30R062P01HintChunk9 residueSplitUniformBenchRoot30R062P01HintChunk12
private def residueSplitUniformBenchRoot30R062P01HintChunk14 : LaneHints := .node 2201036529672 [4] residueSplitUniformBenchRoot30R062P01HintChunk6 residueSplitUniformBenchRoot30R062P01HintChunk13
private def residueSplitUniformBenchRoot30R062P01HintChunk15 : LaneHints := (.node 2201237872647 [4] (.node 2201237864455 [0] (.node 2201237864452 [13] (.node 2201237864450 [12] .empty .empty) (.node 2201237864453 [1] .empty .empty)) (.node 2201237872641 [0] (.node 2201237864456 [11] .empty .empty) (.node 2201237872644 [14] .empty .empty))) (.node 2201237889025 [22] (.node 2201237880836 [4] (.node 2201237880833 [1] .empty .empty) (.node 2201237880839 [0] .empty .empty)) (.node 2201237889028 [13] (.node 2201237889026 [1] .empty .empty) (.node 2201237889029 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R062P01HintChunk16 : LaneHints := (.node 2201237913601 [23] (.node 2201237897223 [12] (.node 2201237897217 [0] (.node 2201237889032 [9] .empty .empty) (.node 2201237897220 [14] .empty .empty)) (.node 2201237905412 [5] (.node 2201237905409 [1] .empty .empty) (.node 2201237905415 [0] .empty .empty))) (.node 2201237913607 [0] (.node 2201237913604 [13] (.node 2201237913602 [11] .empty .empty) (.node 2201237913605 [4] .empty .empty)) (.node 2201304965122 [2] (.node 2201237913608 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R062P01HintChunk17 : LaneHints := .node 2201237889031 [0] residueSplitUniformBenchRoot30R062P01HintChunk15 residueSplitUniformBenchRoot30R062P01HintChunk16
private def residueSplitUniformBenchRoot30R062P01HintChunk18 : LaneHints := (.node 2201304997889 [12] (.node 2201304973319 [0] (.node 2201304973313 [2] (.node 2201304965128 [9] .empty .empty) (.node 2201304973316 [3] .empty .empty)) (.node 2201304989701 [3] (.node 2201304989698 [2] .empty .empty) (.node 2201304989704 [9] .empty .empty))) (.node 2201305014277 [3] (.node 2201304997895 [0] (.node 2201304997892 [2] .empty .empty) (.node 2201305014274 [2] .empty .empty)) (.node 2201305022465 [3] (.node 2201305014280 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R062P01HintChunk19 : LaneHints := (.node 2201372131329 [3] (.node 2201372082183 [0] (.node 2201372082177 [3] (.node 2201305022471 [0] .empty .empty) (.node 2201372082180 [1] .empty .empty)) (.node 2201372106756 [11] (.node 2201372106753 [1] .empty .empty) (.node 2201372106759 [0] .empty .empty))) (.node 2201439174660 [14] (.node 2201372131335 [0] (.node 2201372131332 [5] .empty .empty) (.node 2201439174657 [0] .empty .empty)) (.node 2201439182849 [13] (.node 2201439174663 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R062P01HintChunk20 : LaneHints := .node 2201305022468 [5] residueSplitUniformBenchRoot30R062P01HintChunk18 residueSplitUniformBenchRoot30R062P01HintChunk19
private def residueSplitUniformBenchRoot30R062P01HintChunk21 : LaneHints := .node 2201304965125 [3] residueSplitUniformBenchRoot30R062P01HintChunk17 residueSplitUniformBenchRoot30R062P01HintChunk20
private def residueSplitUniformBenchRoot30R062P01HintChunk22 : LaneHints := (.node 2201439199233 [0] (.node 2201439182856 [9] (.node 2201439182853 [11] (.node 2201439182852 [5] .empty .empty) (.node 2201439182855 [0] .empty .empty)) (.node 2201439191044 [1] (.node 2201439191041 [17] .empty .empty) (.node 2201439191047 [0] .empty .empty))) (.node 2201439207426 [4] (.node 2201439199239 [4] (.node 2201439199236 [14] .empty .empty) (.node 2201439207425 [13] .empty .empty)) (.node 2201439207429 [1] (.node 2201439207428 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R062P01HintChunk23 : LaneHints := (.node 2201439232001 [13] (.node 2201439215623 [0] (.node 2201439215617 [4] (.node 2201439207432 [11] .empty .empty) (.node 2201439215620 [1] .empty .empty)) (.node 2201439223812 [4] (.node 2201439223809 [0] .empty .empty) (.node 2201439223815 [37] .empty .empty))) (.node 2201439232007 [0] (.node 2201439232004 [5] (.node 2201439232002 [4] .empty .empty) (.node 2201439232005 [16] .empty .empty)) (.node 2201439240193 [17] (.node 2201439232008 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R062P01HintChunk24 : LaneHints := .node 2201439207431 [0] residueSplitUniformBenchRoot30R062P01HintChunk22 residueSplitUniformBenchRoot30R062P01HintChunk23
private def residueSplitUniformBenchRoot30R062P01HintChunk25 : LaneHints := (.node 2201506316289 [2] (.node 2201506291719 [0] (.node 2201506291713 [9] (.node 2201439240199 [0] .empty .empty) (.node 2201506291716 [2] .empty .empty)) (.node 2201506299909 [16] (.node 2201506299906 [3] .empty .empty) (.node 2201506299912 [2] .empty .empty))) (.node 2201506324485 [16] (.node 2201506316295 [0] (.node 2201506316292 [3] .empty .empty) (.node 2201506324482 [3] .empty .empty)) (.node 2201506340865 [3] (.node 2201506324488 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R062P01HintChunk26 : LaneHints := (.node 2201573425153 [26] (.node 2201506349064 [2] (.node 2201506349058 [3] (.node 2201506340871 [0] .empty .empty) (.node 2201506349061 [16] .empty .empty)) (.node 2201573400580 [2] (.node 2201573400577 [1] .empty .empty) (.node 2201573400583 [0] .empty .empty))) (.node 2201573449732 [2] (.node 2201573425159 [0] (.node 2201573425156 [1] .empty .empty) (.node 2201573449729 [11] .empty .empty)) (.node 2201640501249 [0] (.node 2201573449735 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R062P01HintChunk27 : LaneHints := .node 2201506340868 [5] residueSplitUniformBenchRoot30R062P01HintChunk25 residueSplitUniformBenchRoot30R062P01HintChunk26
private def residueSplitUniformBenchRoot30R062P01HintChunk28 : LaneHints := .node 2201439240196 [1] residueSplitUniformBenchRoot30R062P01HintChunk24 residueSplitUniformBenchRoot30R062P01HintChunk27
private def residueSplitUniformBenchRoot30R062P01HintChunk29 : LaneHints := .node 2201439182850 [1] residueSplitUniformBenchRoot30R062P01HintChunk21 residueSplitUniformBenchRoot30R062P01HintChunk28
private def residueSplitUniformBenchRoot30R062P01HintChunk30 : LaneHints := .node 2201237864449 [23] residueSplitUniformBenchRoot30R062P01HintChunk14 residueSplitUniformBenchRoot30R062P01HintChunk29
private def residueSplitUniformBenchRoot30R062P01HintChunk31 : LaneHints := (.node 2201640517637 [11] (.node 2201640509447 [0] (.node 2201640509441 [4] (.node 2201640501255 [4] .empty .empty) (.node 2201640509444 [17] .empty .empty)) (.node 2201640517634 [1] (.node 2201640517633 [25] .empty .empty) (.node 2201640517636 [5] .empty .empty))) (.node 2201640525828 [14] (.node 2201640517640 [4] (.node 2201640517639 [0] .empty .empty) (.node 2201640525825 [0] .empty .empty)) (.node 2201640534017 [24] (.node 2201640525831 [24,26] .empty .empty) (.node 2201640534020 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R062P01HintChunk32 : LaneHints := (.node 2201640550404 [4] (.node 2201640542213 [16] (.node 2201640542210 [11] (.node 2201640542209 [22] .empty .empty) (.node 2201640542212 [5] .empty .empty)) (.node 2201640542216 [1] (.node 2201640542215 [0] .empty .empty) (.node 2201640550401 [0] .empty .empty))) (.node 2201640558599 [0] (.node 2201640558593 [9] (.node 2201640550407 [12] .empty .empty) (.node 2201640558596 [4] .empty .empty)) (.node 2201640566786 [12] (.node 2201640566785 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R062P01HintChunk33 : LaneHints := .node 2201640534023 [0] residueSplitUniformBenchRoot30R062P01HintChunk31 residueSplitUniformBenchRoot30R062P01HintChunk32
private def residueSplitUniformBenchRoot30R062P01HintChunk34 : LaneHints := (.node 2201707626500 [2] (.node 2201707618306 [12] (.node 2201640566791 [0] (.node 2201640566789 [1] .empty .empty) (.node 2201640566792 [4] .empty .empty)) (.node 2201707618312 [3] (.node 2201707618309 [2] .empty .empty) (.node 2201707626497 [34] .empty .empty))) (.node 2201707642888 [3] (.node 2201707642882 [12] (.node 2201707626503 [0] .empty .empty) (.node 2201707642885 [2] .empty .empty)) (.node 2201707651076 [5] (.node 2201707651073 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R062P01HintChunk35 : LaneHints := (.node 2201774735364 [3] (.node 2201707675649 [2] (.node 2201707667461 [2] (.node 2201707667458 [12] .empty .empty) (.node 2201707667464 [3] .empty .empty)) (.node 2201707675655 [0] (.node 2201707675652 [3] .empty .empty) (.node 2201774735361 [1] .empty .empty))) (.node 2201774759943 [0] (.node 2201774759937 [2] (.node 2201774735367 [0] .empty .empty) (.node 2201774759940 [3] .empty .empty)) (.node 2201774784516 [1] (.node 2201774784513 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R062P01HintChunk36 : LaneHints := .node 2201707651079 [0] residueSplitUniformBenchRoot30R062P01HintChunk34 residueSplitUniformBenchRoot30R062P01HintChunk35
private def residueSplitUniformBenchRoot30R062P01HintChunk37 : LaneHints := .node 2201640566788 [5] residueSplitUniformBenchRoot30R062P01HintChunk33 residueSplitUniformBenchRoot30R062P01HintChunk36
private def residueSplitUniformBenchRoot30R062P01HintChunk38 : LaneHints := (.node 2201841836039 [0] (.node 2201841836033 [23] (.node 2201841827844 [4] (.node 2201841827841 [0] .empty .empty) (.node 2201841827847 [9] .empty .empty)) (.node 2201841836036 [13] (.node 2201841836034 [11] .empty .empty) (.node 2201841836037 [4] .empty .empty))) (.node 2201841844231 [0] (.node 2201841844225 [1] (.node 2201841836040 [1] .empty .empty) (.node 2201841844228 [5] .empty .empty)) (.node 2201841852420 [14] (.node 2201841852417 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R062P01HintChunk39 : LaneHints := (.node 2201841868804 [4] (.node 2201841860613 [4] (.node 2201841860610 [1] (.node 2201841860609 [22] .empty .empty) (.node 2201841860612 [13] .empty .empty)) (.node 2201841860616 [9] (.node 2201841860615 [0] .empty .empty) (.node 2201841868801 [1] .empty .empty))) (.node 2201841876999 [4] (.node 2201841876993 [0] (.node 2201841868807 [0] .empty .empty) (.node 2201841876996 [14] .empty .empty)) (.node 2201841885186 [12] (.node 2201841885185 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R062P01HintChunk40 : LaneHints := .node 2201841852423 [12] residueSplitUniformBenchRoot30R062P01HintChunk38 residueSplitUniformBenchRoot30R062P01HintChunk39
private def residueSplitUniformBenchRoot30R062P01HintChunk41 : LaneHints := (.node 2201908944900 [5] (.node 2201841893377 [1] (.node 2201841885191 [0] (.node 2201841885189 [1] .empty .empty) (.node 2201841885192 [11] .empty .empty)) (.node 2201841893383 [0] (.node 2201841893380 [5] .empty .empty) (.node 2201908944897 [3] .empty .empty))) (.node 2201908953096 [9] (.node 2201908953090 [2] (.node 2201908944903 [0] .empty .empty) (.node 2201908953093 [3] .empty .empty)) (.node 2201908969476 [2] (.node 2201908969473 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R062P01HintChunk42 : LaneHints := (.node 2201909002245 [3] (.node 2201908994049 [2] (.node 2201908977669 [3] (.node 2201908977666 [2] .empty .empty) (.node 2201908977672 [9] .empty .empty)) (.node 2201908994055 [0] (.node 2201908994052 [3] .empty .empty) (.node 2201909002242 [2] .empty .empty))) (.node 2201976053767 [0] (.node 2201976053761 [3] (.node 2201909002248 [9] .empty .empty) (.node 2201976053764 [5] .empty .empty)) (.node 2201976078340 [11] (.node 2201976078337 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R062P01HintChunk43 : LaneHints := .node 2201908969479 [0] residueSplitUniformBenchRoot30R062P01HintChunk41 residueSplitUniformBenchRoot30R062P01HintChunk42
private def residueSplitUniformBenchRoot30R062P01HintChunk44 : LaneHints := .node 2201841885188 [13] residueSplitUniformBenchRoot30R062P01HintChunk40 residueSplitUniformBenchRoot30R062P01HintChunk43
private def residueSplitUniformBenchRoot30R062P01HintChunk45 : LaneHints := .node 2201774784519 [0] residueSplitUniformBenchRoot30R062P01HintChunk37 residueSplitUniformBenchRoot30R062P01HintChunk44
private def residueSplitUniformBenchRoot30R062P01HintChunk46 : LaneHints := (.node 2202043162628 [1] (.node 2202043154433 [0] (.node 2201976102916 [1] (.node 2201976102913 [3] .empty .empty) (.node 2201976102919 [0] .empty .empty)) (.node 2202043154439 [9] (.node 2202043154436 [14] .empty .empty) (.node 2202043162625 [17] .empty .empty))) (.node 2202043170820 [5] (.node 2202043170817 [13] (.node 2202043162631 [0] .empty .empty) (.node 2202043170818 [4] .empty .empty)) (.node 2202043170823 [0] (.node 2202043170821 [16] .empty .empty) (.node 2202043170824 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R062P01HintChunk47 : LaneHints := (.node 2202043195396 [5] (.node 2202043187204 [1] (.node 2202043179015 [37] (.node 2202043179012 [4] .empty .empty) (.node 2202043187201 [4] .empty .empty)) (.node 2202043195393 [13] (.node 2202043187207 [0] .empty .empty) (.node 2202043195394 [4] .empty .empty))) (.node 2202043203585 [0] (.node 2202043195399 [0] (.node 2202043195397 [1] .empty .empty) (.node 2202043195400 [11] .empty .empty)) (.node 2202043203591 [4] (.node 2202043203588 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R062P01HintChunk48 : LaneHints := .node 2202043179009 [0] residueSplitUniformBenchRoot30R062P01HintChunk46 residueSplitUniformBenchRoot30R062P01HintChunk47
private def residueSplitUniformBenchRoot30R062P01HintChunk49 : LaneHints := (.node 2202043219976 [9] (.node 2202043219970 [1] (.node 2202043211783 [0] (.node 2202043211780 [1] .empty .empty) (.node 2202043219969 [13] .empty .empty)) (.node 2202043219973 [11] (.node 2202043219972 [5] .empty .empty) (.node 2202043219975 [0] .empty .empty))) (.node 2202110279681 [3] (.node 2202110271493 [16] (.node 2202110271490 [3] .empty .empty) (.node 2202110271496 [2] .empty .empty)) (.node 2202110279687 [0] (.node 2202110279684 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R062P01HintChunk50 : LaneHints := (.node 2202110320648 [2] (.node 2202110304260 [3] (.node 2202110296072 [2] (.node 2202110296069 [16] .empty .empty) (.node 2202110304257 [2] .empty .empty)) (.node 2202110320642 [3] (.node 2202110304263 [0] .empty .empty) (.node 2202110320645 [16] .empty .empty))) (.node 2202177388545 [11] (.node 2202110328836 [2] (.node 2202110328833 [9] .empty .empty) (.node 2202110328839 [0] .empty .empty)) (.node 2202177388551 [0] (.node 2202177388548 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R062P01HintChunk51 : LaneHints := .node 2202110296066 [3] residueSplitUniformBenchRoot30R062P01HintChunk49 residueSplitUniformBenchRoot30R062P01HintChunk50
private def residueSplitUniformBenchRoot30R062P01HintChunk52 : LaneHints := .node 2202043211777 [17] residueSplitUniformBenchRoot30R062P01HintChunk48 residueSplitUniformBenchRoot30R062P01HintChunk51
private def residueSplitUniformBenchRoot30R062P01HintChunk53 : LaneHints := (.node 3300548190227 [7] (.node 2202177437700 [2] (.node 2202177413127 [0] (.node 2202177413124 [1] .empty .empty) (.node 2202177437697 [1] .empty .empty)) (.node 3300548190209 [8] (.node 2202177437703 [0] .empty .empty) (.node 3300548190218 [20] .empty .empty))) (.node 3300548337665 [8] (.node 3300548263946 [19] (.node 3300548263937 [8] .empty .empty) (.node 3300548263955 [7] .empty .empty)) (.node 3300548337683 [7] (.node 3300548337674 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R062P01HintChunk54 : LaneHints := (.node 3301152309267 [7] (.node 3301152235530 [21] (.node 3301152161811 [7] (.node 3301152161802 [19] .empty .empty) (.node 3301152235521 [8] .empty .empty)) (.node 3301152309249 [8] (.node 3301152235539 [7] .empty .empty) (.node 3301152309258 [20] .empty .empty))) (.node 3301756223489 [8] (.node 3301756149770 [20] (.node 3301756149761 [8] .empty .empty) (.node 3301756149779 [7] .empty .empty)) (.node 3301756223507 [7] (.node 3301756223498 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R062P01HintChunk55 : LaneHints := .node 3301152161793 [8] residueSplitUniformBenchRoot30R062P01HintChunk53 residueSplitUniformBenchRoot30R062P01HintChunk54
private def residueSplitUniformBenchRoot30R062P01HintChunk56 : LaneHints := (.node 3302360195091 [7] (.node 3302360121354 [19] (.node 3301756297235 [7] (.node 3301756297226 [21] .empty .empty) (.node 3302360121345 [8] .empty .empty)) (.node 3302360195073 [8] (.node 3302360121363 [7] .empty .empty) (.node 3302360195082 [19] .empty .empty))) (.node 3302964109313 [8] (.node 3302360268810 [20] (.node 3302360268801 [8] .empty .empty) (.node 3302360268819 [7] .empty .empty)) (.node 3302964109331 [7] (.node 3302964109322 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R062P01HintChunk57 : LaneHints := (.node 3303568080915 [7] (.node 3302964256778 [19] (.node 3302964183059 [7] (.node 3302964183050 [21] .empty .empty) (.node 3302964256769 [8] .empty .empty)) (.node 3303568080897 [8] (.node 3302964256787 [7] .empty .empty) (.node 3303568080906 [21] .empty .empty))) (.node 3303568228353 [8] (.node 3303568154634 [19] (.node 3303568154625 [8] .empty .empty) (.node 3303568154643 [7] .empty .empty)) (.node 3303568228371 [7] (.node 3303568228362 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R062P01HintChunk58 : LaneHints := .node 3302964183041 [8] residueSplitUniformBenchRoot30R062P01HintChunk56 residueSplitUniformBenchRoot30R062P01HintChunk57
private def residueSplitUniformBenchRoot30R062P01HintChunk59 : LaneHints := .node 3301756297217 [8] residueSplitUniformBenchRoot30R062P01HintChunk55 residueSplitUniformBenchRoot30R062P01HintChunk58
private def residueSplitUniformBenchRoot30R062P01HintChunk60 : LaneHints := .node 2202177413121 [26] residueSplitUniformBenchRoot30R062P01HintChunk52 residueSplitUniformBenchRoot30R062P01HintChunk59
private def residueSplitUniformBenchRoot30R062P01HintChunk61 : LaneHints := .node 2201976078343 [0] residueSplitUniformBenchRoot30R062P01HintChunk45 residueSplitUniformBenchRoot30R062P01HintChunk60
private def residueSplitUniformBenchRoot30R062P01HintChunk62 : LaneHints := .node 2201640501252 [14] residueSplitUniformBenchRoot30R062P01HintChunk30 residueSplitUniformBenchRoot30R062P01HintChunk61
def residueSplitUniformBenchRoot30R062P01Hints : LaneHints := residueSplitUniformBenchRoot30R062P01HintChunk62
theorem residueSplitUniformBenchRoot30R062P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R062P01Atoms residueSplitUniformBenchRoot30R062P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R062P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R062P01Atoms residueSplitUniformBenchRoot30R062P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R062
namespace Tetrahedral.Stage3.Astra30R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R062P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R062P01Shot0,residueSplitUniformBenchRoot30R062P01Shot1,residueSplitUniformBenchRoot30R062P01Shot16,residueSplitUniformBenchRoot30R062P01Shot17,residueSplitUniformBenchRoot30R062P01Shot20,residueSplitUniformBenchRoot30R062P02Shot14,residueSplitUniformBenchRoot30R062P02Shot15,residueSplitUniformBenchRoot30R062P01Shot34,residueSplitUniformBenchRoot30R062P01Shot26,residueSplitUniformBenchRoot30R062P01Shot21,residueSplitUniformBenchRoot30R062P01Shot22,residueSplitUniformBenchRoot30R062P01Shot32,residueSplitUniformBenchRoot30R062P01Shot2,residueSplitUniformBenchRoot30R062P01Shot5,residueSplitUniformBenchRoot30R062P01Shot6,residueSplitUniformBenchRoot30R062P01Shot7,residueSplitUniformBenchRoot30R062P01Shot8,residueSplitUniformBenchRoot30R062P01Shot9,residueSplitUniformBenchRoot30R062P01Shot10,residueSplitUniformBenchRoot30R062P01Shot28,residueSplitUniformBenchRoot30R062P01Shot29]
def residueSplitUniformBenchRoot30R062P02Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩]
theorem residueSplitUniformBenchRoot30R062P02Same : residueSplitUniformBenchRoot30R062P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R062P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R062P02HintChunk0 : LaneHints := (.node 1101524901889 [5] (.node 1101524893697 [6] (.node 2080374784 [12,13,14,15,16,17,18,19,20] (.node 2013265920 [12,13,14,15,16,17,18,19,20] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910080 [0] (.node 1101524901890 [6] .empty .empty) (.node 1101524910081 [6] .empty .empty)) (.node 1101592002561 [5] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R062P02HintChunk1 : LaneHints := (.node 1101659111424 [0] (.node 1101592018944 [0] (.node 1101592010753 [5] (.node 1101592010752 [0] .empty .empty) (.node 1101592010754 [4] .empty .empty)) (.node 1101592018946 [5] (.node 1101592018945 [8,7] .empty .empty) .empty)) (.node 1101659119617 [6] (.node 1101659111426 [4] (.node 1101659111425 [7] .empty .empty) (.node 1101659119616 [0] .empty .empty)) (.node 1101659127808 [0] (.node 1101659119618 [8,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R062P02HintChunk2 : LaneHints := .node 1101592002562 [4] residueSplitUniformBenchRoot30R062P02HintChunk0 residueSplitUniformBenchRoot30R062P02HintChunk1
private def residueSplitUniformBenchRoot30R062P02HintChunk3 : LaneHints := (.node 1101726228482 [4] (.node 1101726220290 [4] (.node 1101726220288 [0] (.node 1101659127810 [4] .empty .empty) (.node 1101726220289 [6] .empty .empty)) (.node 1101726228481 [6] (.node 1101726228480 [0] .empty .empty) .empty)) (.node 1101793329152 [0] (.node 1101726236673 [5] (.node 1101726236672 [0] .empty .empty) (.node 1101726236674 [6] .empty .empty)) (.node 1101793329154 [4] (.node 1101793329153 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R062P02HintChunk4 : LaneHints := (.node 1101860438017 [7] (.node 1101793345537 [5] (.node 1101793337346 [5] (.node 1101793337345 [8,7] .empty .empty) (.node 1101793345536 [0] .empty .empty)) (.node 1101860438016 [0] (.node 1101793345538 [4] .empty .empty) .empty)) (.node 1101860446210 [4] (.node 1101860446208 [0] (.node 1101860438018 [4] .empty .empty) (.node 1101860446209 [8,7] .empty .empty)) (.node 1101860454401 [6] (.node 1101860454400 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R062P02HintChunk5 : LaneHints := .node 1101793337344 [0] residueSplitUniformBenchRoot30R062P02HintChunk3 residueSplitUniformBenchRoot30R062P02HintChunk4
private def residueSplitUniformBenchRoot30R062P02HintChunk6 : LaneHints := .node 1101659127809 [8,7] residueSplitUniformBenchRoot30R062P02HintChunk2 residueSplitUniformBenchRoot30R062P02HintChunk5
private def residueSplitUniformBenchRoot30R062P02HintChunk7 : LaneHints := (.node 2201170788353 [1] (.node 2201170763777 [1] (.node 2201170739204 [10] (.node 2201170739201 [1] .empty .empty) (.node 2201170739207 [2] .empty .empty)) (.node 2201170763783 [3] (.node 2201170763780 [2] .empty .empty) .empty)) (.node 2201372065796 [3] (.node 2201170788359 [10] (.node 2201170788356 [3] .empty .empty) (.node 2201372065793 [1] .empty .empty)) (.node 2201372090369 [1] (.node 2201372065799 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R062P02HintChunk8 : LaneHints := (.node 2201573392391 [3] (.node 2201372114951 [2] (.node 2201372114945 [1] (.node 2201372090375 [3] .empty .empty) (.node 2201372114948 [11] .empty .empty)) (.node 2201573392388 [2] (.node 2201573392385 [1] .empty .empty) .empty)) (.node 2201573441537 [1] (.node 2201573416964 [3] (.node 2201573416961 [1] .empty .empty) (.node 2201573416967 [9] .empty .empty)) (.node 2201573441543 [2] (.node 2201573441540 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R062P02HintChunk9 : LaneHints := .node 2201372090372 [2] residueSplitUniformBenchRoot30R062P02HintChunk7 residueSplitUniformBenchRoot30R062P02HintChunk8
private def residueSplitUniformBenchRoot30R062P02HintChunk10 : LaneHints := (.node 2201774768132 [2] (.node 2201774743556 [3] (.node 2201774718983 [2] (.node 2201774718980 [10] .empty .empty) (.node 2201774743553 [1] .empty .empty)) (.node 2201774768129 [1] (.node 2201774743559 [10] .empty .empty) .empty)) (.node 2201976045575 [11] (.node 2201976045569 [1] (.node 2201774768135 [3] .empty .empty) (.node 2201976045572 [3] .empty .empty)) (.node 2201976070148 [11] (.node 2201976070145 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R062P02HintChunk11 : LaneHints := (.node 2202177396737 [1] (.node 2202177372161 [1] (.node 2201976094724 [2] (.node 2201976094721 [1] .empty .empty) (.node 2201976094727 [3] .empty .empty)) (.node 2202177372167 [3] (.node 2202177372164 [2] .empty .empty) .empty)) (.node 2202177421313 [1] (.node 2202177396743 [2] (.node 2202177396740 [9] .empty .empty) .empty) (.node 2202177421319 [9] (.node 2202177421316 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R062P02HintChunk12 : LaneHints := .node 2201976070151 [2] residueSplitUniformBenchRoot30R062P02HintChunk10 residueSplitUniformBenchRoot30R062P02HintChunk11
private def residueSplitUniformBenchRoot30R062P02HintChunk13 : LaneHints := .node 2201774718977 [1] residueSplitUniformBenchRoot30R062P02HintChunk9 residueSplitUniformBenchRoot30R062P02HintChunk12
private def residueSplitUniformBenchRoot30R062P02HintChunk14 : LaneHints := .node 1101860454402 [8,7] residueSplitUniformBenchRoot30R062P02HintChunk6 residueSplitUniformBenchRoot30R062P02HintChunk13
def residueSplitUniformBenchRoot30R062P02Hints : LaneHints := residueSplitUniformBenchRoot30R062P02HintChunk14
theorem residueSplitUniformBenchRoot30R062P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R062P02Atoms residueSplitUniformBenchRoot30R062P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R062P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R062P02Atoms residueSplitUniformBenchRoot30R062P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R062
namespace Tetrahedral.Stage3.Astra30R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R062P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R062P01Shot1,residueSplitUniformBenchRoot30R062P01Shot11,residueSplitUniformBenchRoot30R062P01Shot13,residueSplitUniformBenchRoot30R062P01Shot3,residueSplitUniformBenchRoot30R062P03Shot26,residueSplitUniformBenchRoot30R062P03Shot27,residueSplitUniformBenchRoot30R062P03Shot20,residueSplitUniformBenchRoot30R062P03Shot13,residueSplitUniformBenchRoot30R062P03Shot21,residueSplitUniformBenchRoot30R062P03Shot22,residueSplitUniformBenchRoot30R062P03Shot29,residueSplitUniformBenchRoot30R062P03Shot28,residueSplitUniformBenchRoot30R062P03Shot35,residueSplitUniformBenchRoot30R062P01Shot0,residueSplitUniformBenchRoot30R062P01Shot19,residueSplitUniformBenchRoot30R062P01Shot21,residueSplitUniformBenchRoot30R062P01Shot22,residueSplitUniformBenchRoot30R062P01Shot23,residueSplitUniformBenchRoot30R062P01Shot17,residueSplitUniformBenchRoot30R062P03Shot42,residueSplitUniformBenchRoot30R062P03Shot47,residueSplitUniformBenchRoot30R062P03Shot2,residueSplitUniformBenchRoot30R062P01Shot18,residueSplitUniformBenchRoot30R062P01Shot25,residueSplitUniformBenchRoot30R062P03Shot56,residueSplitUniformBenchRoot30R062P01Shot16,residueSplitUniformBenchRoot30R062P01Shot20,residueSplitUniformBenchRoot30R062P01Shot24,residueSplitUniformBenchRoot30R062P03Shot38,residueSplitUniformBenchRoot30R062P03Shot44,residueSplitUniformBenchRoot30R062P01Shot31,residueSplitUniformBenchRoot30R062P03Shot52,residueSplitUniformBenchRoot30R062P03Shot54,residueSplitUniformBenchRoot30R062P03Shot55,residueSplitUniformBenchRoot30R062P03Shot59,residueSplitUniformBenchRoot30R062P03Shot30,residueSplitUniformBenchRoot30R062P03Shot32,residueSplitUniformBenchRoot30R062P01Shot26,residueSplitUniformBenchRoot30R062P03Shot37,residueSplitUniformBenchRoot30R062P03Shot46,residueSplitUniformBenchRoot30R062P03Shot48,residueSplitUniformBenchRoot30R062P01Shot2,residueSplitUniformBenchRoot30R062P01Shot5,residueSplitUniformBenchRoot30R062P01Shot6,residueSplitUniformBenchRoot30R062P01Shot7,residueSplitUniformBenchRoot30R062P01Shot8,residueSplitUniformBenchRoot30R062P01Shot9,residueSplitUniformBenchRoot30R062P01Shot10,residueSplitUniformBenchRoot30R062P03Shot19,residueSplitUniformBenchRoot30R062P03Shot31,residueSplitUniformBenchRoot30R062P01Shot27,residueSplitUniformBenchRoot30R062P01Shot28,residueSplitUniformBenchRoot30R062P01Shot29,residueSplitUniformBenchRoot30R062P03Shot43,residueSplitUniformBenchRoot30R062P01Shot33,residueSplitUniformBenchRoot30R062P01Shot34,residueSplitUniformBenchRoot30R062P01Shot37,residueSplitUniformBenchRoot30R062P03Shot57,residueSplitUniformBenchRoot30R062P01Shot40]
def residueSplitUniformBenchRoot30R062P03Atoms : List PlainAtom := [⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(68),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-43),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-47),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(24),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-52),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(57),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(15),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-58),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(58),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-46),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨6,3,64,27,(15),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(9),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot30R062P03Same : residueSplitUniformBenchRoot30R062P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R062P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R062P03HintChunk0 : LaneHints := (.node 1101524910080 [13] (.node 1101524893698 [26] (.node 2080374784 [41,42,43,44,45,46,47,51,52] (.node 2013265920 [41,42,43,44,45,46,47,51,52] .empty .empty) (.node 1101524893696 [13] .empty .empty)) (.node 1101524901889 [21] (.node 1101524901888 [13] .empty .empty) .empty)) (.node 1101592002561 [37,38] (.node 1101592002560 [13] (.node 1101524910082 [26] .empty .empty) .empty) (.node 1101592010752 [13] (.node 1101592002562 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R062P03HintChunk1 : LaneHints := (.node 1101659119618 [21] (.node 1101659111425 [21] (.node 1101592018945 [37,38,55] (.node 1101592018944 [13] .empty .empty) (.node 1101659111424 [13] .empty .empty)) (.node 1101659119616 [13] (.node 1101659111426 [26] .empty .empty) .empty)) (.node 1101659127810 [26] (.node 1101659127809 [21] (.node 1101659127808 [13] .empty .empty) .empty) (.node 1101726220290 [26] (.node 1101726220288 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R062P03HintChunk2 : LaneHints := .node 1101592010754 [21] residueSplitUniformBenchRoot30R062P03HintChunk0 residueSplitUniformBenchRoot30R062P03HintChunk1
private def residueSplitUniformBenchRoot30R062P03HintChunk3 : LaneHints := (.node 1101860438018 [26] (.node 1101793337344 [13] (.node 1101793329152 [13] (.node 1101726236672 [13] (.node 1101726228482 [26] .empty .empty) (.node 1101726236673 [21] .empty .empty)) (.node 1101793329154 [21] (.node 1101793329153 [37,38] .empty .empty) .empty)) (.node 1101793345538 [21] (.node 1101793345536 [13] (.node 1101793337345 [37,38,55] .empty .empty) .empty) (.node 1101860438017 [21] (.node 1101860438016 [13] .empty .empty) .empty))) (.node 2201036521473 [0] (.node 1101860446210 [26] (.node 1101860446209 [21] (.node 1101860446208 [13] .empty .empty) .empty) (.node 1101860454402 [21] (.node 1101860454400 [13] .empty .empty) .empty)) (.node 2201036529666 [16] (.node 2201036521479 [7] (.node 2201036521476 [14] .empty .empty) .empty) (.node 2201036529672 [7] (.node 2201036529669 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R062P03HintChunk4 : LaneHints := .node 1101726228480 [13] residueSplitUniformBenchRoot30R062P03HintChunk2 residueSplitUniformBenchRoot30R062P03HintChunk3
private def residueSplitUniformBenchRoot30R062P03HintChunk5 : LaneHints := (.node 2201036570628 [14] (.node 2201036554245 [27] (.node 2201036546052 [7] (.node 2201036537863 [0] (.node 2201036537860 [7] .empty .empty) (.node 2201036546049 [0] .empty .empty)) (.node 2201036554242 [18] (.node 2201036546055 [16] .empty .empty) .empty)) (.node 2201036562436 [25] (.node 2201036562433 [56,57] (.node 2201036554248 [3] .empty .empty) .empty) (.node 2201036570625 [0] (.node 2201036562439 [0] .empty .empty) .empty))) (.node 2201036587012 [25] (.node 2201036578821 [18] (.node 2201036578818 [3] (.node 2201036570631 [36] .empty .empty) .empty) (.node 2201036587009 [7] (.node 2201036578824 [7] .empty .empty) .empty)) (.node 2201103630340 [2] (.node 2201103630337 [0] (.node 2201036587015 [0] .empty .empty) .empty) (.node 2201103638529 [1] (.node 2201103630343 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R062P03HintChunk6 : LaneHints := (.node 2201103671304 [2] (.node 2201103654919 [2] (.node 2201103646728 [2] (.node 2201103646722 [16] (.node 2201103638535 [0] .empty .empty) (.node 2201103646725 [1] .empty .empty)) (.node 2201103654916 [1] (.node 2201103654913 [0] .empty .empty) .empty)) (.node 2201103663111 [0] (.node 2201103663108 [22] (.node 2201103663105 [2] .empty .empty) .empty) (.node 2201103671301 [1] (.node 2201103671298 [16] .empty .empty) .empty))) (.node 2201103687687 [0] (.node 2201103679495 [1] (.node 2201103679492 [14] (.node 2201103679489 [0] .empty .empty) .empty) (.node 2201103687684 [1] (.node 2201103687681 [50,53] .empty .empty) .empty)) (.node 2201103695880 [2] (.node 2201103695877 [1] (.node 2201103695874 [16] .empty .empty) .empty) (.node 2201170747396 [3] (.node 2201170747393 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R062P03HintChunk7 : LaneHints := .node 2201103638532 [2] residueSplitUniformBenchRoot30R062P03HintChunk5 residueSplitUniformBenchRoot30R062P03HintChunk6
private def residueSplitUniformBenchRoot30R062P03HintChunk8 : LaneHints := .node 2201036537857 [15] residueSplitUniformBenchRoot30R062P03HintChunk4 residueSplitUniformBenchRoot30R062P03HintChunk7
private def residueSplitUniformBenchRoot30R062P03HintChunk9 : LaneHints := (.node 2201237864450 [16] (.node 2201237848065 [0] (.node 2201170796545 [3] (.node 2201170771972 [2] (.node 2201170771969 [1] .empty .empty) (.node 2201170771975 [0] .empty .empty)) (.node 2201170796551 [0] (.node 2201170796548 [2] .empty .empty) .empty)) (.node 2201237856257 [3] (.node 2201237848071 [15] (.node 2201237848068 [7] .empty .empty) .empty) (.node 2201237856263 [0] (.node 2201237856260 [22] .empty .empty) .empty))) (.node 2201237880833 [3] (.node 2201237872641 [0] (.node 2201237864456 [18] (.node 2201237864453 [3] .empty .empty) .empty) (.node 2201237872647 [7] (.node 2201237872644 [14] .empty .empty) .empty)) (.node 2201237889026 [3] (.node 2201237880839 [0] (.node 2201237880836 [7] .empty .empty) .empty) (.node 2201237889032 [15] (.node 2201237889029 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R062P03HintChunk10 : LaneHints := (.node 2201304965125 [2] (.node 2201237913605 [7] (.node 2201237905412 [22] (.node 2201237897223 [16] (.node 2201237897220 [14] .empty .empty) (.node 2201237905409 [3] .empty .empty)) (.node 2201237913602 [18] (.node 2201237905415 [0] .empty .empty) .empty)) (.node 2201304956932 [14] (.node 2201304956929 [0] (.node 2201237913608 [3] .empty .empty) .empty) (.node 2201304965122 [1] (.node 2201304956935 [1] .empty .empty) .empty))) (.node 2201304981508 [1] (.node 2201304973316 [2] (.node 2201304973313 [1] (.node 2201304965128 [15] .empty .empty) .empty) (.node 2201304981505 [0] (.node 2201304973319 [0] .empty .empty) .empty)) (.node 2201304989701 [2] (.node 2201304989698 [1] (.node 2201304981511 [2] .empty .empty) .empty) (.node 2201304997889 [16] (.node 2201304989704 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R062P03HintChunk11 : LaneHints := .node 2201237897217 [0] residueSplitUniformBenchRoot30R062P03HintChunk9 residueSplitUniformBenchRoot30R062P03HintChunk10
private def residueSplitUniformBenchRoot30R062P03HintChunk12 : LaneHints := (.node 2201372082183 [0] (.node 2201305014280 [15] (.node 2201305006087 [48] (.node 2201305006081 [0] (.node 2201304997895 [0] .empty .empty) (.node 2201305006084 [2] .empty .empty)) (.node 2201305014277 [2] (.node 2201305014274 [1] .empty .empty) .empty)) (.node 2201305022471 [0] (.node 2201305022468 [22] (.node 2201305022465 [2] .empty .empty) .empty) (.node 2201372082180 [3] (.node 2201372082177 [2] .empty .empty) .empty))) (.node 2201372131335 [0] (.node 2201372106759 [0] (.node 2201372106756 [18] (.node 2201372106753 [3] .empty .empty) .empty) (.node 2201372131332 [22] (.node 2201372131329 [2] .empty .empty) .empty)) (.node 2201439174663 [15] (.node 2201439174660 [14] (.node 2201439174657 [0] .empty .empty) .empty) (.node 2201439182853 [18] (.node 2201439182850 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R062P03HintChunk13 : LaneHints := (.node 2201439223809 [0] (.node 2201439207426 [7] (.node 2201439199233 [0] (.node 2201439191044 [3] (.node 2201439191041 [25] .empty .empty) (.node 2201439191047 [0] .empty .empty)) (.node 2201439199239 [7] (.node 2201439199236 [14] .empty .empty) .empty)) (.node 2201439215617 [7] (.node 2201439207432 [18] (.node 2201439207429 [3] .empty .empty) .empty) (.node 2201439215623 [0] (.node 2201439215620 [3] .empty .empty) .empty))) (.node 2201439240193 [25] (.node 2201439232002 [7] (.node 2201439223815 [54] (.node 2201439223812 [7] .empty .empty) .empty) (.node 2201439232008 [3] (.node 2201439232005 [27] .empty .empty) .empty)) (.node 2201506283521 [0] (.node 2201439240199 [0] (.node 2201439240196 [3] .empty .empty) .empty) (.node 2201506283527 [2] (.node 2201506283524 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R062P03HintChunk14 : LaneHints := .node 2201439182856 [15] residueSplitUniformBenchRoot30R062P03HintChunk12 residueSplitUniformBenchRoot30R062P03HintChunk13
private def residueSplitUniformBenchRoot30R062P03HintChunk15 : LaneHints := .node 2201304997892 [1] residueSplitUniformBenchRoot30R062P03HintChunk11 residueSplitUniformBenchRoot30R062P03HintChunk14
private def residueSplitUniformBenchRoot30R062P03HintChunk16 : LaneHints := .node 2201170747399 [0] residueSplitUniformBenchRoot30R062P03HintChunk8 residueSplitUniformBenchRoot30R062P03HintChunk15
private def residueSplitUniformBenchRoot30R062P03HintChunk17 : LaneHints := (.node 2201506324485 [27] (.node 2201506308100 [14] (.node 2201506299909 [27] (.node 2201506291719 [0] (.node 2201506291716 [1] .empty .empty) (.node 2201506299906 [2] .empty .empty)) (.node 2201506308097 [0] (.node 2201506299912 [1] .empty .empty) .empty)) (.node 2201506316292 [2] (.node 2201506316289 [1] (.node 2201506308103 [1] .empty .empty) .empty) (.node 2201506324482 [2] (.node 2201506316295 [0] .empty .empty) .empty))) (.node 2201506340868 [22] (.node 2201506332676 [2] (.node 2201506332673 [0] (.node 2201506324488 [1] .empty .empty) .empty) (.node 2201506340865 [2] (.node 2201506332679 [49] .empty .empty) .empty)) (.node 2201506349061 [36] (.node 2201506349058 [2] (.node 2201506340871 [0] .empty .empty) .empty) (.node 2201573400577 [3] (.node 2201506349064 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R062P03HintChunk18 : LaneHints := (.node 2201640509447 [0] (.node 2201573449735 [0] (.node 2201573425159 [0] (.node 2201573425153 [58] (.node 2201573400583 [0] .empty .empty) (.node 2201573425156 [3] .empty .empty)) (.node 2201573449732 [1] (.node 2201573449729 [18] .empty .empty) .empty)) (.node 2201640501255 [7] (.node 2201640501252 [14] (.node 2201640501249 [0] .empty .empty) .empty) (.node 2201640509444 [25] (.node 2201640509441 [7] .empty .empty) .empty))) (.node 2201640525831 [36] (.node 2201640517640 [7] (.node 2201640517637 [18] (.node 2201640517634 [3] .empty .empty) .empty) (.node 2201640525828 [14] (.node 2201640525825 [0] .empty .empty) .empty)) (.node 2201640534023 [0] (.node 2201640534020 [25] (.node 2201640534017 [56,57] .empty .empty) .empty) (.node 2201640542213 [27] (.node 2201640542210 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R062P03HintChunk19 : LaneHints := .node 2201573400580 [1] residueSplitUniformBenchRoot30R062P03HintChunk17 residueSplitUniformBenchRoot30R062P03HintChunk18
private def residueSplitUniformBenchRoot30R062P03HintChunk20 : LaneHints := (.node 2201707618306 [16] (.node 2201640566786 [16] (.node 2201640558593 [15] (.node 2201640550404 [7] (.node 2201640550401 [0] .empty .empty) (.node 2201640550407 [16] .empty .empty)) (.node 2201640558599 [0] (.node 2201640558596 [7] .empty .empty) .empty)) (.node 2201707610113 [0] (.node 2201640566792 [7] (.node 2201640566789 [3] .empty .empty) .empty) (.node 2201707610119 [16] (.node 2201707610116 [2] .empty .empty) .empty))) (.node 2201707634689 [0] (.node 2201707626497 [50,53] (.node 2201707618312 [2] (.node 2201707618309 [1] .empty .empty) .empty) (.node 2201707626503 [0] (.node 2201707626500 [1] .empty .empty) .empty)) (.node 2201707642882 [16] (.node 2201707634695 [1] (.node 2201707634692 [14] .empty .empty) .empty) (.node 2201707642888 [2] (.node 2201707642885 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R062P03HintChunk21 : LaneHints := (.node 2201774735364 [2] (.node 2201707667461 [1] (.node 2201707659268 [1] (.node 2201707651079 [0] (.node 2201707651076 [22] .empty .empty) (.node 2201707659265 [0] .empty .empty)) (.node 2201707667458 [16] (.node 2201707659271 [2] .empty .empty) .empty)) (.node 2201707675652 [2] (.node 2201707675649 [1] (.node 2201707667464 [2] .empty .empty) .empty) (.node 2201774735361 [3] (.node 2201707675655 [0] .empty .empty) .empty))) (.node 2201774784516 [3] (.node 2201774759940 [2] (.node 2201774759937 [1] (.node 2201774735367 [0] .empty .empty) .empty) (.node 2201774784513 [1] (.node 2201774759943 [0] .empty .empty) .empty)) (.node 2201841827844 [7] (.node 2201841827841 [0] (.node 2201774784519 [0] .empty .empty) .empty) (.node 2201841836034 [18] (.node 2201841827847 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R062P03HintChunk22 : LaneHints := .node 2201707651073 [2] residueSplitUniformBenchRoot30R062P03HintChunk20 residueSplitUniformBenchRoot30R062P03HintChunk21
private def residueSplitUniformBenchRoot30R062P03HintChunk23 : LaneHints := .node 2201640542216 [3] residueSplitUniformBenchRoot30R062P03HintChunk19 residueSplitUniformBenchRoot30R062P03HintChunk22
private def residueSplitUniformBenchRoot30R062P03HintChunk24 : LaneHints := (.node 2201841868807 [0] (.node 2201841852423 [16] (.node 2201841844231 [0] (.node 2201841844225 [3] (.node 2201841836040 [3] .empty .empty) (.node 2201841844228 [22] .empty .empty)) (.node 2201841852420 [14] (.node 2201841852417 [0] .empty .empty) .empty)) (.node 2201841860616 [15] (.node 2201841860613 [7] (.node 2201841860610 [3] .empty .empty) .empty) (.node 2201841868804 [7] (.node 2201841868801 [3] .empty .empty) .empty))) (.node 2201841885192 [18] (.node 2201841876999 [7] (.node 2201841876996 [14] (.node 2201841876993 [0] .empty .empty) .empty) (.node 2201841885189 [3] (.node 2201841885186 [16] .empty .empty) .empty)) (.node 2201841893383 [0] (.node 2201841893380 [22] (.node 2201841893377 [3] .empty .empty) .empty) (.node 2201908936708 [14] (.node 2201908936705 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R062P03HintChunk25 : LaneHints := (.node 2201908977666 [1] (.node 2201908961281 [0] (.node 2201908953090 [1] (.node 2201908944900 [22] (.node 2201908944897 [2] .empty .empty) (.node 2201908944903 [0] .empty .empty)) (.node 2201908953096 [15] (.node 2201908953093 [2] .empty .empty) .empty)) (.node 2201908969473 [16] (.node 2201908961287 [48] (.node 2201908961284 [2] .empty .empty) .empty) (.node 2201908969479 [0] (.node 2201908969476 [1] .empty .empty) .empty))) (.node 2201908994049 [1] (.node 2201908985857 [0] (.node 2201908977672 [15] (.node 2201908977669 [2] .empty .empty) .empty) (.node 2201908985863 [2] (.node 2201908985860 [1] .empty .empty) .empty)) (.node 2201909002242 [1] (.node 2201908994055 [0] (.node 2201908994052 [2] .empty .empty) .empty) (.node 2201909002248 [15] (.node 2201909002245 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R062P03HintChunk26 : LaneHints := .node 2201908936711 [1] residueSplitUniformBenchRoot30R062P03HintChunk24 residueSplitUniformBenchRoot30R062P03HintChunk25
private def residueSplitUniformBenchRoot30R062P03HintChunk27 : LaneHints := (.node 2202043162628 [3] (.node 2201976102916 [3] (.node 2201976078340 [18] (.node 2201976053767 [0] (.node 2201976053764 [22] .empty .empty) (.node 2201976078337 [3] .empty .empty)) (.node 2201976102913 [2] (.node 2201976078343 [0] .empty .empty) .empty)) (.node 2202043154436 [14] (.node 2202043154433 [0] (.node 2201976102919 [0] .empty .empty) .empty) (.node 2202043162625 [25] (.node 2202043154439 [15] .empty .empty) .empty))) (.node 2202043179012 [7] (.node 2202043170821 [27] (.node 2202043170818 [7] (.node 2202043162631 [0] .empty .empty) .empty) (.node 2202043179009 [0] (.node 2202043170824 [3] .empty .empty) .empty)) (.node 2202043187204 [3] (.node 2202043187201 [7] (.node 2202043179015 [54] .empty .empty) .empty) (.node 2202043195394 [7] (.node 2202043187207 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R062P03HintChunk28 : LaneHints := (.node 2202110263303 [2] (.node 2202043211783 [0] (.node 2202043203591 [7] (.node 2202043203585 [0] (.node 2202043195400 [18] .empty .empty) (.node 2202043203588 [14] .empty .empty)) (.node 2202043211780 [3] (.node 2202043211777 [25] .empty .empty) .empty)) (.node 2202043219976 [15] (.node 2202043219973 [18] (.node 2202043219970 [3] .empty .empty) .empty) (.node 2202110263300 [1] (.node 2202110263297 [0] .empty .empty) .empty))) (.node 2202110279687 [0] (.node 2202110271496 [1] (.node 2202110271493 [36] (.node 2202110271490 [2] .empty .empty) .empty) (.node 2202110279684 [22] (.node 2202110279681 [2] .empty .empty) .empty)) (.node 2202110287879 [49] (.node 2202110287876 [2] (.node 2202110287873 [0] .empty .empty) .empty) (.node 2202110296069 [27] (.node 2202110296066 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R062P03HintChunk29 : LaneHints := .node 2202043195397 [3] residueSplitUniformBenchRoot30R062P03HintChunk27 residueSplitUniformBenchRoot30R062P03HintChunk28
private def residueSplitUniformBenchRoot30R062P03HintChunk30 : LaneHints := .node 2201976053761 [2] residueSplitUniformBenchRoot30R062P03HintChunk26 residueSplitUniformBenchRoot30R062P03HintChunk29
private def residueSplitUniformBenchRoot30R062P03HintChunk31 : LaneHints := .node 2201841836037 [7] residueSplitUniformBenchRoot30R062P03HintChunk23 residueSplitUniformBenchRoot30R062P03HintChunk30
private def residueSplitUniformBenchRoot30R062P03HintChunk32 : LaneHints := .node 2201506291713 [15] residueSplitUniformBenchRoot30R062P03HintChunk16 residueSplitUniformBenchRoot30R062P03HintChunk31
private def residueSplitUniformBenchRoot30R062P03HintChunk33 : LaneHints := (.node 2202177388545 [18] (.node 2202110320642 [2] (.node 2202110312449 [0] (.node 2202110304260 [2] (.node 2202110304257 [1] .empty .empty) (.node 2202110304263 [0] .empty .empty)) (.node 2202110312455 [1] (.node 2202110312452 [14] .empty .empty) .empty)) (.node 2202110328833 [15] (.node 2202110320648 [1] (.node 2202110320645 [27] .empty .empty) .empty) (.node 2202110328839 [0] (.node 2202110328836 [1] .empty .empty) .empty))) (.node 2202177437697 [3] (.node 2202177413121 [58] (.node 2202177388551 [0] (.node 2202177388548 [1] .empty .empty) .empty) (.node 2202177413127 [0] (.node 2202177413124 [3] .empty .empty) .empty)) (.node 3300548190209 [28] (.node 2202177437703 [0] (.node 2202177437700 [1] .empty .empty) .empty) (.node 3300548190227 [29,31] (.node 3300548190218 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R062P03HintChunk34 : LaneHints := (.node 3301152309258 [17] (.node 3301152161802 [30,39] (.node 3300548337674 [29,30] (.node 3300548263955 [17] (.node 3300548263946 [30,39] .empty .empty) (.node 3300548337665 [17] .empty .empty)) (.node 3301152161793 [17] (.node 3300548337683 [31] .empty .empty) .empty)) (.node 3301152235530 [23] (.node 3301152235521 [28] (.node 3301152161811 [23] .empty .empty) .empty) (.node 3301152309249 [23] (.node 3301152235539 [17] .empty .empty) .empty))) (.node 3301756223498 [29,30] (.node 3301756149770 [17] (.node 3301756149761 [28] (.node 3301152309267 [31] .empty .empty) .empty) (.node 3301756223489 [23] (.node 3301756149779 [23] .empty .empty) .empty)) (.node 3301756297226 [23] (.node 3301756297217 [17] (.node 3301756223507 [17] .empty .empty) .empty) (.node 3302360121345 [17] (.node 3301756297235 [29,31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R062P03HintChunk35 : LaneHints := .node 3300548263937 [28] residueSplitUniformBenchRoot30R062P03HintChunk33 residueSplitUniformBenchRoot30R062P03HintChunk34
private def residueSplitUniformBenchRoot30R062P03HintChunk36 : LaneHints := (.node 3302964183059 [17] (.node 3302360268819 [29,31] (.node 3302360195091 [17] (.node 3302360195073 [28] (.node 3302360121363 [31] .empty .empty) (.node 3302360195082 [30,39] .empty .empty)) (.node 3302360268810 [17] (.node 3302360268801 [28] .empty .empty) .empty)) (.node 3302964109331 [31] (.node 3302964109322 [17] (.node 3302964109313 [23] .empty .empty) .empty) (.node 3302964183050 [23] (.node 3302964183041 [28] .empty .empty) .empty))) (.node 3303568080915 [29,31] (.node 3302964256787 [23] (.node 3302964256778 [30,39] (.node 3302964256769 [17] .empty .empty) .empty) (.node 3303568080906 [23] (.node 3303568080897 [17] .empty .empty) .empty)) (.node 3303568154643 [17] (.node 3303568154634 [29,30] (.node 3303568154625 [23] .empty .empty) .empty) (.node 3303568228362 [17] (.node 3303568228353 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R062P03HintChunk37 : LaneHints := (.node 4400060112897 [12] (.node 4400059965459 [35] (.node 4400059891713 [12] (.node 4400059818012 [4] (.node 4400059817985 [40] .empty .empty) (.node 4400059818039 [5] .empty .empty)) (.node 4400059891767 [33] (.node 4400059891740 [8] .empty .empty) .empty)) (.node 4400060039169 [5] (.node 4400059965513 [5] (.node 4400059965486 [4] .empty .empty) .empty) (.node 4400060039223 [4] (.node 4400060039196 [12] .empty .empty) .empty))) (.node 4400060260353 [4] (.node 4400060186643 [5] (.node 4400060112951 [8] (.node 4400060112924 [19] .empty .empty) .empty) (.node 4400060186697 [4] (.node 4400060186670 [11] .empty .empty) .empty)) (.node 4400060334081 [8] (.node 4400060260407 [34] (.node 4400060260380 [5] .empty .empty) .empty) (.node 4400060334135 [19] (.node 4400060334108 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R062P03HintChunk38 : LaneHints := .node 3303568228371 [23] residueSplitUniformBenchRoot30R062P03HintChunk36 residueSplitUniformBenchRoot30R062P03HintChunk37
private def residueSplitUniformBenchRoot30R062P03HintChunk39 : LaneHints := .node 3302360121354 [29,30] residueSplitUniformBenchRoot30R062P03HintChunk35 residueSplitUniformBenchRoot30R062P03HintChunk38
private def residueSplitUniformBenchRoot30R062P03HintChunk40 : LaneHints := (.node 4400664158254 [9] (.node 4400663937070 [9] (.node 4400663863324 [20] (.node 4400060407881 [32] (.node 4400060407854 [5] .empty .empty) (.node 4400663863297 [12] .empty .empty)) (.node 4400663937043 [6] (.node 4400663863351 [11] .empty .empty) .empty)) (.node 4400664084508 [10] (.node 4400664084481 [12] (.node 4400663937097 [35] .empty .empty) .empty) (.node 4400664158227 [6] (.node 4400664084535 [11] .empty .empty) .empty))) (.node 4400664379438 [9] (.node 4400664305692 [20] (.node 4400664305665 [10] (.node 4400664158281 [35] .empty .empty) .empty) (.node 4400664379411 [6] (.node 4400664305719 [11] .empty .empty) .empty)) (.node 4401267777564 [8] (.node 4401267777537 [6] (.node 4400664379465 [10] .empty .empty) .empty) (.node 4401267998721 [6] (.node 4401267777591 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R062P03HintChunk41 : LaneHints := (.node 4401871896631 [10] (.node 4401871749193 [11] (.node 4401268219959 [4] (.node 4401268219905 [6] (.node 4401267998775 [8] .empty .empty) (.node 4401268219932 [9] .empty .empty)) (.node 4401871749166 [5] (.node 4401871749139 [4] .empty .empty) .empty)) (.node 4401871822903 [8] (.node 4401871822876 [19] (.node 4401871822849 [12] .empty .empty) .empty) (.node 4401871896604 [5] (.node 4401871896577 [4] .empty .empty) .empty))) (.node 4401872044087 [33] (.node 4401871970377 [4] (.node 4401871970350 [10] (.node 4401871970323 [5] .empty .empty) .empty) (.node 4401872044060 [8] (.node 4401872044033 [12] .empty .empty) .empty)) (.node 4401872117815 [4] (.node 4401872117788 [10] (.node 4401872117761 [5] .empty .empty) .empty) (.node 4401872191534 [4] (.node 4401872191507 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R062P03HintChunk42 : LaneHints := .node 4401267998748 [9] residueSplitUniformBenchRoot30R062P03HintChunk40 residueSplitUniformBenchRoot30R062P03HintChunk41
private def residueSplitUniformBenchRoot30R062P03HintChunk43 : LaneHints := (.node 4402475958291 [24] (.node 4402475737107 [34] (.node 4401872338945 [10] (.node 4401872265244 [20] (.node 4401872265217 [8] .empty .empty) (.node 4401872265271 [19] .empty .empty)) (.node 4401872338999 [5] (.node 4401872338972 [4] .empty .empty) .empty)) (.node 4402475810817 [11] (.node 4402475737161 [9] (.node 4402475737134 [6] .empty .empty) .empty) (.node 4402475810871 [10] (.node 4402475810844 [20] .empty .empty) .empty))) (.node 4402476179475 [10] (.node 4402476032001 [11] (.node 4402475958345 [9] (.node 4402475958318 [6] .empty .empty) .empty) (.node 4402476032055 [34] (.node 4402476032028 [20] .empty .empty) .empty)) (.node 4402476253185 [11] (.node 4402476179529 [9] (.node 4402476179502 [6] .empty .empty) .empty) (.node 4402476253239 [24] (.node 4402476253212 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R062P03HintChunk44 : LaneHints := (.node 4403683770396 [19] (.node 4403080298524 [6] (.node 4403080077340 [6] (.node 4403079856183 [8] (.node 4403079856156 [6] .empty .empty) (.node 4403080077313 [19] .empty .empty)) (.node 4403080298497 [8] (.node 4403080077367 [9] .empty .empty) .empty)) (.node 4403683696668 [4] (.node 4403683696641 [40] (.node 4403080298551 [9] .empty .empty) .empty) (.node 4403683770369 [12] (.node 4403683696695 [5] .empty .empty) .empty))) (.node 4403683917852 [12] (.node 4403683844142 [4] (.node 4403683844115 [11] (.node 4403683770423 [8] .empty .empty) .empty) (.node 4403683917825 [5] (.node 4403683844169 [5] .empty .empty) .empty)) (.node 4403683991580 [20] (.node 4403683991553 [8] (.node 4403683917879 [4] .empty .empty) .empty) (.node 4403684065299 [5] (.node 4403683991607 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R062P03HintChunk45 : LaneHints := .node 4403079856129 [5] residueSplitUniformBenchRoot30R062P03HintChunk43 residueSplitUniformBenchRoot30R062P03HintChunk44
private def residueSplitUniformBenchRoot30R062P03HintChunk46 : LaneHints := .node 4401872191561 [5] residueSplitUniformBenchRoot30R062P03HintChunk42 residueSplitUniformBenchRoot30R062P03HintChunk45
private def residueSplitUniformBenchRoot30R062P03HintChunk47 : LaneHints := .node 4400060407827 [4] residueSplitUniformBenchRoot30R062P03HintChunk39 residueSplitUniformBenchRoot30R062P03HintChunk46
private def residueSplitUniformBenchRoot30R062P03HintChunk48 : LaneHints := (.node 4404287742007 [32] (.node 4403684212791 [33] (.node 4403684139063 [24] (.node 4403684139009 [4] (.node 4403684065353 [4] .empty .empty) (.node 4403684139036 [5] .empty .empty)) (.node 4403684212764 [8] (.node 4403684212737 [12] .empty .empty) .empty)) (.node 4403684286537 [24] (.node 4403684286510 [5] (.node 4403684286483 [4] .empty .empty) .empty) (.node 4404287741980 [11] (.node 4404287741953 [10] .empty .empty) .empty))) (.node 4404287963191 [10] (.node 4404287815753 [6] (.node 4404287815726 [34] (.node 4404287815699 [9] .empty .empty) .empty) (.node 4404287963164 [11] (.node 4404287963137 [12] .empty .empty) .empty)) (.node 4404288036937 [6] (.node 4404288036910 [10] (.node 4404288036883 [9] .empty .empty) .empty) (.node 4404288184348 [11] (.node 4404288184321 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R062P03HintChunk49 : LaneHints := (.node 4405495627795 [4] (.node 4404891877377 [8] (.node 4404891656193 [9] (.node 4404288258094 [24] (.node 4404288258067 [9] .empty .empty) (.node 4404288258121 [6] .empty .empty)) (.node 4404891656247 [6] (.node 4404891656220 [5] .empty .empty) .empty)) (.node 4404892098561 [9] (.node 4404891877431 [6] (.node 4404891877404 [4] .empty .empty) .empty) (.node 4404892098615 [6] (.node 4404892098588 [8] .empty .empty) .empty))) (.node 4405495775233 [4] (.node 4405495701505 [8] (.node 4405495627849 [32] (.node 4405495627822 [5] .empty .empty) .empty) (.node 4405495701559 [19] (.node 4405495701532 [20] .empty .empty) .empty)) (.node 4405495848979 [5] (.node 4405495775287 [34] (.node 4405495775260 [5] .empty .empty) .empty) (.node 4405495849033 [4] (.node 4405495849006 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R062P03HintChunk50 : LaneHints := .node 4404288184375 [32] residueSplitUniformBenchRoot30R062P03HintChunk48 residueSplitUniformBenchRoot30R062P03HintChunk49
private def residueSplitUniformBenchRoot30R062P03HintChunk51 : LaneHints := (.node 4405496217628 [4] (.node 4405496070190 [4] (.node 4405495996444 [12] (.node 4405495922743 [8] (.node 4405495922716 [19] .empty .empty) (.node 4405495996417 [5] .empty .empty)) (.node 4405496070163 [35] (.node 4405495996471 [4] .empty .empty) .empty)) (.node 4405496143900 [8] (.node 4405496143873 [12] (.node 4405496070217 [5] .empty .empty) .empty) (.node 4405496217601 [40] (.node 4405496143927 [33] .empty .empty) .empty))) (.node 4406099689500 [20] (.node 4406099615790 [9] (.node 4406099615763 [6] (.node 4405496217655 [5] .empty .empty) .empty) (.node 4406099689473 [10] (.node 4406099615817 [10] .empty .empty) .empty)) (.node 4406099836974 [9] (.node 4406099836947 [6] (.node 4406099689527 [11] .empty .empty) .empty) (.node 4406099910657 [12] (.node 4406099837001 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R062P03HintChunk52 : LaneHints := (.node 4406703956023 [8] (.node 4406100131895 [11] (.node 4406100058185 [35] (.node 4406100058131 [6] (.node 4406099910711 [11] .empty .empty) (.node 4406100058158 [9] .empty .empty)) (.node 4406100131868 [20] (.node 4406100131841 [12] .empty .empty) .empty)) (.node 4406703734839 [4] (.node 4406703734812 [9] (.node 4406703734785 [6] .empty .empty) .empty) (.node 4406703955996 [9] (.node 4406703955969 [6] .empty .empty) .empty))) (.node 4407307575351 [5] (.node 4406704177207 [33] (.node 4406704177180 [8] (.node 4406704177153 [6] .empty .empty) .empty) (.node 4407307575324 [4] (.node 4407307575297 [10] .empty .empty) .empty)) (.node 4407307649079 [19] (.node 4407307649052 [20] (.node 4407307649025 [8] .empty .empty) .empty) (.node 4407307722798 [4] (.node 4407307722771 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R062P03HintChunk53 : LaneHints := .node 4406099910684 [10] residueSplitUniformBenchRoot30R062P03HintChunk51 residueSplitUniformBenchRoot30R062P03HintChunk52
private def residueSplitUniformBenchRoot30R062P03HintChunk54 : LaneHints := .node 4405495922689 [12] residueSplitUniformBenchRoot30R062P03HintChunk50 residueSplitUniformBenchRoot30R062P03HintChunk53
private def residueSplitUniformBenchRoot30R062P03HintChunk55 : LaneHints := (.node 4407308091393 [12] (.node 4407307943955 [5] (.node 4407307870209 [12] (.node 4407307796508 [10] (.node 4407307796481 [5] .empty .empty) (.node 4407307796535 [4] .empty .empty)) (.node 4407307870263 [33] (.node 4407307870236 [8] .empty .empty) .empty)) (.node 4407308017665 [4] (.node 4407307944009 [4] (.node 4407307943982 [10] .empty .empty) .empty) (.node 4407308017719 [10] (.node 4407308017692 [5] .empty .empty) .empty))) (.node 4407911620609 [11] (.node 4407308165139 [4] (.node 4407308091447 [8] (.node 4407308091420 [19] .empty .empty) .empty) (.node 4407308165193 [11] (.node 4407308165166 [5] .empty .empty) .empty)) (.node 4407911694355 [10] (.node 4407911620663 [24] (.node 4407911620636 [10] .empty .empty) .empty) (.node 4407911694409 [9] (.node 4407911694382 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R062P03HintChunk56 : LaneHints := (.node 4408515534876 [6] (.node 4407912063004 [20] (.node 4407911915566 [6] (.node 4407911841847 [34] (.node 4407911841820 [20] .empty .empty) (.node 4407911915539 [24] .empty .empty)) (.node 4407912062977 [11] (.node 4407911915593 [9] .empty .empty) .empty)) (.node 4407912136750 [6] (.node 4407912136723 [34] (.node 4407912063031 [10] .empty .empty) .empty) (.node 4408515534849 [8] (.node 4407912136777 [9] .empty .empty) .empty))) (.node 4408515977244 [6] (.node 4408515756060 [6] (.node 4408515756033 [19] (.node 4408515534903 [9] .empty .empty) .empty) (.node 4408515977217 [5] (.node 4408515756087 [9] .empty .empty) .empty)) (.node 4409119506478 [5] (.node 4409119506451 [4] (.node 4408515977271 [8] .empty .empty) .empty) (.node 4409119580161 [12] (.node 4409119506505 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R062P03HintChunk57 : LaneHints := .node 4407911841793 [11] residueSplitUniformBenchRoot30R062P03HintChunk55 residueSplitUniformBenchRoot30R062P03HintChunk56
private def residueSplitUniformBenchRoot30R062P03HintChunk58 : LaneHints := (.node 4409119875127 [4] (.node 4409119727689 [4] (.node 4409119653943 [24] (.node 4409119653889 [4] (.node 4409119580215 [33] .empty .empty) (.node 4409119653916 [5] .empty .empty)) (.node 4409119727662 [32] (.node 4409119727635 [5] .empty .empty) .empty)) (.node 4409119801399 [19] (.node 4409119801372 [20] (.node 4409119801345 [8] .empty .empty) .empty) (.node 4409119875100 [12] (.node 4409119875073 [5] .empty .empty) .empty))) (.node 4409120022583 [8] (.node 4409119948873 [5] (.node 4409119948846 [4] (.node 4409119948819 [11] .empty .empty) .empty) (.node 4409120022556 [19] (.node 4409120022529 [12] .empty .empty) .empty)) (.node 4409120096311 [5] (.node 4409120096284 [4] (.node 4409120096257 [40] .empty .empty) .empty) (.node 4409723494446 [24] (.node 4409723494419 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R062P03HintChunk59 : LaneHints := (.node 4409724010497 [10] (.node 4409723789313 [12] (.node 4409723715603 [9] (.node 4409723568156 [11] (.node 4409723568129 [12] .empty .empty) (.node 4409723568183 [32] .empty .empty)) (.node 4409723715657 [6] (.node 4409723715630 [10] .empty .empty) .empty)) (.node 4409723936787 [9] (.node 4409723789367 [10] (.node 4409723789340 [11] .empty .empty) .empty) (.node 4409723936841 [6] (.node 4409723936814 [34] .empty .empty) .empty))) (.node 4410327834625 [8] (.node 4410327613441 [9] (.node 4409724010551 [32] (.node 4409724010524 [11] .empty .empty) .empty) (.node 4410327613495 [6] (.node 4410327613468 [8] .empty .empty) .empty)) (.node 4410328055809 [9] (.node 4410327834679 [6] (.node 4410327834652 [4] .empty .empty) .empty) (.node 4410328055863 [6] (.node 4410328055836 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R062P03HintChunk60 : LaneHints := .node 4409723494473 [6] residueSplitUniformBenchRoot30R062P03HintChunk58 residueSplitUniformBenchRoot30R062P03HintChunk59
private def residueSplitUniformBenchRoot30R062P03HintChunk61 : LaneHints := .node 4409119580188 [8] residueSplitUniformBenchRoot30R062P03HintChunk57 residueSplitUniformBenchRoot30R062P03HintChunk60
private def residueSplitUniformBenchRoot30R062P03HintChunk62 : LaneHints := .node 4407307722825 [5] residueSplitUniformBenchRoot30R062P03HintChunk54 residueSplitUniformBenchRoot30R062P03HintChunk61
private def residueSplitUniformBenchRoot30R062P03HintChunk63 : LaneHints := .node 4403684065326 [32] residueSplitUniformBenchRoot30R062P03HintChunk47 residueSplitUniformBenchRoot30R062P03HintChunk62
private def residueSplitUniformBenchRoot30R062P03HintChunk64 : LaneHints := .node 2202110296072 [1] residueSplitUniformBenchRoot30R062P03HintChunk32 residueSplitUniformBenchRoot30R062P03HintChunk63
def residueSplitUniformBenchRoot30R062P03Hints : LaneHints := residueSplitUniformBenchRoot30R062P03HintChunk64
theorem residueSplitUniformBenchRoot30R062P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R062P03Atoms residueSplitUniformBenchRoot30R062P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R062P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R062P03Atoms residueSplitUniformBenchRoot30R062P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R062
namespace Tetrahedral.Stage3.Astra30R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R062P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R062P01Shot1,residueSplitUniformBenchRoot30R062P03Shot21,residueSplitUniformBenchRoot30R062P03Shot26,residueSplitUniformBenchRoot30R062P03Shot27,residueSplitUniformBenchRoot30R062P01Shot11,residueSplitUniformBenchRoot30R062P01Shot13,residueSplitUniformBenchRoot30R062P01Shot3,residueSplitUniformBenchRoot30R062P04Shot16,residueSplitUniformBenchRoot30R062P03Shot20,residueSplitUniformBenchRoot30R062P03Shot28,residueSplitUniformBenchRoot30R062P03Shot13,residueSplitUniformBenchRoot30R062P03Shot22,residueSplitUniformBenchRoot30R062P03Shot29,residueSplitUniformBenchRoot30R062P04Shot17,residueSplitUniformBenchRoot30R062P03Shot42,residueSplitUniformBenchRoot30R062P04Shot43,residueSplitUniformBenchRoot30R062P03Shot35,residueSplitUniformBenchRoot30R062P03Shot55,residueSplitUniformBenchRoot30R062P01Shot0,residueSplitUniformBenchRoot30R062P04Shot1,residueSplitUniformBenchRoot30R062P01Shot18,residueSplitUniformBenchRoot30R062P01Shot19,residueSplitUniformBenchRoot30R062P01Shot21,residueSplitUniformBenchRoot30R062P01Shot22,residueSplitUniformBenchRoot30R062P01Shot23,residueSplitUniformBenchRoot30R062P03Shot30,residueSplitUniformBenchRoot30R062P01Shot17,residueSplitUniformBenchRoot30R062P03Shot54,residueSplitUniformBenchRoot30R062P03Shot56,residueSplitUniformBenchRoot30R062P01Shot4,residueSplitUniformBenchRoot30R062P04Shot8,residueSplitUniformBenchRoot30R062P04Shot15,residueSplitUniformBenchRoot30R062P04Shot19,residueSplitUniformBenchRoot30R062P04Shot20,residueSplitUniformBenchRoot30R062P01Shot20,residueSplitUniformBenchRoot30R062P04Shot28,residueSplitUniformBenchRoot30R062P04Shot42,residueSplitUniformBenchRoot30R062P01Shot25,residueSplitUniformBenchRoot30R062P03Shot38,residueSplitUniformBenchRoot30R062P03Shot59,residueSplitUniformBenchRoot30R062P01Shot24,residueSplitUniformBenchRoot30R062P01Shot16,residueSplitUniformBenchRoot30R062P01Shot26,residueSplitUniformBenchRoot30R062P03Shot37,residueSplitUniformBenchRoot30R062P03Shot44,residueSplitUniformBenchRoot30R062P01Shot31,residueSplitUniformBenchRoot30R062P03Shot46,residueSplitUniformBenchRoot30R062P01Shot34,residueSplitUniformBenchRoot30R062P04Shot25,residueSplitUniformBenchRoot30R062P04Shot33,residueSplitUniformBenchRoot30R062P04Shot35,residueSplitUniformBenchRoot30R062P04Shot60,residueSplitUniformBenchRoot30R062P01Shot37,residueSplitUniformBenchRoot30R062P01Shot38,residueSplitUniformBenchRoot30R062P03Shot57,residueSplitUniformBenchRoot30R062P01Shot40,residueSplitUniformBenchRoot30R062P01Shot2,residueSplitUniformBenchRoot30R062P01Shot5,residueSplitUniformBenchRoot30R062P01Shot6,residueSplitUniformBenchRoot30R062P01Shot7,residueSplitUniformBenchRoot30R062P01Shot8,residueSplitUniformBenchRoot30R062P01Shot9,residueSplitUniformBenchRoot30R062P01Shot10,residueSplitUniformBenchRoot30R062P03Shot19,residueSplitUniformBenchRoot30R062P01Shot27,residueSplitUniformBenchRoot30R062P01Shot28,residueSplitUniformBenchRoot30R062P01Shot29,residueSplitUniformBenchRoot30R062P03Shot43,residueSplitUniformBenchRoot30R062P01Shot32,residueSplitUniformBenchRoot30R062P01Shot33,residueSplitUniformBenchRoot30R062P01Shot39]
def residueSplitUniformBenchRoot30R062P04Atoms : List PlainAtom := [⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-47),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(68),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-43),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),17,5,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,2,64,9,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(24),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(58),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-58),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-52),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(57),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-46),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨6,3,64,27,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(15),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(15),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,2,32,9,(11),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(10),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(-1),47321,65,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),47321,65,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot30R062P04Same : residueSplitUniformBenchRoot30R062P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R062P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R062P04HintChunk0 : LaneHints := (.node 1101592002561 [42,43] (.node 1101524901888 [18] (.node 1101524893696 [18] (.node 2080374784 [56,57,58,59,60,61,62,65,66] (.node 2013265920 [56,57,58,59,60,61,62,65,66] .empty .empty) .empty) (.node 1101524893698 [34] .empty .empty)) (.node 1101524910082 [34] (.node 1101524910080 [18] .empty .empty) (.node 1101592002560 [18] .empty .empty))) (.node 1101592018945 [42,43,47] (.node 1101592010754 [34] (.node 1101592010752 [18] (.node 1101592002562 [34] .empty .empty) .empty) (.node 1101592018944 [18] .empty .empty)) (.node 1101659111425 [47,70] (.node 1101659111424 [18] .empty .empty) (.node 1101659111426 [34] .empty .empty))))
private def residueSplitUniformBenchRoot30R062P04HintChunk1 : LaneHints := (.node 1101726236672 [18] (.node 1101726220288 [18] (.node 1101659127809 [42,43,47] (.node 1101659127808 [18] (.node 1101659119618 [42,43,47] .empty .empty) .empty) (.node 1101659127810 [34] .empty .empty)) (.node 1101726228480 [18] (.node 1101726220290 [34] .empty .empty) (.node 1101726228482 [34] .empty .empty))) (.node 1101793337344 [18] (.node 1101793329153 [42,43] (.node 1101793329152 [18] .empty .empty) (.node 1101793329154 [34] .empty .empty)) (.node 1101793345536 [18] (.node 1101793337345 [42,43,47] .empty .empty) (.node 1101793345538 [34] .empty .empty))))
private def residueSplitUniformBenchRoot30R062P04HintChunk2 : LaneHints := .node 1101659119616 [18] residueSplitUniformBenchRoot30R062P04HintChunk0 residueSplitUniformBenchRoot30R062P04HintChunk1
private def residueSplitUniformBenchRoot30R062P04HintChunk3 : LaneHints := (.node 2201036521476 [21] (.node 1101860446210 [34] (.node 1101860446208 [18] (.node 1101860438018 [34] (.node 1101860438017 [47,70] .empty .empty) .empty) (.node 1101860446209 [42,43,47] .empty .empty)) (.node 1101860454402 [42,43,47] (.node 1101860454400 [18] .empty .empty) (.node 2201036521473 [0] .empty .empty))) (.node 2201036529669 [6] (.node 2201036529666 [23] (.node 2201036529665 [53] (.node 2201036521479 [10] .empty .empty) .empty) (.node 2201036529668 [30] .empty .empty)) (.node 2201036529672 [10] (.node 2201036529671 [0] .empty .empty) (.node 2201036537857 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R062P04HintChunk4 : LaneHints := (.node 2201036554247 [0] (.node 2201036554241 [68] (.node 2201036546052 [10] (.node 2201036546049 [0] (.node 2201036537863 [0] .empty .empty) .empty) (.node 2201036546055 [13,23] .empty .empty)) (.node 2201036554244 [30] (.node 2201036554242 [26] .empty .empty) (.node 2201036554245 [40] .empty .empty))) (.node 2201036562439 [0] (.node 2201036562433 [52,54] (.node 2201036554248 [6] .empty .empty) (.node 2201036562436 [41] .empty .empty)) (.node 2201036570628 [13,21] (.node 2201036570625 [0] .empty .empty) (.node 2201036570631 [52,54,55] .empty .empty))))
private def residueSplitUniformBenchRoot30R062P04HintChunk5 : LaneHints := .node 2201036537860 [10] residueSplitUniformBenchRoot30R062P04HintChunk3 residueSplitUniformBenchRoot30R062P04HintChunk4
private def residueSplitUniformBenchRoot30R062P04HintChunk6 : LaneHints := .node 1101860438016 [18] residueSplitUniformBenchRoot30R062P04HintChunk2 residueSplitUniformBenchRoot30R062P04HintChunk5
private def residueSplitUniformBenchRoot30R062P04HintChunk7 : LaneHints := (.node 2201103630337 [0] (.node 2201036578824 [10] (.node 2201036578821 [26] (.node 2201036578820 [30] (.node 2201036578818 [6] .empty .empty) .empty) (.node 2201036578823 [0] .empty .empty)) (.node 2201036587012 [41] (.node 2201036587009 [10] .empty .empty) (.node 2201036587015 [0] .empty .empty))) (.node 2201103638535 [0] (.node 2201103638529 [4] (.node 2201103630343 [23] (.node 2201103630340 [5] .empty .empty) .empty) (.node 2201103638532 [5] .empty .empty)) (.node 2201103646725 [4] (.node 2201103646722 [23] .empty .empty) (.node 2201103646728 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R062P04HintChunk8 : LaneHints := (.node 2201103679489 [0] (.node 2201103663111 [0] (.node 2201103663105 [5] (.node 2201103654919 [5] (.node 2201103654916 [4] .empty .empty) .empty) (.node 2201103663108 [20] .empty .empty)) (.node 2201103671301 [4] (.node 2201103671298 [23] .empty .empty) (.node 2201103671304 [5] .empty .empty))) (.node 2201103687684 [4] (.node 2201103679495 [4] (.node 2201103679492 [21] .empty .empty) (.node 2201103687681 [13,64,67] .empty .empty)) (.node 2201103695874 [13,23] (.node 2201103687687 [0] .empty .empty) (.node 2201103695877 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R062P04HintChunk9 : LaneHints := .node 2201103654913 [0] residueSplitUniformBenchRoot30R062P04HintChunk7 residueSplitUniformBenchRoot30R062P04HintChunk8
private def residueSplitUniformBenchRoot30R062P04HintChunk10 : LaneHints := (.node 2201170796551 [0] (.node 2201170771972 [5] (.node 2201170747399 [0] (.node 2201170747396 [6] (.node 2201170747393 [4] .empty .empty) .empty) (.node 2201170771969 [4] .empty .empty)) (.node 2201170796545 [6] (.node 2201170771975 [0] .empty .empty) (.node 2201170796548 [5] .empty .empty))) (.node 2201237856260 [20] (.node 2201237848071 [22] (.node 2201237848068 [13,10] (.node 2201237848065 [0] .empty .empty) .empty) (.node 2201237856257 [6] .empty .empty)) (.node 2201237864449 [30] (.node 2201237856263 [0] .empty .empty) (.node 2201237864450 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R062P04HintChunk11 : LaneHints := (.node 2201237880839 [0] (.node 2201237872644 [21] (.node 2201237864456 [26] (.node 2201237864455 [0] (.node 2201237864453 [6] .empty .empty) .empty) (.node 2201237872641 [0] .empty .empty)) (.node 2201237880833 [6] (.node 2201237872647 [13,10] .empty .empty) (.node 2201237880836 [10] .empty .empty))) (.node 2201237889029 [10] (.node 2201237889026 [6] (.node 2201237889025 [30] .empty .empty) (.node 2201237889028 [29] .empty .empty)) (.node 2201237889032 [22] (.node 2201237889031 [0] .empty .empty) (.node 2201237897217 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R062P04HintChunk12 : LaneHints := .node 2201237864452 [29] residueSplitUniformBenchRoot30R062P04HintChunk10 residueSplitUniformBenchRoot30R062P04HintChunk11
private def residueSplitUniformBenchRoot30R062P04HintChunk13 : LaneHints := .node 2201103695880 [5] residueSplitUniformBenchRoot30R062P04HintChunk9 residueSplitUniformBenchRoot30R062P04HintChunk12
private def residueSplitUniformBenchRoot30R062P04HintChunk14 : LaneHints := .node 2201036578817 [13,53] residueSplitUniformBenchRoot30R062P04HintChunk6 residueSplitUniformBenchRoot30R062P04HintChunk13
private def residueSplitUniformBenchRoot30R062P04HintChunk15 : LaneHints := (.node 2201237913607 [0] (.node 2201237913601 [30] (.node 2201237905412 [20] (.node 2201237905409 [6] (.node 2201237897223 [23] .empty .empty) .empty) (.node 2201237905415 [0] .empty .empty)) (.node 2201237913604 [29] (.node 2201237913602 [26] .empty .empty) (.node 2201237913605 [10] .empty .empty))) (.node 2201304965122 [4] (.node 2201304956932 [21] (.node 2201304956929 [0] (.node 2201237913608 [6] .empty .empty) .empty) (.node 2201304956935 [4] .empty .empty)) (.node 2201304965128 [22] (.node 2201304965125 [5] .empty .empty) (.node 2201304973313 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R062P04HintChunk16 : LaneHints := (.node 2201304997892 [4] (.node 2201304989698 [4] (.node 2201304981508 [4] (.node 2201304981505 [0] (.node 2201304973319 [0] .empty .empty) .empty) (.node 2201304981511 [5] .empty .empty)) (.node 2201304989704 [13,22] (.node 2201304989701 [5] .empty .empty) (.node 2201304997889 [23] .empty .empty))) (.node 2201305006087 [63] (.node 2201305006081 [0] (.node 2201304997895 [0] .empty .empty) (.node 2201305006084 [5] .empty .empty)) (.node 2201305014277 [5] (.node 2201305014274 [4] .empty .empty) (.node 2201305014280 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R062P04HintChunk17 : LaneHints := .node 2201304973316 [5] residueSplitUniformBenchRoot30R062P04HintChunk15 residueSplitUniformBenchRoot30R062P04HintChunk16
private def residueSplitUniformBenchRoot30R062P04HintChunk18 : LaneHints := (.node 2201372131329 [5] (.node 2201372082183 [0] (.node 2201372082177 [5] (.node 2201305022471 [0] (.node 2201305022468 [13,20] .empty .empty) .empty) (.node 2201372082180 [6] .empty .empty)) (.node 2201372106756 [26] (.node 2201372106753 [6] .empty .empty) (.node 2201372106759 [0] .empty .empty))) (.node 2201439174663 [13,22] (.node 2201439174657 [0] (.node 2201372131335 [0] (.node 2201372131332 [20] .empty .empty) .empty) (.node 2201439174660 [21] .empty .empty)) (.node 2201439182850 [6] (.node 2201439182849 [29] .empty .empty) (.node 2201439182852 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R062P04HintChunk19 : LaneHints := (.node 2201439207425 [29] (.node 2201439191047 [0] (.node 2201439191041 [41] (.node 2201439182856 [22] (.node 2201439182855 [0] .empty .empty) .empty) (.node 2201439191044 [6] .empty .empty)) (.node 2201439199236 [13,21] (.node 2201439199233 [0] .empty .empty) (.node 2201439199239 [10] .empty .empty))) (.node 2201439207431 [0] (.node 2201439207428 [13,20] (.node 2201439207426 [10] .empty .empty) (.node 2201439207429 [6] .empty .empty)) (.node 2201439215617 [10] (.node 2201439207432 [26] .empty .empty) (.node 2201439215620 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R062P04HintChunk20 : LaneHints := .node 2201439182853 [26] residueSplitUniformBenchRoot30R062P04HintChunk18 residueSplitUniformBenchRoot30R062P04HintChunk19
private def residueSplitUniformBenchRoot30R062P04HintChunk21 : LaneHints := .node 2201305022465 [5] residueSplitUniformBenchRoot30R062P04HintChunk17 residueSplitUniformBenchRoot30R062P04HintChunk20
private def residueSplitUniformBenchRoot30R062P04HintChunk22 : LaneHints := (.node 2201439232008 [6] (.node 2201439232002 [10] (.node 2201439223815 [69] (.node 2201439223812 [10] (.node 2201439223809 [0] .empty .empty) .empty) (.node 2201439232001 [29] .empty .empty)) (.node 2201439232005 [40] (.node 2201439232004 [20] .empty .empty) (.node 2201439232007 [0] .empty .empty))) (.node 2201506283524 [4] (.node 2201439240199 [0] (.node 2201439240196 [6] (.node 2201439240193 [41] .empty .empty) .empty) (.node 2201506283521 [0] .empty .empty)) (.node 2201506291713 [22] (.node 2201506283527 [5] .empty .empty) (.node 2201506291716 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R062P04HintChunk23 : LaneHints := (.node 2201506316295 [0] (.node 2201506308100 [21] (.node 2201506299912 [4] (.node 2201506299909 [13,40] (.node 2201506299906 [5] .empty .empty) .empty) (.node 2201506308097 [0] .empty .empty)) (.node 2201506316289 [4] (.node 2201506308103 [4] .empty .empty) (.node 2201506316292 [5] .empty .empty))) (.node 2201506332673 [0] (.node 2201506324485 [40] (.node 2201506324482 [5] .empty .empty) (.node 2201506324488 [4] .empty .empty)) (.node 2201506340865 [5] (.node 2201506332676 [5] .empty .empty) (.node 2201506340868 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R062P04HintChunk24 : LaneHints := .node 2201506291719 [0] residueSplitUniformBenchRoot30R062P04HintChunk22 residueSplitUniformBenchRoot30R062P04HintChunk23
private def residueSplitUniformBenchRoot30R062P04HintChunk25 : LaneHints := (.node 2201573425159 [0] (.node 2201573400580 [4] (.node 2201506349064 [4] (.node 2201506349061 [40] (.node 2201506349058 [5] .empty .empty) .empty) (.node 2201573400577 [6] .empty .empty)) (.node 2201573425153 [55] (.node 2201573400583 [0] .empty .empty) (.node 2201573425156 [6] .empty .empty))) (.node 2201640501252 [21] (.node 2201573449735 [0] (.node 2201573449732 [4] (.node 2201573449729 [26] .empty .empty) .empty) (.node 2201640501249 [0] .empty .empty)) (.node 2201640509441 [10] (.node 2201640501255 [10] .empty .empty) (.node 2201640509444 [41] .empty .empty))))
private def residueSplitUniformBenchRoot30R062P04HintChunk26 : LaneHints := (.node 2201640525831 [52,54,55] (.node 2201640517639 [0] (.node 2201640517636 [30] (.node 2201640517634 [6] (.node 2201640517633 [13,53] .empty .empty) .empty) (.node 2201640517637 [26] .empty .empty)) (.node 2201640525825 [0] (.node 2201640517640 [10] .empty .empty) (.node 2201640525828 [13,21] .empty .empty))) (.node 2201640542209 [68] (.node 2201640534020 [41] (.node 2201640534017 [52,54] .empty .empty) (.node 2201640534023 [0] .empty .empty)) (.node 2201640542212 [30] (.node 2201640542210 [26] .empty .empty) (.node 2201640542213 [40] .empty .empty))))
private def residueSplitUniformBenchRoot30R062P04HintChunk27 : LaneHints := .node 2201640509447 [0] residueSplitUniformBenchRoot30R062P04HintChunk25 residueSplitUniformBenchRoot30R062P04HintChunk26
private def residueSplitUniformBenchRoot30R062P04HintChunk28 : LaneHints := .node 2201506340871 [0] residueSplitUniformBenchRoot30R062P04HintChunk24 residueSplitUniformBenchRoot30R062P04HintChunk27
private def residueSplitUniformBenchRoot30R062P04HintChunk29 : LaneHints := .node 2201439215623 [0] residueSplitUniformBenchRoot30R062P04HintChunk21 residueSplitUniformBenchRoot30R062P04HintChunk28
private def residueSplitUniformBenchRoot30R062P04HintChunk30 : LaneHints := .node 2201237897220 [21] residueSplitUniformBenchRoot30R062P04HintChunk14 residueSplitUniformBenchRoot30R062P04HintChunk29
private def residueSplitUniformBenchRoot30R062P04HintChunk31 : LaneHints := (.node 2201640566786 [23] (.node 2201640558593 [22] (.node 2201640550404 [10] (.node 2201640550401 [0] (.node 2201640542216 [6] .empty .empty) .empty) (.node 2201640550407 [13,23] .empty .empty)) (.node 2201640558599 [0] (.node 2201640558596 [10] .empty .empty) (.node 2201640566785 [53] .empty .empty))) (.node 2201707610113 [0] (.node 2201640566791 [0] (.node 2201640566789 [6] (.node 2201640566788 [30] .empty .empty) .empty) (.node 2201640566792 [10] .empty .empty)) (.node 2201707610119 [23] (.node 2201707610116 [5] .empty .empty) (.node 2201707618306 [13,23] .empty .empty))))
private def residueSplitUniformBenchRoot30R062P04HintChunk32 : LaneHints := (.node 2201707642885 [4] (.node 2201707634689 [0] (.node 2201707626500 [4] (.node 2201707626497 [13,64,67] (.node 2201707618312 [5] .empty .empty) .empty) (.node 2201707626503 [0] .empty .empty)) (.node 2201707634695 [4] (.node 2201707634692 [21] .empty .empty) (.node 2201707642882 [23] .empty .empty))) (.node 2201707651079 [0] (.node 2201707651073 [5] (.node 2201707642888 [5] .empty .empty) (.node 2201707651076 [20] .empty .empty)) (.node 2201707659268 [4] (.node 2201707659265 [0] .empty .empty) (.node 2201707659271 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R062P04HintChunk33 : LaneHints := .node 2201707618309 [4] residueSplitUniformBenchRoot30R062P04HintChunk31 residueSplitUniformBenchRoot30R062P04HintChunk32
private def residueSplitUniformBenchRoot30R062P04HintChunk34 : LaneHints := (.node 2201774759937 [4] (.node 2201707675655 [0] (.node 2201707675649 [4] (.node 2201707667464 [5] (.node 2201707667461 [4] .empty .empty) .empty) (.node 2201707675652 [5] .empty .empty)) (.node 2201774735364 [5] (.node 2201774735361 [6] .empty .empty) (.node 2201774735367 [0] .empty .empty))) (.node 2201774784519 [0] (.node 2201774784513 [4] (.node 2201774759943 [0] (.node 2201774759940 [5] .empty .empty) .empty) (.node 2201774784516 [6] .empty .empty)) (.node 2201841827844 [13,10] (.node 2201841827841 [0] .empty .empty) (.node 2201841827847 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R062P04HintChunk35 : LaneHints := (.node 2201841852417 [0] (.node 2201841836040 [6] (.node 2201841836037 [10] (.node 2201841836036 [29] (.node 2201841836034 [26] .empty .empty) .empty) (.node 2201841836039 [0] .empty .empty)) (.node 2201841844228 [20] (.node 2201841844225 [6] .empty .empty) (.node 2201841844231 [0] .empty .empty))) (.node 2201841860610 [6] (.node 2201841852423 [23] (.node 2201841852420 [21] .empty .empty) (.node 2201841860609 [30] .empty .empty)) (.node 2201841860613 [10] (.node 2201841860612 [29] .empty .empty) (.node 2201841860615 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R062P04HintChunk36 : LaneHints := .node 2201841836033 [30] residueSplitUniformBenchRoot30R062P04HintChunk34 residueSplitUniformBenchRoot30R062P04HintChunk35
private def residueSplitUniformBenchRoot30R062P04HintChunk37 : LaneHints := .node 2201707667458 [23] residueSplitUniformBenchRoot30R062P04HintChunk33 residueSplitUniformBenchRoot30R062P04HintChunk36
private def residueSplitUniformBenchRoot30R062P04HintChunk38 : LaneHints := (.node 2201841885188 [29] (.node 2201841876996 [21] (.node 2201841868807 [0] (.node 2201841868804 [10] (.node 2201841868801 [6] .empty .empty) .empty) (.node 2201841876993 [0] .empty .empty)) (.node 2201841885185 [30] (.node 2201841876999 [13,10] .empty .empty) (.node 2201841885186 [23] .empty .empty))) (.node 2201841893380 [20] (.node 2201841885192 [26] (.node 2201841885191 [0] (.node 2201841885189 [6] .empty .empty) .empty) (.node 2201841893377 [6] .empty .empty)) (.node 2201908936705 [0] (.node 2201841893383 [0] .empty .empty) (.node 2201908936708 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R062P04HintChunk39 : LaneHints := (.node 2201908961287 [63] (.node 2201908953093 [5] (.node 2201908944903 [0] (.node 2201908944900 [13,20] (.node 2201908944897 [5] .empty .empty) .empty) (.node 2201908953090 [4] .empty .empty)) (.node 2201908961281 [0] (.node 2201908953096 [22] .empty .empty) (.node 2201908961284 [5] .empty .empty))) (.node 2201908977666 [4] (.node 2201908969476 [4] (.node 2201908969473 [23] .empty .empty) (.node 2201908969479 [0] .empty .empty)) (.node 2201908977672 [13,22] (.node 2201908977669 [5] .empty .empty) (.node 2201908985857 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R062P04HintChunk40 : LaneHints := .node 2201908936711 [4] residueSplitUniformBenchRoot30R062P04HintChunk38 residueSplitUniformBenchRoot30R062P04HintChunk39
private def residueSplitUniformBenchRoot30R062P04HintChunk41 : LaneHints := (.node 2201976053764 [20] (.node 2201909002242 [4] (.node 2201908994052 [5] (.node 2201908994049 [4] (.node 2201908985863 [5] .empty .empty) .empty) (.node 2201908994055 [0] .empty .empty)) (.node 2201909002248 [22] (.node 2201909002245 [5] .empty .empty) (.node 2201976053761 [5] .empty .empty))) (.node 2201976102913 [5] (.node 2201976078340 [26] (.node 2201976078337 [6] (.node 2201976053767 [0] .empty .empty) .empty) (.node 2201976078343 [0] .empty .empty)) (.node 2201976102919 [0] (.node 2201976102916 [6] .empty .empty) (.node 2202043154433 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R062P04HintChunk42 : LaneHints := (.node 2202043170823 [0] (.node 2202043170817 [29] (.node 2202043162628 [6] (.node 2202043162625 [41] (.node 2202043154439 [13,22] .empty .empty) .empty) (.node 2202043162631 [0] .empty .empty)) (.node 2202043170820 [20] (.node 2202043170818 [10] .empty .empty) (.node 2202043170821 [40] .empty .empty))) (.node 2202043179015 [69] (.node 2202043179009 [0] (.node 2202043170824 [6] .empty .empty) (.node 2202043179012 [10] .empty .empty)) (.node 2202043187204 [6] (.node 2202043187201 [10] .empty .empty) (.node 2202043187207 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R062P04HintChunk43 : LaneHints := .node 2202043154436 [21] residueSplitUniformBenchRoot30R062P04HintChunk41 residueSplitUniformBenchRoot30R062P04HintChunk42
private def residueSplitUniformBenchRoot30R062P04HintChunk44 : LaneHints := .node 2201908985860 [4] residueSplitUniformBenchRoot30R062P04HintChunk40 residueSplitUniformBenchRoot30R062P04HintChunk43
private def residueSplitUniformBenchRoot30R062P04HintChunk45 : LaneHints := .node 2201841860616 [22] residueSplitUniformBenchRoot30R062P04HintChunk37 residueSplitUniformBenchRoot30R062P04HintChunk44
private def residueSplitUniformBenchRoot30R062P04HintChunk46 : LaneHints := (.node 2202043211777 [41] (.node 2202043195400 [26] (.node 2202043195397 [6] (.node 2202043195396 [13,20] (.node 2202043195394 [10] .empty .empty) .empty) (.node 2202043195399 [0] .empty .empty)) (.node 2202043203588 [13,21] (.node 2202043203585 [0] .empty .empty) (.node 2202043203591 [10] .empty .empty))) (.node 2202043219972 [20] (.node 2202043219969 [29] (.node 2202043211783 [0] (.node 2202043211780 [6] .empty .empty) .empty) (.node 2202043219970 [6] .empty .empty)) (.node 2202043219975 [0] (.node 2202043219973 [26] .empty .empty) (.node 2202043219976 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R062P04HintChunk47 : LaneHints := (.node 2202110287873 [0] (.node 2202110271496 [4] (.node 2202110271490 [5] (.node 2202110263303 [5] (.node 2202110263300 [4] .empty .empty) .empty) (.node 2202110271493 [40] .empty .empty)) (.node 2202110279684 [20] (.node 2202110279681 [5] .empty .empty) (.node 2202110279687 [0] .empty .empty))) (.node 2202110296072 [4] (.node 2202110296066 [5] (.node 2202110287876 [5] .empty .empty) (.node 2202110296069 [40] .empty .empty)) (.node 2202110304260 [5] (.node 2202110304257 [4] .empty .empty) (.node 2202110304263 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R062P04HintChunk48 : LaneHints := .node 2202110263297 [0] residueSplitUniformBenchRoot30R062P04HintChunk46 residueSplitUniformBenchRoot30R062P04HintChunk47
private def residueSplitUniformBenchRoot30R062P04HintChunk49 : LaneHints := (.node 2202177388545 [26] (.node 2202110320648 [4] (.node 2202110320642 [5] (.node 2202110312455 [4] (.node 2202110312452 [21] .empty .empty) .empty) (.node 2202110320645 [13,40] .empty .empty)) (.node 2202110328836 [4] (.node 2202110328833 [22] .empty .empty) (.node 2202110328839 [0] .empty .empty))) (.node 2202177413127 [0] (.node 2202177413121 [55] (.node 2202177388551 [0] (.node 2202177388548 [4] .empty .empty) .empty) (.node 2202177413124 [6] .empty .empty)) (.node 2202177437700 [4] (.node 2202177437697 [6] .empty .empty) (.node 2202177437703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R062P04HintChunk50 : LaneHints := (.node 3300548231169 [7] (.node 3300548190227 [44] (.node 3300548190209 [38] (.node 3300548157459 [15] (.node 3300548157450 [46] .empty .empty) .empty) (.node 3300548190218 [24] .empty .empty)) (.node 3300548206602 [15] (.node 3300548206593 [7] .empty .empty) (.node 3300548206611 [35] .empty .empty))) (.node 3300548263946 [45,46] (.node 3300548231187 [15] (.node 3300548231178 [32] .empty .empty) (.node 3300548263937 [38] .empty .empty)) (.node 3300548280321 [7] (.node 3300548263955 [24] .empty .empty) (.node 3300548280330 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R062P04HintChunk51 : LaneHints := .node 3300548157441 [7] residueSplitUniformBenchRoot30R062P04HintChunk49 residueSplitUniformBenchRoot30R062P04HintChunk50
private def residueSplitUniformBenchRoot30R062P04HintChunk52 : LaneHints := .node 2202110312449 [0] residueSplitUniformBenchRoot30R062P04HintChunk48 residueSplitUniformBenchRoot30R062P04HintChunk51
private def residueSplitUniformBenchRoot30R062P04HintChunk53 : LaneHints := (.node 3301017960455 [49] (.node 3300548337674 [44,45] (.node 3300548304915 [32] (.node 3300548304906 [46] (.node 3300548304897 [7] .empty .empty) .empty) (.node 3300548337665 [24] .empty .empty)) (.node 3300548354058 [35] (.node 3300548354049 [7] .empty .empty) (.node 3300548354067 [36] .empty .empty))) (.node 3301018034201 [19] (.node 3301018034183 [50] (.node 3301017960473 [19] (.node 3301017960464 [31] .empty .empty) .empty) (.node 3301018034192 [33] .empty .empty)) (.node 3301018107920 [33] (.node 3301018107911 [31] .empty .empty) (.node 3301018107929 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R062P04HintChunk54 : LaneHints := (.node 3301152219137 [15] (.node 3301152161811 [37] (.node 3301152161793 [24] (.node 3301152145427 [7] (.node 3301152145418 [36] .empty .empty) .empty) (.node 3301152161802 [45,46] .empty .empty)) (.node 3301152194570 [15] (.node 3301152194561 [32] .empty .empty) (.node 3301152194579 [7] .empty .empty))) (.node 3301152235530 [37] (.node 3301152219155 [7] (.node 3301152219146 [35] .empty .empty) (.node 3301152235521 [38] .empty .empty)) (.node 3301152268289 [38] (.node 3301152235539 [24] .empty .empty) (.node 3301152268298 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R062P04HintChunk55 : LaneHints := .node 3301152145409 [15] residueSplitUniformBenchRoot30R062P04HintChunk53 residueSplitUniformBenchRoot30R062P04HintChunk54
private def residueSplitUniformBenchRoot30R062P04HintChunk56 : LaneHints := (.node 3301621915655 [49] (.node 3301152309258 [24] (.node 3301152292883 [7] (.node 3301152292874 [36] (.node 3301152292865 [35] .empty .empty) .empty) (.node 3301152309249 [37] .empty .empty)) (.node 3301152342026 [32] (.node 3301152342017 [38] .empty .empty) (.node 3301152342035 [7] .empty .empty))) (.node 3301621989392 [31] (.node 3301621915673 [19] (.node 3301621915664 [33] .empty .empty) (.node 3301621989383 [48] .empty .empty)) (.node 3301622063111 [31] (.node 3301621989401 [19] .empty .empty) (.node 3301622063120 [33] .empty .empty))))
private def residueSplitUniformBenchRoot30R062P04HintChunk57 : LaneHints := (.node 3301756166163 [15] (.node 3301756149770 [24] (.node 3301756117011 [32] (.node 3301756117002 [7] (.node 3301756116993 [15] .empty .empty) .empty) (.node 3301756149761 [38] .empty .empty)) (.node 3301756166145 [36] (.node 3301756149779 [37] .empty .empty) (.node 3301756166154 [7] .empty .empty))) (.node 3301756223489 [37] (.node 3301756190730 [7] (.node 3301756190721 [32] .empty .empty) (.node 3301756190739 [51] .empty .empty)) (.node 3301756223507 [24] (.node 3301756223498 [44,45] .empty .empty) (.node 3301756239873 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R062P04HintChunk58 : LaneHints := .node 3301622063129 [19] residueSplitUniformBenchRoot30R062P04HintChunk56 residueSplitUniformBenchRoot30R062P04HintChunk57
private def residueSplitUniformBenchRoot30R062P04HintChunk59 : LaneHints := .node 3301152268307 [7] residueSplitUniformBenchRoot30R062P04HintChunk55 residueSplitUniformBenchRoot30R062P04HintChunk58
private def residueSplitUniformBenchRoot30R062P04HintChunk60 : LaneHints := .node 3300548280339 [36] residueSplitUniformBenchRoot30R062P04HintChunk52 residueSplitUniformBenchRoot30R062P04HintChunk59
private def residueSplitUniformBenchRoot30R062P04HintChunk61 : LaneHints := .node 2202043195393 [29] residueSplitUniformBenchRoot30R062P04HintChunk45 residueSplitUniformBenchRoot30R062P04HintChunk60
private def residueSplitUniformBenchRoot30R062P04HintChunk62 : LaneHints := .node 2201640542215 [0] residueSplitUniformBenchRoot30R062P04HintChunk30 residueSplitUniformBenchRoot30R062P04HintChunk61
private def residueSplitUniformBenchRoot30R062P04HintChunk63 : LaneHints := (.node 3301756313610 [7] (.node 3301756297217 [24] (.node 3301756264458 [7] (.node 3301756264449 [15] (.node 3301756239891 [35] .empty .empty) .empty) (.node 3301756264467 [51] .empty .empty)) (.node 3301756297235 [44] (.node 3301756297226 [37] .empty .empty) (.node 3301756313601 [35] .empty .empty))) (.node 3302225993735 [31] (.node 3302225920016 [33] (.node 3302225920007 [48] (.node 3301756313619 [15] .empty .empty) .empty) (.node 3302225920025 [19] .empty .empty)) (.node 3302225993753 [19] (.node 3302225993744 [33] .empty .empty) (.node 3302226067463 [50] .empty .empty))))
private def residueSplitUniformBenchRoot30R062P04HintChunk64 : LaneHints := (.node 3302360154131 [32] (.node 3302360121345 [24] (.node 3302360104970 [35] (.node 3302360104961 [7] (.node 3302226067481 [19] .empty .empty) .empty) (.node 3302360104979 [36] .empty .empty)) (.node 3302360154113 [7] (.node 3302360121354 [44,45] .empty .empty) (.node 3302360154122 [46] .empty .empty))) (.node 3302360195073 [38] (.node 3302360178698 [15] (.node 3302360178689 [7] .empty .empty) (.node 3302360178707 [36] .empty .empty)) (.node 3302360195091 [24] (.node 3302360195082 [45,46] .empty .empty) (.node 3302360227841 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R062P04HintChunk65 : LaneHints := .node 3302226067472 [31] residueSplitUniformBenchRoot30R062P04HintChunk63 residueSplitUniformBenchRoot30R062P04HintChunk64
private def residueSplitUniformBenchRoot30R062P04HintChunk66 : LaneHints := (.node 3302360301578 [46] (.node 3302360268801 [38] (.node 3302360252426 [15] (.node 3302360252417 [7] (.node 3302360227859 [15] .empty .empty) .empty) (.node 3302360252435 [35] .empty .empty)) (.node 3302360268819 [44] (.node 3302360268810 [24] .empty .empty) (.node 3302360301569 [7] .empty .empty))) (.node 3302829948935 [50] (.node 3302829875216 [33] (.node 3302829875207 [31] (.node 3302360301587 [15] .empty .empty) .empty) (.node 3302829875225 [19] .empty .empty)) (.node 3302829948953 [19] (.node 3302829948944 [33] .empty .empty) (.node 3302830022663 [49] .empty .empty))))
private def residueSplitUniformBenchRoot30R062P04HintChunk67 : LaneHints := (.node 3302964125715 [7] (.node 3302964109313 [37] (.node 3302964076554 [32] (.node 3302964076545 [38] (.node 3302830022681 [19] .empty .empty) .empty) (.node 3302964076563 [7] .empty .empty)) (.node 3302964125697 [35] (.node 3302964109322 [24] .empty .empty) (.node 3302964125706 [36] .empty .empty))) (.node 3302964183041 [38] (.node 3302964150282 [15] (.node 3302964150273 [38] .empty .empty) (.node 3302964150291 [7] .empty .empty)) (.node 3302964183059 [24] (.node 3302964183050 [37] .empty .empty) (.node 3302964199425 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R062P04HintChunk68 : LaneHints := .node 3302830022672 [31] residueSplitUniformBenchRoot30R062P04HintChunk66 residueSplitUniformBenchRoot30R062P04HintChunk67
private def residueSplitUniformBenchRoot30R062P04HintChunk69 : LaneHints := .node 3302360227850 [32] residueSplitUniformBenchRoot30R062P04HintChunk65 residueSplitUniformBenchRoot30R062P04HintChunk68
private def residueSplitUniformBenchRoot30R062P04HintChunk70 : LaneHints := (.node 3302964273162 [36] (.node 3302964256769 [24] (.node 3302964224010 [15] (.node 3302964224001 [32] (.node 3302964199443 [7] .empty .empty) .empty) (.node 3302964224019 [7] .empty .empty)) (.node 3302964256787 [37] (.node 3302964256778 [45,46] .empty .empty) (.node 3302964273153 [15] .empty .empty))) (.node 3303433953287 [48] (.node 3303433879568 [33] (.node 3303433879559 [31] (.node 3302964273171 [7] .empty .empty) .empty) (.node 3303433879577 [19] .empty .empty)) (.node 3303433953305 [19] (.node 3303433953296 [31] .empty .empty) (.node 3303434027015 [49] .empty .empty))))
private def residueSplitUniformBenchRoot30R062P04HintChunk71 : LaneHints := (.node 3303568113674 [7] (.node 3303568080897 [24] (.node 3303568064522 [7] (.node 3303568064513 [35] (.node 3303434027033 [19] .empty .empty) .empty) (.node 3303568064531 [15] .empty .empty)) (.node 3303568080915 [44] (.node 3303568080906 [37] .empty .empty) (.node 3303568113665 [15] .empty .empty))) (.node 3303568138259 [35] (.node 3303568138241 [36] (.node 3303568113683 [51] .empty .empty) (.node 3303568138250 [7] .empty .empty)) (.node 3303568154634 [44,45] (.node 3303568154625 [37] .empty .empty) (.node 3303568154643 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R062P04HintChunk72 : LaneHints := .node 3303434027024 [33] residueSplitUniformBenchRoot30R062P04HintChunk70 residueSplitUniformBenchRoot30R062P04HintChunk71
private def residueSplitUniformBenchRoot30R062P04HintChunk73 : LaneHints := (.node 3303568261121 [15] (.node 3303568211987 [15] (.node 3303568211969 [36] (.node 3303568187411 [51] (.node 3303568187402 [7] .empty .empty) .empty) (.node 3303568211978 [7] .empty .empty)) (.node 3303568228362 [24] (.node 3303568228353 [38] .empty .empty) (.node 3303568228371 [37] .empty .empty))) (.node 3304037834777 [19] (.node 3304037834759 [50] (.node 3303568261139 [32] (.node 3303568261130 [7] .empty .empty) .empty) (.node 3304037834768 [31] .empty .empty)) (.node 3304037908496 [33] (.node 3304037908487 [31] .empty .empty) (.node 3304037908505 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R062P04HintChunk74 : LaneHints := (.node 4400059891713 [16] (.node 4400059818012 [2] (.node 4400059817985 [39] (.node 3304037982233 [19] (.node 3304037982224 [33] .empty .empty) .empty) (.node 4400059818003 [1] .empty .empty)) (.node 4400059818039 [3] (.node 4400059818030 [27] .empty .empty) (.node 4400059818057 [25] .empty .empty))) (.node 4400059965486 [2] (.node 4400059891767 [17] (.node 4400059891740 [1] .empty .empty) (.node 4400059965459 [25] .empty .empty)) (.node 4400060039169 [3] (.node 4400059965513 [3] .empty .empty) (.node 4400060039187 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R062P04HintChunk75 : LaneHints := .node 3304037982215 [48] residueSplitUniformBenchRoot30R062P04HintChunk73 residueSplitUniformBenchRoot30R062P04HintChunk74
private def residueSplitUniformBenchRoot30R062P04HintChunk76 : LaneHints := .node 3303568187393 [32] residueSplitUniformBenchRoot30R062P04HintChunk72 residueSplitUniformBenchRoot30R062P04HintChunk75
private def residueSplitUniformBenchRoot30R062P04HintChunk77 : LaneHints := .node 3302964199434 [35] residueSplitUniformBenchRoot30R062P04HintChunk69 residueSplitUniformBenchRoot30R062P04HintChunk76
private def residueSplitUniformBenchRoot30R062P04HintChunk78 : LaneHints := (.node 4400060186697 [2] (.node 4400060112924 [14] (.node 4400060039241 [25] (.node 4400060039223 [2] (.node 4400060039214 [1] .empty .empty) .empty) (.node 4400060112897 [16] .empty .empty)) (.node 4400060186643 [3] (.node 4400060112951 [1] .empty .empty) (.node 4400060186670 [9] .empty .empty))) (.node 4400060260407 [39] (.node 4400060260380 [3] (.node 4400060260371 [9] (.node 4400060260353 [2] .empty .empty) .empty) (.node 4400060260398 [14] .empty .empty)) (.node 4400060334081 [1] (.node 4400060260425 [1] .empty .empty) (.node 4400060334108 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R062P04HintChunk79 : LaneHints := (.node 4400663937097 [25] (.node 4400663863324 [39] (.node 4400060407881 [27] (.node 4400060407854 [3] (.node 4400060407827 [2] .empty .empty) .empty) (.node 4400663863297 [16] .empty .empty)) (.node 4400663937043 [8] (.node 4400663863351 [9] .empty .empty) (.node 4400663937070 [11] .empty .empty))) (.node 4400664158227 [8] (.node 4400664084508 [12] (.node 4400664084481 [16] .empty .empty) (.node 4400664084535 [9] .empty .empty)) (.node 4400664158281 [25] (.node 4400664158254 [11] .empty .empty) (.node 4400664305665 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R062P04HintChunk80 : LaneHints := .node 4400060334135 [14] residueSplitUniformBenchRoot30R062P04HintChunk78 residueSplitUniformBenchRoot30R062P04HintChunk79
private def residueSplitUniformBenchRoot30R062P04HintChunk81 : LaneHints := (.node 4401267925038 [1] (.node 4401267777537 [8] (.node 4400664379438 [11] (.node 4400664379411 [8] (.node 4400664305719 [9] .empty .empty) .empty) (.node 4400664379465 [12] .empty .empty)) (.node 4401267777591 [17] (.node 4401267777564 [1] .empty .empty) (.node 4401267925011 [2] .empty .empty))) (.node 4401268146195 [25] (.node 4401267998748 [11] (.node 4401267998721 [8] (.node 4401267925065 [17] .empty .empty) .empty) (.node 4401267998775 [1] .empty .empty)) (.node 4401268146249 [1] (.node 4401268146222 [2] .empty .empty) (.node 4401268219905 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R062P04HintChunk82 : LaneHints := (.node 4401871822876 [14] (.node 4401871749139 [2] (.node 4401268367406 [17] (.node 4401268367379 [1] (.node 4401268219959 [2] .empty .empty) .empty) (.node 4401268367433 [2] .empty .empty)) (.node 4401871749193 [9] (.node 4401871749166 [3] .empty .empty) (.node 4401871822849 [16] .empty .empty))) (.node 4401871896604 [3] (.node 4401871896577 [2] (.node 4401871822903 [1] .empty .empty) (.node 4401871896595 [14] .empty .empty)) (.node 4401871896631 [12] (.node 4401871896622 [1] .empty .empty) (.node 4401871896649 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R062P04HintChunk83 : LaneHints := .node 4401268219932 [11] residueSplitUniformBenchRoot30R062P04HintChunk81 residueSplitUniformBenchRoot30R062P04HintChunk82
private def residueSplitUniformBenchRoot30R062P04HintChunk84 : LaneHints := .node 4400664305692 [28] residueSplitUniformBenchRoot30R062P04HintChunk80 residueSplitUniformBenchRoot30R062P04HintChunk83
private def residueSplitUniformBenchRoot30R062P04HintChunk85 : LaneHints := (.node 4401872117806 [9] (.node 4401872044087 [17] (.node 4401872044033 [16] (.node 4401871970377 [2] (.node 4401871970350 [12] .empty .empty) .empty) (.node 4401872044060 [1] .empty .empty)) (.node 4401872117779 [1] (.node 4401872117761 [3] .empty .empty) (.node 4401872117788 [12] .empty .empty))) (.node 4401872191561 [3] (.node 4401872191507 [12] (.node 4401872117833 [25] (.node 4401872117815 [2] .empty .empty) .empty) (.node 4401872191534 [2] .empty .empty)) (.node 4401872265244 [17] (.node 4401872265217 [1] .empty .empty) (.node 4401872265271 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R062P04HintChunk86 : LaneHints := (.node 4402475810817 [9] (.node 4401872339017 [1] (.node 4401872338990 [9] (.node 4401872338972 [2] (.node 4401872338963 [17] .empty .empty) .empty) (.node 4401872338999 [3] .empty .empty)) (.node 4402475737134 [8] (.node 4402475737107 [39] .empty .empty) (.node 4402475737161 [11] .empty .empty))) (.node 4402475958318 [8] (.node 4402475810871 [12] (.node 4402475810844 [27] .empty .empty) (.node 4402475958291 [28] .empty .empty)) (.node 4402476032001 [9] (.node 4402475958345 [11] .empty .empty) (.node 4402476032028 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R062P04HintChunk87 : LaneHints := .node 4401872338945 [12] residueSplitUniformBenchRoot30R062P04HintChunk85 residueSplitUniformBenchRoot30R062P04HintChunk86
private def residueSplitUniformBenchRoot30R062P04HintChunk88 : LaneHints := (.node 4403079708745 [1] (.node 4402476253212 [12] (.node 4402476179529 [11] (.node 4402476179502 [8] (.node 4402476179475 [12] .empty .empty) .empty) (.node 4402476253185 [9] .empty .empty)) (.node 4403079708691 [3] (.node 4402476253239 [28] .empty .empty) (.node 4403079708718 [14] .empty .empty))) (.node 4403079929875 [25] (.node 4403079856156 [8] (.node 4403079856129 [3] .empty .empty) (.node 4403079856183 [1] .empty .empty)) (.node 4403079929929 [3] (.node 4403079929902 [1] .empty .empty) (.node 4403080077313 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R062P04HintChunk89 : LaneHints := (.node 4403683696659 [14] (.node 4403080298497 [1] (.node 4403080151086 [3] (.node 4403080151059 [1] (.node 4403080077367 [11] .empty .empty) .empty) (.node 4403080151113 [14] .empty .empty)) (.node 4403080298551 [11] (.node 4403080298524 [8] .empty .empty) (.node 4403683696641 [28] .empty .empty))) (.node 4403683696713 [9] (.node 4403683696686 [1] (.node 4403683696668 [2] .empty .empty) (.node 4403683696695 [3] .empty .empty)) (.node 4403683770396 [14] (.node 4403683770369 [16] .empty .empty) (.node 4403683770423 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R062P04HintChunk90 : LaneHints := .node 4403080077340 [8] residueSplitUniformBenchRoot30R062P04HintChunk88 residueSplitUniformBenchRoot30R062P04HintChunk89
private def residueSplitUniformBenchRoot30R062P04HintChunk91 : LaneHints := .node 4402476032055 [39] residueSplitUniformBenchRoot30R062P04HintChunk87 residueSplitUniformBenchRoot30R062P04HintChunk90
private def residueSplitUniformBenchRoot30R062P04HintChunk92 : LaneHints := .node 4401871970323 [3] residueSplitUniformBenchRoot30R062P04HintChunk84 residueSplitUniformBenchRoot30R062P04HintChunk91
private def residueSplitUniformBenchRoot30R062P04HintChunk93 : LaneHints := .node 4400060039196 [16] residueSplitUniformBenchRoot30R062P04HintChunk77 residueSplitUniformBenchRoot30R062P04HintChunk92
private def residueSplitUniformBenchRoot30R062P04HintChunk94 : LaneHints := (.node 4403683991553 [1] (.node 4403683917852 [16] (.node 4403683917825 [3] (.node 4403683844169 [3] (.node 4403683844142 [2] .empty .empty) .empty) (.node 4403683917843 [27] .empty .empty)) (.node 4403683917879 [2] (.node 4403683917870 [14] .empty .empty) (.node 4403683917897 [1] .empty .empty))) (.node 4403684065353 [2] (.node 4403684065299 [3] (.node 4403683991607 [14] (.node 4403683991580 [17] .empty .empty) .empty) (.node 4403684065326 [27] .empty .empty)) (.node 4403684139027 [1] (.node 4403684139009 [2] .empty .empty) (.node 4403684139036 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R062P04HintChunk95 : LaneHints := (.node 4404287741953 [12] (.node 4403684212791 [17] (.node 4403684212737 [16] (.node 4403684139081 [9] (.node 4403684139063 [28] .empty .empty) .empty) (.node 4403684212764 [1] .empty .empty)) (.node 4403684286510 [3] (.node 4403684286483 [2] .empty .empty) (.node 4403684286537 [28] .empty .empty))) (.node 4404287815726 [39] (.node 4404287742007 [27] (.node 4404287741980 [9] .empty .empty) (.node 4404287815699 [11] .empty .empty)) (.node 4404287963137 [16] (.node 4404287815753 [8] .empty .empty) (.node 4404287963164 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R062P04HintChunk96 : LaneHints := .node 4403684139054 [17] residueSplitUniformBenchRoot30R062P04HintChunk94 residueSplitUniformBenchRoot30R062P04HintChunk95
private def residueSplitUniformBenchRoot30R062P04HintChunk97 : LaneHints := (.node 4404288258121 [8] (.node 4404288184348 [9] (.node 4404288036937 [8] (.node 4404288036910 [12] (.node 4404288036883 [11] .empty .empty) .empty) (.node 4404288184321 [16] .empty .empty)) (.node 4404288258067 [11] (.node 4404288184375 [27] .empty .empty) (.node 4404288258094 [28] .empty .empty))) (.node 4404891803694 [3] (.node 4404891656247 [8] (.node 4404891656220 [3] (.node 4404891656193 [11] .empty .empty) .empty) (.node 4404891803667 [2] .empty .empty)) (.node 4404891877377 [1] (.node 4404891803721 [1] .empty .empty) (.node 4404891877404 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R062P04HintChunk98 : LaneHints := (.node 4404892246089 [2] (.node 4404892098588 [1] (.node 4404892024905 [3] (.node 4404892024878 [2] (.node 4404892024851 [1] .empty .empty) .empty) (.node 4404892098561 [11] .empty .empty)) (.node 4404892246035 [3] (.node 4404892098615 [8] .empty .empty) (.node 4404892246062 [1] .empty .empty))) (.node 4405495701505 [1] (.node 4405495627822 [3] (.node 4405495627795 [2] .empty .empty) (.node 4405495627849 [27] .empty .empty)) (.node 4405495701559 [14] (.node 4405495701532 [17] .empty .empty) (.node 4405495775233 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R062P04HintChunk99 : LaneHints := .node 4404891877431 [8] residueSplitUniformBenchRoot30R062P04HintChunk97 residueSplitUniformBenchRoot30R062P04HintChunk98
private def residueSplitUniformBenchRoot30R062P04HintChunk100 : LaneHints := .node 4404287963191 [12] residueSplitUniformBenchRoot30R062P04HintChunk96 residueSplitUniformBenchRoot30R062P04HintChunk99
private def residueSplitUniformBenchRoot30R062P04HintChunk101 : LaneHints := (.node 4405495922716 [14] (.node 4405495848979 [3] (.node 4405495775287 [39] (.node 4405495775278 [14] (.node 4405495775260 [3] .empty .empty) .empty) (.node 4405495775305 [1] .empty .empty)) (.node 4405495849033 [2] (.node 4405495849006 [9] .empty .empty) (.node 4405495922689 [16] .empty .empty))) (.node 4405495996462 [1] (.node 4405495996435 [9] (.node 4405495996417 [3] (.node 4405495922743 [1] .empty .empty) .empty) (.node 4405495996444 [16] .empty .empty)) (.node 4405495996489 [25] (.node 4405495996471 [2] .empty .empty) (.node 4405496070163 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R062P04HintChunk102 : LaneHints := (.node 4405496217655 [3] (.node 4405496217601 [39] (.node 4405496143900 [1] (.node 4405496143873 [16] (.node 4405496070217 [3] .empty .empty) .empty) (.node 4405496143927 [17] .empty .empty)) (.node 4405496217628 [2] (.node 4405496217619 [1] .empty .empty) (.node 4405496217646 [27] .empty .empty))) (.node 4406099615817 [12] (.node 4406099615763 [8] (.node 4405496217673 [25] .empty .empty) (.node 4406099615790 [11] .empty .empty)) (.node 4406099689500 [28] (.node 4406099689473 [12] .empty .empty) (.node 4406099689527 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R062P04HintChunk103 : LaneHints := .node 4405496070190 [2] residueSplitUniformBenchRoot30R062P04HintChunk101 residueSplitUniformBenchRoot30R062P04HintChunk102
private def residueSplitUniformBenchRoot30R062P04HintChunk104 : LaneHints := (.node 4406100131841 [16] (.node 4406099910711 [9] (.node 4406099910657 [16] (.node 4406099837001 [25] (.node 4406099836974 [11] .empty .empty) .empty) (.node 4406099910684 [12] .empty .empty)) (.node 4406100058158 [11] (.node 4406100058131 [8] .empty .empty) (.node 4406100058185 [25] .empty .empty))) (.node 4406703587401 [2] (.node 4406703587347 [1] (.node 4406100131895 [9] (.node 4406100131868 [39] .empty .empty) .empty) (.node 4406703587374 [17] .empty .empty)) (.node 4406703734812 [11] (.node 4406703734785 [8] .empty .empty) (.node 4406703734839 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R062P04HintChunk105 : LaneHints := (.node 4406704177153 [8] (.node 4406703956023 [1] (.node 4406703955969 [8] (.node 4406703808585 [1] (.node 4406703808558 [2] .empty .empty) .empty) (.node 4406703955996 [11] .empty .empty)) (.node 4406704029742 [1] (.node 4406704029715 [2] .empty .empty) (.node 4406704029769 [17] .empty .empty))) (.node 4407307575315 [17] (.node 4406704177207 [17] (.node 4406704177180 [1] .empty .empty) (.node 4407307575297 [12] .empty .empty)) (.node 4407307575342 [9] (.node 4407307575324 [2] .empty .empty) (.node 4407307575351 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R062P04HintChunk106 : LaneHints := .node 4406703808531 [25] residueSplitUniformBenchRoot30R062P04HintChunk104 residueSplitUniformBenchRoot30R062P04HintChunk105
private def residueSplitUniformBenchRoot30R062P04HintChunk107 : LaneHints := .node 4406099836947 [8] residueSplitUniformBenchRoot30R062P04HintChunk103 residueSplitUniformBenchRoot30R062P04HintChunk106
private def residueSplitUniformBenchRoot30R062P04HintChunk108 : LaneHints := .node 4405495775251 [9] residueSplitUniformBenchRoot30R062P04HintChunk100 residueSplitUniformBenchRoot30R062P04HintChunk107
private def residueSplitUniformBenchRoot30R062P04HintChunk109 : LaneHints := (.node 4407307796508 [12] (.node 4407307722798 [2] (.node 4407307649079 [14] (.node 4407307649052 [17] (.node 4407307649025 [1] .empty .empty) .empty) (.node 4407307722771 [12] .empty .empty)) (.node 4407307796481 [3] (.node 4407307722825 [3] .empty .empty) (.node 4407307796499 [1] .empty .empty))) (.node 4407307870236 [1] (.node 4407307796553 [25] (.node 4407307796535 [2] (.node 4407307796526 [9] .empty .empty) .empty) (.node 4407307870209 [16] .empty .empty)) (.node 4407307943955 [3] (.node 4407307870263 [17] .empty .empty) (.node 4407307943982 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R062P04HintChunk110 : LaneHints := (.node 4407308091447 [1] (.node 4407308017719 [12] (.node 4407308017692 [3] (.node 4407308017683 [14] (.node 4407308017665 [2] .empty .empty) .empty) (.node 4407308017710 [1] .empty .empty)) (.node 4407308091393 [16] (.node 4407308017737 [25] .empty .empty) (.node 4407308091420 [14] .empty .empty))) (.node 4407911620609 [9] (.node 4407308165166 [3] (.node 4407308165139 [2] .empty .empty) (.node 4407308165193 [9] .empty .empty)) (.node 4407911620663 [28] (.node 4407911620636 [12] .empty .empty) (.node 4407911694355 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R062P04HintChunk111 : LaneHints := .node 4407307944009 [2] residueSplitUniformBenchRoot30R062P04HintChunk109 residueSplitUniformBenchRoot30R062P04HintChunk110
private def residueSplitUniformBenchRoot30R062P04HintChunk112 : LaneHints := (.node 4407912063004 [27] (.node 4407911915539 [28] (.node 4407911841820 [27] (.node 4407911841793 [9] (.node 4407911694409 [11] .empty .empty) .empty) (.node 4407911841847 [39] .empty .empty)) (.node 4407911915593 [11] (.node 4407911915566 [8] .empty .empty) (.node 4407912062977 [9] .empty .empty))) (.node 4408515534849 [1] (.node 4407912136750 [8] (.node 4407912136723 [39] (.node 4407912063031 [12] .empty .empty) .empty) (.node 4407912136777 [11] .empty .empty)) (.node 4408515534903 [11] (.node 4408515534876 [8] .empty .empty) (.node 4408515682323 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R062P04HintChunk113 : LaneHints := (.node 4408515977244 [8] (.node 4408515903507 [25] (.node 4408515756060 [8] (.node 4408515756033 [14] (.node 4408515682377 [14] .empty .empty) .empty) (.node 4408515756087 [11] .empty .empty)) (.node 4408515903561 [3] (.node 4408515903534 [1] .empty .empty) (.node 4408515977217 [3] .empty .empty))) (.node 4408516124745 [1] (.node 4408516124691 [3] (.node 4408515977271 [1] .empty .empty) (.node 4408516124718 [14] .empty .empty)) (.node 4409119506478 [3] (.node 4409119506451 [2] .empty .empty) (.node 4409119506505 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R062P04HintChunk114 : LaneHints := .node 4408515682350 [3] residueSplitUniformBenchRoot30R062P04HintChunk112 residueSplitUniformBenchRoot30R062P04HintChunk113
private def residueSplitUniformBenchRoot30R062P04HintChunk115 : LaneHints := .node 4407911694382 [8] residueSplitUniformBenchRoot30R062P04HintChunk111 residueSplitUniformBenchRoot30R062P04HintChunk114
private def residueSplitUniformBenchRoot30R062P04HintChunk116 : LaneHints := (.node 4409119727635 [3] (.node 4409119653916 [3] (.node 4409119653889 [2] (.node 4409119580215 [17] (.node 4409119580188 [1] .empty .empty) .empty) (.node 4409119653907 [1] .empty .empty)) (.node 4409119653943 [28] (.node 4409119653934 [17] .empty .empty) (.node 4409119653961 [9] .empty .empty))) (.node 4409119801399 [14] (.node 4409119801345 [1] (.node 4409119727689 [2] (.node 4409119727662 [27] .empty .empty) .empty) (.node 4409119801372 [17] .empty .empty)) (.node 4409119875091 [27] (.node 4409119875073 [3] .empty .empty) (.node 4409119875100 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R062P04HintChunk117 : LaneHints := (.node 4409120096257 [28] (.node 4409119948873 [3] (.node 4409119948819 [9] (.node 4409119875145 [1] (.node 4409119875127 [2] .empty .empty) .empty) (.node 4409119948846 [2] .empty .empty)) (.node 4409120022556 [14] (.node 4409120022529 [16] .empty .empty) (.node 4409120022583 [1] .empty .empty))) (.node 4409120096311 [3] (.node 4409120096284 [2] (.node 4409120096275 [14] .empty .empty) (.node 4409120096302 [1] .empty .empty)) (.node 4409723494419 [11] (.node 4409120096329 [9] .empty .empty) (.node 4409723494446 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R062P04HintChunk118 : LaneHints := .node 4409119875118 [14] residueSplitUniformBenchRoot30R062P04HintChunk116 residueSplitUniformBenchRoot30R062P04HintChunk117
private def residueSplitUniformBenchRoot30R062P04HintChunk119 : LaneHints := (.node 4409723789367 [12] (.node 4409723715630 [12] (.node 4409723568183 [27] (.node 4409723568156 [9] (.node 4409723568129 [16] .empty .empty) .empty) (.node 4409723715603 [11] .empty .empty)) (.node 4409723789313 [16] (.node 4409723715657 [8] .empty .empty) (.node 4409723789340 [9] .empty .empty))) (.node 4409724010497 [12] (.node 4409723936814 [39] (.node 4409723936787 [11] .empty .empty) (.node 4409723936841 [8] .empty .empty)) (.node 4409724010551 [27] (.node 4409724010524 [9] .empty .empty) (.node 4410327466003 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R062P04HintChunk120 : LaneHints := (.node 4410327834652 [2] (.node 4410327687187 [1] (.node 4410327613468 [1] (.node 4410327613441 [11] (.node 4410327466057 [2] .empty .empty) .empty) (.node 4410327613495 [8] .empty .empty)) (.node 4410327687241 [3] (.node 4410327687214 [2] .empty .empty) (.node 4410327834625 [1] .empty .empty))) (.node 4410327908425 [1] (.node 4410327908371 [2] (.node 4410327834679 [8] .empty .empty) (.node 4410327908398 [3] .empty .empty)) (.node 4410328055836 [3] (.node 4410328055809 [11] .empty .empty) (.node 4410328055863 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R062P04HintChunk121 : LaneHints := .node 4410327466030 [1] residueSplitUniformBenchRoot30R062P04HintChunk119 residueSplitUniformBenchRoot30R062P04HintChunk120
private def residueSplitUniformBenchRoot30R062P04HintChunk122 : LaneHints := .node 4409723494473 [8] residueSplitUniformBenchRoot30R062P04HintChunk118 residueSplitUniformBenchRoot30R062P04HintChunk121
private def residueSplitUniformBenchRoot30R062P04HintChunk123 : LaneHints := .node 4409119580161 [16] residueSplitUniformBenchRoot30R062P04HintChunk115 residueSplitUniformBenchRoot30R062P04HintChunk122
private def residueSplitUniformBenchRoot30R062P04HintChunk124 : LaneHints := .node 4407307575369 [1] residueSplitUniformBenchRoot30R062P04HintChunk108 residueSplitUniformBenchRoot30R062P04HintChunk123
private def residueSplitUniformBenchRoot30R062P04HintChunk125 : LaneHints := .node 4403683844115 [9] residueSplitUniformBenchRoot30R062P04HintChunk93 residueSplitUniformBenchRoot30R062P04HintChunk124
private def residueSplitUniformBenchRoot30R062P04HintChunk126 : LaneHints := .node 3301756239882 [7] residueSplitUniformBenchRoot30R062P04HintChunk62 residueSplitUniformBenchRoot30R062P04HintChunk125
def residueSplitUniformBenchRoot30R062P04Hints : LaneHints := residueSplitUniformBenchRoot30R062P04HintChunk126
theorem residueSplitUniformBenchRoot30R062P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R062P04Atoms residueSplitUniformBenchRoot30R062P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R062P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R062P04Atoms residueSplitUniformBenchRoot30R062P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R062
namespace Tetrahedral.Stage3.Astra30R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R062P01Boxes : List Rect := [⟨61440,62464,159744,160768⟩]
theorem residueSplitUniformBenchRoot30R062P01Packet : PacketClaim residueSplitUniformBenchRoot30R062P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R062P01Shots residueSplitUniformBenchRoot30R062P01Atoms residueSplitUniformBenchRoot30R062P01Same residueSplitUniformBenchRoot30R062P01Hints 3
    residueSplitUniformBenchRoot30R062P01Even residueSplitUniformBenchRoot30R062P01Odd residueSplitUniformBenchRoot30R062P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R062P01Packet
end Tetrahedral.Stage3.Astra30R062
namespace Tetrahedral.Stage3.Astra30R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R062P02Boxes : List Rect := [⟨61440,62464,160768,161792⟩]
theorem residueSplitUniformBenchRoot30R062P02Packet : PacketClaim residueSplitUniformBenchRoot30R062P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R062P02Shots residueSplitUniformBenchRoot30R062P02Atoms residueSplitUniformBenchRoot30R062P02Same residueSplitUniformBenchRoot30R062P02Hints 2
    residueSplitUniformBenchRoot30R062P02Even residueSplitUniformBenchRoot30R062P02Odd residueSplitUniformBenchRoot30R062P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R062P02Packet
end Tetrahedral.Stage3.Astra30R062
namespace Tetrahedral.Stage3.Astra30R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R062P03Boxes : List Rect := [⟨62464,63488,159744,160768⟩]
theorem residueSplitUniformBenchRoot30R062P03Packet : PacketClaim residueSplitUniformBenchRoot30R062P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R062P03Shots residueSplitUniformBenchRoot30R062P03Atoms residueSplitUniformBenchRoot30R062P03Same residueSplitUniformBenchRoot30R062P03Hints 4
    residueSplitUniformBenchRoot30R062P03Even residueSplitUniformBenchRoot30R062P03Odd residueSplitUniformBenchRoot30R062P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R062P03Packet
end Tetrahedral.Stage3.Astra30R062
namespace Tetrahedral.Stage3.Astra30R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R062P04Boxes : List Rect := [⟨62464,63488,160768,161792⟩]
theorem residueSplitUniformBenchRoot30R062P04Packet : PacketClaim residueSplitUniformBenchRoot30R062P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R062P04Shots residueSplitUniformBenchRoot30R062P04Atoms residueSplitUniformBenchRoot30R062P04Same residueSplitUniformBenchRoot30R062P04Hints 4
    residueSplitUniformBenchRoot30R062P04Even residueSplitUniformBenchRoot30R062P04Odd residueSplitUniformBenchRoot30R062P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R062P04Packet
end Tetrahedral.Stage3.Astra30R062

namespace Tetrahedral.Stage3.Astra30R062
open Simplex Step2Finish
private theorem rootShard30R062restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R062leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,62464,159744,160768⟩)
  | 1 => decide (r = ⟨61440,62464,160768,161792⟩)
  | 2 => decide (r = ⟨62464,63488,159744,160768⟩)
  | 3 => decide (r = ⟨62464,63488,160768,161792⟩)
  | _ => false
private theorem rootShard30R062leaf (p : Nat) (box : Rect) (h : rootShard30R062leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨61440,62464,159744,160768⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R062restrict _ _ residueSplitUniformBenchRoot30R062P01Packet (by decide +kernel)
  · have eq : box = ⟨61440,62464,160768,161792⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R062restrict _ _ residueSplitUniformBenchRoot30R062P02Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,159744,160768⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R062restrict _ _ residueSplitUniformBenchRoot30R062P03Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,160768,161792⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R062restrict _ _ residueSplitUniformBenchRoot30R062P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R062tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard30R062Sound (i j : Nat) (h : (gridSquare 61440 159744 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R062leaf p box h) a b hin)
    rootShard30R062tree (by decide +kernel) h
#print axioms rootShard30R062Sound
end Tetrahedral.Stage3.Astra30R062

namespace Tetrahedral.Stage3.Astra30R062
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
def rootProdBlock8106230Boxes : List Rect := [⟨61440,62464,159744,160768⟩,⟨61440,62464,160768,161792⟩,⟨62464,63488,159744,160768⟩,⟨62464,63488,160768,161792⟩]
theorem rootProdBlock8106230Packet : PacketClaim rootProdBlock8106230Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106230Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R062P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R062P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R062P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R062P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106230Count : (coverageCells rootProdBlock8106230Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106230Packet
#print axioms rootProdBlock8106230Count
end Tetrahedral.Stage3.Astra30R062
