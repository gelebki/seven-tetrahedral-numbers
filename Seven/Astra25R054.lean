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
namespace Tetrahedral.Stage3.Astra25R054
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

def residueSplitUniformBenchRoot25R054P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R054P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R054P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R054P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R054P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R054P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R054P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R054P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R054P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R054P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R054P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R054P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R054P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R054P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R054P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R054P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R054P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R054P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R054P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R054P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨18,3,1,1,3,1,0,81,27,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨18,3,1,1,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R054P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,5,3,(-19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R054P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R054P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R054P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R054P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R054P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,6,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R054P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R054P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R054P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R054P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R054P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R054P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R054P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R054P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R054P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(-48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R054P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R054P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R054P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R054P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R054P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R054P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R054P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R054P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R054P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91385,0,4,9,18,8,2,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91385,0,4,9,18,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R054P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(-161)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R054P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R054P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R054P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R054P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R054P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R054P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R054P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R054P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,8,3,(-80)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R054P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R054P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,6,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R054P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R054P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R054P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R054P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R054P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R054P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R054P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R054P01Shot63 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra25R054
namespace Tetrahedral.Stage3.Astra25R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R054P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R054P01Shot10,residueSplitUniformBenchRoot25R054P01Shot17,residueSplitUniformBenchRoot25R054P01Shot18,residueSplitUniformBenchRoot25R054P01Shot13,residueSplitUniformBenchRoot25R054P01Shot12,residueSplitUniformBenchRoot25R054P01Shot16,residueSplitUniformBenchRoot25R054P01Shot15,residueSplitUniformBenchRoot25R054P01Shot28,residueSplitUniformBenchRoot25R054P01Shot0,residueSplitUniformBenchRoot25R054P01Shot1,residueSplitUniformBenchRoot25R054P01Shot2,residueSplitUniformBenchRoot25R054P01Shot19,residueSplitUniformBenchRoot25R054P01Shot39,residueSplitUniformBenchRoot25R054P01Shot23,residueSplitUniformBenchRoot25R054P01Shot24,residueSplitUniformBenchRoot25R054P01Shot41,residueSplitUniformBenchRoot25R054P01Shot11,residueSplitUniformBenchRoot25R054P01Shot20,residueSplitUniformBenchRoot25R054P01Shot25,residueSplitUniformBenchRoot25R054P01Shot34,residueSplitUniformBenchRoot25R054P01Shot22,residueSplitUniformBenchRoot25R054P01Shot31,residueSplitUniformBenchRoot25R054P01Shot36,residueSplitUniformBenchRoot25R054P01Shot42,residueSplitUniformBenchRoot25R054P01Shot14,residueSplitUniformBenchRoot25R054P01Shot21,residueSplitUniformBenchRoot25R054P01Shot29,residueSplitUniformBenchRoot25R054P01Shot30,residueSplitUniformBenchRoot25R054P01Shot32,residueSplitUniformBenchRoot25R054P01Shot35,residueSplitUniformBenchRoot25R054P01Shot40,residueSplitUniformBenchRoot25R054P01Shot43,residueSplitUniformBenchRoot25R054P01Shot47,residueSplitUniformBenchRoot25R054P01Shot51,residueSplitUniformBenchRoot25R054P01Shot55,residueSplitUniformBenchRoot25R054P01Shot58,residueSplitUniformBenchRoot25R054P01Shot62,residueSplitUniformBenchRoot25R054P01Shot52,residueSplitUniformBenchRoot25R054P01Shot56,residueSplitUniformBenchRoot25R054P01Shot57,residueSplitUniformBenchRoot25R054P01Shot59,residueSplitUniformBenchRoot25R054P01Shot3,residueSplitUniformBenchRoot25R054P01Shot4,residueSplitUniformBenchRoot25R054P01Shot5,residueSplitUniformBenchRoot25R054P01Shot6,residueSplitUniformBenchRoot25R054P01Shot7,residueSplitUniformBenchRoot25R054P01Shot8,residueSplitUniformBenchRoot25R054P01Shot9,residueSplitUniformBenchRoot25R054P01Shot26,residueSplitUniformBenchRoot25R054P01Shot27,residueSplitUniformBenchRoot25R054P01Shot33,residueSplitUniformBenchRoot25R054P01Shot37,residueSplitUniformBenchRoot25R054P01Shot38,residueSplitUniformBenchRoot25R054P01Shot44,residueSplitUniformBenchRoot25R054P01Shot45,residueSplitUniformBenchRoot25R054P01Shot46,residueSplitUniformBenchRoot25R054P01Shot48,residueSplitUniformBenchRoot25R054P01Shot49,residueSplitUniformBenchRoot25R054P01Shot50,residueSplitUniformBenchRoot25R054P01Shot53,residueSplitUniformBenchRoot25R054P01Shot60,residueSplitUniformBenchRoot25R054P01Shot61,residueSplitUniformBenchRoot25R054P01Shot63]
def residueSplitUniformBenchRoot25R054P01Atoms : List PlainAtom := [⟨2,1,4,3,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(-2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(33),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-48),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(-2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(-5),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,1,64,3,(30),43462,70,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-80),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-47),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-47),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨6,3,64,27,(34),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(34),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(-161),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-6),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-3),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩]
theorem residueSplitUniformBenchRoot25R054P01Same : residueSplitUniformBenchRoot25R054P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R054P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R054P01HintChunk0 : LaneHints := (.node 1101524910082 [30,33] (.node 1101524901888 [8] (.node 1101524893696 [8] (.node 2080374784 [41,42,43,44,45,46,47,54,55] (.node 2013265920 [41,42,43,44,45,46,47,54,55] .empty .empty) .empty) (.node 1101524893698 [33] (.node 1101524893697 [12] .empty .empty) .empty)) (.node 1101524910080 [8] (.node 1101524901890 [12] (.node 1101524901889 [36] .empty .empty) .empty) (.node 1101524910081 [12] .empty .empty))) (.node 1101592010754 [36] (.node 1101592002562 [36] (.node 1101592002561 [12] (.node 1101592002560 [8] .empty .empty) .empty) (.node 1101592010753 [12] (.node 1101592010752 [8] .empty .empty) .empty)) (.node 1101592018946 [12] (.node 1101592018945 [30,33,35] (.node 1101592018944 [8] .empty .empty) .empty) (.node 1101659111424 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R054P01HintChunk1 : LaneHints := (.node 1101726228481 [12] (.node 1101659127810 [35,40] (.node 1101659119618 [12] (.node 1101659119616 [8] (.node 1101659111426 [30,35,40] .empty .empty) .empty) (.node 1101659127809 [12] (.node 1101659127808 [8] .empty .empty) .empty)) (.node 1101726220290 [33] (.node 1101726220289 [12] (.node 1101726220288 [8] .empty .empty) .empty) (.node 1101726228480 [8] .empty .empty))) (.node 1101793329153 [12] (.node 1101726236673 [36] (.node 1101726236672 [8] (.node 1101726228482 [30,33] .empty .empty) .empty) (.node 1101793329152 [8] (.node 1101726236674 [12] .empty .empty) .empty)) (.node 1101793337345 [30,33,35] (.node 1101793337344 [8] (.node 1101793329154 [36] .empty .empty) .empty) (.node 1101793337346 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R054P01HintChunk2 : LaneHints := .node 1101659111425 [12] residueSplitUniformBenchRoot25R054P01HintChunk0 residueSplitUniformBenchRoot25R054P01HintChunk1
private def residueSplitUniformBenchRoot25R054P01HintChunk3 : LaneHints := (.node 2201036521474 [0] (.node 1101860446208 [8] (.node 1101860438016 [8] (.node 1101793345538 [36] (.node 1101793345537 [12] .empty .empty) .empty) (.node 1101860438018 [30,35,40] (.node 1101860438017 [12] .empty .empty) .empty)) (.node 1101860454400 [8] (.node 1101860446210 [35,40] (.node 1101860446209 [12] .empty .empty) .empty) (.node 1101860454402 [12] .empty .empty))) (.node 2201036546050 [0] (.node 2201036537858 [4] (.node 2201036521480 [6] (.node 2201036521477 [4] .empty .empty) .empty) (.node 2201036537864 [0] (.node 2201036537861 [6] .empty .empty) .empty)) (.node 2201036562434 [3] (.node 2201036546056 [58] (.node 2201036546053 [3] .empty .empty) .empty) (.node 2201036562437 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R054P01HintChunk4 : LaneHints := (.node 2201170747396 [6] (.node 2201036587016 [0] (.node 2201036570632 [4] (.node 2201036570629 [3] (.node 2201036570626 [0] .empty .empty) .empty) (.node 2201036587013 [21] (.node 2201036587010 [3] .empty .empty) .empty)) (.node 2201170739208 [21] (.node 2201170739205 [3] (.node 2201170739202 [0] .empty .empty) .empty) (.node 2201170747393 [4] .empty .empty))) (.node 2201170763778 [0] (.node 2201170755589 [24] (.node 2201170755586 [16] (.node 2201170747399 [9] .empty .empty) .empty) (.node 2201170755592 [0] .empty .empty)) (.node 2201170771969 [4] (.node 2201170763784 [20] (.node 2201170763781 [3] .empty .empty) .empty) (.node 2201170771972 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R054P01HintChunk5 : LaneHints := .node 2201036562440 [0] residueSplitUniformBenchRoot25R054P01HintChunk3 residueSplitUniformBenchRoot25R054P01HintChunk4
private def residueSplitUniformBenchRoot25R054P01HintChunk6 : LaneHints := .node 1101793345536 [8] residueSplitUniformBenchRoot25R054P01HintChunk2 residueSplitUniformBenchRoot25R054P01HintChunk5
private def residueSplitUniformBenchRoot25R054P01HintChunk7 : LaneHints := (.node 2201170804741 [24] (.node 2201170788360 [59] (.node 2201170780168 [0] (.node 2201170780165 [24] (.node 2201170780162 [16] .empty .empty) .empty) (.node 2201170788357 [3] (.node 2201170788354 [0] .empty .empty) .empty)) (.node 2201170796551 [9] (.node 2201170796548 [6] (.node 2201170796545 [4] .empty .empty) .empty) (.node 2201170804738 [16] .empty .empty))) (.node 2201237856261 [4] (.node 2201237848069 [3] (.node 2201237848066 [0] (.node 2201170804744 [0] .empty .empty) .empty) (.node 2201237856258 [3] (.node 2201237848072 [60] .empty .empty) .empty)) (.node 2201237872645 [4] (.node 2201237872642 [0] (.node 2201237856264 [0] .empty .empty) .empty) (.node 2201237872648 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R054P01HintChunk8 : LaneHints := (.node 2201372065800 [62] (.node 2201237905410 [3] (.node 2201237897218 [0] (.node 2201237880840 [0] (.node 2201237880837 [6] .empty .empty) .empty) (.node 2201237897224 [4] (.node 2201237897221 [3] .empty .empty) .empty)) (.node 2201372065794 [0] (.node 2201237905416 [0] (.node 2201237905413 [51] .empty .empty) .empty) (.node 2201372065797 [3] .empty .empty))) (.node 2201372082183 [9] (.node 2201372073992 [0] (.node 2201372073989 [16] (.node 2201372073986 [3] .empty .empty) .empty) (.node 2201372082180 [31,32] (.node 2201372082177 [6] .empty .empty) .empty)) (.node 2201372090376 [20] (.node 2201372090373 [3] (.node 2201372090370 [0] .empty .empty) .empty) (.node 2201372098562 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R054P01HintChunk9 : LaneHints := .node 2201237880834 [4] residueSplitUniformBenchRoot25R054P01HintChunk7 residueSplitUniformBenchRoot25R054P01HintChunk8
private def residueSplitUniformBenchRoot25R054P01HintChunk10 : LaneHints := (.node 2201372131329 [6] (.node 2201372114949 [3] (.node 2201372106756 [31,32] (.node 2201372106753 [6] (.node 2201372098568 [0] .empty .empty) .empty) (.node 2201372114946 [0] (.node 2201372106759 [9] .empty .empty) .empty)) (.node 2201372123141 [16] (.node 2201372123138 [3] (.node 2201372114952 [21] .empty .empty) .empty) (.node 2201372123144 [0] .empty .empty))) (.node 2201439191042 [3] (.node 2201439174658 [0] (.node 2201372131335 [9] (.node 2201372131332 [31,32,57] .empty .empty) .empty) (.node 2201439174664 [4] (.node 2201439174661 [3] .empty .empty) .empty)) (.node 2201439199234 [0] (.node 2201439191048 [0] (.node 2201439191045 [4] .empty .empty) .empty) (.node 2201439199237 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R054P01HintChunk11 : LaneHints := (.node 2201573392389 [3] (.node 2201439223816 [56] (.node 2201439215624 [0] (.node 2201439215621 [20] (.node 2201439215618 [3] .empty .empty) .empty) (.node 2201439223813 [3] (.node 2201439223810 [0] .empty .empty) .empty)) (.node 2201439240200 [0] (.node 2201439240197 [6] (.node 2201439240194 [4] .empty .empty) .empty) (.node 2201573392386 [0] .empty .empty))) (.node 2201573408770 [3] (.node 2201573400580 [4] (.node 2201573400577 [25] (.node 2201573392392 [20] .empty .empty) .empty) (.node 2201573400583 [9] .empty .empty)) (.node 2201573416962 [0] (.node 2201573408776 [0] (.node 2201573408773 [29] .empty .empty) .empty) (.node 2201573416965 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R054P01HintChunk12 : LaneHints := .node 2201439199240 [6] residueSplitUniformBenchRoot25R054P01HintChunk10 residueSplitUniformBenchRoot25R054P01HintChunk11
private def residueSplitUniformBenchRoot25R054P01HintChunk13 : LaneHints := .node 2201372098565 [16] residueSplitUniformBenchRoot25R054P01HintChunk9 residueSplitUniformBenchRoot25R054P01HintChunk12
private def residueSplitUniformBenchRoot25R054P01HintChunk14 : LaneHints := .node 2201170771975 [9] residueSplitUniformBenchRoot25R054P01HintChunk6 residueSplitUniformBenchRoot25R054P01HintChunk13
private def residueSplitUniformBenchRoot25R054P01HintChunk15 : LaneHints := (.node 2201573449732 [4] (.node 2201573433352 [0] (.node 2201573425159 [9] (.node 2201573425156 [4] (.node 2201573425153 [25] .empty .empty) .empty) (.node 2201573433349 [29] (.node 2201573433346 [3] .empty .empty) .empty)) (.node 2201573441544 [21] (.node 2201573441541 [3] (.node 2201573441538 [0] .empty .empty) .empty) (.node 2201573449729 [25] .empty .empty))) (.node 2201640501253 [4] (.node 2201573457925 [29] (.node 2201573457922 [3] (.node 2201573449735 [9] .empty .empty) .empty) (.node 2201640501250 [0] (.node 2201573457928 [0] .empty .empty) .empty)) (.node 2201640509445 [21] (.node 2201640509442 [3] (.node 2201640501256 [6] .empty .empty) .empty) (.node 2201640509448 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R054P01HintChunk16 : LaneHints := (.node 2201640558600 [0] (.node 2201640550402 [0] (.node 2201640534018 [3] (.node 2201640525832 [4] (.node 2201640525829 [3] .empty .empty) .empty) (.node 2201640534024 [0] (.node 2201640534021 [4] .empty .empty) .empty)) (.node 2201640558594 [4] (.node 2201640550408 [58] (.node 2201640550405 [3] .empty .empty) .empty) (.node 2201640558597 [6] .empty .empty))) (.node 2201774727176 [0] (.node 2201774718984 [21] (.node 2201774718981 [3] (.node 2201774718978 [0] .empty .empty) .empty) (.node 2201774727173 [24] (.node 2201774727170 [16] .empty .empty) .empty)) (.node 2201774735367 [9] (.node 2201774735364 [6] (.node 2201774735361 [4] .empty .empty) .empty) (.node 2201774743554 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R054P01HintChunk17 : LaneHints := .node 2201640525826 [0] residueSplitUniformBenchRoot25R054P01HintChunk15 residueSplitUniformBenchRoot25R054P01HintChunk16
private def residueSplitUniformBenchRoot25R054P01HintChunk18 : LaneHints := (.node 2201774776322 [16] (.node 2201774759940 [6] (.node 2201774751749 [24] (.node 2201774751746 [16] (.node 2201774743560 [59] .empty .empty) .empty) (.node 2201774759937 [4] (.node 2201774751752 [0] .empty .empty) .empty)) (.node 2201774768133 [3] (.node 2201774768130 [0] (.node 2201774759943 [9] .empty .empty) .empty) (.node 2201774768136 [20] .empty .empty))) (.node 2201841827842 [0] (.node 2201774784513 [4] (.node 2201774776328 [0] (.node 2201774776325 [24] .empty .empty) .empty) (.node 2201774784519 [9] (.node 2201774784516 [6] .empty .empty) .empty)) (.node 2201841844226 [3] (.node 2201841827848 [60] (.node 2201841827845 [3] .empty .empty) .empty) (.node 2201841844229 [51] .empty .empty))))
private def residueSplitUniformBenchRoot25R054P01HintChunk19 : LaneHints := (.node 2201841893381 [4] (.node 2201841868808 [0] (.node 2201841852424 [4] (.node 2201841852421 [3] (.node 2201841852418 [0] .empty .empty) .empty) (.node 2201841868805 [6] (.node 2201841868802 [4] .empty .empty) .empty)) (.node 2201841877000 [6] (.node 2201841876997 [4] (.node 2201841876994 [0] .empty .empty) .empty) (.node 2201841893378 [3] .empty .empty))) (.node 2201976053761 [6] (.node 2201976045573 [3] (.node 2201976045570 [0] (.node 2201841893384 [0] .empty .empty) .empty) (.node 2201976045576 [62] .empty .empty)) (.node 2201976061954 [3] (.node 2201976053767 [9] (.node 2201976053764 [31,32,57] .empty .empty) .empty) (.node 2201976061957 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R054P01HintChunk20 : LaneHints := .node 2201841844232 [0] residueSplitUniformBenchRoot25R054P01HintChunk18 residueSplitUniformBenchRoot25R054P01HintChunk19
private def residueSplitUniformBenchRoot25R054P01HintChunk21 : LaneHints := .node 2201774743557 [3] residueSplitUniformBenchRoot25R054P01HintChunk17 residueSplitUniformBenchRoot25R054P01HintChunk20
private def residueSplitUniformBenchRoot25R054P01HintChunk22 : LaneHints := (.node 2201976094725 [3] (.node 2201976078343 [9] (.node 2201976070152 [21] (.node 2201976070149 [3] (.node 2201976070146 [0] .empty .empty) .empty) (.node 2201976078340 [31,32] (.node 2201976078337 [6] .empty .empty) .empty)) (.node 2201976086536 [0] (.node 2201976086533 [16] (.node 2201976086530 [3] .empty .empty) .empty) (.node 2201976094722 [0] .empty .empty))) (.node 2201976111109 [16] (.node 2201976102916 [31,32] (.node 2201976102913 [6] (.node 2201976094728 [20] .empty .empty) .empty) (.node 2201976111106 [3] (.node 2201976102919 [9] .empty .empty) .empty)) (.node 2202043154437 [3] (.node 2202043154434 [0] (.node 2201976111112 [0] .empty .empty) .empty) (.node 2202043154440 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R054P01HintChunk23 : LaneHints := (.node 2202043203592 [6] (.node 2202043187202 [3] (.node 2202043179010 [0] (.node 2202043162632 [0] (.node 2202043162629 [6] .empty .empty) .empty) (.node 2202043179016 [56] (.node 2202043179013 [3] .empty .empty) .empty)) (.node 2202043203586 [0] (.node 2202043187208 [0] (.node 2202043187205 [20] .empty .empty) .empty) (.node 2202043203589 [4] .empty .empty))) (.node 2202177372165 [3] (.node 2202043211784 [0] (.node 2202043211781 [4] (.node 2202043211778 [3] .empty .empty) .empty) (.node 2202177372162 [0] .empty .empty)) (.node 2202177380357 [29] (.node 2202177380354 [3] (.node 2202177372168 [20] .empty .empty) .empty) (.node 2202177380360 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R054P01HintChunk24 : LaneHints := .node 2202043162626 [4] residueSplitUniformBenchRoot25R054P01HintChunk22 residueSplitUniformBenchRoot25R054P01HintChunk23
private def residueSplitUniformBenchRoot25R054P01HintChunk25 : LaneHints := (.node 2202177413127 [9] (.node 2202177404930 [3] (.node 2202177396738 [0] (.node 2202177388551 [9] (.node 2202177388548 [4] .empty .empty) .empty) (.node 2202177396744 [21] (.node 2202177396741 [3] .empty .empty) .empty)) (.node 2202177413121 [25] (.node 2202177404936 [0] (.node 2202177404933 [29] .empty .empty) .empty) (.node 2202177413124 [4] .empty .empty))) (.node 2202177429512 [0] (.node 2202177421320 [52] (.node 2202177421317 [3] (.node 2202177421314 [0] .empty .empty) .empty) (.node 2202177429509 [29] (.node 2202177429506 [3] .empty .empty) .empty)) (.node 2202177437703 [9] (.node 2202177437700 [4] (.node 2202177437697 [25] .empty .empty) .empty) (.node 3300883709956 [22] .empty .empty))))
private def residueSplitUniformBenchRoot25R054P01HintChunk26 : LaneHints := (.node 3300883857412 [17] (.node 3300883783693 [5] (.node 3300883734541 [5] (.node 3300883734532 [7] (.node 3300883709974 [17] .empty .empty) .empty) (.node 3300883783684 [23] (.node 3300883734550 [15] .empty .empty) .empty)) (.node 3300883808269 [5] (.node 3300883808260 [7] (.node 3300883783702 [22] .empty .empty) .empty) (.node 3300883808278 [15] .empty .empty))) (.node 3300883882006 [15] (.node 3300883881988 [7] (.node 3300883857430 [15] (.node 3300883857421 [5] .empty .empty) .empty) (.node 3300883881997 [5] .empty .empty)) (.node 3301487730692 [5] (.node 3301487706125 [23] (.node 3301487706116 [5] .empty .empty) .empty) (.node 3301487730701 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R054P01HintChunk27 : LaneHints := .node 3300883709965 [5] residueSplitUniformBenchRoot25R054P01HintChunk25 residueSplitUniformBenchRoot25R054P01HintChunk26
private def residueSplitUniformBenchRoot25R054P01HintChunk28 : LaneHints := .node 2202177388545 [25] residueSplitUniformBenchRoot25R054P01HintChunk24 residueSplitUniformBenchRoot25R054P01HintChunk27
private def residueSplitUniformBenchRoot25R054P01HintChunk29 : LaneHints := .node 2201976061960 [0] residueSplitUniformBenchRoot25R054P01HintChunk21 residueSplitUniformBenchRoot25R054P01HintChunk28
private def residueSplitUniformBenchRoot25R054P01HintChunk30 : LaneHints := .node 2201573416968 [52] residueSplitUniformBenchRoot25R054P01HintChunk14 residueSplitUniformBenchRoot25R054P01HintChunk29
private def residueSplitUniformBenchRoot25R054P01HintChunk31 : LaneHints := (.node 3302091669517 [17] (.node 3301487853572 [5] (.node 3301487804420 [5] (.node 3301487779853 [23] (.node 3301487779844 [5] .empty .empty) .empty) (.node 3301487804438 [17] (.node 3301487804429 [7] .empty .empty) .empty)) (.node 3301487878157 [7] (.node 3301487878148 [5] (.node 3301487853581 [23] .empty .empty) .empty) (.node 3302091669508 [61] .empty .empty))) (.node 3302091743245 [7] (.node 3302091694093 [15] (.node 3302091694084 [7] (.node 3302091669526 [5] .empty .empty) .empty) (.node 3302091743236 [17] (.node 3302091694102 [5] .empty .empty) .empty)) (.node 3302091767821 [15] (.node 3302091767812 [7] (.node 3302091743254 [5] .empty .empty) .empty) (.node 3302091767830 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R054P01HintChunk32 : LaneHints := (.node 3302695690262 [15] (.node 3302695665668 [7] (.node 3302091841540 [7] (.node 3302091816982 [5] (.node 3302091816973 [7] .empty .empty) .empty) (.node 3302091841558 [5] (.node 3302091841549 [15] .empty .empty) .empty)) (.node 3302695690244 [17] (.node 3302695665686 [15] (.node 3302695665677 [5] .empty .empty) .empty) (.node 3302695690253 [5] .empty .empty))) (.node 3302695763990 [22] (.node 3302695739414 [15] (.node 3302695739405 [5] (.node 3302695739396 [7] .empty .empty) .empty) (.node 3302695763981 [5] (.node 3302695763972 [23] .empty .empty) .empty)) (.node 3302695813142 [15] (.node 3302695813133 [5] (.node 3302695813124 [7] .empty .empty) .empty) (.node 3302695837700 [22] .empty .empty))))
private def residueSplitUniformBenchRoot25R054P01HintChunk33 : LaneHints := .node 3302091816964 [22] residueSplitUniformBenchRoot25R054P01HintChunk31 residueSplitUniformBenchRoot25R054P01HintChunk32
private def residueSplitUniformBenchRoot25R054P01HintChunk34 : LaneHints := (.node 3303299776516 [5] (.node 3303299702788 [5] (.node 3303299629069 [7] (.node 3303299629060 [5] (.node 3302695837718 [17] .empty .empty) .empty) (.node 3303299653645 [23] (.node 3303299653636 [5] .empty .empty) .empty)) (.node 3303299727364 [5] (.node 3303299702806 [17] (.node 3303299702797 [7] .empty .empty) .empty) (.node 3303299727373 [23] .empty .empty))) (.node 3303903625229 [15] (.node 3303299801092 [5] (.node 3303299776534 [22] (.node 3303299776525 [17] .empty .empty) .empty) (.node 3303903625220 [7] (.node 3303299801101 [23] .empty .empty) .empty)) (.node 3303903649805 [7] (.node 3303903649796 [22] (.node 3303903625238 [5] .empty .empty) .empty) (.node 3303903649814 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R054P01HintChunk35 : LaneHints := (.node 3303903797270 [5] (.node 3303903772676 [7] (.node 3303903723524 [17] (.node 3303903698966 [5] (.node 3303903698957 [15] .empty .empty) .empty) (.node 3303903723542 [5] (.node 3303903723533 [7] .empty .empty) .empty)) (.node 3303903797252 [61] (.node 3303903772694 [5] (.node 3303903772685 [15] .empty .empty) .empty) (.node 3303903797261 [17] .empty .empty))) (.node 4400999407665 [1] (.node 4400999333964 [13] (.node 4400999333937 [2] (.node 4400999333910 [1] .empty .empty) .empty) (.node 4400999407638 [13] .empty .empty)) (.node 4400999481393 [13] (.node 4400999481366 [2] (.node 4400999407692 [2] .empty .empty) .empty) (.node 4400999481420 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R054P01HintChunk36 : LaneHints := .node 3303903698948 [7] residueSplitUniformBenchRoot25R054P01HintChunk34 residueSplitUniformBenchRoot25R054P01HintChunk35
private def residueSplitUniformBenchRoot25R054P01HintChunk37 : LaneHints := .node 3302695837709 [5] residueSplitUniformBenchRoot25R054P01HintChunk33 residueSplitUniformBenchRoot25R054P01HintChunk36
private def residueSplitUniformBenchRoot25R054P01HintChunk38 : LaneHints := (.node 4400999702604 [1] (.node 4400999628822 [13] (.node 4400999555094 [1] (.node 4400999505996 [1] (.node 4400999505969 [28] .empty .empty) .empty) (.node 4400999555148 [13] (.node 4400999555121 [2] .empty .empty) .empty)) (.node 4400999702550 [10] (.node 4400999628876 [2] (.node 4400999628849 [1] .empty .empty) .empty) (.node 4400999702577 [13] .empty .empty))) (.node 4400999776332 [13] (.node 4400999727180 [1] (.node 4400999727153 [28] (.node 4400999727126 [2] .empty .empty) .empty) (.node 4400999776305 [2] (.node 4400999776278 [1] .empty .empty) .empty)) (.node 4400999850060 [2] (.node 4400999850033 [1] (.node 4400999850006 [13] .empty .empty) .empty) (.node 4400999923734 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R054P01HintChunk39 : LaneHints := (.node 4402811355158 [1] (.node 4402811256881 [1] (.node 4400999948337 [28] (.node 4400999948310 [2] (.node 4400999923788 [1] .empty .empty) .empty) (.node 4402811256854 [27] (.node 4400999948364 [1] .empty .empty) .empty)) (.node 4402811281457 [1] (.node 4402811281430 [50] (.node 4402811256908 [2] .empty .empty) .empty) (.node 4402811281484 [10] .empty .empty))) (.node 4402811428940 [1] (.node 4402811428886 [2] (.node 4402811355212 [49] (.node 4402811355185 [2] .empty .empty) .empty) (.node 4402811428913 [34] .empty .empty)) (.node 4402811478092 [2] (.node 4402811478065 [1] (.node 4402811478038 [27] .empty .empty) .empty) (.node 4402811502641 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R054P01HintChunk40 : LaneHints := .node 4400999923761 [10] residueSplitUniformBenchRoot25R054P01HintChunk38 residueSplitUniformBenchRoot25R054P01HintChunk39
private def residueSplitUniformBenchRoot25R054P01HintChunk41 : LaneHints := (.node 4402811723825 [1] (.node 4402811650124 [1] (.node 4402811576396 [53] (.node 4402811576369 [2] (.node 4402811576342 [1] .empty .empty) .empty) (.node 4402811650097 [34] (.node 4402811650070 [2] .empty .empty) .empty)) (.node 4402811699276 [2] (.node 4402811699249 [1] (.node 4402811699222 [27] .empty .empty) .empty) (.node 4402811723798 [10] .empty .empty))) (.node 4402811871281 [34] (.node 4402811797553 [2] (.node 4402811797526 [1] (.node 4402811723852 [2] .empty .empty) .empty) (.node 4402811871254 [2] (.node 4402811797580 [48] .empty .empty) .empty)) (.node 4404623212593 [1] (.node 4404623212566 [14] (.node 4402811871308 [1] .empty .empty) .empty) (.node 4404623212620 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R054P01HintChunk42 : LaneHints := (.node 4404623433804 [2] (.node 4404623384598 [1] (.node 4404623360022 [1] (.node 4404623286348 [1] (.node 4404623286321 [14] .empty .empty) .empty) (.node 4404623360076 [14] (.node 4404623360049 [10] .empty .empty) .empty)) (.node 4404623433750 [14] (.node 4404623384652 [26] (.node 4404623384625 [2] .empty .empty) .empty) (.node 4404623433777 [1] .empty .empty))) (.node 4404623581233 [2] (.node 4404623507532 [1] (.node 4404623507505 [14] (.node 4404623507478 [2] .empty .empty) .empty) (.node 4404623581206 [1] .empty .empty)) (.node 4404623605809 [2] (.node 4404623605782 [1] (.node 4404623581260 [10] .empty .empty) .empty) (.node 4404623605836 [26] .empty .empty))))
private def residueSplitUniformBenchRoot25R054P01HintChunk43 : LaneHints := .node 4404623286294 [2] residueSplitUniformBenchRoot25R054P01HintChunk41 residueSplitUniformBenchRoot25R054P01HintChunk42
private def residueSplitUniformBenchRoot25R054P01HintChunk44 : LaneHints := .node 4402811502668 [2] residueSplitUniformBenchRoot25R054P01HintChunk40 residueSplitUniformBenchRoot25R054P01HintChunk43
private def residueSplitUniformBenchRoot25R054P01HintChunk45 : LaneHints := .node 4400999505942 [2] residueSplitUniformBenchRoot25R054P01HintChunk37 residueSplitUniformBenchRoot25R054P01HintChunk44
private def residueSplitUniformBenchRoot25R054P01HintChunk46 : LaneHints := (.node 4404623827020 [26] (.node 4404623802390 [10] (.node 4404623728662 [2] (.node 4404623654988 [2] (.node 4404623654961 [1] .empty .empty) .empty) (.node 4404623728716 [1] (.node 4404623728689 [14] .empty .empty) .empty)) (.node 4404623826966 [1] (.node 4404623802444 [14] (.node 4404623802417 [2] .empty .empty) .empty) (.node 4404623826993 [2] .empty .empty))) (.node 4406435160140 [1] (.node 4406435135564 [1] (.node 4406435135537 [28] (.node 4406435135510 [2] .empty .empty) .empty) (.node 4406435160113 [10] (.node 4406435160086 [2] .empty .empty) .empty)) (.node 4406435233868 [2] (.node 4406435233841 [1] (.node 4406435233814 [13] .empty .empty) .empty) (.node 4406435307542 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R054P01HintChunk47 : LaneHints := (.node 4406435528726 [1] (.node 4406435381297 [13] (.node 4406435356721 [28] (.node 4406435356694 [2] (.node 4406435307596 [13] .empty .empty) .empty) (.node 4406435381270 [10] (.node 4406435356748 [1] .empty .empty) .empty)) (.node 4406435455025 [1] (.node 4406435454998 [13] (.node 4406435381324 [1] .empty .empty) .empty) (.node 4406435455052 [2] .empty .empty))) (.node 4406435602454 [2] (.node 4406435577878 [2] (.node 4406435528780 [13] (.node 4406435528753 [2] .empty .empty) .empty) (.node 4406435577932 [1] (.node 4406435577905 [28] .empty .empty) .empty)) (.node 4406435676182 [13] (.node 4406435602508 [10] (.node 4406435602481 [13] .empty .empty) .empty) (.node 4406435676209 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R054P01HintChunk48 : LaneHints := .node 4406435307569 [2] residueSplitUniformBenchRoot25R054P01HintChunk46 residueSplitUniformBenchRoot25R054P01HintChunk47
private def residueSplitUniformBenchRoot25R054P01HintChunk49 : LaneHints := (.node 4408247238705 [1] (.node 4408247091276 [1] (.node 4406435749964 [13] (.node 4406435749937 [2] (.node 4406435749910 [1] .empty .empty) .empty) (.node 4408247091249 [34] (.node 4408247091222 [2] .empty .empty) .empty)) (.node 4408247165004 [48] (.node 4408247164977 [2] (.node 4408247164950 [1] .empty .empty) .empty) (.node 4408247238678 [10] .empty .empty))) (.node 4408247312433 [34] (.node 4408247263281 [1] (.node 4408247263254 [27] (.node 4408247238732 [2] .empty .empty) .empty) (.node 4408247312406 [2] (.node 4408247263308 [2] .empty .empty) .empty)) (.node 4408247386161 [2] (.node 4408247386134 [1] (.node 4408247312460 [1] .empty .empty) .empty) (.node 4408247386188 [53] .empty .empty))))
private def residueSplitUniformBenchRoot25R054P01HintChunk50 : LaneHints := (.node 4408247681046 [50] (.node 4408247533617 [34] (.node 4408247484465 [1] (.node 4408247484438 [27] (.node 4408247459916 [2] .empty .empty) .empty) (.node 4408247533590 [2] (.node 4408247484492 [2] .empty .empty) .empty)) (.node 4408247607345 [2] (.node 4408247607318 [1] (.node 4408247533644 [1] .empty .empty) .empty) (.node 4408247607372 [49] .empty .empty))) (.node 4408247705676 [2] (.node 4408247705622 [27] (.node 4408247681100 [10] (.node 4408247681073 [1] .empty .empty) .empty) (.node 4408247705649 [1] .empty .empty)) (.node 4410059014220 [26] (.node 4410059014193 [2] (.node 4410059014166 [1] .empty .empty) .empty) (.node 4410059038742 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R054P01HintChunk51 : LaneHints := .node 4408247459889 [10] residueSplitUniformBenchRoot25R054P01HintChunk49 residueSplitUniformBenchRoot25R054P01HintChunk50
private def residueSplitUniformBenchRoot25R054P01HintChunk52 : LaneHints := .node 4406435676236 [2] residueSplitUniformBenchRoot25R054P01HintChunk48 residueSplitUniformBenchRoot25R054P01HintChunk51
private def residueSplitUniformBenchRoot25R054P01HintChunk53 : LaneHints := (.node 4410059259926 [1] (.node 4410059186225 [1] (.node 4410059112497 [14] (.node 4410059112470 [2] (.node 4410059038796 [14] .empty .empty) .empty) (.node 4410059186198 [14] (.node 4410059112524 [1] .empty .empty) .empty)) (.node 4410059235377 [2] (.node 4410059235350 [1] (.node 4410059186252 [2] .empty .empty) .empty) (.node 4410059235404 [26] .empty .empty))) (.node 4410059407382 [14] (.node 4410059333654 [2] (.node 4410059259980 [10] (.node 4410059259953 [2] .empty .empty) .empty) (.node 4410059333708 [1] (.node 4410059333681 [14] .empty .empty) .empty)) (.node 4410059456534 [1] (.node 4410059407436 [2] (.node 4410059407409 [1] .empty .empty) .empty) (.node 4410059456561 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R054P01HintChunk54 : LaneHints := (.node 5502323130471 [11] (.node 4410059554892 [1] (.node 4410059481164 [14] (.node 4410059481137 [10] (.node 4410059481110 [1] .empty .empty) .empty) (.node 4410059554865 [14] (.node 4410059554838 [2] .empty .empty) .empty)) (.node 4410059628620 [2] (.node 4410059628593 [1] (.node 4410059628566 [14] .empty .empty) .empty) (.node 5502323130390 [18] .empty .empty))) (.node 5502324457494 [18] (.node 5502323794023 [11] (.node 5502323793942 [18] (.node 5502323130552 [19] .empty .empty) .empty) (.node 5502323794104 [19] .empty .empty)) (.node 5507759087638 [11] (.node 5502324457656 [19] (.node 5502324457575 [11] .empty .empty) .empty) (.node 5507759087719 [37] .empty .empty))))
private def residueSplitUniformBenchRoot25R054P01HintChunk55 : LaneHints := .node 4410059456588 [26] residueSplitUniformBenchRoot25R054P01HintChunk53 residueSplitUniformBenchRoot25R054P01HintChunk54
private def residueSplitUniformBenchRoot25R054P01HintChunk56 : LaneHints := (.node 5513195429991 [38] (.node 5507760414904 [19] (.node 5507759751352 [19] (.node 5507759751271 [39] (.node 5507759751190 [11] .empty .empty) .empty) (.node 5507760414823 [39] (.node 5507760414742 [11] .empty .empty) .empty)) (.node 5513194766520 [11] (.node 5513194766439 [37] (.node 5513194766358 [18] .empty .empty) .empty) (.node 5513195429910 [18] .empty .empty))) (.node 5518630723687 [11] (.node 5513196093543 [38] (.node 5513196093462 [18] (.node 5513195430072 [11] .empty .empty) .empty) (.node 5518630723606 [18] (.node 5513196093624 [11] .empty .empty) .empty)) (.node 5518631387239 [11] (.node 5518631387158 [18] (.node 5518630723768 [19] .empty .empty) .empty) (.node 5518631387320 [19] .empty .empty))))
private def residueSplitUniformBenchRoot25R054P01HintChunk57 : LaneHints := (.node 5524067729592 [19] (.node 5524067065878 [11] (.node 5524066402326 [11] (.node 5518632050872 [19] (.node 5518632050791 [11] .empty .empty) .empty) (.node 5524066402488 [19] (.node 5524066402407 [39] .empty .empty) .empty)) (.node 5524067729430 [11] (.node 5524067066040 [19] (.node 5524067065959 [39] .empty .empty) .empty) (.node 5524067729511 [37] .empty .empty))) (.node 5529503023207 [38] (.node 5529502359736 [11] (.node 5529502359655 [38] (.node 5529502359574 [18] .empty .empty) .empty) (.node 5529503023126 [18] .empty .empty)) (.node 5529503686759 [37] (.node 5529503686678 [18] (.node 5529503023288 [11] .empty .empty) .empty) (.node 5529503686840 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R054P01HintChunk58 : LaneHints := .node 5518632050710 [18] residueSplitUniformBenchRoot25R054P01HintChunk56 residueSplitUniformBenchRoot25R054P01HintChunk57
private def residueSplitUniformBenchRoot25R054P01HintChunk59 : LaneHints := .node 5507759087800 [19] residueSplitUniformBenchRoot25R054P01HintChunk55 residueSplitUniformBenchRoot25R054P01HintChunk58
private def residueSplitUniformBenchRoot25R054P01HintChunk60 : LaneHints := .node 4410059038769 [2] residueSplitUniformBenchRoot25R054P01HintChunk52 residueSplitUniformBenchRoot25R054P01HintChunk59
private def residueSplitUniformBenchRoot25R054P01HintChunk61 : LaneHints := .node 4404623654934 [14] residueSplitUniformBenchRoot25R054P01HintChunk45 residueSplitUniformBenchRoot25R054P01HintChunk60
private def residueSplitUniformBenchRoot25R054P01HintChunk62 : LaneHints := .node 3301487730710 [22] residueSplitUniformBenchRoot25R054P01HintChunk30 residueSplitUniformBenchRoot25R054P01HintChunk61
def residueSplitUniformBenchRoot25R054P01Hints : LaneHints := residueSplitUniformBenchRoot25R054P01HintChunk62
theorem residueSplitUniformBenchRoot25R054P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R054P01Atoms residueSplitUniformBenchRoot25R054P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R054P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R054P01Atoms residueSplitUniformBenchRoot25R054P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R054
namespace Tetrahedral.Stage3.Astra25R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R054P01Boxes : List Rect := [⟨51200,53248,143360,145408⟩]
theorem residueSplitUniformBenchRoot25R054P01Packet : PacketClaim residueSplitUniformBenchRoot25R054P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R054P01Shots residueSplitUniformBenchRoot25R054P01Atoms residueSplitUniformBenchRoot25R054P01Same residueSplitUniformBenchRoot25R054P01Hints 5
    residueSplitUniformBenchRoot25R054P01Even residueSplitUniformBenchRoot25R054P01Odd residueSplitUniformBenchRoot25R054P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R054P01Packet
end Tetrahedral.Stage3.Astra25R054

namespace Tetrahedral.Stage3.Astra25R054
open Simplex Step2Finish
private theorem rootShard25R054restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R054leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,53248,143360,145408⟩)
  | _ => false
private theorem rootShard25R054leaf (p : Nat) (box : Rect) (h : rootShard25R054leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨51200,53248,143360,145408⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R054restrict _ _ residueSplitUniformBenchRoot25R054P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R054tree : GridQuad := (.leaf 0)
theorem rootShard25R054Sound (i j : Nat) (h : (gridSquare 51200 143360 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R054leaf p box h) a b hin)
    rootShard25R054tree (by decide +kernel) h
#print axioms rootShard25R054Sound
end Tetrahedral.Stage3.Astra25R054

namespace Tetrahedral.Stage3.Astra25R054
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
def rootProdBlock8105425Boxes : List Rect := [⟨51200,53248,143360,145408⟩]
theorem rootProdBlock8105425Packet : PacketClaim rootProdBlock8105425Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8105425Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R054P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8105425Count : (coverageCells rootProdBlock8105425Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8105425Packet
#print axioms rootProdBlock8105425Count
end Tetrahedral.Stage3.Astra25R054
