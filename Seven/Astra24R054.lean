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
namespace Tetrahedral.Stage3.Astra24R054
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

def residueSplitUniformBenchRoot24R054P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R054P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R054P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R054P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R054P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R054P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R054P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R054P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R054P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R054P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R054P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R054P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R054P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R054P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R054P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R054P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R054P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R054P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R054P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R054P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R054P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R054P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨702,85,2,3,8,8,5,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R054P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R054P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R054P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R054P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R054P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R054P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R054P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R054P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R054P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R054P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R054P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R054P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R054P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R054P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R054P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R054P01Shot39 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra24R054
namespace Tetrahedral.Stage3.Astra24R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R054P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R054P01Shot3,residueSplitUniformBenchRoot24R054P01Shot10,residueSplitUniformBenchRoot24R054P01Shot13,residueSplitUniformBenchRoot24R054P01Shot0,residueSplitUniformBenchRoot24R054P01Shot1,residueSplitUniformBenchRoot24R054P01Shot16,residueSplitUniformBenchRoot24R054P01Shot19,residueSplitUniformBenchRoot24R054P01Shot21,residueSplitUniformBenchRoot24R054P01Shot22,residueSplitUniformBenchRoot24R054P01Shot27,residueSplitUniformBenchRoot24R054P01Shot11,residueSplitUniformBenchRoot24R054P01Shot12,residueSplitUniformBenchRoot24R054P01Shot15,residueSplitUniformBenchRoot24R054P01Shot14,residueSplitUniformBenchRoot24R054P01Shot17,residueSplitUniformBenchRoot24R054P01Shot18,residueSplitUniformBenchRoot24R054P01Shot20,residueSplitUniformBenchRoot24R054P01Shot25,residueSplitUniformBenchRoot24R054P01Shot28,residueSplitUniformBenchRoot24R054P01Shot31,residueSplitUniformBenchRoot24R054P01Shot33,residueSplitUniformBenchRoot24R054P01Shot35,residueSplitUniformBenchRoot24R054P01Shot38,residueSplitUniformBenchRoot24R054P01Shot36,residueSplitUniformBenchRoot24R054P01Shot39,residueSplitUniformBenchRoot24R054P01Shot2,residueSplitUniformBenchRoot24R054P01Shot4,residueSplitUniformBenchRoot24R054P01Shot5,residueSplitUniformBenchRoot24R054P01Shot6,residueSplitUniformBenchRoot24R054P01Shot7,residueSplitUniformBenchRoot24R054P01Shot8,residueSplitUniformBenchRoot24R054P01Shot9,residueSplitUniformBenchRoot24R054P01Shot26,residueSplitUniformBenchRoot24R054P01Shot29,residueSplitUniformBenchRoot24R054P01Shot30,residueSplitUniformBenchRoot24R054P01Shot32,residueSplitUniformBenchRoot24R054P01Shot34,residueSplitUniformBenchRoot24R054P01Shot37]
def residueSplitUniformBenchRoot24R054P01Atoms : List PlainAtom := [⟨5,3,32,27,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,0,16,1,(-1),47321,65,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-4),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot24R054P01Same : residueSplitUniformBenchRoot24R054P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R054P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R054P01HintChunk0 : LaneHints := (.node 1101524910082 [20,24] (.node 1101524901888 [3] (.node 1101524893696 [3] (.node 2080374784 [25,26,27,28,29,30,31,33,34] (.node 2013265920 [25,26,27,28,29,30,31,33,34] .empty .empty) .empty) (.node 1101524893698 [20,24] (.node 1101524893697 [9] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [9] (.node 1101524901889 [22] .empty .empty) .empty) (.node 1101524910081 [9] .empty .empty))) (.node 1101592010753 [9] (.node 1101592002562 [22] (.node 1101592002561 [9] (.node 1101592002560 [3] .empty .empty) .empty) (.node 1101592010752 [3] .empty .empty)) (.node 1101592018945 [20,21] (.node 1101592018944 [3] (.node 1101592010754 [22] .empty .empty) .empty) (.node 1101592018946 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R054P01HintChunk1 : LaneHints := (.node 1101726220290 [20,24] (.node 1101659127808 [3] (.node 1101659119616 [3] (.node 1101659111426 [21,23] (.node 1101659111425 [9] .empty .empty) .empty) (.node 1101659119618 [9] .empty .empty)) (.node 1101726220288 [3] (.node 1101659127810 [21,23] (.node 1101659127809 [9] .empty .empty) .empty) (.node 1101726220289 [9] .empty .empty))) (.node 1101726236673 [22] (.node 1101726228482 [20,24] (.node 1101726228481 [9] (.node 1101726228480 [3] .empty .empty) .empty) (.node 1101726236672 [3] .empty .empty)) (.node 1101793329153 [9] (.node 1101793329152 [3] (.node 1101726236674 [9] .empty .empty) .empty) (.node 1101793329154 [22] .empty .empty))))
private def residueSplitUniformBenchRoot24R054P01HintChunk2 : LaneHints := .node 1101659111424 [3] residueSplitUniformBenchRoot24R054P01HintChunk0 residueSplitUniformBenchRoot24R054P01HintChunk1
private def residueSplitUniformBenchRoot24R054P01HintChunk3 : LaneHints := (.node 1101860446210 [21,23] (.node 1101860438016 [3] (.node 1101793345536 [3] (.node 1101793337346 [9] (.node 1101793337345 [20,21] .empty .empty) .empty) (.node 1101793345538 [22] (.node 1101793345537 [9] .empty .empty) .empty)) (.node 1101860446208 [3] (.node 1101860438018 [21,23] (.node 1101860438017 [9] .empty .empty) .empty) (.node 1101860446209 [9] .empty .empty))) (.node 2201170739208 [16] (.node 2201170739202 [1] (.node 1101860454402 [9] (.node 1101860454400 [3] .empty .empty) .empty) (.node 2201170739205 [2] .empty .empty)) (.node 2201170747399 [4] (.node 2201170747396 [12] (.node 2201170747393 [11] .empty .empty) .empty) (.node 2201170755586 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R054P01HintChunk4 : LaneHints := (.node 2201170780168 [1] (.node 2201170771969 [11] (.node 2201170763781 [2] (.node 2201170763778 [1] (.node 2201170755592 [1] .empty .empty) .empty) (.node 2201170763784 [15] .empty .empty)) (.node 2201170780162 [10] (.node 2201170771975 [4] (.node 2201170771972 [12] .empty .empty) .empty) (.node 2201170780165 [13] .empty .empty))) (.node 2201170796548 [12] (.node 2201170788360 [36] (.node 2201170788357 [2] (.node 2201170788354 [1] .empty .empty) .empty) (.node 2201170796545 [11] .empty .empty)) (.node 2201170804741 [13] (.node 2201170804738 [10] (.node 2201170796551 [4] .empty .empty) .empty) (.node 2201170804744 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R054P01HintChunk5 : LaneHints := .node 2201170755589 [13] residueSplitUniformBenchRoot24R054P01HintChunk3 residueSplitUniformBenchRoot24R054P01HintChunk4
private def residueSplitUniformBenchRoot24R054P01HintChunk6 : LaneHints := .node 1101793337344 [3] residueSplitUniformBenchRoot24R054P01HintChunk2 residueSplitUniformBenchRoot24R054P01HintChunk5
private def residueSplitUniformBenchRoot24R054P01HintChunk7 : LaneHints := (.node 2201372090376 [15] (.node 2201372082177 [12] (.node 2201372073986 [2] (.node 2201372065800 [37] (.node 2201372065797 [2] .empty .empty) .empty) (.node 2201372073992 [1] (.node 2201372073989 [10] .empty .empty) .empty)) (.node 2201372090370 [1] (.node 2201372082183 [4] (.node 2201372082180 [18,19] .empty .empty) .empty) (.node 2201372090373 [2] .empty .empty))) (.node 2201372106756 [18,19] (.node 2201372098568 [1] (.node 2201372098565 [10] (.node 2201372098562 [2] .empty .empty) .empty) (.node 2201372106753 [12] .empty .empty)) (.node 2201372114949 [2] (.node 2201372114946 [1] (.node 2201372106759 [4] .empty .empty) .empty) (.node 2201372114952 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R054P01HintChunk8 : LaneHints := (.node 2201573400580 [11] (.node 2201372131335 [4] (.node 2201372131329 [12] (.node 2201372123144 [1] (.node 2201372123141 [10] .empty .empty) .empty) (.node 2201372131332 [18,19,35] .empty .empty)) (.node 2201573392392 [15] (.node 2201573392389 [2] (.node 2201573392386 [1] .empty .empty) .empty) (.node 2201573400577 [14] .empty .empty))) (.node 2201573416962 [1] (.node 2201573408773 [17] (.node 2201573408770 [2] (.node 2201573400583 [4] .empty .empty) .empty) (.node 2201573408776 [1] .empty .empty)) (.node 2201573425153 [14] (.node 2201573416968 [32] (.node 2201573416965 [2] .empty .empty) .empty) (.node 2201573425156 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R054P01HintChunk9 : LaneHints := .node 2201372123138 [2] residueSplitUniformBenchRoot24R054P01HintChunk7 residueSplitUniformBenchRoot24R054P01HintChunk8
private def residueSplitUniformBenchRoot24R054P01HintChunk10 : LaneHints := (.node 2201573457922 [2] (.node 2201573441541 [2] (.node 2201573433352 [1] (.node 2201573433349 [17] (.node 2201573433346 [2] .empty .empty) .empty) (.node 2201573441538 [1] .empty .empty)) (.node 2201573449732 [11] (.node 2201573449729 [14] (.node 2201573441544 [16] .empty .empty) .empty) (.node 2201573449735 [4] .empty .empty))) (.node 2201774718984 [16] (.node 2201774718978 [1] (.node 2201573457928 [1] (.node 2201573457925 [17] .empty .empty) .empty) (.node 2201774718981 [2] .empty .empty)) (.node 2201774727176 [1] (.node 2201774727173 [13] (.node 2201774727170 [10] .empty .empty) .empty) (.node 2201774735361 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R054P01HintChunk11 : LaneHints := (.node 2201774759943 [4] (.node 2201774751746 [10] (.node 2201774743557 [2] (.node 2201774743554 [1] (.node 2201774735367 [4] .empty .empty) .empty) (.node 2201774743560 [36] .empty .empty)) (.node 2201774759937 [11] (.node 2201774751752 [1] (.node 2201774751749 [13] .empty .empty) .empty) (.node 2201774759940 [12] .empty .empty))) (.node 2201774776325 [13] (.node 2201774768136 [15] (.node 2201774768133 [2] (.node 2201774768130 [1] .empty .empty) .empty) (.node 2201774776322 [10] .empty .empty)) (.node 2201774784516 [12] (.node 2201774784513 [11] (.node 2201774776328 [1] .empty .empty) .empty) (.node 2201774784519 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R054P01HintChunk12 : LaneHints := .node 2201774735364 [12] residueSplitUniformBenchRoot24R054P01HintChunk10 residueSplitUniformBenchRoot24R054P01HintChunk11
private def residueSplitUniformBenchRoot24R054P01HintChunk13 : LaneHints := .node 2201573425159 [4] residueSplitUniformBenchRoot24R054P01HintChunk9 residueSplitUniformBenchRoot24R054P01HintChunk12
private def residueSplitUniformBenchRoot24R054P01HintChunk14 : LaneHints := .node 2201372065794 [1] residueSplitUniformBenchRoot24R054P01HintChunk6 residueSplitUniformBenchRoot24R054P01HintChunk13
private def residueSplitUniformBenchRoot24R054P01HintChunk15 : LaneHints := (.node 2201976070152 [16] (.node 2201976061954 [2] (.node 2201976053761 [12] (.node 2201976045576 [37] (.node 2201976045573 [2] .empty .empty) .empty) (.node 2201976053767 [4] (.node 2201976053764 [18,19,35] .empty .empty) .empty)) (.node 2201976070146 [1] (.node 2201976061960 [1] (.node 2201976061957 [10] .empty .empty) .empty) (.node 2201976070149 [2] .empty .empty))) (.node 2201976086533 [10] (.node 2201976078343 [4] (.node 2201976078340 [18,19] (.node 2201976078337 [12] .empty .empty) .empty) (.node 2201976086530 [2] .empty .empty)) (.node 2201976094725 [2] (.node 2201976094722 [1] (.node 2201976086536 [1] .empty .empty) .empty) (.node 2201976094728 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R054P01HintChunk16 : LaneHints := (.node 2202177380357 [17] (.node 2201976111112 [1] (.node 2201976111106 [2] (.node 2201976102919 [4] (.node 2201976102916 [18,19] .empty .empty) .empty) (.node 2201976111109 [10] .empty .empty)) (.node 2202177372168 [15] (.node 2202177372165 [2] (.node 2202177372162 [1] .empty .empty) .empty) (.node 2202177380354 [2] .empty .empty))) (.node 2202177396738 [1] (.node 2202177388548 [11] (.node 2202177388545 [14] (.node 2202177380360 [1] .empty .empty) .empty) (.node 2202177388551 [4] .empty .empty)) (.node 2202177404930 [2] (.node 2202177396744 [16] (.node 2202177396741 [2] .empty .empty) .empty) (.node 2202177404933 [17] .empty .empty))))
private def residueSplitUniformBenchRoot24R054P01HintChunk17 : LaneHints := .node 2201976102913 [12] residueSplitUniformBenchRoot24R054P01HintChunk15 residueSplitUniformBenchRoot24R054P01HintChunk16
private def residueSplitUniformBenchRoot24R054P01HintChunk18 : LaneHints := (.node 2202177437697 [14] (.node 2202177421317 [2] (.node 2202177413127 [4] (.node 2202177413124 [11] (.node 2202177413121 [14] .empty .empty) .empty) (.node 2202177421314 [1] .empty .empty)) (.node 2202177429509 [17] (.node 2202177429506 [2] (.node 2202177421320 [32] .empty .empty) .empty) (.node 2202177429512 [1] .empty .empty))) (.node 3300883709974 [8] (.node 3300883709956 [0] (.node 2202177437703 [4] (.node 2202177437700 [11] .empty .empty) .empty) (.node 3300883709965 [5] .empty .empty)) (.node 3300883734550 [7] (.node 3300883734541 [0] (.node 3300883734532 [6] .empty .empty) .empty) (.node 3300883783684 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R054P01HintChunk19 : LaneHints := (.node 3300883882006 [7] (.node 3300883857412 [0] (.node 3300883808269 [0] (.node 3300883808260 [6] (.node 3300883783702 [8] .empty .empty) .empty) (.node 3300883808278 [7] .empty .empty)) (.node 3300883881988 [6] (.node 3300883857430 [8] (.node 3300883857421 [5] .empty .empty) .empty) (.node 3300883881997 [0] .empty .empty))) (.node 3301487730701 [6] (.node 3301487706134 [7] (.node 3301487706125 [8] (.node 3301487706116 [0] .empty .empty) .empty) (.node 3301487730692 [5] .empty .empty)) (.node 3301487779853 [8] (.node 3301487779844 [0] (.node 3301487730710 [0] .empty .empty) .empty) (.node 3301487779862 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R054P01HintChunk20 : LaneHints := .node 3300883783693 [5] residueSplitUniformBenchRoot24R054P01HintChunk18 residueSplitUniformBenchRoot24R054P01HintChunk19
private def residueSplitUniformBenchRoot24R054P01HintChunk21 : LaneHints := .node 2202177404936 [1] residueSplitUniformBenchRoot24R054P01HintChunk17 residueSplitUniformBenchRoot24R054P01HintChunk20
private def residueSplitUniformBenchRoot24R054P01HintChunk22 : LaneHints := (.node 3302091669526 [5] (.node 3301487878148 [5] (.node 3301487853572 [0] (.node 3301487804438 [0] (.node 3301487804429 [6] .empty .empty) .empty) (.node 3301487853590 [7] (.node 3301487853581 [8] .empty .empty) .empty)) (.node 3302091669508 [7] (.node 3301487878166 [0] (.node 3301487878157 [6] .empty .empty) .empty) (.node 3302091669517 [0] .empty .empty))) (.node 3302091743245 [0] (.node 3302091694102 [0] (.node 3302091694093 [8] (.node 3302091694084 [6] .empty .empty) .empty) (.node 3302091743236 [7] .empty .empty)) (.node 3302091767821 [8] (.node 3302091767812 [6] (.node 3302091743254 [5] .empty .empty) .empty) (.node 3302091767830 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R054P01HintChunk23 : LaneHints := (.node 3302695690253 [5] (.node 3302091841558 [0] (.node 3302091841540 [6] (.node 3302091816982 [5] (.node 3302091816973 [0] .empty .empty) .empty) (.node 3302091841549 [8] .empty .empty)) (.node 3302695665686 [7] (.node 3302695665677 [0] (.node 3302695665668 [6] .empty .empty) .empty) (.node 3302695690244 [0] .empty .empty))) (.node 3302695763972 [0] (.node 3302695739405 [0] (.node 3302695739396 [6] (.node 3302695690262 [8] .empty .empty) .empty) (.node 3302695739414 [7] .empty .empty)) (.node 3302695813124 [6] (.node 3302695763990 [8] (.node 3302695763981 [5] .empty .empty) .empty) (.node 3302695813133 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R054P01HintChunk24 : LaneHints := .node 3302091816964 [7] residueSplitUniformBenchRoot24R054P01HintChunk22 residueSplitUniformBenchRoot24R054P01HintChunk23
private def residueSplitUniformBenchRoot24R054P01HintChunk25 : LaneHints := (.node 3303299702788 [5] (.node 3303299629069 [6] (.node 3302695837718 [8] (.node 3302695837709 [5] (.node 3302695837700 [0] .empty .empty) .empty) (.node 3303299629060 [5] .empty .empty)) (.node 3303299653645 [8] (.node 3303299653636 [0] (.node 3303299629078 [0] .empty .empty) .empty) (.node 3303299653654 [7] .empty .empty))) (.node 3303299727382 [7] (.node 3303299727364 [0] (.node 3303299702806 [0] (.node 3303299702797 [6] .empty .empty) .empty) (.node 3303299727373 [8] .empty .empty)) (.node 3303299776534 [0] (.node 3303299776525 [6] (.node 3303299776516 [5] .empty .empty) .empty) (.node 3303299801092 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R054P01HintChunk26 : LaneHints := (.node 3303903698966 [0] (.node 3303903649796 [7] (.node 3303903625229 [8] (.node 3303903625220 [6] (.node 3303299801110 [7] .empty .empty) .empty) (.node 3303903625238 [0] .empty .empty)) (.node 3303903698948 [6] (.node 3303903649814 [5] (.node 3303903649805 [0] .empty .empty) .empty) (.node 3303903698957 [8] .empty .empty))) (.node 3303903772685 [8] (.node 3303903723542 [5] (.node 3303903723533 [0] (.node 3303903723524 [7] .empty .empty) .empty) (.node 3303903772676 [6] .empty .empty)) (.node 3303903797261 [0] (.node 3303903797252 [7] (.node 3303903772694 [0] .empty .empty) .empty) (.node 3303903797270 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R054P01HintChunk27 : LaneHints := .node 3303299801101 [8] residueSplitUniformBenchRoot24R054P01HintChunk25 residueSplitUniformBenchRoot24R054P01HintChunk26
private def residueSplitUniformBenchRoot24R054P01HintChunk28 : LaneHints := .node 3302695813142 [7] residueSplitUniformBenchRoot24R054P01HintChunk24 residueSplitUniformBenchRoot24R054P01HintChunk27
private def residueSplitUniformBenchRoot24R054P01HintChunk29 : LaneHints := .node 3301487804420 [5] residueSplitUniformBenchRoot24R054P01HintChunk21 residueSplitUniformBenchRoot24R054P01HintChunk28
private def residueSplitUniformBenchRoot24R054P01HintChunk30 : LaneHints := .node 2201976045570 [1] residueSplitUniformBenchRoot24R054P01HintChunk14 residueSplitUniformBenchRoot24R054P01HintChunk29
def residueSplitUniformBenchRoot24R054P01Hints : LaneHints := residueSplitUniformBenchRoot24R054P01HintChunk30
theorem residueSplitUniformBenchRoot24R054P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R054P01Atoms residueSplitUniformBenchRoot24R054P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R054P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R054P01Atoms residueSplitUniformBenchRoot24R054P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R054
namespace Tetrahedral.Stage3.Astra24R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R054P01Boxes : List Rect := [⟨49152,51200,143360,145408⟩]
theorem residueSplitUniformBenchRoot24R054P01Packet : PacketClaim residueSplitUniformBenchRoot24R054P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R054P01Shots residueSplitUniformBenchRoot24R054P01Atoms residueSplitUniformBenchRoot24R054P01Same residueSplitUniformBenchRoot24R054P01Hints 3
    residueSplitUniformBenchRoot24R054P01Even residueSplitUniformBenchRoot24R054P01Odd residueSplitUniformBenchRoot24R054P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R054P01Packet
end Tetrahedral.Stage3.Astra24R054

namespace Tetrahedral.Stage3.Astra24R054
open Simplex Step2Finish
private theorem rootShard24R054restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R054leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,51200,143360,145408⟩)
  | _ => false
private theorem rootShard24R054leaf (p : Nat) (box : Rect) (h : rootShard24R054leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨49152,51200,143360,145408⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R054restrict _ _ residueSplitUniformBenchRoot24R054P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R054tree : GridQuad := (.leaf 0)
theorem rootShard24R054Sound (i j : Nat) (h : (gridSquare 49152 143360 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R054leaf p box h) a b hin)
    rootShard24R054tree (by decide +kernel) h
#print axioms rootShard24R054Sound
end Tetrahedral.Stage3.Astra24R054

namespace Tetrahedral.Stage3.Astra24R054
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
def rootProdBlock8105424Boxes : List Rect := [⟨49152,51200,143360,145408⟩]
theorem rootProdBlock8105424Packet : PacketClaim rootProdBlock8105424Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8105424Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R054P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8105424Count : (coverageCells rootProdBlock8105424Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8105424Packet
#print axioms rootProdBlock8105424Count
end Tetrahedral.Stage3.Astra24R054
