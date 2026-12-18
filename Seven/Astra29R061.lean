import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra29R061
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

def residueSplitUniformBenchRoot29R061P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R061P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R061P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R061P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R061P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R061P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R061P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R061P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R061P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R061P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R061P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R061P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R061P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R061P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R061P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R061P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R061P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R061P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R061P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R061P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R061P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R061P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R061P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R061P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R061P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R061P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R061P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R061P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R061P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R061P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R061P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R061P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R061P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R061P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R061P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R061P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R061P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R061P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R061P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R061P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R061P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R061P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(31)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra29R061
namespace Tetrahedral.Stage3.Astra29R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R061P02Shot15 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra29R061
namespace Tetrahedral.Stage3.Astra29R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R061P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R061P01Shot4,residueSplitUniformBenchRoot29R061P01Shot6,residueSplitUniformBenchRoot29R061P01Shot16,residueSplitUniformBenchRoot29R061P01Shot0,residueSplitUniformBenchRoot29R061P01Shot1,residueSplitUniformBenchRoot29R061P01Shot2,residueSplitUniformBenchRoot29R061P01Shot3,residueSplitUniformBenchRoot29R061P01Shot20,residueSplitUniformBenchRoot29R061P01Shot14,residueSplitUniformBenchRoot29R061P01Shot15,residueSplitUniformBenchRoot29R061P01Shot19,residueSplitUniformBenchRoot29R061P01Shot23,residueSplitUniformBenchRoot29R061P01Shot24,residueSplitUniformBenchRoot29R061P01Shot27,residueSplitUniformBenchRoot29R061P01Shot28,residueSplitUniformBenchRoot29R061P01Shot29,residueSplitUniformBenchRoot29R061P01Shot30,residueSplitUniformBenchRoot29R061P01Shot7,residueSplitUniformBenchRoot29R061P01Shot17,residueSplitUniformBenchRoot29R061P01Shot18,residueSplitUniformBenchRoot29R061P01Shot35,residueSplitUniformBenchRoot29R061P01Shot38,residueSplitUniformBenchRoot29R061P01Shot39,residueSplitUniformBenchRoot29R061P01Shot42,residueSplitUniformBenchRoot29R061P01Shot21,residueSplitUniformBenchRoot29R061P01Shot22,residueSplitUniformBenchRoot29R061P01Shot25,residueSplitUniformBenchRoot29R061P01Shot26,residueSplitUniformBenchRoot29R061P01Shot33,residueSplitUniformBenchRoot29R061P01Shot41,residueSplitUniformBenchRoot29R061P01Shot5,residueSplitUniformBenchRoot29R061P01Shot8,residueSplitUniformBenchRoot29R061P01Shot9,residueSplitUniformBenchRoot29R061P01Shot10,residueSplitUniformBenchRoot29R061P01Shot11,residueSplitUniformBenchRoot29R061P01Shot12,residueSplitUniformBenchRoot29R061P01Shot13,residueSplitUniformBenchRoot29R061P01Shot34,residueSplitUniformBenchRoot29R061P01Shot36,residueSplitUniformBenchRoot29R061P01Shot37,residueSplitUniformBenchRoot29R061P01Shot40,residueSplitUniformBenchRoot29R061P01Shot43]
def residueSplitUniformBenchRoot29R061P01Atoms : List PlainAtom := [⟨5,3,32,27,(17),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-42),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(31),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot29R061P01Same : residueSplitUniformBenchRoot29R061P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R061P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R061P01HintChunk0 : LaneHints := (.node 1101592002560 [3] (.node 1101524901888 [3] (.node 1101524893696 [3] (.node 2080374784 [30,31,32,33,34,35,36,38,39] (.node 2013265920 [30,31,32,33,34,35,36,38,39] .empty .empty) .empty) (.node 1101524893698 [23] (.node 1101524893697 [14] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [14] (.node 1101524901889 [13] .empty .empty) .empty) (.node 1101524910082 [20,23] (.node 1101524910081 [14] .empty .empty) .empty))) (.node 1101592018944 [3] (.node 1101592010752 [3] (.node 1101592002562 [14] (.node 1101592002561 [13] .empty .empty) .empty) (.node 1101592010754 [14] (.node 1101592010753 [13] .empty .empty) .empty)) (.node 1101659111424 [3] (.node 1101592018946 [13] (.node 1101592018945 [20,22] .empty .empty) .empty) (.node 1101659111426 [13] (.node 1101659111425 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R061P01HintChunk1 : LaneHints := (.node 1101726236672 [3] (.node 1101726220288 [3] (.node 1101659127808 [3] (.node 1101659119618 [20,23] (.node 1101659119617 [14] .empty .empty) .empty) (.node 1101659127810 [13] (.node 1101659127809 [20,22] .empty .empty) .empty)) (.node 1101726228480 [3] (.node 1101726220290 [23] (.node 1101726220289 [14] .empty .empty) .empty) (.node 1101726228482 [20,23] (.node 1101726228481 [14] .empty .empty) .empty))) (.node 1101793337344 [3] (.node 1101793329152 [3] (.node 1101726236674 [14] (.node 1101726236673 [13] .empty .empty) .empty) (.node 1101793329154 [14] (.node 1101793329153 [13] .empty .empty) .empty)) (.node 1101793345536 [3] (.node 1101793337346 [13] (.node 1101793337345 [20,22] .empty .empty) .empty) (.node 1101793345537 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R061P01HintChunk2 : LaneHints := .node 1101659119616 [3] residueSplitUniformBenchRoot29R061P01HintChunk0 residueSplitUniformBenchRoot29R061P01HintChunk1
private def residueSplitUniformBenchRoot29R061P01HintChunk3 : LaneHints := (.node 2201036546050 [8] (.node 1101860446210 [13] (.node 1101860438018 [13] (.node 1101860438017 [22] (.node 1101860438016 [3] .empty .empty) .empty) (.node 1101860446209 [20,22] (.node 1101860446208 [3] .empty .empty) .empty)) (.node 1101860454402 [20,23] (.node 1101860454401 [14] (.node 1101860454400 [3] .empty .empty) .empty) (.node 2201036521480 [1] (.node 2201036521477 [8] .empty .empty) .empty))) (.node 2201170739204 [17] (.node 2201036570626 [1] (.node 2201036546056 [37] (.node 2201036546053 [1] .empty .empty) .empty) (.node 2201170739201 [6] (.node 2201036570632 [8] .empty .empty) .empty)) (.node 2201170763780 [7] (.node 2201170763777 [6] (.node 2201170739207 [7] .empty .empty) .empty) (.node 2201170788353 [6] (.node 2201170763783 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R061P01HintChunk4 : LaneHints := (.node 2201372065796 [1] (.node 2201237872645 [1] (.node 2201237848069 [9] (.node 2201237848066 [1] (.node 2201170788359 [17] .empty .empty) .empty) (.node 2201237872642 [7] (.node 2201237848072 [7] .empty .empty) .empty)) (.node 2201237897221 [7] (.node 2201237897218 [9] (.node 2201237872648 [9] .empty .empty) .empty) (.node 2201372065793 [6] (.node 2201237897224 [1] .empty .empty) .empty))) (.node 2201372114948 [24] (.node 2201372090372 [17] (.node 2201372090369 [6] (.node 2201372065799 [40] .empty .empty) .empty) (.node 2201372114945 [6] (.node 2201372090375 [1] .empty .empty) .empty)) (.node 2201439174661 [1] (.node 2201439174658 [9] (.node 2201372114951 [17] .empty .empty) .empty) (.node 2201439174664 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R061P01HintChunk5 : LaneHints := .node 2201170788356 [1] residueSplitUniformBenchRoot29R061P01HintChunk3 residueSplitUniformBenchRoot29R061P01HintChunk4
private def residueSplitUniformBenchRoot29R061P01HintChunk6 : LaneHints := .node 1101793345538 [14] residueSplitUniformBenchRoot29R061P01HintChunk2 residueSplitUniformBenchRoot29R061P01HintChunk5
private def residueSplitUniformBenchRoot29R061P01HintChunk7 : LaneHints := (.node 2201573441540 [24] (.node 2201573392385 [6] (.node 2201439223810 [8] (.node 2201439199240 [9] (.node 2201439199237 [8] .empty .empty) .empty) (.node 2201439223816 [1] (.node 2201439223813 [9] .empty .empty) .empty)) (.node 2201573416961 [6] (.node 2201573392391 [1] (.node 2201573392388 [7] .empty .empty) .empty) (.node 2201573441537 [6] (.node 2201573416964 [1] .empty .empty) .empty))) (.node 2201640550402 [8] (.node 2201640501256 [1] (.node 2201640501253 [8] (.node 2201573441543 [7] .empty .empty) .empty) (.node 2201640525832 [8] (.node 2201640525826 [1] .empty .empty) .empty)) (.node 2201774718977 [6] (.node 2201640550408 [37] (.node 2201640550405 [1] .empty .empty) .empty) (.node 2201774718983 [7] (.node 2201774718980 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R061P01HintChunk8 : LaneHints := (.node 2201841876994 [7] (.node 2201841827842 [1] (.node 2201774768129 [6] (.node 2201774743559 [17] (.node 2201774743556 [1] .empty .empty) .empty) (.node 2201774768135 [1] (.node 2201774768132 [7] .empty .empty) .empty)) (.node 2201841852418 [9] (.node 2201841827848 [7] (.node 2201841827845 [9] .empty .empty) .empty) (.node 2201841852424 [1] (.node 2201841852421 [7] .empty .empty) .empty))) (.node 2201976070145 [6] (.node 2201976045569 [6] (.node 2201841877000 [9] (.node 2201841876997 [1] .empty .empty) .empty) (.node 2201976045575 [40] (.node 2201976045572 [1] .empty .empty) .empty)) (.node 2201976094721 [6] (.node 2201976070151 [17] (.node 2201976070148 [24] .empty .empty) .empty) (.node 2201976094724 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R061P01HintChunk9 : LaneHints := .node 2201774743553 [6] residueSplitUniformBenchRoot29R061P01HintChunk7 residueSplitUniformBenchRoot29R061P01HintChunk8
private def residueSplitUniformBenchRoot29R061P01HintChunk10 : LaneHints := (.node 2202177372167 [1] (.node 2202043179016 [1] (.node 2202043154440 [8] (.node 2202043154437 [1] (.node 2202043154434 [9] .empty .empty) .empty) (.node 2202043179013 [9] (.node 2202043179010 [8] .empty .empty) .empty)) (.node 2202043203592 [9] (.node 2202043203589 [8] (.node 2202043203586 [1] .empty .empty) .empty) (.node 2202177372164 [7] (.node 2202177372161 [6] .empty .empty) .empty))) (.node 3300548149250 [19] (.node 2202177396743 [7] (.node 2202177396740 [24] (.node 2202177396737 [6] .empty .empty) .empty) (.node 2202177421316 [1] (.node 2202177421313 [6] .empty .empty) .empty)) (.node 3300548198405 [28] (.node 3300548149268 [0] (.node 3300548149259 [2] .empty .empty) .empty) (.node 3300548198414 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R061P01HintChunk11 : LaneHints := (.node 3301085044743 [26] (.node 3300548272151 [29] (.node 3300548222996 [18] (.node 3300548222987 [0] (.node 3300548222978 [2] .empty .empty) .empty) (.node 3300548272142 [0] (.node 3300548272133 [16] .empty .empty) .empty)) (.node 3300548296724 [2] (.node 3300548296715 [21] (.node 3300548296706 [0] .empty .empty) .empty) (.node 3300548345879 [16] (.node 3300548345861 [0] .empty .empty) .empty))) (.node 3301085192199 [0] (.node 3301085118471 [25] (.node 3301085044761 [4] (.node 3301085044752 [10] .empty .empty) .empty) (.node 3301085118489 [4] (.node 3301085118480 [0] .empty .empty) .empty)) (.node 3301152129026 [0] (.node 3301085192217 [4] (.node 3301085192208 [10] .empty .empty) .empty) (.node 3301152129035 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R061P01HintChunk12 : LaneHints := .node 3300548198423 [0] residueSplitUniformBenchRoot29R061P01HintChunk10 residueSplitUniformBenchRoot29R061P01HintChunk11
private def residueSplitUniformBenchRoot29R061P01HintChunk13 : LaneHints := .node 2201976094727 [1] residueSplitUniformBenchRoot29R061P01HintChunk9 residueSplitUniformBenchRoot29R061P01HintChunk12
private def residueSplitUniformBenchRoot29R061P01HintChunk14 : LaneHints := .node 2201439199234 [1] residueSplitUniformBenchRoot29R061P01HintChunk6 residueSplitUniformBenchRoot29R061P01HintChunk13
private def residueSplitUniformBenchRoot29R061P01HintChunk15 : LaneHints := (.node 3301152276500 [0] (.node 3301152202772 [18] (.node 3301152153623 [2] (.node 3301152153614 [0] (.node 3301152153605 [28] .empty .empty) .empty) (.node 3301152202763 [0] (.node 3301152202754 [19] .empty .empty) .empty)) (.node 3301152227351 [0] (.node 3301152227342 [41] (.node 3301152227333 [2] .empty .empty) .empty) (.node 3301152276491 [21] (.node 3301152276482 [19] .empty .empty) .empty))) (.node 3301689049113 [4] (.node 3301152301079 [29] (.node 3301152301070 [2] (.node 3301152301061 [0] .empty .empty) .empty) (.node 3301689049104 [0] (.node 3301689049095 [26] .empty .empty) .empty)) (.node 3301689122841 [4] (.node 3301689122832 [10] (.node 3301689122823 [27] .empty .empty) .empty) (.node 3301689196560 [10] (.node 3301689196551 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R061P01HintChunk16 : LaneHints := (.node 3301756231703 [2] (.node 3301756157975 [16] (.node 3301756108820 [2] (.node 3301756108811 [0] (.node 3301756108802 [19] .empty .empty) .empty) (.node 3301756157966 [0] (.node 3301756157957 [2] .empty .empty) .empty)) (.node 3301756182548 [18] (.node 3301756182539 [2] (.node 3301756182530 [0] .empty .empty) .empty) (.node 3301756231694 [16] (.node 3301756231685 [0] .empty .empty) .empty))) (.node 3301756305431 [0] (.node 3301756256276 [0] (.node 3301756256267 [21] (.node 3301756256258 [2] .empty .empty) .empty) (.node 3301756305422 [2] (.node 3301756305413 [16] .empty .empty) .empty)) (.node 3302293004313 [4] (.node 3302293004304 [0] (.node 3302293004295 [27] .empty .empty) .empty) (.node 3302293078023 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R061P01HintChunk17 : LaneHints := .node 3301689196569 [4] residueSplitUniformBenchRoot29R061P01HintChunk15 residueSplitUniformBenchRoot29R061P01HintChunk16
private def residueSplitUniformBenchRoot29R061P01HintChunk18 : LaneHints := (.node 3302360162324 [2] (.node 3302360088587 [2] (.node 3302293151760 [10] (.node 3302293151751 [25] (.node 3302293078041 [4] .empty .empty) .empty) (.node 3302360088578 [19] (.node 3302293151769 [4] .empty .empty) .empty)) (.node 3302360113175 [16] (.node 3302360113157 [0] (.node 3302360088596 [0] .empty .empty) .empty) (.node 3302360162315 [21] (.node 3302360162306 [0] .empty .empty) .empty))) (.node 3302360236052 [18] (.node 3302360186903 [29] (.node 3302360186894 [0] (.node 3302360186885 [16] .empty .empty) .empty) (.node 3302360236043 [0] (.node 3302360236034 [2] .empty .empty) .empty)) (.node 3302360260631 [0] (.node 3302360260622 [16] (.node 3302360260613 [28] .empty .empty) .empty) (.node 3302897008647 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R061P01HintChunk19 : LaneHints := (.node 3302964117518 [2] (.node 3302897156112 [10] (.node 3302897082384 [0] (.node 3302897082375 [25] (.node 3302897008665 [4] .empty .empty) .empty) (.node 3302897156103 [26] (.node 3302897082393 [4] .empty .empty) .empty)) (.node 3302964068363 [21] (.node 3302964068354 [0] (.node 3302897156121 [4] .empty .empty) .empty) (.node 3302964117509 [0] (.node 3302964068372 [18] .empty .empty) .empty))) (.node 3302964191246 [41] (.node 3302964142091 [21] (.node 3302964142082 [19] (.node 3302964117527 [29] .empty .empty) .empty) (.node 3302964191237 [2] (.node 3302964142100 [0] .empty .empty) .empty)) (.node 3302964215819 [0] (.node 3302964215810 [19] (.node 3302964191255 [0] .empty .empty) .empty) (.node 3302964215828 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R061P01HintChunk20 : LaneHints := .node 3302897008656 [10] residueSplitUniformBenchRoot29R061P01HintChunk18 residueSplitUniformBenchRoot29R061P01HintChunk19
private def residueSplitUniformBenchRoot29R061P01HintChunk21 : LaneHints := .node 3302293078032 [10] residueSplitUniformBenchRoot29R061P01HintChunk17 residueSplitUniformBenchRoot29R061P01HintChunk20
private def residueSplitUniformBenchRoot29R061P01HintChunk22 : LaneHints := (.node 3303568048130 [19] (.node 3303501037575 [27] (.node 3303500963847 [0] (.node 3302964264983 [2] (.node 3302964264974 [0] .empty .empty) .empty) (.node 3303500963865 [4] (.node 3303500963856 [10] .empty .empty) .empty)) (.node 3303501111303 [26] (.node 3303501037593 [4] (.node 3303501037584 [10] .empty .empty) .empty) (.node 3303501111321 [4] (.node 3303501111312 [0] .empty .empty) .empty))) (.node 3303568121858 [2] (.node 3303568072709 [16] (.node 3303568048148 [2] (.node 3303568048139 [0] .empty .empty) .empty) (.node 3303568072727 [0] (.node 3303568072718 [2] .empty .empty) .empty)) (.node 3303568146437 [0] (.node 3303568121876 [0] (.node 3303568121867 [21] .empty .empty) .empty) (.node 3303568146455 [2] (.node 3303568146446 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R061P01HintChunk23 : LaneHints := (.node 3304105115655 [27] (.node 3304104968199 [25] (.node 3303568220165 [2] (.node 3303568195604 [18] (.node 3303568195595 [2] .empty .empty) .empty) (.node 3303568220183 [16] (.node 3303568220174 [0] .empty .empty) .empty)) (.node 3304105041927 [0] (.node 3304104968217 [4] (.node 3304104968208 [10] .empty .empty) .empty) (.node 3304105041945 [4] (.node 3304105041936 [10] .empty .empty) .empty))) (.node 4400060194830 [5] (.node 4400059973646 [5] (.node 3304105115673 [4] (.node 3304105115664 [0] .empty .empty) .empty) (.node 4400059973700 [11] (.node 4400059973673 [12] .empty .empty) .empty)) (.node 4400060416014 [5] (.node 4400060194884 [15] (.node 4400060194857 [11] .empty .empty) .empty) (.node 4400060416041 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R061P01HintChunk24 : LaneHints := .node 3303568195586 [0] residueSplitUniformBenchRoot29R061P01HintChunk22 residueSplitUniformBenchRoot29R061P01HintChunk23
private def residueSplitUniformBenchRoot29R061P01HintChunk25 : LaneHints := (.node 4403683852356 [15] (.node 4401871962180 [11] (.node 4401871740996 [15] (.node 4401871740969 [11] (.node 4401871740942 [5] .empty .empty) .empty) (.node 4401871962153 [12] (.node 4401871962126 [5] .empty .empty) .empty)) (.node 4401872183364 [15] (.node 4401872183337 [12] (.node 4401872183310 [5] .empty .empty) .empty) (.node 4403683852329 [11] (.node 4403683852302 [5] .empty .empty) .empty))) (.node 4403684294724 [11] (.node 4403684073540 [15] (.node 4403684073513 [12] (.node 4403684073486 [5] .empty .empty) .empty) (.node 4403684294697 [12] (.node 4403684294670 [5] .empty .empty) .empty)) (.node 4405495619652 [15] (.node 4405495619625 [12] (.node 4405495619598 [5] .empty .empty) .empty) (.node 4405495840782 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R061P01HintChunk26 : LaneHints := (.node 4407308173353 [11] (.node 4407307730985 [12] (.node 4405496061993 [12] (.node 4405496061966 [5] (.node 4405495840836 [15] .empty .empty) .empty) (.node 4407307730958 [5] (.node 4405496062020 [11] .empty .empty) .empty)) (.node 4407307952169 [12] (.node 4407307952142 [5] (.node 4407307731012 [15] .empty .empty) .empty) (.node 4407308173326 [5] (.node 4407307952196 [11] .empty .empty) .empty))) (.node 4409119719465 [12] (.node 4409119498281 [12] (.node 4409119498254 [5] (.node 4407308173380 [15] .empty .empty) .empty) (.node 4409119719438 [5] (.node 4409119498308 [11] .empty .empty) .empty)) (.node 4409119940649 [11] (.node 4409119940622 [5] (.node 4409119719492 [15] .empty .empty) .empty) (.node 4409119940676 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R061P01HintChunk27 : LaneHints := .node 4405495840809 [11] residueSplitUniformBenchRoot29R061P01HintChunk25 residueSplitUniformBenchRoot29R061P01HintChunk26
private def residueSplitUniformBenchRoot29R061P01HintChunk28 : LaneHints := .node 4400060416068 [15] residueSplitUniformBenchRoot29R061P01HintChunk24 residueSplitUniformBenchRoot29R061P01HintChunk27
private def residueSplitUniformBenchRoot29R061P01HintChunk29 : LaneHints := .node 3302964264965 [28] residueSplitUniformBenchRoot29R061P01HintChunk21 residueSplitUniformBenchRoot29R061P01HintChunk28
private def residueSplitUniformBenchRoot29R061P01HintChunk30 : LaneHints := .node 3301152129044 [18] residueSplitUniformBenchRoot29R061P01HintChunk14 residueSplitUniformBenchRoot29R061P01HintChunk29
def residueSplitUniformBenchRoot29R061P01Hints : LaneHints := residueSplitUniformBenchRoot29R061P01HintChunk30
theorem residueSplitUniformBenchRoot29R061P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R061P01Atoms residueSplitUniformBenchRoot29R061P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R061P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R061P01Atoms residueSplitUniformBenchRoot29R061P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R061
namespace Tetrahedral.Stage3.Astra29R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R061P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R061P01Shot0,residueSplitUniformBenchRoot29R061P01Shot27,residueSplitUniformBenchRoot29R061P01Shot28,residueSplitUniformBenchRoot29R061P01Shot35,residueSplitUniformBenchRoot29R061P01Shot39,residueSplitUniformBenchRoot29R061P01Shot42,residueSplitUniformBenchRoot29R061P02Shot15,residueSplitUniformBenchRoot29R061P01Shot5,residueSplitUniformBenchRoot29R061P01Shot8,residueSplitUniformBenchRoot29R061P01Shot9,residueSplitUniformBenchRoot29R061P01Shot10,residueSplitUniformBenchRoot29R061P01Shot11,residueSplitUniformBenchRoot29R061P01Shot12,residueSplitUniformBenchRoot29R061P01Shot13,residueSplitUniformBenchRoot29R061P01Shot36,residueSplitUniformBenchRoot29R061P01Shot37]
def residueSplitUniformBenchRoot29R061P02Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(-1),47321,65,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩]
theorem residueSplitUniformBenchRoot29R061P02Same : residueSplitUniformBenchRoot29R061P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R061P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R061P02HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [2] (.node 2080374784 [7,8,9,10,11,12,13,14,15] (.node 2013265920 [7,8,9,10,11,12,13,14,15] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [5,6] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [2] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [3,5] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R061P02HintChunk1 : LaneHints := (.node 1101659111425 [4,6] (.node 1101592018945 [3,4] (.node 1101592010754 [2] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [3,5] (.node 1101659119616 [0] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [3,4] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R061P02HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot29R061P02HintChunk0 residueSplitUniformBenchRoot29R061P02HintChunk1
private def residueSplitUniformBenchRoot29R061P02HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [2] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [5,6] .empty .empty)) (.node 1101726228482 [3,5] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [2] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R061P02HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [2] (.node 1101793345536 [0] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [4,6] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [3,4] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [3,5] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R061P02HintChunk5 : LaneHints := .node 1101793337345 [3,4] residueSplitUniformBenchRoot29R061P02HintChunk3 residueSplitUniformBenchRoot29R061P02HintChunk4
private def residueSplitUniformBenchRoot29R061P02HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot29R061P02HintChunk2 residueSplitUniformBenchRoot29R061P02HintChunk5
def residueSplitUniformBenchRoot29R061P02Hints : LaneHints := residueSplitUniformBenchRoot29R061P02HintChunk6
theorem residueSplitUniformBenchRoot29R061P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R061P02Atoms residueSplitUniformBenchRoot29R061P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R061P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R061P02Atoms residueSplitUniformBenchRoot29R061P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R061
namespace Tetrahedral.Stage3.Astra29R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R061P01Boxes : List Rect := [⟨59392,60416,157696,158720⟩,⟨59392,60416,158720,159744⟩]
theorem residueSplitUniformBenchRoot29R061P01Packet : PacketClaim residueSplitUniformBenchRoot29R061P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R061P01Shots residueSplitUniformBenchRoot29R061P01Atoms residueSplitUniformBenchRoot29R061P01Same residueSplitUniformBenchRoot29R061P01Hints 4
    residueSplitUniformBenchRoot29R061P01Even residueSplitUniformBenchRoot29R061P01Odd residueSplitUniformBenchRoot29R061P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R061P01Packet
end Tetrahedral.Stage3.Astra29R061
namespace Tetrahedral.Stage3.Astra29R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R061P02Boxes : List Rect := [⟨60416,61440,157696,158720⟩,⟨60416,61440,158720,159744⟩]
theorem residueSplitUniformBenchRoot29R061P02Packet : PacketClaim residueSplitUniformBenchRoot29R061P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R061P02Shots residueSplitUniformBenchRoot29R061P02Atoms residueSplitUniformBenchRoot29R061P02Same residueSplitUniformBenchRoot29R061P02Hints 1
    residueSplitUniformBenchRoot29R061P02Even residueSplitUniformBenchRoot29R061P02Odd residueSplitUniformBenchRoot29R061P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R061P02Packet
end Tetrahedral.Stage3.Astra29R061

namespace Tetrahedral.Stage3.Astra29R061
open Simplex Step2Finish
private theorem rootShard29R061restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R061leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,60416,157696,158720⟩)
  | 1 => decide (r = ⟨59392,60416,158720,159744⟩)
  | 2 => decide (r = ⟨60416,61440,157696,158720⟩)
  | 3 => decide (r = ⟨60416,61440,158720,159744⟩)
  | _ => false
private theorem rootShard29R061leaf (p : Nat) (box : Rect) (h : rootShard29R061leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨59392,60416,157696,158720⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R061restrict _ _ residueSplitUniformBenchRoot29R061P01Packet (by decide +kernel)
  · have eq : box = ⟨59392,60416,158720,159744⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R061restrict _ _ residueSplitUniformBenchRoot29R061P01Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,157696,158720⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R061restrict _ _ residueSplitUniformBenchRoot29R061P02Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,158720,159744⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R061restrict _ _ residueSplitUniformBenchRoot29R061P02Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R061tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard29R061Sound (i j : Nat) (h : (gridSquare 59392 157696 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R061leaf p box h) a b hin)
    rootShard29R061tree (by decide +kernel) h
#print axioms rootShard29R061Sound
end Tetrahedral.Stage3.Astra29R061

namespace Tetrahedral.Stage3.Astra29R061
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
def rootProdBlock8106129Boxes : List Rect := [⟨59392,60416,157696,158720⟩,⟨59392,60416,158720,159744⟩,⟨60416,61440,157696,158720⟩,⟨60416,61440,158720,159744⟩]
theorem rootProdBlock8106129Packet : PacketClaim rootProdBlock8106129Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106129Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R061P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R061P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R061P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R061P02Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106129Count : (coverageCells rootProdBlock8106129Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106129Packet
#print axioms rootProdBlock8106129Count
end Tetrahedral.Stage3.Astra29R061
